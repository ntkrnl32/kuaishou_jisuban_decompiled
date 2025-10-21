.class public final Lrtb/a;
.super Lptb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrtb/a$a;,
        Lrtb/a$b;
    }
.end annotation


# static fields
.field public static final d:Lrtb/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrtb/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrtb/a$b;-><init>(Lrfk/u;)V

    sput-object v0, Lrtb/a;->d:Lrtb/a$b;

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

    const-string v0, "hasPermission"

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "system"

    return-object v0
.end method

.method public k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 7

    .line 34209792
    const-class v0, Lrtb/a;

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
    if-eqz p1, :cond_8

    .line 34209808
    .line 34209809
    const/4 v0, 0x0

    .line 34209810
    :try_start_0
    const-class v1, Lrtb/a$a;

    .line 34209811
    .line 34209812
    invoke-static {p2, v1}, Ltvb/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p2

    .line 34209816
    check-cast p2, Lrtb/a$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209817
    .line 34209818
    goto :goto_0

    .line 34209819
    :catchall_0
    move-object p2, v0

    .line 34209820
    :goto_0
    const-string v1, "The Input parameter is invalid."

    .line 34209821
    .line 34209822
    const v2, 0x1e84f

    .line 34209823
    .line 34209824
    .line 34209825
    if-eqz p2, :cond_7

    .line 34209826
    .line 34209827
    iget-object p2, p2, Lrtb/a$a;->type:Ljava/lang/String;

    .line 34209828
    .line 34209829
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 34209830
    .line 34209831
    const-string v4, "Locale.US"

    .line 34209832
    .line 34209833
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209834
    .line 34209835
    .line 34209836
    const-string v4, "null cannot be cast to non-null type java.lang.String"

    .line 34209837
    .line 34209838
    invoke-static {p2, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209839
    .line 34209840
    .line 34209841
    invoke-virtual {p2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object p2

    .line 34209845
    const-string v3, "(this as java.lang.String).toLowerCase(locale)"

    .line 34209846
    .line 34209847
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209848
    .line 34209849
    .line 34209850
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 34209851
    .line 34209852
    .line 34209853
    move-result v3

    .line 34209854
    const v4, -0x7eb7d598

    .line 34209855
    .line 34209856
    .line 34209857
    const-string v5, "No permission granted."

    .line 34209858
    .line 34209859
    const v6, 0x1e84b

    .line 34209860
    .line 34209861
    .line 34209862
    if-eq v3, v4, :cond_4

    .line 34209863
    .line 34209864
    const v4, 0x1ae6756f

    .line 34209865
    .line 34209866
    .line 34209867
    if-ne v3, v4, :cond_6

    .line 34209868
    .line 34209869
    const-string/jumbo v3, "vibrate"

    .line 34209870
    .line 34209871
    .line 34209872
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209873
    .line 34209874
    .line 34209875
    move-result p2

    .line 34209876
    if-eqz p2, :cond_6

    .line 34209877
    .line 34209878
    const-string p2, "android.permission.VIBRATE"

    .line 34209879
    .line 34209880
    invoke-virtual {p0, p1, p2}, Lrtb/a;->m(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Z

    .line 34209881
    .line 34209882
    .line 34209883
    move-result p1

    .line 34209884
    if-eqz p1, :cond_3

    .line 34209885
    .line 34209886
    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 34209887
    .line 34209888
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 34209889
    .line 34209890
    .line 34209891
    move-result-object p1

    .line 34209892
    const-string/jumbo p2, "vibrator"

    .line 34209893
    .line 34209894
    .line 34209895
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34209896
    .line 34209897
    .line 34209898
    move-result-object p1

    .line 34209899
    instance-of p2, p1, Landroid/os/Vibrator;

    .line 34209900
    .line 34209901
    if-nez p2, :cond_1

    .line 34209902
    .line 34209903
    goto :goto_1

    .line 34209904
    :cond_1
    move-object v0, p1

    .line 34209905
    :goto_1
    check-cast v0, Landroid/os/Vibrator;

    .line 34209906
    .line 34209907
    if-eqz v0, :cond_2

    .line 34209908
    .line 34209909
    invoke-virtual {v0}, Landroid/os/Vibrator;->hasVibrator()Z

    .line 34209910
    .line 34209911
    .line 34209912
    move-result p1

    .line 34209913
    if-eqz p1, :cond_2

    .line 34209914
    .line 34209915
    sget-object p1, Lcom/kwai/yoda/function/FunctionResultParams;->Companion:Lcom/kwai/yoda/function/FunctionResultParams$a;

    .line 34209916
    .line 34209917
    invoke-virtual {p1}, Lcom/kwai/yoda/function/FunctionResultParams$a;->b()Lcom/kwai/yoda/function/FunctionResultParams;

    .line 34209918
    .line 34209919
    .line 34209920
    move-result-object p1

    .line 34209921
    return-object p1

    .line 34209922
    :cond_2
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34209923
    .line 34209924
    const p2, 0x1e84a

    .line 34209925
    .line 34209926
    .line 34209927
    const-string v0, "The phone does not have vibrator"

    .line 34209928
    .line 34209929
    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34209930
    .line 34209931
    .line 34209932
    throw p1

    .line 34209933
    :cond_3
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34209934
    .line 34209935
    invoke-direct {p1, v6, v5}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34209936
    .line 34209937
    .line 34209938
    throw p1

    .line 34209939
    :cond_4
    const-string v0, "record_audio"

    .line 34209940
    .line 34209941
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209942
    .line 34209943
    .line 34209944
    move-result p2

    .line 34209945
    if-eqz p2, :cond_6

    .line 34209946
    .line 34209947
    const-string p2, "android.permission.RECORD_AUDIO"

    .line 34209948
    .line 34209949
    invoke-virtual {p0, p1, p2}, Lrtb/a;->m(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Z

    .line 34209950
    .line 34209951
    .line 34209952
    move-result p1

    .line 34209953
    if-eqz p1, :cond_5

    .line 34209954
    .line 34209955
    sget-object p1, Lcom/kwai/yoda/function/FunctionResultParams;->Companion:Lcom/kwai/yoda/function/FunctionResultParams$a;

    .line 34209956
    .line 34209957
    invoke-virtual {p1}, Lcom/kwai/yoda/function/FunctionResultParams$a;->b()Lcom/kwai/yoda/function/FunctionResultParams;

    .line 34209958
    .line 34209959
    .line 34209960
    move-result-object p1

    .line 34209961
    return-object p1

    .line 34209962
    :cond_5
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34209963
    .line 34209964
    invoke-direct {p1, v6, v5}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34209965
    .line 34209966
    .line 34209967
    throw p1

    .line 34209968
    :cond_6
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34209969
    .line 34209970
    invoke-direct {p1, v2, v1}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34209971
    .line 34209972
    .line 34209973
    throw p1

    .line 34209974
    :cond_7
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34209975
    .line 34209976
    invoke-direct {p1, v2, v1}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34209977
    .line 34209978
    .line 34209979
    throw p1

    .line 34209980
    :cond_8
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34209981
    .line 34209982
    const p2, 0x1e850

    .line 34209983
    .line 34209984
    .line 34209985
    const-string v0, "client status error: webview is null."

    .line 34209986
    .line 34209987
    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34209988
    .line 34209989
    .line 34209990
    throw p1
.end method

.method public final m(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Z
    .locals 2

    .line 34078720
    const-class v0, Lrtb/a;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    invoke-static {p1}, Ldtb/w;->b(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Landroid/app/Activity;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object p1

    .line 34078743
    const/4 v0, 0x0

    .line 34078744
    if-eqz p1, :cond_1

    .line 34078745
    .line 34078746
    const-string v1, "WebViewHelper.getActivit\u2026(webView) ?: return false"

    .line 34078747
    .line 34078748
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078749
    .line 34078750
    .line 34078751
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 34078752
    .line 34078753
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->t()Lipa/a;

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object v1

    .line 34078757
    if-eqz v1, :cond_1

    .line 34078758
    .line 34078759
    invoke-interface {v1, p1, p2}, Lipa/a;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 34078760
    .line 34078761
    .line 34078762
    move-result v0

    .line 34078763
    :cond_1
    return v0
.end method
