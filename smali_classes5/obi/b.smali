.class public final Lobi/b;
.super Lcom/kwai/android/register/core/command/BaseCommandInterceptor;
.source "kSourceFile"


# direct methods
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

    const/4 v0, 0x4

    return v0
.end method

.method public onCommandReceived(Lcom/google/gson/JsonObject;)V
    .locals 10

    .line 16973824
    const-class v0, Lobi/b;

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
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16973841
    .line 16973842
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v2, "command channel create interceptor is run...channel:"

    .line 16973848
    .line 16973849
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {p0}, Lcom/kwai/android/register/core/command/BaseCommandInterceptor;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    const-string v2, " id:"

    .line 16973860
    .line 16973861
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {p0}, Lcom/kwai/android/register/core/command/BaseCommandInterceptor;->getId()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v2

    .line 16973868
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    const-string v2, " process:"

    .line 16973872
    .line 16973873
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {p0}, Lcom/kwai/android/register/core/command/BaseCommandInterceptor;->getContext()Landroid/content/Context;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v2

    .line 16973880
    invoke-static {v2}, Lcom/kwai/android/common/ext/ContextExtKt;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v2

    .line 16973884
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v1

    .line 16973891
    const-string v2, "KwaiPushSDK"

    .line 16973892
    .line 16973893
    invoke-virtual {v0, v2, v1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->r0()Ljava/util/Set;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    const-string v1, "json.keySet()"

    .line 16973901
    .line 16973902
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v0

    .line 16973909
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v1

    .line 16973913
    if-eqz v1, :cond_4

    .line 16973914
    .line 16973915
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v1

    .line 16973919
    check-cast v1, Ljava/lang/String;

    .line 16973920
    .line 16973921
    const-string v3, "channel_id"

    .line 16973922
    .line 16973923
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v3

    .line 16973927
    if-eqz v3, :cond_1

    .line 16973928
    .line 16973929
    sget-object v3, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16973930
    .line 16973931
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973932
    .line 16973933
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973934
    .line 16973935
    .line 16973936
    const-string v5, "command create channels:"

    .line 16973937
    .line 16973938
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v5

    .line 16973945
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v5

    .line 16973949
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973950
    .line 16973951
    .line 16973952
    const-string v5, "} "

    .line 16973953
    .line 16973954
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973955
    .line 16973956
    .line 16973957
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v4

    .line 16973961
    invoke-virtual {v3, v2, v4}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973962
    .line 16973963
    .line 16973964
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v1

    .line 16973968
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v1

    .line 16973972
    invoke-static {v1}, Ldra/m;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v1

    .line 16973976
    if-eqz v1, :cond_1

    .line 16973977
    .line 16973978
    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    .line 16973979
    .line 16973980
    invoke-direct {v3, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 16973981
    .line 16973982
    .line 16973983
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 16973984
    .line 16973985
    .line 16973986
    move-result v1

    .line 16973987
    const/4 v4, 0x0

    .line 16973988
    const/4 v5, 0x0

    .line 16973989
    :goto_1
    if-ge v5, v1, :cond_1

    .line 16973990
    .line 16973991
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object v6

    .line 16973995
    const-string v7, "null cannot be cast to non-null type kotlin.String"

    .line 16973996
    .line 16973997
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973998
    .line 16973999
    .line 16974000
    check-cast v6, Ljava/lang/String;

    .line 16974001
    .line 16974002
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 16974003
    .line 16974004
    .line 16974005
    move-result v7

    .line 16974006
    if-lez v7, :cond_2

    .line 16974007
    .line 16974008
    const/4 v7, 0x1

    .line 16974009
    goto :goto_2

    .line 16974010
    :cond_2
    const/4 v7, 0x0

    .line 16974011
    :goto_2
    if-eqz v7, :cond_3

    .line 16974012
    .line 16974013
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16974014
    .line 16974015
    const/16 v8, 0x1a

    .line 16974016
    .line 16974017
    if-lt v7, v8, :cond_3

    .line 16974018
    .line 16974019
    new-instance v7, Landroid/app/NotificationChannel;

    .line 16974020
    .line 16974021
    const-string v8, "\u7279\u6b8a\u901a\u77e5"

    .line 16974022
    .line 16974023
    const/4 v9, 0x4

    .line 16974024
    invoke-direct {v7, v6, v8, v9}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 16974025
    .line 16974026
    .line 16974027
    invoke-static {v7}, Lo9/b;->c(Landroid/app/NotificationChannel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16974028
    .line 16974029
    .line 16974030
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 16974031
    .line 16974032
    goto :goto_1

    .line 16974033
    :catch_0
    move-exception v1

    .line 16974034
    sget-object v3, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16974035
    .line 16974036
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16974037
    .line 16974038
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974039
    .line 16974040
    .line 16974041
    const-string v5, "command create channels fail: "

    .line 16974042
    .line 16974043
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974044
    .line 16974045
    .line 16974046
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974047
    .line 16974048
    .line 16974049
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974050
    .line 16974051
    .line 16974052
    move-result-object v4

    .line 16974053
    invoke-virtual {v3, v2, v4}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974054
    .line 16974055
    .line 16974056
    const/4 v3, 0x0

    .line 16974057
    const-string v4, "command create channels fail"

    .line 16974058
    .line 16974059
    invoke-static {v4, v3, v1}, Lcom/yxcorp/gifshow/push/init/a;->d(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 16974060
    .line 16974061
    .line 16974062
    goto/16 :goto_0

    .line 16974063
    .line 16974064
    :cond_4
    return-void
.end method

.method public supportProcess()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
