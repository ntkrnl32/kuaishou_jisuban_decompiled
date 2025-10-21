.class public Lqtb/b;
.super Lptb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqtb/b$a;
    }
.end annotation


# static fields
.field public static final d:Lqtb/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqtb/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqtb/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lqtb/b;->d:Lqtb/b$a;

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

    const-string v0, "dispatchEvent"

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "event"

    return-object v0
.end method

.method public k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 7

    .line 34209792
    const-class v0, Lqtb/b;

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
    if-eqz p1, :cond_7

    .line 34209808
    .line 34209809
    const/4 p1, 0x0

    .line 34209810
    const/4 v0, 0x1

    .line 34209811
    if-eqz p2, :cond_2

    .line 34209812
    .line 34209813
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34209814
    .line 34209815
    .line 34209816
    move-result v1

    .line 34209817
    if-nez v1, :cond_1

    .line 34209818
    .line 34209819
    goto :goto_0

    .line 34209820
    :cond_1
    const/4 v1, 0x0

    .line 34209821
    goto :goto_1

    .line 34209822
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 34209823
    :goto_1
    const-string v2, "java.lang.String.format(format, *args)"

    .line 34209824
    .line 34209825
    const-string v3, "The Input [%s] can NOT be null."

    .line 34209826
    .line 34209827
    const-string/jumbo v4, "type"

    .line 34209828
    .line 34209829
    .line 34209830
    const v5, 0x1e84f

    .line 34209831
    .line 34209832
    .line 34209833
    if-nez v1, :cond_6

    .line 34209834
    .line 34209835
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 34209836
    .line 34209837
    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object p2

    .line 34209844
    if-eqz p2, :cond_4

    .line 34209845
    .line 34209846
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34209847
    .line 34209848
    .line 34209849
    move-result v6

    .line 34209850
    if-nez v6, :cond_3

    .line 34209851
    .line 34209852
    goto :goto_2

    .line 34209853
    :cond_3
    const/4 v6, 0x0

    .line 34209854
    goto :goto_3

    .line 34209855
    :cond_4
    :goto_2
    const/4 v6, 0x1

    .line 34209856
    :goto_3
    if-nez v6, :cond_5

    .line 34209857
    .line 34209858
    invoke-static {}, Lcom/kwai/yoda/event/d;->g()Lcom/kwai/yoda/event/d;

    .line 34209859
    .line 34209860
    .line 34209861
    move-result-object p1

    .line 34209862
    const/4 v0, 0x0

    .line 34209863
    const-string v2, "data"

    .line 34209864
    .line 34209865
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34209866
    .line 34209867
    .line 34209868
    move-result-object v1

    .line 34209869
    invoke-virtual {p1, v0, p2, v1}, Lcom/kwai/yoda/event/d;->f(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 34209870
    .line 34209871
    .line 34209872
    sget-object p1, Lcom/kwai/yoda/function/FunctionResultParams;->Companion:Lcom/kwai/yoda/function/FunctionResultParams$a;

    .line 34209873
    .line 34209874
    invoke-virtual {p1}, Lcom/kwai/yoda/function/FunctionResultParams$a;->b()Lcom/kwai/yoda/function/FunctionResultParams;

    .line 34209875
    .line 34209876
    .line 34209877
    move-result-object p1

    .line 34209878
    return-object p1

    .line 34209879
    :cond_5
    sget-object p2, Lrfk/s0;->a:Lrfk/s0;

    .line 34209880
    .line 34209881
    new-array p2, v0, [Ljava/lang/Object;

    .line 34209882
    .line 34209883
    aput-object v4, p2, p1

    .line 34209884
    .line 34209885
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34209886
    .line 34209887
    .line 34209888
    move-result-object p1

    .line 34209889
    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34209890
    .line 34209891
    .line 34209892
    move-result-object p1

    .line 34209893
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209894
    .line 34209895
    .line 34209896
    new-instance p2, Lcom/kwai/yoda/bridge/YodaException;

    .line 34209897
    .line 34209898
    invoke-direct {p2, v5, p1}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34209899
    .line 34209900
    .line 34209901
    throw p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209902
    :catch_0
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34209903
    .line 34209904
    const-string p2, "The Input parameter is invalid."

    .line 34209905
    .line 34209906
    invoke-direct {p1, v5, p2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34209907
    .line 34209908
    .line 34209909
    throw p1

    .line 34209910
    :cond_6
    sget-object p2, Lrfk/s0;->a:Lrfk/s0;

    .line 34209911
    .line 34209912
    new-array p2, v0, [Ljava/lang/Object;

    .line 34209913
    .line 34209914
    aput-object v4, p2, p1

    .line 34209915
    .line 34209916
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34209917
    .line 34209918
    .line 34209919
    move-result-object p1

    .line 34209920
    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34209921
    .line 34209922
    .line 34209923
    move-result-object p1

    .line 34209924
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209925
    .line 34209926
    .line 34209927
    new-instance p2, Lcom/kwai/yoda/bridge/YodaException;

    .line 34209928
    .line 34209929
    invoke-direct {p2, v5, p1}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34209930
    .line 34209931
    .line 34209932
    throw p2

    .line 34209933
    :cond_7
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34209934
    .line 34209935
    const p2, 0x1e850

    .line 34209936
    .line 34209937
    .line 34209938
    const-string v0, "client status error: webview is null."

    .line 34209939
    .line 34209940
    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34209941
    .line 34209942
    .line 34209943
    throw p1
.end method
