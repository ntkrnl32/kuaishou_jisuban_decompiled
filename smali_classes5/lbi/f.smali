.class public final synthetic Llbi/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lqfk/p;

.field public final synthetic c:Lcom/kwai/android/dispatcher/PushConfig;


# direct methods
.method public synthetic constructor <init>(Lqfk/p;Lcom/kwai/android/dispatcher/PushConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llbi/f;->b:Lqfk/p;

    iput-object p2, p0, Llbi/f;->c:Lcom/kwai/android/dispatcher/PushConfig;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 16973824
    iget-object v6, p0, Llbi/f;->b:Lqfk/p;

    .line 16973825
    .line 16973826
    iget-object v7, p0, Llbi/f;->c:Lcom/kwai/android/dispatcher/PushConfig;

    .line 16973827
    .line 16973828
    check-cast p1, Ljava/lang/Boolean;

    .line 16973829
    .line 16973830
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    sget-object v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;->b:Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;

    .line 16973835
    .line 16973836
    const-string v8, "KwaiPushSDK"

    .line 16973837
    .line 16973838
    const-class v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;

    .line 16973839
    .line 16973840
    const/4 v2, 0x0

    .line 16973841
    const-string v1, "17"

    .line 16973842
    .line 16973843
    move-object v3, v6

    .line 16973844
    move-object v4, v7

    .line 16973845
    move v5, p1

    .line 16973846
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973851
    .line 16973852
    if-eq v0, v1, :cond_0

    .line 16973853
    .line 16973854
    check-cast v0, Ltek/q1;

    .line 16973855
    .line 16973856
    goto/16 :goto_2

    .line 16973857
    .line 16973858
    :cond_0
    const-string v0, "$it"

    .line 16973859
    .line 16973860
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    const-string v0, "$pushConfig"

    .line 16973864
    .line 16973865
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973869
    .line 16973870
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16973871
    .line 16973872
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973875
    .line 16973876
    .line 16973877
    const-string v2, "observer response : "

    .line 16973878
    .line 16973879
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    const-string v2, " -- "

    .line 16973886
    .line 16973887
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-static {}, Lic9/c;->a()Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v2

    .line 16973894
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v1

    .line 16973901
    invoke-virtual {v0, v8, v1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    if-eqz p1, :cond_2

    .line 16973905
    .line 16973906
    invoke-static {}, Lic9/c;->a()Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result p1

    .line 16973910
    if-nez p1, :cond_2

    .line 16973911
    .line 16973912
    sget-boolean p1, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;->c:Z

    .line 16973913
    .line 16973914
    if-nez p1, :cond_1

    .line 16973915
    .line 16973916
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 16973917
    .line 16973918
    const-string v0, "APP"

    .line 16973919
    .line 16973920
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-interface {v6, p1, v7}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973924
    .line 16973925
    .line 16973926
    const/4 p1, 0x1

    .line 16973927
    sput-boolean p1, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;->c:Z

    .line 16973928
    .line 16973929
    sget-object p1, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;->e:Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;

    .line 16973930
    .line 16973931
    invoke-virtual {p1}, Llbi/d;->j()V

    .line 16973932
    .line 16973933
    .line 16973934
    goto :goto_0

    .line 16973935
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973936
    .line 16973937
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973938
    .line 16973939
    .line 16973940
    sget-boolean v1, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;->c:Z

    .line 16973941
    .line 16973942
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973943
    .line 16973944
    .line 16973945
    const-string v1, " finished"

    .line 16973946
    .line 16973947
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object p1

    .line 16973954
    invoke-virtual {v0, v8, p1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973955
    .line 16973956
    .line 16973957
    :cond_2
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973958
    .line 16973959
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973963
    goto :goto_1

    .line 16973964
    :catchall_0
    move-exception p1

    .line 16973965
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973966
    .line 16973967
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object p1

    .line 16973971
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object p1

    .line 16973975
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object p1

    .line 16973979
    if-eqz p1, :cond_3

    .line 16973980
    .line 16973981
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16973982
    .line 16973983
    const/4 v3, 0x0

    .line 16973984
    const/4 v4, 0x4

    .line 16973985
    const/4 v5, 0x0

    .line 16973986
    const-string v1, "KwaiPushSDK"

    .line 16973987
    .line 16973988
    const-string v2, "supervisor callback error"

    .line 16973989
    .line 16973990
    invoke-static/range {v0 .. v5}, Lcom/kwai/android/common/utils/PushLogcat;->e$default(Lcom/kwai/android/common/utils/PushLogcat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973991
    .line 16973992
    .line 16973993
    :cond_3
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16973994
    .line 16973995
    const-class p1, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;

    .line 16973996
    .line 16973997
    const-string v1, "17"

    .line 16973998
    .line 16973999
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16974000
    .line 16974001
    .line 16974002
    :goto_2
    return-object v0
.end method
