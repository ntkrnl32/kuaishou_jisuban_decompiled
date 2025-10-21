.class public final Lw01/d$a;
.super Lw01/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw01/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lw01/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw01/d$a;

    invoke-direct {v0}, Lw01/d$a;-><init>()V

    sput-object v0, Lw01/d$a;->a:Lw01/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lw01/d;-><init>(Lrfk/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
