.class public final Las8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mSkipSlidePlayLiveInterval:J
    .annotation runtime Lxs/c;
        value = "skipSlidePlayLiveInterval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Las8/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-wide/32 v0, 0x2bf20

    .line 65551
    .line 65552
    .line 65553
    iput-wide v0, p0, Las8/a;->mSkipSlidePlayLiveInterval:J

    .line 65554
    .line 65555
    return-void
.end method
