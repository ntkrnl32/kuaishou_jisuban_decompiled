.class public final Lobi/c;
.super Lcom/kwai/android/register/core/command/BaseCommandInterceptor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lobi/c$a;
    }
.end annotation


# static fields
.field public static final a:Lobi/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lobi/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lobi/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lobi/c;->a:Lobi/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/android/register/core/command/BaseCommandInterceptor;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getSubType()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public onCommandReceived(Lcom/google/gson/JsonObject;)V
    .locals 12

    .line 16973824
    const-class v0, Lobi/c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "json"

    .line 16973836
    .line 16973837
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16973841
    .line 16973842
    const-string v2, "KwaiPushSDK"

    .line 16973843
    .line 16973844
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v4, "command store local push interceptor is run...channel:"

    .line 16973850
    .line 16973851
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {p0}, Lcom/kwai/android/register/core/command/BaseCommandInterceptor;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v4

    .line 16973858
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    const-string v4, " id:"

    .line 16973862
    .line 16973863
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {p0}, Lcom/kwai/android/register/core/command/BaseCommandInterceptor;->getId()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v4

    .line 16973870
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    const-string v4, " push:"

    .line 16973874
    .line 16973875
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v3

    .line 16973885
    invoke-virtual {v1, v2, v3}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    monitor-enter v0

    .line 16973893
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973894
    .line 16973895
    const-class v2, Lcom/yxcorp/gifshow/push/init/interceptor/model/KwaiLocalPushModel;

    .line 16973896
    .line 16973897
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v1

    .line 16973901
    check-cast v1, Lcom/yxcorp/gifshow/push/init/interceptor/model/KwaiLocalPushModel;

    .line 16973902
    .line 16973903
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-wide v2

    .line 16973907
    invoke-virtual {p0}, Lcom/kwai/android/register/core/command/BaseCommandInterceptor;->getContext()Landroid/content/Context;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v4

    .line 16973911
    const-string v5, "push_local_cache"

    .line 16973912
    .line 16973913
    const/4 v6, 0x0

    .line 16973914
    invoke-static {v4, v5, v6}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v4

    .line 16973918
    const-string v5, "sp"

    .line 16973919
    .line 16973920
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973921
    .line 16973922
    .line 16973923
    const-string v5, "push_info_list"

    .line 16973924
    .line 16973925
    invoke-static {v4, v5}, Lcom/kwai/android/common/ext/SharePreferenceExtKt;->getStringList(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/util/List;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v5

    .line 16973929
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v7

    .line 16973933
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973934
    .line 16973935
    .line 16973936
    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 16973937
    .line 16973938
    .line 16973939
    move-result v7

    .line 16973940
    const/4 v8, 0x5

    .line 16973941
    if-le v7, v8, :cond_1

    .line 16973942
    .line 16973943
    invoke-interface {v5, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v7

    .line 16973947
    check-cast v7, Ljava/lang/String;

    .line 16973948
    .line 16973949
    sget-object v8, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16973950
    .line 16973951
    const-string v9, "KwaiPushSDK"

    .line 16973952
    .line 16973953
    new-instance v10, Ljava/lang/StringBuilder;

    .line 16973954
    .line 16973955
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973956
    .line 16973957
    .line 16973958
    const-string v11, "command store local push interceptor drop the push cause out of capacity, now:"

    .line 16973959
    .line 16973960
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973964
    .line 16973965
    .line 16973966
    const-string v11, " push:"

    .line 16973967
    .line 16973968
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973969
    .line 16973970
    .line 16973971
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973972
    .line 16973973
    .line 16973974
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v7

    .line 16973978
    invoke-virtual {v8, v9, v7}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973979
    .line 16973980
    .line 16973981
    goto :goto_0

    .line 16973982
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/push/init/interceptor/model/KwaiLocalPushModel;->getShowEndTime()J

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-wide v6

    .line 16973986
    cmp-long v1, v6, v2

    .line 16973987
    .line 16973988
    if-lez v1, :cond_2

    .line 16973989
    .line 16973990
    const-string p1, "push_info_list"

    .line 16973991
    .line 16973992
    invoke-static {v4, p1, v5}, Lcom/kwai/android/common/ext/SharePreferenceExtKt;->put(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/util/List;)Landroid/content/SharedPreferences;

    .line 16973993
    .line 16973994
    .line 16973995
    goto :goto_1

    .line 16973996
    :cond_2
    sget-object v1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16973997
    .line 16973998
    const-string v4, "KwaiPushSDK"

    .line 16973999
    .line 16974000
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16974001
    .line 16974002
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974003
    .line 16974004
    .line 16974005
    const-string v6, "command store local push interceptor drop the expire push when we received, now:"

    .line 16974006
    .line 16974007
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974008
    .line 16974009
    .line 16974010
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974011
    .line 16974012
    .line 16974013
    const-string v2, " push:"

    .line 16974014
    .line 16974015
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974016
    .line 16974017
    .line 16974018
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974019
    .line 16974020
    .line 16974021
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object p1

    .line 16974025
    invoke-virtual {v1, v4, p1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974026
    .line 16974027
    .line 16974028
    :goto_1
    sget-object p1, Lobi/c;->a:Lobi/c$a;

    .line 16974029
    .line 16974030
    invoke-virtual {p0}, Lcom/kwai/android/register/core/command/BaseCommandInterceptor;->getContext()Landroid/content/Context;

    .line 16974031
    .line 16974032
    .line 16974033
    move-result-object v1

    .line 16974034
    invoke-virtual {p1, v1}, Lobi/c$a;->a(Landroid/content/Context;)V

    .line 16974035
    .line 16974036
    .line 16974037
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16974038
    .line 16974039
    monitor-exit v0

    .line 16974040
    return-void

    .line 16974041
    :catchall_0
    move-exception p1

    .line 16974042
    monitor-exit v0

    .line 16974043
    throw p1
.end method

.method public supportProcess()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
