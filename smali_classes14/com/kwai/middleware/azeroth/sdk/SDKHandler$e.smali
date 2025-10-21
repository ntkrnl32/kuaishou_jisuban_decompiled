.class public final Lcom/kwai/middleware/azeroth/sdk/SDKHandler$e;
.super Ldpa/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldpa/a<",
        "Lcom/google/gson/JsonObject;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;


# direct methods
.method public constructor <init>(Lcom/kwai/middleware/azeroth/sdk/SDKHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$e;->c:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ldpa/a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public f(Lcom/kwai/middleware/azeroth/net/response/AzerothApiError;)V
    .locals 2

    .line 16777216
    const-string v0, "e"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 16777222
    .line 16777223
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->i()Lyoa/c;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object v0

    .line 16777227
    const-string v1, "Azeroth request sdk config fail."

    .line 16777228
    .line 16777229
    invoke-interface {v0, v1, p1}, Lyoa/c;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public h(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 16973825
    .line 16973826
    const-string v0, "result"

    .line 16973827
    .line 16973828
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    iget-object v0, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$e;->c:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;

    .line 16973832
    .line 16973833
    const-string v1, "ON_FOREGROUND"

    .line 16973834
    .line 16973835
    iput-object v1, v0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->e:Ljava/lang/String;

    .line 16973836
    .line 16973837
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->q()Lcom/kwai/middleware/azeroth/AzerothStorage;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/AzerothStorage;->a()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->i()Lyoa/c;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v2

    .line 16973851
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v4, "Azeroth request sdk config success.enableBroadcastOpt"

    .line 16973857
    .line 16973858
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v3

    .line 16973868
    invoke-interface {v2, v3}, Lyoa/c;->a(Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    new-instance v2, Ljava/util/HashMap;

    .line 16973872
    .line 16973873
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16973874
    .line 16973875
    .line 16973876
    new-instance v3, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$refreshSDKConfig$3$onApiSuccess$1;

    .line 16973877
    .line 16973878
    invoke-direct {v3, v2}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$refreshSDKConfig$3$onApiSuccess$1;-><init>(Ljava/util/HashMap;)V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-static {p1, v3}, Ldra/e;->a(Lcom/google/gson/JsonObject;Lqfk/p;)V

    .line 16973882
    .line 16973883
    .line 16973884
    iget-object p1, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$e;->c:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;

    .line 16973885
    .line 16973886
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 16973891
    .line 16973892
    .line 16973893
    iget-object p1, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$e;->c:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;

    .line 16973894
    .line 16973895
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    invoke-virtual {p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 16973900
    .line 16973901
    .line 16973902
    if-nez v1, :cond_0

    .line 16973903
    .line 16973904
    new-instance p1, Lcom/kwai/middleware/azeroth/sdk/a;

    .line 16973905
    .line 16973906
    invoke-direct {p1, v2}, Lcom/kwai/middleware/azeroth/sdk/a;-><init>(Ljava/util/HashMap;)V

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-static {p1}, Lnoa/a;->a(Ljava/lang/Runnable;)V

    .line 16973910
    .line 16973911
    .line 16973912
    goto :goto_0

    .line 16973913
    :cond_0
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->q()Lcom/kwai/middleware/azeroth/AzerothStorage;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object p1

    .line 16973917
    invoke-virtual {p1, v2}, Lcom/kwai/middleware/azeroth/AzerothStorage;->e(Ljava/util/Map;)V

    .line 16973918
    .line 16973919
    .line 16973920
    :goto_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object p1

    .line 16973924
    const-string v0, "Azeroth.get()"

    .line 16973925
    .line 16973926
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {p1}, Lkoa/d;->c()Lpoa/d;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object p1

    .line 16973933
    if-eqz p1, :cond_4

    .line 16973934
    .line 16973935
    check-cast p1, Looa/e;

    .line 16973936
    .line 16973937
    invoke-virtual {p1}, Looa/e;->c()V

    .line 16973938
    .line 16973939
    .line 16973940
    sget-object p1, Lbra/c;->c:Lbra/c;

    .line 16973941
    .line 16973942
    new-instance v0, Ltoa/c;

    .line 16973943
    .line 16973944
    invoke-direct {v0}, Ltoa/c;-><init>()V

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-virtual {p1, v0}, Lbra/c;->c(Lbra/a;)V

    .line 16973948
    .line 16973949
    .line 16973950
    new-instance p1, Landroid/content/Intent;

    .line 16973951
    .line 16973952
    const-string v0, "com.kwai.middleware.azeroth.UPDATE_SDK_CONFIG"

    .line 16973953
    .line 16973954
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 16973955
    .line 16973956
    .line 16973957
    if-nez v1, :cond_3

    .line 16973958
    .line 16973959
    iget-object v0, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$e;->c:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;

    .line 16973960
    .line 16973961
    iget-object v0, v0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->h:Ljava/util/HashSet;

    .line 16973962
    .line 16973963
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v0

    .line 16973967
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973968
    .line 16973969
    .line 16973970
    move-result v1

    .line 16973971
    if-eqz v1, :cond_2

    .line 16973972
    .line 16973973
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v1

    .line 16973977
    check-cast v1, Ljava/lang/String;

    .line 16973978
    .line 16973979
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16973980
    .line 16973981
    .line 16973982
    move-result v3

    .line 16973983
    if-eqz v3, :cond_1

    .line 16973984
    .line 16973985
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973986
    .line 16973987
    .line 16973988
    goto :goto_1

    .line 16973989
    :cond_2
    const-string v0, "KEY_SDK_CONFIG"

    .line 16973990
    .line 16973991
    invoke-static {p1, v0, v2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 16973992
    .line 16973993
    .line 16973994
    goto :goto_2

    .line 16973995
    :cond_3
    iget-object v0, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$e;->c:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;

    .line 16973996
    .line 16973997
    iget-object v0, v0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->h:Ljava/util/HashSet;

    .line 16973998
    .line 16973999
    const-string v1, "KEY_SDK_CONFIG_FILTER_KEY"

    .line 16974000
    .line 16974001
    invoke-static {p1, v1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 16974002
    .line 16974003
    .line 16974004
    :goto_2
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 16974005
    .line 16974006
    sget-object v1, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->j:Lcom/kwai/middleware/azeroth/sdk/SDKHandler$a;

    .line 16974007
    .line 16974008
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$a;->a()Ljava/lang/String;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object v1

    .line 16974012
    invoke-virtual {v0, p1, v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->E(Landroid/content/Intent;Ljava/lang/String;)V

    .line 16974013
    .line 16974014
    .line 16974015
    return-void

    .line 16974016
    :cond_4
    new-instance p1, Lkotlin/TypeCastException;

    .line 16974017
    .line 16974018
    const-string v0, "null cannot be cast to non-null type com.kwai.middleware.azeroth.bridge.SDKConfigBridge"

    .line 16974019
    .line 16974020
    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 16974021
    .line 16974022
    .line 16974023
    throw p1
.end method
