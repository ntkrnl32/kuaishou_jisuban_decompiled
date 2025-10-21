.class public final Lze1/a0$a;
.super Lze1/a0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lze1/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lze1/a0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lze1/a0$a;

    invoke-direct {v0}, Lze1/a0$a;-><init>()V

    sput-object v0, Lze1/a0$a;->a:Lze1/a0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lze1/a0;-><init>(Lrfk/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
