.class public final Lze1/a0$d;
.super Lze1/a0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lze1/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lze1/a0$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lze1/a0$d;

    invoke-direct {v0}, Lze1/a0$d;-><init>()V

    sput-object v0, Lze1/a0$d;->a:Lze1/a0$d;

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
