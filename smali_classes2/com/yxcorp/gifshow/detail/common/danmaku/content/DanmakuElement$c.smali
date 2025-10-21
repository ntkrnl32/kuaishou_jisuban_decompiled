.class public final Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->c1(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/kwai/feature/api/danmaku/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;ZLcom/kwai/feature/api/danmaku/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$c;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    iput-boolean p2, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$c;->c:Z

    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$c;->d:Lcom/kwai/feature/api/danmaku/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$c;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$c;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 1048588
    .line 1048589
    const/4 v4, 0x0

    .line 1048590
    const/4 v5, 0x4

    .line 1048591
    const/4 v6, 0x0

    .line 1048592
    const-string v2, "initKit"

    .line 1048593
    .line 1048594
    const-string v3, "kit is null"

    .line 1048595
    .line 1048596
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->g1(Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1048597
    .line 1048598
    .line 1048599
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$c;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 1048600
    .line 1048601
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->G:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048602
    .line 1048603
    if-nez v0, :cond_1

    .line 1048604
    .line 1048605
    const-string v0, "mDetailParam"

    .line 1048606
    .line 1048607
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048608
    .line 1048609
    .line 1048610
    const/4 v0, 0x0

    .line 1048611
    :cond_1
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailDanmakuParam:Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 1048612
    .line 1048613
    iget-boolean v0, v0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->showPluginInstallLoading:Z

    .line 1048614
    .line 1048615
    if-eqz v0, :cond_2

    .line 1048616
    .line 1048617
    const/4 v0, 0x1

    .line 1048618
    goto :goto_0

    .line 1048619
    :cond_2
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$c;->c:Z

    .line 1048620
    .line 1048621
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$c;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 1048622
    .line 1048623
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->l0:Lfek/b;

    .line 1048624
    .line 1048625
    new-instance v3, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$c$a;

    .line 1048626
    .line 1048627
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$c;->d:Lcom/kwai/feature/api/danmaku/b;

    .line 1048628
    .line 1048629
    iget-boolean v5, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$c;->c:Z

    .line 1048630
    .line 1048631
    invoke-direct {v3, v4, v0, v1, v5}, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$c$a;-><init>(Lcom/kwai/feature/api/danmaku/b;ZLcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;Z)V

    .line 1048632
    .line 1048633
    .line 1048634
    invoke-static {v2, v3}, Lsvi/sc;->c(Lfek/b;Lls/h;)Lfek/b;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v0

    .line 1048638
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$c;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 1048639
    .line 1048640
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->i0:Lfek/a;

    .line 1048641
    .line 1048642
    invoke-virtual {v2, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 1048643
    .line 1048644
    .line 1048645
    iput-object v0, v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->l0:Lfek/b;

    .line 1048646
    .line 1048647
    return-void
.end method
