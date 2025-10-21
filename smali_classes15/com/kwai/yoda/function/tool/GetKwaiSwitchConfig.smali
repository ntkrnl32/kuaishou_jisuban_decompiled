.class public final Lcom/kwai/yoda/function/tool/GetKwaiSwitchConfig;
.super Lptb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/tool/GetKwaiSwitchConfig$b;,
        Lcom/kwai/yoda/function/tool/GetKwaiSwitchConfig$GetKswitchResultParams;,
        Lcom/kwai/yoda/function/tool/GetKwaiSwitchConfig$c;,
        Lcom/kwai/yoda/function/tool/GetKwaiSwitchConfig$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/yoda/function/tool/GetKwaiSwitchConfig$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/function/tool/GetKwaiSwitchConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/function/tool/GetKwaiSwitchConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/yoda/function/tool/GetKwaiSwitchConfig;->d:Lcom/kwai/yoda/function/tool/GetKwaiSwitchConfig$a;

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

    const-string v0, "getKswitchData"

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "tool"

    return-object v0
.end method

.method public h()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 5

    .line 34209792
    const-class v0, Lcom/kwai/yoda/function/tool/GetKwaiSwitchConfig;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p1

    .line 34209800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p1, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast p1, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 34209805
    .line 34209806
    return-object p1

    .line 34209807
    :cond_0
    const/4 p1, 0x0

    .line 34209808
    :try_start_0
    const-class v0, Lcom/kwai/yoda/function/tool/GetKwaiSwitchConfig$b;

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Ltvb/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p2

    .line 34209814
    check-cast p2, Lcom/kwai/yoda/function/tool/GetKwaiSwitchConfig$b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209815
    .line 34209816
    goto :goto_0

    .line 34209817
    :catch_0
    move-object p2, p1

    .line 34209818
    :goto_0
    if-eqz p2, :cond_6

    .line 34209819
    .line 34209820
    invoke-virtual {p2}, Lcom/kwai/yoda/function/tool/GetKwaiSwitchConfig$b;->a()Ljava/util/List;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object v0

    .line 34209824
    const/4 v1, 0x1

    .line 34209825
    if-eqz v0, :cond_2

    .line 34209826
    .line 34209827
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34209828
    .line 34209829
    .line 34209830
    move-result v0

    .line 34209831
    if-eqz v0, :cond_1

    .line 34209832
    .line 34209833
    goto :goto_1

    .line 34209834
    :cond_1
    const/4 v0, 0x0

    .line 34209835
    goto :goto_2

    .line 34209836
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 34209837
    :goto_2
    if-nez v0, :cond_6

    .line 34209838
    .line 34209839
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 34209840
    .line 34209841
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object v0

    .line 34209845
    if-eqz v0, :cond_5

    .line 34209846
    .line 34209847
    new-instance v2, Lcom/kwai/yoda/function/tool/GetKwaiSwitchConfig$GetKswitchResultParams;

    .line 34209848
    .line 34209849
    invoke-direct {v2}, Lcom/kwai/yoda/function/tool/GetKwaiSwitchConfig$GetKswitchResultParams;-><init>()V

    .line 34209850
    .line 34209851
    .line 34209852
    iput v1, v2, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 34209853
    .line 34209854
    invoke-virtual {p2}, Lcom/kwai/yoda/function/tool/GetKwaiSwitchConfig$b;->a()Ljava/util/List;

    .line 34209855
    .line 34209856
    .line 34209857
    move-result-object p2

    .line 34209858
    if-eqz p2, :cond_4

    .line 34209859
    .line 34209860
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object p2

    .line 34209864
    :cond_3
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34209865
    .line 34209866
    .line 34209867
    move-result v1

    .line 34209868
    if-eqz v1, :cond_4

    .line 34209869
    .line 34209870
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209871
    .line 34209872
    .line 34209873
    move-result-object v1

    .line 34209874
    check-cast v1, Lcom/kwai/yoda/function/tool/GetKwaiSwitchConfig$c;

    .line 34209875
    .line 34209876
    iget-object v3, v1, Lcom/kwai/yoda/function/tool/GetKwaiSwitchConfig$c;->switchKey:Ljava/lang/String;

    .line 34209877
    .line 34209878
    if-eqz v3, :cond_3

    .line 34209879
    .line 34209880
    invoke-static {v3}, Ldra/m;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 34209881
    .line 34209882
    .line 34209883
    move-result-object v3

    .line 34209884
    if-eqz v3, :cond_3

    .line 34209885
    .line 34209886
    iget-object v4, v1, Lcom/kwai/yoda/function/tool/GetKwaiSwitchConfig$c;->projectName:Ljava/lang/String;

    .line 34209887
    .line 34209888
    invoke-interface {v0, v4, v3, p1}, Lwoa/a;->e(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;

    .line 34209889
    .line 34209890
    .line 34209891
    move-result-object v3

    .line 34209892
    iput-object v3, v1, Lcom/kwai/yoda/function/tool/GetKwaiSwitchConfig$c;->value:Lcom/google/gson/JsonElement;

    .line 34209893
    .line 34209894
    invoke-virtual {v2}, Lcom/kwai/yoda/function/tool/GetKwaiSwitchConfig$GetKswitchResultParams;->getResultData()Ljava/util/List;

    .line 34209895
    .line 34209896
    .line 34209897
    move-result-object v3

    .line 34209898
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34209899
    .line 34209900
    .line 34209901
    goto :goto_3

    .line 34209902
    :cond_4
    return-object v2

    .line 34209903
    :cond_5
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34209904
    .line 34209905
    const p2, 0x1e84a

    .line 34209906
    .line 34209907
    .line 34209908
    const-string v0, "please init azeroth kswitch first"

    .line 34209909
    .line 34209910
    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34209911
    .line 34209912
    .line 34209913
    throw p1

    .line 34209914
    :cond_6
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34209915
    .line 34209916
    const p2, 0x1e84f

    .line 34209917
    .line 34209918
    .line 34209919
    const-string v0, "params not valid"

    .line 34209920
    .line 34209921
    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34209922
    .line 34209923
    .line 34209924
    throw p1
.end method
