.class public final synthetic Lcom/yxcorp/gifshow/push/init/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kwai/android/dispatcher/PushConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/android/dispatcher/PushConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/push/init/c;->b:Lcom/kwai/android/dispatcher/PushConfig;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 16973824
    iget-object v0, p0, Lcom/yxcorp/gifshow/push/init/c;->b:Lcom/kwai/android/dispatcher/PushConfig;

    .line 16973825
    .line 16973826
    check-cast p1, Lqfk/p;

    .line 16973827
    .line 16973828
    sget-object v1, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;->b:Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;

    .line 16973829
    .line 16973830
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973831
    .line 16973832
    const-class v2, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;

    .line 16973833
    .line 16973834
    const/4 v3, 0x0

    .line 16973835
    const-string v4, "16"

    .line 16973836
    .line 16973837
    invoke-static {v0, p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v2

    .line 16973841
    if-eq v2, v1, :cond_0

    .line 16973842
    .line 16973843
    check-cast v2, Ltek/q1;

    .line 16973844
    .line 16973845
    goto/16 :goto_6

    .line 16973846
    .line 16973847
    :cond_0
    const-string v2, "$pushConfig"

    .line 16973848
    .line 16973849
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    const-string v2, "it"

    .line 16973853
    .line 16973854
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    sget-object v2, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;->b:Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;

    .line 16973858
    .line 16973859
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    const-class v5, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;

    .line 16973863
    .line 16973864
    const-string v6, "6"

    .line 16973865
    .line 16973866
    invoke-static {p1, v0, v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v2

    .line 16973870
    if-eqz v2, :cond_1

    .line 16973871
    .line 16973872
    goto/16 :goto_5

    .line 16973873
    .line 16973874
    :cond_1
    invoke-static {}, Lic9/c;->a()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v2

    .line 16973878
    const-string v5, "KwaiPushSDK"

    .line 16973879
    .line 16973880
    const/4 v6, 0x1

    .line 16973881
    if-eqz v2, :cond_2

    .line 16973882
    .line 16973883
    sget-object v1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16973884
    .line 16973885
    const-string v2, "privacy is agreed..."

    .line 16973886
    .line 16973887
    invoke-virtual {v1, v5, v2}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    new-instance v1, Llbi/g;

    .line 16973891
    .line 16973892
    invoke-direct {v1, p1, v0}, Llbi/g;-><init>(Lqfk/p;Lcom/kwai/android/dispatcher/PushConfig;)V

    .line 16973893
    .line 16973894
    .line 16973895
    const-string v2, "PushCoreInit"

    .line 16973896
    .line 16973897
    invoke-static {v1, v2, v6, v6}, Lcom/kwai/framework/init/f;->k(Ljava/lang/Runnable;Ljava/lang/String;ZZ)V

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-static {}, Lcom/kwai/framework/init/f;->b()Lio/reactivex/Observable;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v1

    .line 16973904
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 16973905
    .line 16973906
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v1

    .line 16973910
    new-instance v2, Llbi/h;

    .line 16973911
    .line 16973912
    invoke-direct {v2, p1, v0}, Llbi/h;-><init>(Lqfk/p;Lcom/kwai/android/dispatcher/PushConfig;)V

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973916
    .line 16973917
    .line 16973918
    goto/16 :goto_4

    .line 16973919
    .line 16973920
    :cond_2
    sget-object v2, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16973921
    .line 16973922
    const-string v7, "privacy is not agreed, waiting agree..."

    .line 16973923
    .line 16973924
    invoke-virtual {v2, v5, v7}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973925
    .line 16973926
    .line 16973927
    sget-object v2, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;->e:Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;

    .line 16973928
    .line 16973929
    invoke-virtual {v2}, Llbi/d;->h()Z

    .line 16973930
    .line 16973931
    .line 16973932
    move-result v5

    .line 16973933
    if-eqz v5, :cond_6

    .line 16973934
    .line 16973935
    new-instance v5, Llbi/f;

    .line 16973936
    .line 16973937
    invoke-direct {v5, p1, v0}, Llbi/f;-><init>(Lqfk/p;Lcom/kwai/android/dispatcher/PushConfig;)V

    .line 16973938
    .line 16973939
    .line 16973940
    const-class v7, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;

    .line 16973941
    .line 16973942
    const-string v8, "3"

    .line 16973943
    .line 16973944
    invoke-static {v5, v2, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v7

    .line 16973948
    if-eq v7, v1, :cond_3

    .line 16973949
    .line 16973950
    goto :goto_3

    .line 16973951
    :cond_3
    const-string v1, "observer"

    .line 16973952
    .line 16973953
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973954
    .line 16973955
    .line 16973956
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973957
    .line 16973958
    invoke-virtual {v2}, Llbi/d;->b()I

    .line 16973959
    .line 16973960
    .line 16973961
    move-result v1

    .line 16973962
    if-nez v1, :cond_4

    .line 16973963
    .line 16973964
    iget-object v1, v2, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973965
    .line 16973966
    invoke-virtual {v1, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 16973967
    .line 16973968
    .line 16973969
    move-result v1

    .line 16973970
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v1

    .line 16973974
    goto :goto_1

    .line 16973975
    :cond_4
    invoke-virtual {v2}, Llbi/d;->b()I

    .line 16973976
    .line 16973977
    .line 16973978
    move-result v1

    .line 16973979
    const/4 v7, 0x2

    .line 16973980
    if-ne v1, v7, :cond_5

    .line 16973981
    .line 16973982
    goto :goto_0

    .line 16973983
    :cond_5
    const/4 v6, 0x0

    .line 16973984
    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v1

    .line 16973988
    invoke-virtual {v5, v1}, Llbi/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973989
    .line 16973990
    .line 16973991
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 16973992
    .line 16973993
    :goto_1
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973997
    goto :goto_2

    .line 16973998
    :catchall_0
    move-exception v1

    .line 16973999
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16974000
    .line 16974001
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object v1

    .line 16974005
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v1

    .line 16974009
    :goto_2
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object v1

    .line 16974013
    if-eqz v1, :cond_6

    .line 16974014
    .line 16974015
    invoke-virtual {v2}, Llbi/d;->e()I

    .line 16974016
    .line 16974017
    .line 16974018
    move-result v5

    .line 16974019
    const-string v6, "add observer error"

    .line 16974020
    .line 16974021
    invoke-virtual {v2, v5, v6, v1}, Llbi/d;->m(ILjava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16974022
    .line 16974023
    .line 16974024
    :cond_6
    :goto_3
    new-instance v1, Landroid/content/IntentFilter;

    .line 16974025
    .line 16974026
    const-string v2, "com.android.action.AGREE_PRIVACY_PERMISSION"

    .line 16974027
    .line 16974028
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 16974029
    .line 16974030
    .line 16974031
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16974032
    .line 16974033
    .line 16974034
    move-result-object v2

    .line 16974035
    new-instance v5, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess$initCore$4;

    .line 16974036
    .line 16974037
    invoke-direct {v5, p1, v0}, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess$initCore$4;-><init>(Lqfk/p;Lcom/kwai/android/dispatcher/PushConfig;)V

    .line 16974038
    .line 16974039
    .line 16974040
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16974041
    .line 16974042
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974043
    .line 16974044
    .line 16974045
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16974046
    .line 16974047
    .line 16974048
    move-result-object v0

    .line 16974049
    invoke-virtual {v0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 16974050
    .line 16974051
    .line 16974052
    move-result-object v0

    .line 16974053
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974054
    .line 16974055
    .line 16974056
    const-string v0, ".permission.AGREE_PRIVACY_PERMISSION"

    .line 16974057
    .line 16974058
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974059
    .line 16974060
    .line 16974061
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974062
    .line 16974063
    .line 16974064
    move-result-object p1

    .line 16974065
    invoke-virtual {v2, v5, v1, p1, v3}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 16974066
    .line 16974067
    .line 16974068
    :goto_4
    invoke-static {}, Lcom/yxcorp/gifshow/push/init/a;->c()V

    .line 16974069
    .line 16974070
    .line 16974071
    :goto_5
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 16974072
    .line 16974073
    const-class p1, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;

    .line 16974074
    .line 16974075
    invoke-static {p1, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16974076
    .line 16974077
    .line 16974078
    :goto_6
    return-object v2
.end method
