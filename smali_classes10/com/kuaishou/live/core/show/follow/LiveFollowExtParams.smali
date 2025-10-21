.class public Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams$ProfileCardOperationParams;,
        Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams$LiveUserFollowExtraParams;,
        Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams$LiveRedPacketParmas;,
        Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams$a;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x2efa1bc896fd08b6L


# instance fields
.field public mBeFollowedUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "be_followed_user_id"
    .end annotation
.end field

.field public mEntrySrc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "entry_src"
    .end annotation
.end field

.field public mLiveActivityName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "live_activity_name"
    .end annotation
.end field

.field public mLiveBizParamsStr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveBizParamsStr"
    .end annotation
.end field

.field public mLiveRedPacketParams:Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams$LiveRedPacketParmas;
    .annotation runtime Lxs/c;
        value = "liveRedpacketParams"
    .end annotation
.end field

.field public mLiveUserFollowExtraParams:Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams$LiveUserFollowExtraParams;
    .annotation runtime Lxs/c;
        value = "userFollowExtraParams"
    .end annotation
.end field

.field public mPosition:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "position"
    .end annotation
.end field

.field public mProfileCardOperationParams:Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams$ProfileCardOperationParams;
    .annotation runtime Lxs/c;
        value = "halfPersonCard"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams$a;)V
    .locals 7

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    new-instance v0, Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams$LiveRedPacketParmas;

    .line 16973839
    .line 16973840
    iget v3, p1, Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams$a;->a:I

    .line 16973841
    .line 16973842
    iget-object v4, p1, Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams$a;->b:Ljava/lang/String;

    .line 16973843
    .line 16973844
    iget-object v5, p1, Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams$a;->d:Ljava/lang/String;

    .line 16973845
    .line 16973846
    iget-object v6, p1, Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams$a;->f:Ljava/lang/String;

    .line 16973847
    .line 16973848
    move-object v1, v0

    .line 16973849
    move-object v2, p0

    .line 16973850
    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams$LiveRedPacketParmas;-><init>(Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    iput-object v0, p0, Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams;->mLiveRedPacketParams:Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams$LiveRedPacketParmas;

    .line 16973854
    .line 16973855
    new-instance v0, Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams$LiveUserFollowExtraParams;

    .line 16973856
    .line 16973857
    iget-object v1, p1, Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams$a;->g:Ljava/lang/String;

    .line 16973858
    .line 16973859
    invoke-direct {v0, v1}, Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams$LiveUserFollowExtraParams;-><init>(Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    iput-object v0, p0, Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams;->mLiveUserFollowExtraParams:Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams$LiveUserFollowExtraParams;

    .line 16973863
    .line 16973864
    iget-object v0, p1, Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams$a;->h:Ljava/lang/String;

    .line 16973865
    .line 16973866
    iput-object v0, p0, Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams;->mLiveActivityName:Ljava/lang/String;

    .line 16973867
    .line 16973868
    iget-object v0, p1, Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams$a;->i:Ljava/lang/String;

    .line 16973869
    .line 16973870
    iput-object v0, p0, Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams;->mBeFollowedUserId:Ljava/lang/String;

    .line 16973871
    .line 16973872
    iget-object v0, p1, Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams$a;->j:Ljava/lang/String;

    .line 16973873
    .line 16973874
    iput-object v0, p0, Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams;->mEntrySrc:Ljava/lang/String;

    .line 16973875
    .line 16973876
    iget-object v0, p1, Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams$a;->k:Ljava/lang/String;

    .line 16973877
    .line 16973878
    iput-object v0, p0, Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams;->mPosition:Ljava/lang/String;

    .line 16973879
    .line 16973880
    iget-object p1, p1, Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams$a;->l:Ljava/lang/String;

    .line 16973881
    .line 16973882
    iput-object p1, p0, Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams;->mLiveBizParamsStr:Ljava/lang/String;

    .line 16973883
    .line 16973884
    return-void
.end method


# virtual methods
.method public updateFollowClickPositionOnProfileCard(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams;->mProfileCardOperationParams:Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams$ProfileCardOperationParams;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    new-instance v0, Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams$ProfileCardOperationParams;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams$ProfileCardOperationParams;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    iput-object v0, p0, Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams;->mProfileCardOperationParams:Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams$ProfileCardOperationParams;

    .line 16908309
    .line 16908310
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams;->mProfileCardOperationParams:Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams$ProfileCardOperationParams;

    .line 16908311
    .line 16908312
    iput-object p1, v0, Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams$ProfileCardOperationParams;->mFollowClickPosition:Ljava/lang/String;

    .line 16908313
    .line 16908314
    return-void
.end method
