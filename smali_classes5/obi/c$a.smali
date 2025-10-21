.class public final Lobi/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lobi/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lobi/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 14

    .line 16973824
    const-class v0, Lobi/c$a;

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
    const-string v0, "context"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    :try_start_0
    invoke-static {p1}, Lcom/kwai/android/common/ext/ContextExtKt;->isMainProcess(Landroid/content/Context;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-eqz v0, :cond_5

    .line 16973845
    .line 16973846
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-wide v0

    .line 16973850
    const-string v2, "push_local_cache"

    .line 16973851
    .line 16973852
    const/4 v3, 0x0

    .line 16973853
    invoke-static {p1, v2, v3}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    const-class v4, Lobi/c;

    .line 16973858
    .line 16973859
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v4

    .line 16973863
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16973864
    :try_start_1
    const-string v5, "sp"

    .line 16973865
    .line 16973866
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    const-string v5, "push_info_list"

    .line 16973870
    .line 16973871
    invoke-static {v2, v5}, Lcom/kwai/android/common/ext/SharePreferenceExtKt;->getStringList(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/util/List;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v5

    .line 16973875
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v6

    .line 16973879
    new-instance v7, Landroid/os/Handler;

    .line 16973880
    .line 16973881
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v8

    .line 16973885
    invoke-direct {v7, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16973886
    .line 16973887
    .line 16973888
    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v8

    .line 16973892
    if-eqz v8, :cond_4

    .line 16973893
    .line 16973894
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v8

    .line 16973898
    check-cast v8, Ljava/lang/String;

    .line 16973899
    .line 16973900
    sget-object v9, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973901
    .line 16973902
    const-class v10, Lcom/yxcorp/gifshow/push/init/interceptor/model/KwaiLocalPushModel;

    .line 16973903
    .line 16973904
    invoke-virtual {v9, v8, v10}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v9

    .line 16973908
    check-cast v9, Lcom/yxcorp/gifshow/push/init/interceptor/model/KwaiLocalPushModel;

    .line 16973909
    .line 16973910
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/push/init/interceptor/model/KwaiLocalPushModel;->getShowStartTime()J

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-wide v10

    .line 16973914
    cmp-long v12, v0, v10

    .line 16973915
    .line 16973916
    if-ltz v12, :cond_2

    .line 16973917
    .line 16973918
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/push/init/interceptor/model/KwaiLocalPushModel;->getShowEndTime()J

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-wide v10

    .line 16973922
    cmp-long v12, v0, v10

    .line 16973923
    .line 16973924
    if-gtz v12, :cond_2

    .line 16973925
    .line 16973926
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973930
    .line 16973931
    .line 16973932
    sget-object v9, Lcom/kwai/android/common/bean/Channel;->LOCAL:Lcom/kwai/android/common/bean/Channel;

    .line 16973933
    .line 16973934
    new-array v10, v3, [Lkotlin/Pair;

    .line 16973935
    .line 16973936
    invoke-static {v8, v9, v10}, Lcom/kwai/android/register/Processor;->showNotification(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;[Lkotlin/Pair;)V

    .line 16973937
    .line 16973938
    .line 16973939
    goto :goto_0

    .line 16973940
    :cond_2
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/push/init/interceptor/model/KwaiLocalPushModel;->getShowEndTime()J

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-wide v10

    .line 16973944
    cmp-long v12, v0, v10

    .line 16973945
    .line 16973946
    if-lez v12, :cond_3

    .line 16973947
    .line 16973948
    sget-object v9, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16973949
    .line 16973950
    const-string v10, "KwaiPushSDK"

    .line 16973951
    .line 16973952
    new-instance v11, Ljava/lang/StringBuilder;

    .line 16973953
    .line 16973954
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973955
    .line 16973956
    .line 16973957
    const-string v12, "command store local push interceptor drop the expire push when we setting push up, now:"

    .line 16973958
    .line 16973959
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973963
    .line 16973964
    .line 16973965
    const-string v12, " push:"

    .line 16973966
    .line 16973967
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973968
    .line 16973969
    .line 16973970
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973971
    .line 16973972
    .line 16973973
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v8

    .line 16973977
    invoke-virtual {v9, v10, v8}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973978
    .line 16973979
    .line 16973980
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 16973981
    .line 16973982
    .line 16973983
    goto :goto_0

    .line 16973984
    :cond_3
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/push/init/interceptor/model/KwaiLocalPushModel;->getShowStartTime()J

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-wide v10

    .line 16973988
    sub-long/2addr v10, v0

    .line 16973989
    const-wide/16 v12, 0x0

    .line 16973990
    .line 16973991
    cmp-long v8, v10, v12

    .line 16973992
    .line 16973993
    if-ltz v8, :cond_1

    .line 16973994
    .line 16973995
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/push/init/interceptor/model/KwaiLocalPushModel;->getShowStartTime()J

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-wide v8

    .line 16973999
    sub-long/2addr v8, v0

    .line 16974000
    new-instance v10, Lobi/c$a$a;

    .line 16974001
    .line 16974002
    invoke-direct {v10, p1}, Lobi/c$a$a;-><init>(Landroid/content/Context;)V

    .line 16974003
    .line 16974004
    .line 16974005
    const/16 v11, 0xa

    .line 16974006
    .line 16974007
    int-to-long v11, v11

    .line 16974008
    add-long/2addr v8, v11

    .line 16974009
    invoke-virtual {v7, v10, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16974010
    .line 16974011
    .line 16974012
    goto :goto_0

    .line 16974013
    :cond_4
    const-string p1, "push_info_list"

    .line 16974014
    .line 16974015
    invoke-static {v2, p1, v5}, Lcom/kwai/android/common/ext/SharePreferenceExtKt;->put(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/util/List;)Landroid/content/SharedPreferences;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16974016
    .line 16974017
    .line 16974018
    :try_start_2
    monitor-exit v4

    .line 16974019
    goto :goto_1

    .line 16974020
    :catchall_0
    move-exception p1

    .line 16974021
    monitor-exit v4

    .line 16974022
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16974023
    :catchall_1
    move-exception p1

    .line 16974024
    sget v0, Lhjd/b;->a:I

    .line 16974025
    .line 16974026
    if-eqz v0, :cond_5

    .line 16974027
    .line 16974028
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16974029
    .line 16974030
    .line 16974031
    :cond_5
    :goto_1
    return-void
.end method
