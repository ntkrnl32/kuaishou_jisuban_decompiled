.class public final Lcom/kuaishou/growth/pendant/realtime/price/core/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kuaishou/growth/pendant/realtime/price/core/g;

.field public static b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/growth/pendant/realtime/price/core/g;

    invoke-direct {v0}, Lcom/kuaishou/growth/pendant/realtime/price/core/g;-><init>()V

    sput-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/g;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/g;

    .line 16908289
    .line 16908290
    const-string v1, "10"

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
    new-instance v0, Lp41/p;

    .line 16908300
    .line 16908301
    invoke-direct {v0, p1}, Lp41/p;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {v0}, Ldra/b;->k(Lqfk/a;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public final onComments(Lcom/yxcorp/gifshow/event/CommentsEvent;)V
    .locals 8
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/g;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lcom/yxcorp/gifshow/event/CommentsEvent;->c:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 16973838
    .line 16973839
    if-eqz p1, :cond_1

    .line 16973840
    .line 16973841
    const/4 v0, 0x2

    .line 16973842
    new-array v0, v0, [Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 16973843
    .line 16973844
    const/4 v1, 0x0

    .line 16973845
    sget-object v2, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;->ADD:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 16973846
    .line 16973847
    aput-object v2, v0, v1

    .line 16973848
    .line 16973849
    const/4 v1, 0x1

    .line 16973850
    sget-object v2, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;->ADD_SUB:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 16973851
    .line 16973852
    aput-object v2, v0, v1

    .line 16973853
    .line 16973854
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p1

    .line 16973862
    if-eqz p1, :cond_1

    .line 16973863
    .line 16973864
    new-instance p1, Lq41/b;

    .line 16973865
    .line 16973866
    invoke-static {}, Lw89/d;->a()J

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-wide v2

    .line 16973870
    const-wide/16 v4, 0x0

    .line 16973871
    .line 16973872
    const/4 v6, 0x4

    .line 16973873
    const/4 v7, 0x0

    .line 16973874
    const-string v1, "comment"

    .line 16973875
    .line 16973876
    move-object v0, p1

    .line 16973877
    invoke-direct/range {v0 .. v7}, Lq41/b;-><init>(Ljava/lang/String;JJILrfk/u;)V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-static {p1}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->u(Lq41/b;)V

    .line 16973881
    .line 16973882
    .line 16973883
    :cond_1
    return-void
.end method

.method public final onLogin(Lp6f/x;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/g;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->y()V

    .line 16908300
    .line 16908301
    .line 16908302
    const-string p1, "login"

    .line 16908303
    .line 16908304
    invoke-static {p1}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->x(Ljava/lang/String;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public final onLogout(Lp6f/a0;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/g;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->y()V

    .line 16908300
    .line 16908301
    .line 16908302
    const-string p1, "login"

    .line 16908303
    .line 16908304
    invoke-static {p1}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->x(Ljava/lang/String;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public final onNasaShare(Lm0f/c;)V
    .locals 8
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/g;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lm0f/c;->a()I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    const/16 v1, 0x3ea

    .line 16973842
    .line 16973843
    if-ne v0, v1, :cond_1

    .line 16973844
    .line 16973845
    const-string v2, "WECHAT"

    .line 16973846
    .line 16973847
    const-string v3, "WECHAT_MOMENTS"

    .line 16973848
    .line 16973849
    const-string v4, "QQ"

    .line 16973850
    .line 16973851
    const-string v5, "QZONE"

    .line 16973852
    .line 16973853
    const-string v6, "WEIBO"

    .line 16973854
    .line 16973855
    const-string v7, "IM"

    .line 16973856
    .line 16973857
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    invoke-virtual {p1}, Lm0f/c;->c()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 16973870
    .line 16973871
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result p1

    .line 16973875
    if-eqz p1, :cond_1

    .line 16973876
    .line 16973877
    new-instance p1, Lq41/b;

    .line 16973878
    .line 16973879
    invoke-static {}, Lw89/d;->a()J

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-wide v2

    .line 16973883
    const-wide/16 v4, 0x0

    .line 16973884
    .line 16973885
    const/4 v6, 0x4

    .line 16973886
    const/4 v7, 0x0

    .line 16973887
    const-string v1, "share"

    .line 16973888
    .line 16973889
    move-object v0, p1

    .line 16973890
    invoke-direct/range {v0 .. v7}, Lq41/b;-><init>(Ljava/lang/String;JJILrfk/u;)V

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {p1}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->u(Lq41/b;)V

    .line 16973894
    .line 16973895
    .line 16973896
    :cond_1
    return-void
.end method

.method public final onPhotoLike(Llvh/k;)V
    .locals 8
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/g;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    iget-object p1, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973838
    .line 16973839
    if-eqz p1, :cond_1

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result p1

    .line 16973845
    if-eqz p1, :cond_1

    .line 16973846
    .line 16973847
    new-instance p1, Lq41/b;

    .line 16973848
    .line 16973849
    invoke-static {}, Lw89/d;->a()J

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-wide v2

    .line 16973853
    const-wide/16 v4, 0x0

    .line 16973854
    .line 16973855
    const/4 v6, 0x4

    .line 16973856
    const/4 v7, 0x0

    .line 16973857
    const-string v1, "like"

    .line 16973858
    .line 16973859
    move-object v0, p1

    .line 16973860
    invoke-direct/range {v0 .. v7}, Lq41/b;-><init>(Ljava/lang/String;JJILrfk/u;)V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-static {p1}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->u(Lq41/b;)V

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_1
    return-void
.end method

.method public final onPhotoPLayEvent(Lvzf/b;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/g;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 v0, 0x0

    .line 16973836
    if-eqz p1, :cond_1

    .line 16973837
    .line 16973838
    invoke-virtual {p1}, Lvzf/b;->a()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    goto :goto_0

    .line 16973843
    :cond_1
    move-object p1, v0

    .line 16973844
    :goto_0
    if-eqz p1, :cond_2

    .line 16973845
    .line 16973846
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973847
    .line 16973848
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973849
    .line 16973850
    .line 16973851
    goto :goto_1

    .line 16973852
    :cond_2
    move-object v1, v0

    .line 16973853
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    const-string v2, "PrtpSpeedInfer#onPhotoPLayEvent : photoId = "

    .line 16973859
    .line 16973860
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    if-eqz v1, :cond_3

    .line 16973864
    .line 16973865
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    :cond_3
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    invoke-static {p1}, Lr41/u;->d(Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {p0, v1}, Lcom/kuaishou/growth/pendant/realtime/price/core/g;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973880
    .line 16973881
    .line 16973882
    return-void
.end method

.method public final onProfileEnter(Lp6f/i0;)V
    .locals 9
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/g;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    new-instance p1, Lq41/b;

    .line 16973838
    .line 16973839
    invoke-static {}, Lw89/d;->a()J

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-wide v3

    .line 16973843
    const-wide/16 v5, 0x0

    .line 16973844
    .line 16973845
    const/4 v7, 0x4

    .line 16973846
    const/4 v8, 0x0

    .line 16973847
    const-string v2, "enter_profile"

    .line 16973848
    .line 16973849
    move-object v1, p1

    .line 16973850
    invoke-direct/range {v1 .. v8}, Lq41/b;-><init>(Ljava/lang/String;JJILrfk/u;)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-static {p1}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->u(Lq41/b;)V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_1
    return-void
.end method

.method public final onSlide(Lwj8/c;)V
    .locals 8
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/g;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lwj8/c;->b()Lwj8/b;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    if-eqz p1, :cond_1

    .line 16973842
    .line 16973843
    sget-object v0, Lwj8/b$b;->a:Lwj8/b$b;

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    if-eqz p1, :cond_1

    .line 16973850
    .line 16973851
    new-instance p1, Lq41/b;

    .line 16973852
    .line 16973853
    invoke-static {}, Lw89/d;->a()J

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-wide v2

    .line 16973857
    const-wide/16 v4, 0x0

    .line 16973858
    .line 16973859
    const/4 v6, 0x4

    .line 16973860
    const/4 v7, 0x0

    .line 16973861
    const-string v1, "slide"

    .line 16973862
    .line 16973863
    move-object v0, p1

    .line 16973864
    invoke-direct/range {v0 .. v7}, Lq41/b;-><init>(Ljava/lang/String;JJILrfk/u;)V

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-static {p1}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->u(Lq41/b;)V

    .line 16973868
    .line 16973869
    .line 16973870
    :cond_1
    return-void
.end method
