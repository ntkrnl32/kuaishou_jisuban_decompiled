.class public final Lutb/b;
.super Lptb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lutb/b$a;
    }
.end annotation


# static fields
.field public static final d:Lutb/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lutb/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lutb/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lutb/b;->d:Lutb/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lptb/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "close"

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "webview"

    return-object v0
.end method

.method public k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 4

    .line 34209792
    const-class v0, Lutb/b;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    if-eqz p2, :cond_2

    .line 34209808
    .line 34209809
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34209810
    .line 34209811
    .line 34209812
    move-result v0

    .line 34209813
    if-nez v0, :cond_1

    .line 34209814
    .line 34209815
    goto :goto_0

    .line 34209816
    :cond_1
    const/4 v0, 0x0

    .line 34209817
    goto :goto_1

    .line 34209818
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 34209819
    :goto_1
    const v1, 0x1e84f

    .line 34209820
    .line 34209821
    .line 34209822
    if-nez v0, :cond_6

    .line 34209823
    .line 34209824
    if-eqz p1, :cond_5

    .line 34209825
    .line 34209826
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 34209827
    .line 34209828
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209829
    .line 34209830
    .line 34209831
    const-string p2, "data"

    .line 34209832
    .line 34209833
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p2

    .line 34209837
    if-eqz p2, :cond_4

    .line 34209838
    .line 34209839
    new-instance p2, Lorg/json/JSONObject;

    .line 34209840
    .line 34209841
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 34209842
    .line 34209843
    .line 34209844
    const-string v1, "data"

    .line 34209845
    .line 34209846
    const-string v2, "data"

    .line 34209847
    .line 34209848
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object v0

    .line 34209852
    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34209853
    .line 34209854
    .line 34209855
    invoke-static {}, Lcom/kwai/yoda/event/d;->g()Lcom/kwai/yoda/event/d;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object v0

    .line 34209859
    const-string v1, "resume"

    .line 34209860
    .line 34209861
    monitor-enter v0

    .line 34209862
    :try_start_1
    const-class v2, Lcom/kwai/yoda/event/d;

    .line 34209863
    .line 34209864
    const-string v3, "14"

    .line 34209865
    .line 34209866
    invoke-static {v1, p2, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209867
    .line 34209868
    .line 34209869
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34209870
    if-eqz v2, :cond_3

    .line 34209871
    .line 34209872
    monitor-exit v0

    .line 34209873
    goto :goto_2

    .line 34209874
    :cond_3
    :try_start_2
    sget-object v2, Lcom/kwai/yoda/event/d;->e:Ljava/util/Map;

    .line 34209875
    .line 34209876
    invoke-interface {v2, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34209877
    .line 34209878
    .line 34209879
    monitor-exit v0

    .line 34209880
    goto :goto_2

    .line 34209881
    :catchall_0
    move-exception p1

    .line 34209882
    monitor-exit v0

    .line 34209883
    throw p1

    .line 34209884
    :cond_4
    :goto_2
    const-string p2, "close"

    .line 34209885
    .line 34209886
    invoke-static {p1, p2}, Latb/b;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)V

    .line 34209887
    .line 34209888
    .line 34209889
    sget-object p1, Lcom/kwai/yoda/function/FunctionResultParams;->Companion:Lcom/kwai/yoda/function/FunctionResultParams$a;

    .line 34209890
    .line 34209891
    invoke-virtual {p1}, Lcom/kwai/yoda/function/FunctionResultParams$a;->b()Lcom/kwai/yoda/function/FunctionResultParams;

    .line 34209892
    .line 34209893
    .line 34209894
    move-result-object p1

    .line 34209895
    return-object p1

    .line 34209896
    :catch_0
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34209897
    .line 34209898
    const-string p2, "The Input is invalid: root params should be object."

    .line 34209899
    .line 34209900
    invoke-direct {p1, v1, p2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34209901
    .line 34209902
    .line 34209903
    throw p1

    .line 34209904
    :cond_5
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34209905
    .line 34209906
    const p2, 0x1e850

    .line 34209907
    .line 34209908
    .line 34209909
    const-string v0, "client status error: webview is null."

    .line 34209910
    .line 34209911
    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34209912
    .line 34209913
    .line 34209914
    throw p1

    .line 34209915
    :cond_6
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34209916
    .line 34209917
    const-string p2, "The Input is invalid: root params should be object."

    .line 34209918
    .line 34209919
    invoke-direct {p1, v1, p2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34209920
    .line 34209921
    .line 34209922
    throw p1
.end method
