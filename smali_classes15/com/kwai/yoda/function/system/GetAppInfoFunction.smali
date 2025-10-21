.class public final Lcom/kwai/yoda/function/system/GetAppInfoFunction;
.super Lptb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/system/GetAppInfoFunction$AppInfoResultParams;,
        Lcom/kwai/yoda/function/system/GetAppInfoFunction$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/yoda/function/system/GetAppInfoFunction$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/function/system/GetAppInfoFunction$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/function/system/GetAppInfoFunction$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/yoda/function/system/GetAppInfoFunction;->d:Lcom/kwai/yoda/function/system/GetAppInfoFunction$a;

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

    const-string v0, "getAppInfo"

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "system"

    return-object v0
.end method

.method public k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 6

    .line 34209792
    const-class v0, Lcom/kwai/yoda/function/system/GetAppInfoFunction;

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
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p1, p2, :cond_0

    .line 34209803
    .line 34209804
    check-cast p1, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 34209805
    .line 34209806
    return-object p1

    .line 34209807
    :cond_0
    new-instance p1, Lcom/kwai/yoda/function/system/GetAppInfoFunction$AppInfoResultParams;

    .line 34209808
    .line 34209809
    invoke-direct {p1}, Lcom/kwai/yoda/function/system/GetAppInfoFunction$AppInfoResultParams;-><init>()V

    .line 34209810
    .line 34209811
    .line 34209812
    sget-object p2, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 34209813
    .line 34209814
    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lcpa/d;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v0

    .line 34209818
    const/4 v1, 0x1

    .line 34209819
    iput v1, p1, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 34209820
    .line 34209821
    invoke-virtual {v0}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->m()Ljava/lang/String;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v1

    .line 34209825
    invoke-virtual {p1, v1}, Lcom/kwai/yoda/function/system/GetAppInfoFunction$AppInfoResultParams;->setMKpn(Ljava/lang/String;)V

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-virtual {v0}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->l()Ljava/lang/String;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object v1

    .line 34209832
    invoke-virtual {p1, v1}, Lcom/kwai/yoda/function/system/GetAppInfoFunction$AppInfoResultParams;->setMKpf(Ljava/lang/String;)V

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-virtual {v0}, Lcpa/d;->r()Ljava/lang/String;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object v1

    .line 34209839
    invoke-virtual {p1, v1}, Lcom/kwai/yoda/function/system/GetAppInfoFunction$AppInfoResultParams;->setMUserId(Ljava/lang/String;)V

    .line 34209840
    .line 34209841
    .line 34209842
    invoke-virtual {v0}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->f()Ljava/lang/String;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object v1

    .line 34209846
    invoke-virtual {p1, v1}, Lcom/kwai/yoda/function/system/GetAppInfoFunction$AppInfoResultParams;->setMDeviceId(Ljava/lang/String;)V

    .line 34209847
    .line 34209848
    .line 34209849
    invoke-virtual {v0}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->d()Ljava/lang/String;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object v1

    .line 34209853
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 34209854
    .line 34209855
    const-string v3, "Locale.US"

    .line 34209856
    .line 34209857
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209858
    .line 34209859
    .line 34209860
    const-string v4, "null cannot be cast to non-null type java.lang.String"

    .line 34209861
    .line 34209862
    invoke-static {v1, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209863
    .line 34209864
    .line 34209865
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34209866
    .line 34209867
    .line 34209868
    move-result-object v1

    .line 34209869
    const-string v5, "(this as java.lang.String).toUpperCase(locale)"

    .line 34209870
    .line 34209871
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209872
    .line 34209873
    .line 34209874
    invoke-virtual {p1, v1}, Lcom/kwai/yoda/function/system/GetAppInfoFunction$AppInfoResultParams;->setMC(Ljava/lang/String;)V

    .line 34209875
    .line 34209876
    .line 34209877
    invoke-virtual {v0}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->c()Ljava/lang/String;

    .line 34209878
    .line 34209879
    .line 34209880
    move-result-object v1

    .line 34209881
    invoke-virtual {p1, v1}, Lcom/kwai/yoda/function/system/GetAppInfoFunction$AppInfoResultParams;->setMVer(Ljava/lang/String;)V

    .line 34209882
    .line 34209883
    .line 34209884
    invoke-virtual {v0}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->b()Ljava/lang/String;

    .line 34209885
    .line 34209886
    .line 34209887
    move-result-object v1

    .line 34209888
    invoke-virtual {p1, v1}, Lcom/kwai/yoda/function/system/GetAppInfoFunction$AppInfoResultParams;->setMAppVer(Ljava/lang/String;)V

    .line 34209889
    .line 34209890
    .line 34209891
    invoke-virtual {v0}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->h()Ljava/lang/String;

    .line 34209892
    .line 34209893
    .line 34209894
    move-result-object v1

    .line 34209895
    invoke-virtual {p1, v1}, Lcom/kwai/yoda/function/system/GetAppInfoFunction$AppInfoResultParams;->setMLanguage(Ljava/lang/String;)V

    .line 34209896
    .line 34209897
    .line 34209898
    invoke-virtual {v0}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->e()Ljava/lang/String;

    .line 34209899
    .line 34209900
    .line 34209901
    move-result-object v0

    .line 34209902
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209903
    .line 34209904
    .line 34209905
    invoke-static {v0, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209906
    .line 34209907
    .line 34209908
    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34209909
    .line 34209910
    .line 34209911
    move-result-object v0

    .line 34209912
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209913
    .line 34209914
    .line 34209915
    invoke-virtual {p1, v0}, Lcom/kwai/yoda/function/system/GetAppInfoFunction$AppInfoResultParams;->setMCountryCode(Ljava/lang/String;)V

    .line 34209916
    .line 34209917
    .line 34209918
    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 34209919
    .line 34209920
    .line 34209921
    move-result-object p2

    .line 34209922
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34209923
    .line 34209924
    .line 34209925
    move-result-object p2

    .line 34209926
    invoke-virtual {p1, p2}, Lcom/kwai/yoda/function/system/GetAppInfoFunction$AppInfoResultParams;->setMBundleId(Ljava/lang/String;)V

    .line 34209927
    .line 34209928
    .line 34209929
    return-object p1
.end method
