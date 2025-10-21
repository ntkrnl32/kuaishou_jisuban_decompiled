.class public Lgfi/f;
.super Ldci/d;
.source "kSourceFile"


# instance fields
.field public final synthetic f:Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lgfi/f;->f:Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ldci/d;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public lj(Lcom/kwai/framework/model/user/RecoUser;Lcom/kwai/framework/model/user/User;)V
    .locals 2

    .line 34209792
    const-class v0, Lgfi/f;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lgfi/f;->f:Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;

    .line 34209804
    .line 34209805
    iget v0, v0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->Q:I

    .line 34209806
    .line 34209807
    const/4 v1, 0x2

    .line 34209808
    if-ne v0, v1, :cond_1

    .line 34209809
    .line 34209810
    iget-object v0, p0, Ldci/d;->d:Lcom/yxcorp/gifshow/pymk/log/h;

    .line 34209811
    .line 34209812
    new-instance v1, Lfci/b;

    .line 34209813
    .line 34209814
    iget-object p1, p1, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 34209815
    .line 34209816
    invoke-direct {v1, p2, p1}, Lfci/b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/util/List;)V

    .line 34209817
    .line 34209818
    .line 34209819
    const/4 p1, 0x0

    .line 34209820
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/pymk/log/h;->h(Lfci/b;Z)V

    .line 34209821
    .line 34209822
    .line 34209823
    goto :goto_0

    .line 34209824
    :cond_1
    invoke-super {p0, p1, p2}, Ldci/d;->lj(Lcom/kwai/framework/model/user/RecoUser;Lcom/kwai/framework/model/user/User;)V

    .line 34209825
    .line 34209826
    .line 34209827
    :goto_0
    return-void
.end method

.method public zc(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/RecoUser;Lcom/kwai/framework/model/user/User;I)V
    .locals 8
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    const-class v0, Lgfi/f;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v4

    .line 68091916
    const-class v6, Lgfi/f;

    .line 68091917
    .line 68091918
    const-string v7, "1"

    .line 68091919
    .line 68091920
    move-object v1, p1

    .line 68091921
    move-object v2, p2

    .line 68091922
    move-object v3, p3

    .line 68091923
    move-object v5, p0

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Ldci/d;->zc(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/RecoUser;Lcom/kwai/framework/model/user/User;I)V

    .line 68091932
    .line 68091933
    .line 68091934
    return-void
.end method
