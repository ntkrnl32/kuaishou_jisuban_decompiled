.class public final Lsz0/e;
.super Lcom/kwai/android/register/core/command/BaseCommandInterceptor;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/android/register/core/command/BaseCommandInterceptor;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getSubType()I
    .locals 1

    const/16 v0, 0x2711

    return v0
.end method

.method public onCommandReceived(Lcom/google/gson/JsonObject;)V
    .locals 6

    .line 16973824
    const-class v0, Lsz0/e;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    const-string v0, "json"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973841
    .line 16973842
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16973843
    .line 16973844
    const-string v1, "KwaiPushSDK"

    .line 16973845
    .line 16973846
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    const-string v3, "command encourage promote recall interceptor is run...channel:"

    .line 16973852
    .line 16973853
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {p0}, Lcom/kwai/android/register/core/command/BaseCommandInterceptor;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v3

    .line 16973860
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    const-string v3, " push:"

    .line 16973864
    .line 16973865
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v2

    .line 16973875
    invoke-virtual {v0, v1, v2}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    new-instance v0, Lcom/google/gson/Gson;

    .line 16973879
    .line 16973880
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 16973881
    .line 16973882
    .line 16973883
    const-class v1, Lcom/kuaishou/growth/encourage/guide/model/CmdEncouragePromoteModel;

    .line 16973884
    .line 16973885
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    check-cast p1, Lcom/kuaishou/growth/encourage/guide/model/CmdEncouragePromoteModel;

    .line 16973890
    .line 16973891
    sget-object v0, Lsz0/d;->a:Lsz0/d;

    .line 16973892
    .line 16973893
    invoke-virtual {v0, p1}, Lsz0/d;->d(Lcom/kuaishou/growth/encourage/guide/model/CmdEncouragePromoteModel;)V

    .line 16973894
    .line 16973895
    .line 16973896
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973897
    .line 16973898
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973902
    goto :goto_0

    .line 16973903
    :catchall_0
    move-exception p1

    .line 16973904
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973905
    .line 16973906
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p1

    .line 16973914
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p1

    .line 16973918
    if-eqz p1, :cond_1

    .line 16973919
    .line 16973920
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16973921
    .line 16973922
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973923
    .line 16973924
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973925
    .line 16973926
    .line 16973927
    const-string v2, "command encourage promote recall error:"

    .line 16973928
    .line 16973929
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v2

    .line 16973939
    const/4 v3, 0x0

    .line 16973940
    const/4 v4, 0x4

    .line 16973941
    const/4 v5, 0x0

    .line 16973942
    const-string v1, "KwaiPushSDK"

    .line 16973943
    .line 16973944
    invoke-static/range {v0 .. v5}, Lcom/kwai/android/common/utils/PushLogcat;->e$default(Lcom/kwai/android/common/utils/PushLogcat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973945
    .line 16973946
    .line 16973947
    :cond_1
    return-void
.end method
