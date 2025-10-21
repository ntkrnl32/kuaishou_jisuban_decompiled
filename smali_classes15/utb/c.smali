.class public final Lutb/c;
.super Lptb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lutb/c$a;
    }
.end annotation


# static fields
.field public static final d:Lutb/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lutb/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lutb/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lutb/c;->d:Lutb/c$a;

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

    const-string v0, "injectCookie"

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "webview"

    return-object v0
.end method

.method public k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 6

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lutb/c;

    .line 34209795
    .line 34209796
    const-string v2, "1"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object v1

    .line 34209802
    if-eq v1, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast v1, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 34209805
    .line 34209806
    return-object v1

    .line 34209807
    :cond_0
    if-eqz p1, :cond_5

    .line 34209808
    .line 34209809
    const/4 p1, 0x1

    .line 34209810
    const/4 v1, 0x0

    .line 34209811
    if-eqz p2, :cond_2

    .line 34209812
    .line 34209813
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34209814
    .line 34209815
    .line 34209816
    move-result v2

    .line 34209817
    if-nez v2, :cond_1

    .line 34209818
    .line 34209819
    goto :goto_0

    .line 34209820
    :cond_1
    const/4 v2, 0x0

    .line 34209821
    goto :goto_1

    .line 34209822
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 34209823
    :goto_1
    const v3, 0x1e84f

    .line 34209824
    .line 34209825
    .line 34209826
    if-nez v2, :cond_4

    .line 34209827
    .line 34209828
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 34209829
    .line 34209830
    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209831
    .line 34209832
    .line 34209833
    const-string/jumbo p2, "url"

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-virtual {v2, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p2

    .line 34209840
    sget-object v2, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h:Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 34209841
    .line 34209842
    const-class v3, Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 34209843
    .line 34209844
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34209845
    .line 34209846
    .line 34209847
    move-result v4

    .line 34209848
    if-eqz v4, :cond_3

    .line 34209849
    .line 34209850
    const/4 v4, 0x5

    .line 34209851
    new-array v4, v4, [Ljava/lang/Object;

    .line 34209852
    .line 34209853
    aput-object v2, v4, v1

    .line 34209854
    .line 34209855
    aput-object p2, v4, p1

    .line 34209856
    .line 34209857
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34209858
    .line 34209859
    const/4 v5, 0x2

    .line 34209860
    aput-object p1, v4, v5

    .line 34209861
    .line 34209862
    const/4 p1, 0x3

    .line 34209863
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209864
    .line 34209865
    .line 34209866
    move-result-object v5

    .line 34209867
    aput-object v5, v4, p1

    .line 34209868
    .line 34209869
    const/4 p1, 0x4

    .line 34209870
    const/4 v5, 0x0

    .line 34209871
    aput-object v5, v4, p1

    .line 34209872
    .line 34209873
    const-string p1, "21"

    .line 34209874
    .line 34209875
    invoke-static {v4, v5, v3, p1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209876
    .line 34209877
    .line 34209878
    move-result-object p1

    .line 34209879
    if-eq p1, v0, :cond_3

    .line 34209880
    .line 34209881
    check-cast p1, Ljub/e;

    .line 34209882
    .line 34209883
    goto :goto_2

    .line 34209884
    :cond_3
    invoke-virtual {v2, p2, v1}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->d(Ljava/lang/String;Z)Ljub/e;

    .line 34209885
    .line 34209886
    .line 34209887
    :goto_2
    sget-object p1, Lcom/kwai/yoda/function/FunctionResultParams;->Companion:Lcom/kwai/yoda/function/FunctionResultParams$a;

    .line 34209888
    .line 34209889
    invoke-virtual {p1}, Lcom/kwai/yoda/function/FunctionResultParams$a;->b()Lcom/kwai/yoda/function/FunctionResultParams;

    .line 34209890
    .line 34209891
    .line 34209892
    move-result-object p1

    .line 34209893
    return-object p1

    .line 34209894
    :catch_0
    move-exception p1

    .line 34209895
    new-instance p2, Lcom/kwai/yoda/bridge/YodaException;

    .line 34209896
    .line 34209897
    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    .line 34209898
    .line 34209899
    .line 34209900
    move-result-object p1

    .line 34209901
    invoke-direct {p2, v3, p1}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34209902
    .line 34209903
    .line 34209904
    throw p2

    .line 34209905
    :cond_4
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34209906
    .line 34209907
    const-string p2, "The Input is invalid: root params should be object."

    .line 34209908
    .line 34209909
    invoke-direct {p1, v3, p2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34209910
    .line 34209911
    .line 34209912
    throw p1

    .line 34209913
    :cond_5
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34209914
    .line 34209915
    const p2, 0x1e850

    .line 34209916
    .line 34209917
    .line 34209918
    const-string v0, "client status error: webview is null."

    .line 34209919
    .line 34209920
    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34209921
    .line 34209922
    .line 34209923
    throw p1
.end method
