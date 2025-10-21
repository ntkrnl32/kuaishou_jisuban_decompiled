.class public final synthetic Lpfi/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lpfi/l;


# direct methods
.method public synthetic constructor <init>(Lpfi/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpfi/g;->b:Lpfi/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lpfi/g;->b:Lpfi/l;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/yxcorp/gifshow/model/response/UsersResponse;

    .line 16973827
    .line 16973828
    iget v1, v0, Lpfi/l;->q:I

    .line 16973829
    .line 16973830
    const/4 v2, 0x1

    .line 16973831
    if-ne v1, v2, :cond_1

    .line 16973832
    .line 16973833
    invoke-virtual {v0}, Lqvh/t0;->V()Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v0

    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    sget-object v0, Ls28/c;->a:Ls28/c;

    .line 16973840
    .line 16973841
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    const-class v1, Ls28/c;

    .line 16973845
    .line 16973846
    const-string v2, "1"

    .line 16973847
    .line 16973848
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-eqz v0, :cond_0

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_0
    const-string v0, "response"

    .line 16973856
    .line 16973857
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973863
    .line 16973864
    .line 16973865
    const-string v1, "saveUsersResponseToCache response = "

    .line 16973866
    .line 16973867
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    const/16 v1, 0x2e

    .line 16973874
    .line 16973875
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    const-string v1, "FollowListFirstPageCacheHelper"

    .line 16973883
    .line 16973884
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    const/4 v0, 0x0

    .line 16973888
    sput-boolean v0, Ls28/c;->e:Z

    .line 16973889
    .line 16973890
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973891
    .line 16973892
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    sput-object v0, Ls28/c;->c:Ljava/lang/String;

    .line 16973897
    .line 16973898
    sput-object p1, Ls28/c;->b:Lcom/yxcorp/gifshow/model/response/UsersResponse;

    .line 16973899
    .line 16973900
    :cond_1
    :goto_0
    return-void
.end method
