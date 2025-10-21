.class public final synthetic Llbi/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;

.field public final synthetic c:Lqfk/p;

.field public final synthetic d:Lcom/kwai/android/dispatcher/PushConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;Lqfk/p;Lcom/kwai/android/dispatcher/PushConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llbi/j;->b:Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;

    iput-object p2, p0, Llbi/j;->c:Lqfk/p;

    iput-object p3, p0, Llbi/j;->d:Lcom/kwai/android/dispatcher/PushConfig;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 16973824
    iget-object v7, p0, Llbi/j;->b:Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;

    .line 16973825
    .line 16973826
    iget-object v8, p0, Llbi/j;->c:Lqfk/p;

    .line 16973827
    .line 16973828
    iget-object v9, p0, Llbi/j;->d:Lcom/kwai/android/dispatcher/PushConfig;

    .line 16973829
    .line 16973830
    check-cast p1, Ljava/lang/Boolean;

    .line 16973831
    .line 16973832
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result p1

    .line 16973836
    sget-object v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;->c:Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess$a;

    .line 16973837
    .line 16973838
    const-string v10, "KwaiPushSDK"

    .line 16973839
    .line 16973840
    const-class v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;

    .line 16973841
    .line 16973842
    const-string v11, "13"

    .line 16973843
    .line 16973844
    invoke-static {v0, v11}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_0

    .line 16973849
    .line 16973850
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v3

    .line 16973854
    const/4 v4, 0x0

    .line 16973855
    const-class v5, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;

    .line 16973856
    .line 16973857
    const-string v6, "13"

    .line 16973858
    .line 16973859
    move-object v0, v7

    .line 16973860
    move-object v1, v8

    .line 16973861
    move-object v2, v9

    .line 16973862
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973867
    .line 16973868
    if-eq v0, v1, :cond_0

    .line 16973869
    .line 16973870
    check-cast v0, Ltek/q1;

    .line 16973871
    .line 16973872
    goto/16 :goto_1

    .line 16973873
    .line 16973874
    :cond_0
    const-string v0, "this$0"

    .line 16973875
    .line 16973876
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    const-string v0, "$it"

    .line 16973880
    .line 16973881
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    const-string v0, "$pushConfig"

    .line 16973885
    .line 16973886
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973887
    .line 16973888
    .line 16973889
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973890
    .line 16973891
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16973892
    .line 16973893
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973896
    .line 16973897
    .line 16973898
    const-string v2, "sub process observer response :"

    .line 16973899
    .line 16973900
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    .line 16973906
    const-string v2, " -- "

    .line 16973907
    .line 16973908
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-static {}, Lic9/c;->a()Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v2

    .line 16973915
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v1

    .line 16973922
    invoke-virtual {v0, v10, v1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    if-eqz p1, :cond_1

    .line 16973926
    .line 16973927
    invoke-static {}, Lic9/c;->a()Z

    .line 16973928
    .line 16973929
    .line 16973930
    move-result p1

    .line 16973931
    if-nez p1, :cond_1

    .line 16973932
    .line 16973933
    const-string p1, "pre init push"

    .line 16973934
    .line 16973935
    invoke-virtual {v0, v10, p1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973936
    .line 16973937
    .line 16973938
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 16973939
    .line 16973940
    const-string v0, "APP"

    .line 16973941
    .line 16973942
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-interface {v8, p1, v9}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973946
    .line 16973947
    .line 16973948
    iget-object p1, v7, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;->b:Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForSubProcess;

    .line 16973949
    .line 16973950
    invoke-virtual {p1}, Llbi/d;->j()V

    .line 16973951
    .line 16973952
    .line 16973953
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973954
    .line 16973955
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973959
    goto :goto_0

    .line 16973960
    :catchall_0
    move-exception p1

    .line 16973961
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973962
    .line 16973963
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object p1

    .line 16973967
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object p1

    .line 16973971
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object p1

    .line 16973975
    if-eqz p1, :cond_2

    .line 16973976
    .line 16973977
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16973978
    .line 16973979
    const/4 v3, 0x0

    .line 16973980
    const/4 v4, 0x4

    .line 16973981
    const/4 v5, 0x0

    .line 16973982
    const-string v1, "KwaiPushSDK"

    .line 16973983
    .line 16973984
    const-string v2, "supervisor callback error"

    .line 16973985
    .line 16973986
    invoke-static/range {v0 .. v5}, Lcom/kwai/android/common/utils/PushLogcat;->e$default(Lcom/kwai/android/common/utils/PushLogcat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973987
    .line 16973988
    .line 16973989
    :cond_2
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16973990
    .line 16973991
    const-class p1, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;

    .line 16973992
    .line 16973993
    invoke-static {p1, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973994
    .line 16973995
    .line 16973996
    :goto_1
    return-object v0
.end method
