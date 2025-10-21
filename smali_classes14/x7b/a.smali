.class public final Lx7b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lx7b/a;-><init>(ZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-boolean p1, p0, Lx7b/a;->a:Z

    .line 16777220
    .line 16777221
    return-void
.end method

.method public synthetic constructor <init>(ZILrfk/u;)V
    .locals 0

    .line 51052544
    const/4 p3, 0x1

    .line 51052545
    and-int/2addr p2, p3

    .line 51052546
    if-eqz p2, :cond_0

    .line 51052547
    .line 51052548
    const/4 p1, 0x1

    .line 51052549
    :cond_0
    invoke-direct {p0, p1}, Lx7b/a;-><init>(Z)V

    .line 51052550
    .line 51052551
    .line 51052552
    return-void
.end method
