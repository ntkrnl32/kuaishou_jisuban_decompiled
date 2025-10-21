.class public final Lrtb/b;
.super Lptb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrtb/b$b;,
        Lrtb/b$a;
    }
.end annotation


# static fields
.field public static final d:Lrtb/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrtb/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrtb/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lrtb/b;->d:Lrtb/b$a;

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

    const-string v0, "requestPermission"

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "system"

    return-object v0
.end method

.method public k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 2

    .line 40501248
    const-class v0, Lrtb/b;

    .line 40501249
    .line 40501250
    const-string v1, "1"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40501253
    .line 40501254
    .line 40501255
    move-result-object p1

    .line 40501256
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 40501257
    .line 40501258
    if-eq p1, p2, :cond_0

    .line 40501259
    .line 40501260
    check-cast p1, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 40501261
    .line 40501262
    return-object p1

    .line 40501263
    :cond_0
    sget-object p1, Lcom/kwai/yoda/function/FunctionResultParams;->Companion:Lcom/kwai/yoda/function/FunctionResultParams$a;

    .line 40501264
    .line 40501265
    invoke-virtual {p1}, Lcom/kwai/yoda/function/FunctionResultParams$a;->b()Lcom/kwai/yoda/function/FunctionResultParams;

    .line 40501266
    .line 40501267
    .line 40501268
    move-result-object p1

    .line 40501269
    return-object p1
.end method

.method public l(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/yoda/bridge/YodaBaseWebView;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/yoda/function/FunctionResultParams;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lrtb/b;

    .line 34209795
    .line 34209796
    const-string v2, "2"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object v2

    .line 34209802
    if-eq v2, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast v2, Lio/reactivex/Observable;

    .line 34209805
    .line 34209806
    return-object v2

    .line 34209807
    :cond_0
    if-eqz p1, :cond_6

    .line 34209808
    .line 34209809
    :try_start_0
    const-class v2, Lrtb/b$b;

    .line 34209810
    .line 34209811
    invoke-static {p2, v2}, Ltvb/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p2

    .line 34209815
    check-cast p2, Lrtb/b$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209816
    .line 34209817
    goto :goto_0

    .line 34209818
    :catchall_0
    const/4 p2, 0x0

    .line 34209819
    :goto_0
    const-string v2, "The Input parameter is invalid."

    .line 34209820
    .line 34209821
    const v3, 0x1e84f

    .line 34209822
    .line 34209823
    .line 34209824
    if-eqz p2, :cond_5

    .line 34209825
    .line 34209826
    iget-object p2, p2, Lrtb/b$b;->type:Ljava/lang/String;

    .line 34209827
    .line 34209828
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 34209829
    .line 34209830
    const-string v5, "Locale.US"

    .line 34209831
    .line 34209832
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209833
    .line 34209834
    .line 34209835
    const-string v5, "null cannot be cast to non-null type java.lang.String"

    .line 34209836
    .line 34209837
    invoke-static {p2, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-virtual {p2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object p2

    .line 34209844
    const-string v4, "(this as java.lang.String).toLowerCase(locale)"

    .line 34209845
    .line 34209846
    invoke-static {p2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209847
    .line 34209848
    .line 34209849
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 34209850
    .line 34209851
    .line 34209852
    move-result v4

    .line 34209853
    const v5, -0x7eb7d598

    .line 34209854
    .line 34209855
    .line 34209856
    if-ne v4, v5, :cond_4

    .line 34209857
    .line 34209858
    const-string v4, "record_audio"

    .line 34209859
    .line 34209860
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209861
    .line 34209862
    .line 34209863
    move-result p2

    .line 34209864
    if-eqz p2, :cond_4

    .line 34209865
    .line 34209866
    const-string p2, "android.permission.RECORD_AUDIO"

    .line 34209867
    .line 34209868
    const-string v2, "3"

    .line 34209869
    .line 34209870
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209871
    .line 34209872
    .line 34209873
    move-result-object v1

    .line 34209874
    if-eq v1, v0, :cond_1

    .line 34209875
    .line 34209876
    check-cast v1, Lio/reactivex/Observable;

    .line 34209877
    .line 34209878
    goto :goto_1

    .line 34209879
    :cond_1
    invoke-static {p1}, Ldtb/w;->b(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Landroid/app/Activity;

    .line 34209880
    .line 34209881
    .line 34209882
    move-result-object p1

    .line 34209883
    const v0, 0x1e84a

    .line 34209884
    .line 34209885
    .line 34209886
    if-eqz p1, :cond_3

    .line 34209887
    .line 34209888
    const-string v1, "WebViewHelper.getActivit\u2026R, \"Context is invalid.\")"

    .line 34209889
    .line 34209890
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209891
    .line 34209892
    .line 34209893
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 34209894
    .line 34209895
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->t()Lipa/a;

    .line 34209896
    .line 34209897
    .line 34209898
    move-result-object v1

    .line 34209899
    if-eqz v1, :cond_2

    .line 34209900
    .line 34209901
    invoke-interface {v1, p1, p2}, Lipa/a;->d(Landroid/app/Activity;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34209902
    .line 34209903
    .line 34209904
    move-result-object v1

    .line 34209905
    :goto_1
    sget-object p1, Lrtb/b$c;->b:Lrtb/b$c;

    .line 34209906
    .line 34209907
    invoke-virtual {v1, p1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 34209908
    .line 34209909
    .line 34209910
    move-result-object p1

    .line 34209911
    const-string p2, "requestPermission(webVie\u2026            }\n          }"

    .line 34209912
    .line 34209913
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209914
    .line 34209915
    .line 34209916
    return-object p1

    .line 34209917
    :cond_2
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34209918
    .line 34209919
    const-string p2, "Cannot show"

    .line 34209920
    .line 34209921
    invoke-direct {p1, v0, p2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34209922
    .line 34209923
    .line 34209924
    throw p1

    .line 34209925
    :cond_3
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34209926
    .line 34209927
    const-string p2, "Context is invalid."

    .line 34209928
    .line 34209929
    invoke-direct {p1, v0, p2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34209930
    .line 34209931
    .line 34209932
    throw p1

    .line 34209933
    :cond_4
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34209934
    .line 34209935
    invoke-direct {p1, v3, v2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34209936
    .line 34209937
    .line 34209938
    throw p1

    .line 34209939
    :cond_5
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34209940
    .line 34209941
    invoke-direct {p1, v3, v2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34209942
    .line 34209943
    .line 34209944
    throw p1

    .line 34209945
    :cond_6
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34209946
    .line 34209947
    const p2, 0x1e850

    .line 34209948
    .line 34209949
    .line 34209950
    const-string v0, "client status error: webview is null."

    .line 34209951
    .line 34209952
    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34209953
    .line 34209954
    .line 34209955
    throw p1
.end method
