.class public final Lstb/h;
.super Lptb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lstb/h$b;,
        Lstb/h$a;
    }
.end annotation


# static fields
.field public static final d:Lstb/h$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lstb/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lstb/h$a;-><init>(Lrfk/u;)V

    sput-object v0, Lstb/h;->d:Lstb/h$a;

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

    const-string/jumbo v0, "whiteScreenCheck"

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "tool"

    return-object v0
.end method

.method public k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 10

    .line 34209792
    const-class v0, Lstb/h;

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
    const v0, 0x1e850

    .line 34209808
    .line 34209809
    .line 34209810
    if-eqz p1, :cond_a

    .line 34209811
    .line 34209812
    const/4 v1, 0x0

    .line 34209813
    const/4 v2, 0x1

    .line 34209814
    if-eqz p2, :cond_2

    .line 34209815
    .line 34209816
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34209817
    .line 34209818
    .line 34209819
    move-result v3

    .line 34209820
    if-nez v3, :cond_1

    .line 34209821
    .line 34209822
    goto :goto_0

    .line 34209823
    :cond_1
    const/4 v3, 0x0

    .line 34209824
    goto :goto_1

    .line 34209825
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 34209826
    :goto_1
    const-string v4, "The Input is invalid: root params should be object."

    .line 34209827
    .line 34209828
    const v5, 0x1e84f

    .line 34209829
    .line 34209830
    .line 34209831
    if-nez v3, :cond_9

    .line 34209832
    .line 34209833
    const/4 v3, 0x0

    .line 34209834
    :try_start_0
    const-class v6, Lstb/h$b;

    .line 34209835
    .line 34209836
    invoke-static {p2, v6}, Ltvb/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p2

    .line 34209840
    check-cast p2, Lstb/h$b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209841
    .line 34209842
    goto :goto_2

    .line 34209843
    :catch_0
    move-exception p2

    .line 34209844
    invoke-static {p2}, Ltvb/q;->f(Ljava/lang/Throwable;)V

    .line 34209845
    .line 34209846
    .line 34209847
    move-object p2, v3

    .line 34209848
    :goto_2
    if-eqz p2, :cond_8

    .line 34209849
    .line 34209850
    iget-object v4, p1, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWhiteCheckConfig:Lvtb/o$c;

    .line 34209851
    .line 34209852
    if-eqz v4, :cond_7

    .line 34209853
    .line 34209854
    iget-object v5, v4, Lvtb/o$c;->checkTime:Ljava/lang/String;

    .line 34209855
    .line 34209856
    if-eqz v5, :cond_3

    .line 34209857
    .line 34209858
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 34209859
    .line 34209860
    .line 34209861
    move-result v5

    .line 34209862
    if-nez v5, :cond_4

    .line 34209863
    .line 34209864
    :cond_3
    const/4 v1, 0x1

    .line 34209865
    :cond_4
    if-nez v1, :cond_5

    .line 34209866
    .line 34209867
    goto :goto_3

    .line 34209868
    :cond_5
    move-object v4, v3

    .line 34209869
    :goto_3
    if-eqz v4, :cond_7

    .line 34209870
    .line 34209871
    iget-object v1, p2, Lstb/h$b;->checkTime:Ljava/lang/String;

    .line 34209872
    .line 34209873
    iget-object v5, v4, Lvtb/o$c;->checkTime:Ljava/lang/String;

    .line 34209874
    .line 34209875
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209876
    .line 34209877
    .line 34209878
    move-result v1

    .line 34209879
    if-eqz v1, :cond_6

    .line 34209880
    .line 34209881
    move-object v3, v4

    .line 34209882
    :cond_6
    if-eqz v3, :cond_7

    .line 34209883
    .line 34209884
    sget-object v4, Lvtb/o;->c:Lvtb/o$a;

    .line 34209885
    .line 34209886
    iget-object v6, p2, Lstb/h$b;->delayTime:Ljava/lang/Long;

    .line 34209887
    .line 34209888
    iget-object v7, p2, Lstb/h$b;->reportMsg:Lcom/google/gson/JsonObject;

    .line 34209889
    .line 34209890
    iget-object v8, p2, Lstb/h$b;->needImgUpload:Ljava/lang/Boolean;

    .line 34209891
    .line 34209892
    iget-object v9, p2, Lstb/h$b;->extraMsg:Lcom/google/gson/JsonObject;

    .line 34209893
    .line 34209894
    move-object v5, p1

    .line 34209895
    invoke-virtual/range {v4 .. v9}, Lvtb/o$a;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/Boolean;Lcom/google/gson/JsonObject;)V

    .line 34209896
    .line 34209897
    .line 34209898
    new-instance p1, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 34209899
    .line 34209900
    invoke-direct {p1}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    .line 34209901
    .line 34209902
    .line 34209903
    iput v2, p1, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 34209904
    .line 34209905
    return-object p1

    .line 34209906
    :cond_7
    new-instance p1, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 34209907
    .line 34209908
    invoke-direct {p1}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    .line 34209909
    .line 34209910
    .line 34209911
    iput v0, p1, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 34209912
    .line 34209913
    const-string p2, "CheckConfig not allowed"

    .line 34209914
    .line 34209915
    iput-object p2, p1, Lcom/kwai/yoda/function/FunctionResultParams;->mMessage:Ljava/lang/String;

    .line 34209916
    .line 34209917
    return-object p1

    .line 34209918
    :cond_8
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34209919
    .line 34209920
    invoke-direct {p1, v5, v4}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34209921
    .line 34209922
    .line 34209923
    throw p1

    .line 34209924
    :cond_9
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34209925
    .line 34209926
    invoke-direct {p1, v5, v4}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34209927
    .line 34209928
    .line 34209929
    throw p1

    .line 34209930
    :cond_a
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34209931
    .line 34209932
    const-string p2, "client status error: webview is null."

    .line 34209933
    .line 34209934
    invoke-direct {p1, v0, p2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34209935
    .line 34209936
    .line 34209937
    throw p1
.end method
