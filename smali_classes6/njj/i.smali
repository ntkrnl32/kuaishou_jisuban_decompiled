.class public final Lnjj/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic b:Lnjj/g;


# direct methods
.method public constructor <init>(Lnjj/g;)V
    .locals 0

    iput-object p1, p0, Lnjj/i;->b:Lnjj/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 52166656
    const-class v0, Lnjj/i;

    .line 52166657
    .line 52166658
    const-string v1, "1"

    .line 52166659
    .line 52166660
    move-object v2, p0

    .line 52166661
    move-object v3, p1

    .line 52166662
    move v4, p2

    .line 52166663
    move v5, p3

    .line 52166664
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 52166665
    .line 52166666
    .line 52166667
    move-result-object p1

    .line 52166668
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 52166669
    .line 52166670
    if-eq p1, p3, :cond_0

    .line 52166671
    .line 52166672
    check-cast p1, Ljava/lang/Boolean;

    .line 52166673
    .line 52166674
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52166675
    .line 52166676
    .line 52166677
    move-result p1

    .line 52166678
    return p1

    .line 52166679
    :cond_0
    const/16 p1, 0x2712

    .line 52166680
    .line 52166681
    if-ne p2, p1, :cond_4

    .line 52166682
    .line 52166683
    iget-object p1, p0, Lnjj/i;->b:Lnjj/g;

    .line 52166684
    .line 52166685
    invoke-virtual {p1}, Lnjj/g;->o()Lnjj/b;

    .line 52166686
    .line 52166687
    .line 52166688
    move-result-object p1

    .line 52166689
    iget-object p2, p0, Lnjj/i;->b:Lnjj/g;

    .line 52166690
    .line 52166691
    iget p2, p2, Lnjj/g;->a:I

    .line 52166692
    .line 52166693
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52166694
    .line 52166695
    .line 52166696
    const-class p3, Lnjj/b;

    .line 52166697
    .line 52166698
    const-string v0, "5"

    .line 52166699
    .line 52166700
    invoke-static {p3, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 52166701
    .line 52166702
    .line 52166703
    move-result p3

    .line 52166704
    if-eqz p3, :cond_1

    .line 52166705
    .line 52166706
    goto :goto_0

    .line 52166707
    :cond_1
    iget-object p3, p1, Lnjj/b;->a:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicLoadingStatusPackage;

    .line 52166708
    .line 52166709
    if-nez p3, :cond_2

    .line 52166710
    .line 52166711
    goto :goto_0

    .line 52166712
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52166713
    .line 52166714
    .line 52166715
    move-result-wide v0

    .line 52166716
    iget-wide v2, p1, Lnjj/b;->b:J

    .line 52166717
    .line 52166718
    sub-long/2addr v0, v2

    .line 52166719
    iget p3, p1, Lnjj/b;->c:I

    .line 52166720
    .line 52166721
    if-ne p2, p3, :cond_4

    .line 52166722
    .line 52166723
    const-wide/16 p2, 0x0

    .line 52166724
    .line 52166725
    cmp-long v2, v0, p2

    .line 52166726
    .line 52166727
    if-gtz v2, :cond_3

    .line 52166728
    .line 52166729
    goto :goto_0

    .line 52166730
    :cond_3
    iget-object p2, p1, Lnjj/b;->a:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicLoadingStatusPackage;

    .line 52166731
    .line 52166732
    iput-wide v0, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicLoadingStatusPackage;->loadingDuration:J

    .line 52166733
    .line 52166734
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52166735
    .line 52166736
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 52166737
    .line 52166738
    .line 52166739
    iget-object p1, p1, Lnjj/b;->a:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicLoadingStatusPackage;

    .line 52166740
    .line 52166741
    iput-object p1, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->musicLoadingStatusPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicLoadingStatusPackage;

    .line 52166742
    .line 52166743
    const/4 p1, 0x1

    .line 52166744
    const-string p3, "CLOUD_MUSIC_LOADING_STATISTICS"

    .line 52166745
    .line 52166746
    invoke-static {p1, p3}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 52166747
    .line 52166748
    .line 52166749
    move-result-object p1

    .line 52166750
    invoke-virtual {p1, p2}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 52166751
    .line 52166752
    .line 52166753
    invoke-static {p1}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 52166754
    .line 52166755
    .line 52166756
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 52166757
    return p1
.end method
