.class public final synthetic Lbhi/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/user/User;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Lcom/yxcorp/gifshow/relation/util/e$c;

.field public final synthetic e:Lcom/yxcorp/gifshow/retrofit/tools/NonNullValueMap;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/relation/util/e$c;Lcom/yxcorp/gifshow/retrofit/tools/NonNullValueMap;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbhi/c0;->b:Lcom/kwai/framework/model/user/User;

    iput-object p2, p0, Lbhi/c0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Lbhi/c0;->d:Lcom/yxcorp/gifshow/relation/util/e$c;

    iput-object p4, p0, Lbhi/c0;->e:Lcom/yxcorp/gifshow/retrofit/tools/NonNullValueMap;

    iput-object p5, p0, Lbhi/c0;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 16973824
    iget-object v2, p0, Lbhi/c0;->b:Lcom/kwai/framework/model/user/User;

    .line 16973825
    .line 16973826
    iget-object v0, p0, Lbhi/c0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973827
    .line 16973828
    iget-object v1, p0, Lbhi/c0;->d:Lcom/yxcorp/gifshow/relation/util/e$c;

    .line 16973829
    .line 16973830
    iget-object v3, p0, Lbhi/c0;->e:Lcom/yxcorp/gifshow/retrofit/tools/NonNullValueMap;

    .line 16973831
    .line 16973832
    iget-object v6, p0, Lbhi/c0;->f:Ljava/lang/String;

    .line 16973833
    .line 16973834
    check-cast p1, Lcom/yxcorp/gifshow/response/FollowResponse;

    .line 16973835
    .line 16973836
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v4

    .line 16973840
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    const/4 v5, 0x3

    .line 16973845
    const/4 v7, 0x1

    .line 16973846
    invoke-static {v4, v5, v0, v7}, Llpi/f;->g(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 16973847
    .line 16973848
    .line 16973849
    sget-object v0, Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;->EUserFollowChanged:Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;

    .line 16973850
    .line 16973851
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v4

    .line 16973855
    invoke-static {v0, v4}, Lcom/yxcorp/gifshow/util/MemoryStorageUtil;->c(Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;Ljava/lang/Object;)V

    .line 16973856
    .line 16973857
    .line 16973858
    new-instance v0, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;

    .line 16973859
    .line 16973860
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v4

    .line 16973864
    const/4 v5, 0x0

    .line 16973865
    const/16 v8, 0x2743

    .line 16973866
    .line 16973867
    const-string v9, "0"

    .line 16973868
    .line 16973869
    invoke-direct {v0, v9, v5, v4, v8}, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-static {}, Ldpb/g0;->i()Ldpb/g0;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v4

    .line 16973876
    invoke-virtual {v4, v0}, Ldpb/g0;->w(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)V

    .line 16973877
    .line 16973878
    .line 16973879
    if-eqz v1, :cond_0

    .line 16973880
    .line 16973881
    const/4 v0, 0x0

    .line 16973882
    invoke-interface {v1, v7, v0}, Lcom/yxcorp/gifshow/relation/util/e$c;->a(ZLadf/g;)V

    .line 16973883
    .line 16973884
    .line 16973885
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973886
    .line 16973887
    const/4 v1, 0x2

    .line 16973888
    invoke-static {v2, v1}, Ld6f/s;->b(Lcom/kwai/framework/model/user/User;I)Ld6f/s;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v1

    .line 16973892
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973893
    .line 16973894
    .line 16973895
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973896
    .line 16973897
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v0

    .line 16973901
    const/4 v4, 0x7

    .line 16973902
    const/4 v7, 0x3

    .line 16973903
    const-string p1, ""

    .line 16973904
    .line 16973905
    const-string v5, "API_USER_UN_FOLLOW"

    .line 16973906
    .line 16973907
    move-object v1, v3

    .line 16973908
    move-object v3, p1

    .line 16973909
    invoke-static/range {v0 .. v7}, Ld6f/n;->b(Ljava/lang/String;Ljava/util/Map;Lcom/kwai/framework/model/user/User;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 16973910
    .line 16973911
    .line 16973912
    return-void
.end method
