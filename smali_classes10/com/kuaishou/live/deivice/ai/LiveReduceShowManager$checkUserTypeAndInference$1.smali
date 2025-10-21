.class public final Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager$checkUserTypeAndInference$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kuaishou.live.deivice.ai.LiveReduceShowManager$checkUserTypeAndInference$1"
    f = "LiveReduceShowManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $photo:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public label:I

.field public final synthetic this$0:Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;Lcom/yxcorp/gifshow/entity/QPhoto;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ldfk/c<",
            "-",
            "Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager$checkUserTypeAndInference$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager$checkUserTypeAndInference$1;->this$0:Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;

    iput-object p2, p0, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager$checkUserTypeAndInference$1;->$photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager$checkUserTypeAndInference$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager$checkUserTypeAndInference$1;

    iget-object v0, p0, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager$checkUserTypeAndInference$1;->this$0:Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;

    iget-object v1, p0, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager$checkUserTypeAndInference$1;->$photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-direct {p1, v0, v1, p2}, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager$checkUserTypeAndInference$1;-><init>(Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;Lcom/yxcorp/gifshow/entity/QPhoto;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager$checkUserTypeAndInference$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager$checkUserTypeAndInference$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager$checkUserTypeAndInference$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager$checkUserTypeAndInference$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager$checkUserTypeAndInference$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager$checkUserTypeAndInference$1;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    return-object v0

    .line 16973837
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    iget v0, p0, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager$checkUserTypeAndInference$1;->label:I

    .line 16973841
    .line 16973842
    if-nez v0, :cond_4

    .line 16973843
    .line 16973844
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object p1, p0, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager$checkUserTypeAndInference$1;->this$0:Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;

    .line 16973848
    .line 16973849
    iget-object p1, p1, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;->h:Ljava/lang/Boolean;

    .line 16973850
    .line 16973851
    if-nez p1, :cond_1

    .line 16973852
    .line 16973853
    sget-object p1, Lfp4/a;->a:Lfp4/a$b;

    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Lfp4/a$b;->a()Laz/c;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    const-string v0, "\u7f13\u5b58\u672a\u547d\u4e2d\uff0c\u5f00\u59cb\u6267\u884c\u7528\u6237\u4eba\u7fa4\u63a8\u7406"

    .line 16973860
    .line 16973861
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object p1, p0, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager$checkUserTypeAndInference$1;->this$0:Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;

    .line 16973865
    .line 16973866
    invoke-virtual {p1}, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;->d()Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    sget-object v0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;->LiveReduceShowUserModel:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;

    .line 16973871
    .line 16973872
    iget-object v1, p0, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager$checkUserTypeAndInference$1;->this$0:Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;

    .line 16973873
    .line 16973874
    iget-object v2, p0, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager$checkUserTypeAndInference$1;->$photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973875
    .line 16973876
    new-instance v3, Lep4/c;

    .line 16973877
    .line 16973878
    invoke-direct {v3, v1, v2}, Lep4/c;-><init>(Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {p1, v0, v3}, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;->a(Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;Lqfk/p;)V

    .line 16973882
    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_1
    const/4 v0, 0x1

    .line 16973886
    invoke-static {v0}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v0

    .line 16973894
    if-eqz v0, :cond_2

    .line 16973895
    .line 16973896
    iget-object p1, p0, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager$checkUserTypeAndInference$1;->this$0:Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;

    .line 16973897
    .line 16973898
    iget-object v0, p0, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager$checkUserTypeAndInference$1;->$photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973899
    .line 16973900
    invoke-virtual {p1, v0}, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973901
    .line 16973902
    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_2
    const/4 v0, 0x0

    .line 16973905
    invoke-static {v0}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v0

    .line 16973909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result p1

    .line 16973913
    if-eqz p1, :cond_3

    .line 16973914
    .line 16973915
    sget-object p1, Lfp4/a;->a:Lfp4/a$b;

    .line 16973916
    .line 16973917
    invoke-virtual {p1}, Lfp4/a$b;->a()Laz/c;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    const-string v0, "\u4eba\u7fa4\u672a\u547d\u4e2d"

    .line 16973922
    .line 16973923
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973924
    .line 16973925
    .line 16973926
    :cond_3
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973927
    .line 16973928
    return-object p1

    .line 16973929
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973930
    .line 16973931
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973932
    .line 16973933
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973934
    .line 16973935
    .line 16973936
    throw p1
.end method
