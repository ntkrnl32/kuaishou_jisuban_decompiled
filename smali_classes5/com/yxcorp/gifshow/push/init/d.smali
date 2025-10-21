.class public final synthetic Lcom/yxcorp/gifshow/push/init/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;

.field public final synthetic c:Lcom/kwai/android/dispatcher/PushConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;Lcom/kwai/android/dispatcher/PushConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/push/init/d;->b:Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;

    iput-object p2, p0, Lcom/yxcorp/gifshow/push/init/d;->c:Lcom/kwai/android/dispatcher/PushConfig;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16973824
    iget-object v6, p0, Lcom/yxcorp/gifshow/push/init/d;->b:Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;

    .line 16973825
    .line 16973826
    iget-object v7, p0, Lcom/yxcorp/gifshow/push/init/d;->c:Lcom/kwai/android/dispatcher/PushConfig;

    .line 16973827
    .line 16973828
    check-cast p1, Lqfk/p;

    .line 16973829
    .line 16973830
    sget-object v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;->c:Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess$a;

    .line 16973831
    .line 16973832
    const-class v4, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;

    .line 16973833
    .line 16973834
    const/4 v3, 0x0

    .line 16973835
    const-string v5, "12"

    .line 16973836
    .line 16973837
    move-object v0, v6

    .line 16973838
    move-object v1, v7

    .line 16973839
    move-object v2, p1

    .line 16973840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973845
    .line 16973846
    if-eq v0, v1, :cond_0

    .line 16973847
    .line 16973848
    check-cast v0, Ltek/q1;

    .line 16973849
    .line 16973850
    goto/16 :goto_6

    .line 16973851
    .line 16973852
    :cond_0
    const-string v0, "this$0"

    .line 16973853
    .line 16973854
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    const-string v0, "$pushConfig"

    .line 16973858
    .line 16973859
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    const-string v0, "it"

    .line 16973863
    .line 16973864
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    const-class v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;

    .line 16973871
    .line 16973872
    const-string v1, "6"

    .line 16973873
    .line 16973874
    invoke-static {p1, v7, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v0

    .line 16973878
    if-eqz v0, :cond_1

    .line 16973879
    .line 16973880
    goto/16 :goto_5

    .line 16973881
    .line 16973882
    :cond_1
    invoke-static {}, Lic9/c;->a()Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v0

    .line 16973886
    const-string v1, "KwaiPushSDK"

    .line 16973887
    .line 16973888
    if-eqz v0, :cond_2

    .line 16973889
    .line 16973890
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16973891
    .line 16973892
    const-string v2, "privacy is agreed..."

    .line 16973893
    .line 16973894
    invoke-virtual {v0, v1, v2}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 16973898
    .line 16973899
    const-string v1, "APP"

    .line 16973900
    .line 16973901
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-interface {p1, v0, v7}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    goto/16 :goto_4

    .line 16973908
    .line 16973909
    :cond_2
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16973910
    .line 16973911
    const-string v2, "privacy is not agreed, waiting agree..."

    .line 16973912
    .line 16973913
    invoke-virtual {v0, v1, v2}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973914
    .line 16973915
    .line 16973916
    iget-object v0, v6, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;->b:Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForSubProcess;

    .line 16973917
    .line 16973918
    invoke-virtual {v0}, Llbi/d;->h()Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v0

    .line 16973922
    if-eqz v0, :cond_6

    .line 16973923
    .line 16973924
    iget-object v0, v6, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;->b:Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForSubProcess;

    .line 16973925
    .line 16973926
    new-instance v1, Llbi/j;

    .line 16973927
    .line 16973928
    invoke-direct {v1, v6, p1, v7}, Llbi/j;-><init>(Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;Lqfk/p;Lcom/kwai/android/dispatcher/PushConfig;)V

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973932
    .line 16973933
    .line 16973934
    const-class v2, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForSubProcess;

    .line 16973935
    .line 16973936
    const-string v3, "3"

    .line 16973937
    .line 16973938
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973939
    .line 16973940
    .line 16973941
    move-result v2

    .line 16973942
    if-eqz v2, :cond_3

    .line 16973943
    .line 16973944
    goto :goto_3

    .line 16973945
    :cond_3
    const-string v2, "observer"

    .line 16973946
    .line 16973947
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973948
    .line 16973949
    .line 16973950
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973951
    .line 16973952
    invoke-virtual {v0}, Llbi/d;->b()I

    .line 16973953
    .line 16973954
    .line 16973955
    move-result v2

    .line 16973956
    if-nez v2, :cond_4

    .line 16973957
    .line 16973958
    iget-object v2, v0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForSubProcess;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973959
    .line 16973960
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 16973961
    .line 16973962
    .line 16973963
    move-result v1

    .line 16973964
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v1

    .line 16973968
    goto :goto_1

    .line 16973969
    :cond_4
    invoke-virtual {v0}, Llbi/d;->b()I

    .line 16973970
    .line 16973971
    .line 16973972
    move-result v2

    .line 16973973
    const/4 v3, 0x2

    .line 16973974
    if-ne v2, v3, :cond_5

    .line 16973975
    .line 16973976
    const/4 v2, 0x1

    .line 16973977
    goto :goto_0

    .line 16973978
    :cond_5
    const/4 v2, 0x0

    .line 16973979
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v2

    .line 16973983
    invoke-virtual {v1, v2}, Llbi/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973984
    .line 16973985
    .line 16973986
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 16973987
    .line 16973988
    :goto_1
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973992
    goto :goto_2

    .line 16973993
    :catchall_0
    move-exception v1

    .line 16973994
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973995
    .line 16973996
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object v1

    .line 16974000
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object v1

    .line 16974004
    :goto_2
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object v1

    .line 16974008
    if-eqz v1, :cond_6

    .line 16974009
    .line 16974010
    invoke-virtual {v0}, Llbi/d;->e()I

    .line 16974011
    .line 16974012
    .line 16974013
    move-result v2

    .line 16974014
    const-string v3, "sub add observer error"

    .line 16974015
    .line 16974016
    invoke-virtual {v0, v2, v3, v1}, Llbi/d;->m(ILjava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16974017
    .line 16974018
    .line 16974019
    :cond_6
    :goto_3
    new-instance v0, Landroid/content/IntentFilter;

    .line 16974020
    .line 16974021
    const-string v1, "com.android.action.AGREE_PRIVACY_PERMISSION"

    .line 16974022
    .line 16974023
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 16974024
    .line 16974025
    .line 16974026
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16974027
    .line 16974028
    .line 16974029
    move-result-object v1

    .line 16974030
    new-instance v2, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess$initCore$2;

    .line 16974031
    .line 16974032
    invoke-direct {v2, v6, p1, v7}, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess$initCore$2;-><init>(Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;Lqfk/p;Lcom/kwai/android/dispatcher/PushConfig;)V

    .line 16974033
    .line 16974034
    .line 16974035
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16974036
    .line 16974037
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974038
    .line 16974039
    .line 16974040
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16974041
    .line 16974042
    .line 16974043
    move-result-object v3

    .line 16974044
    invoke-virtual {v3}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 16974045
    .line 16974046
    .line 16974047
    move-result-object v3

    .line 16974048
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974049
    .line 16974050
    .line 16974051
    const-string v3, ".permission.AGREE_PRIVACY_PERMISSION"

    .line 16974052
    .line 16974053
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974054
    .line 16974055
    .line 16974056
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974057
    .line 16974058
    .line 16974059
    move-result-object p1

    .line 16974060
    const/4 v3, 0x0

    .line 16974061
    invoke-virtual {v1, v2, v0, p1, v3}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 16974062
    .line 16974063
    .line 16974064
    :goto_4
    invoke-static {}, Lcom/yxcorp/gifshow/push/init/a;->c()V

    .line 16974065
    .line 16974066
    .line 16974067
    :goto_5
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16974068
    .line 16974069
    const-class p1, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;

    .line 16974070
    .line 16974071
    const-string v1, "12"

    .line 16974072
    .line 16974073
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16974074
    .line 16974075
    .line 16974076
    :goto_6
    return-object v0
.end method
