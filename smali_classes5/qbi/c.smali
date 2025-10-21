.class public final Lqbi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/android/common/intercept/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqbi/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/android/common/intercept/Interceptor<",
        "Lcom/kwai/android/register/core/notification/NotificationChain;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lqbi/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqbi/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqbi/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lqbi/c;->a:Lqbi/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public intercept(Lcom/kwai/android/common/intercept/Chain;)V
    .locals 6

    .line 16973824
    check-cast p1, Lcom/kwai/android/register/core/notification/NotificationChain;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/push/e;

    .line 16973827
    .line 16973828
    const-class v1, Lqbi/c;

    .line 16973829
    .line 16973830
    const-string v2, "1"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    if-eqz v1, :cond_0

    .line 16973837
    .line 16973838
    goto/16 :goto_1

    .line 16973839
    .line 16973840
    :cond_0
    const-string v1, "chain"

    .line 16973841
    .line 16973842
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    sget-object v1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16973846
    .line 16973847
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    const-string v3, "push process notification KwaiPrivateMsgInterceptor run...channel:"

    .line 16973853
    .line 16973854
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v3

    .line 16973861
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v3, " id:"

    .line 16973865
    .line 16973866
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v3

    .line 16973873
    iget-object v3, v3, Lcom/kwai/android/common/bean/PushData;->pushId:Ljava/lang/String;

    .line 16973874
    .line 16973875
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v2

    .line 16973882
    const-string v3, "KwaiPushSDK"

    .line 16973883
    .line 16973884
    invoke-virtual {v1, v3, v2}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v1

    .line 16973891
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.push.model.KwaiPushMsgData"

    .line 16973892
    .line 16973893
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    check-cast v1, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;

    .line 16973897
    .line 16973898
    iget-object v2, v1, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->serverKey:Ljava/lang/String;

    .line 16973899
    .line 16973900
    const-string v4, "push_type"

    .line 16973901
    .line 16973902
    invoke-static {v2, v4}, Lcom/yxcorp/gifshow/push/e;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v2

    .line 16973906
    const-string v4, "PUSH_MESSAGE"

    .line 16973907
    .line 16973908
    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v2

    .line 16973912
    if-eqz v2, :cond_3

    .line 16973913
    .line 16973914
    const/4 v2, 0x0

    .line 16973915
    const-string v4, "6"

    .line 16973916
    .line 16973917
    invoke-static {v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v4

    .line 16973921
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16973922
    .line 16973923
    if-eq v4, v5, :cond_1

    .line 16973924
    .line 16973925
    check-cast v4, Ljava/lang/Boolean;

    .line 16973926
    .line 16973927
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v4

    .line 16973931
    goto :goto_0

    .line 16973932
    :cond_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v4

    .line 16973936
    invoke-virtual {v4}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 16973937
    .line 16973938
    .line 16973939
    move-result v4

    .line 16973940
    :goto_0
    if-eqz v4, :cond_3

    .line 16973941
    .line 16973942
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object p1

    .line 16973946
    invoke-virtual {p1}, Lkoa/d;->f()Lyoa/c;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object p1

    .line 16973950
    const-string v4, "hit private msg drop"

    .line 16973951
    .line 16973952
    invoke-interface {p1, v3, v4}, Lyoa/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973953
    .line 16973954
    .line 16973955
    iget-object p1, v1, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->mId:Ljava/lang/String;

    .line 16973956
    .line 16973957
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 16973958
    .line 16973959
    .line 16973960
    move-result p1

    .line 16973961
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object p1

    .line 16973965
    const-string v1, "3"

    .line 16973966
    .line 16973967
    invoke-static {p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973968
    .line 16973969
    .line 16973970
    move-result v0

    .line 16973971
    if-eqz v0, :cond_2

    .line 16973972
    .line 16973973
    goto :goto_1

    .line 16973974
    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/push/e;->a()Ljava/util/List;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v0

    .line 16973978
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973979
    .line 16973980
    .line 16973981
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973982
    .line 16973983
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object p1

    .line 16973987
    invoke-static {p1}, Ldbi/a;->b(Ljava/lang/String;)V

    .line 16973988
    .line 16973989
    .line 16973990
    goto :goto_1

    .line 16973991
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 16973992
    .line 16973993
    .line 16973994
    :goto_1
    return-void
.end method

.method public synthetic supportProcess()I
    .locals 1

    invoke-static {p0}, Lrj7/a;->a(Lcom/kwai/android/common/intercept/Interceptor;)I

    move-result v0

    return v0
.end method
