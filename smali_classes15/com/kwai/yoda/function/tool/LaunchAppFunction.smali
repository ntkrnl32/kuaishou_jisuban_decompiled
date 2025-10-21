.class public final Lcom/kwai/yoda/function/tool/LaunchAppFunction;
.super Lptb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/tool/LaunchAppFunction$LaunchAppResultParams;,
        Lcom/kwai/yoda/function/tool/LaunchAppFunction$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/yoda/function/tool/LaunchAppFunction$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/function/tool/LaunchAppFunction$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/function/tool/LaunchAppFunction$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/yoda/function/tool/LaunchAppFunction;->d:Lcom/kwai/yoda/function/tool/LaunchAppFunction$a;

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

    const-string v0, "launchApp"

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
    const-class v0, Lcom/kwai/yoda/function/tool/LaunchAppFunction;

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
    const/4 v0, 0x1

    .line 34209809
    if-eqz p2, :cond_2

    .line 34209810
    .line 34209811
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34209812
    .line 34209813
    .line 34209814
    move-result v1

    .line 34209815
    if-nez v1, :cond_1

    .line 34209816
    .line 34209817
    goto :goto_0

    .line 34209818
    :cond_1
    const/4 v1, 0x0

    .line 34209819
    goto :goto_1

    .line 34209820
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 34209821
    :goto_1
    const-string v2, "The Input is invalid: root params should be object."

    .line 34209822
    .line 34209823
    const v3, 0x1e84f

    .line 34209824
    .line 34209825
    .line 34209826
    if-nez v1, :cond_a

    .line 34209827
    .line 34209828
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 34209829
    .line 34209830
    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    .line 34209831
    .line 34209832
    .line 34209833
    const-string p2, "scheme"

    .line 34209834
    .line 34209835
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object p2

    .line 34209839
    const-string v2, "identifier"

    .line 34209840
    .line 34209841
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object v1

    .line 34209845
    if-eqz p2, :cond_4

    .line 34209846
    .line 34209847
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34209848
    .line 34209849
    .line 34209850
    move-result v2

    .line 34209851
    if-nez v2, :cond_3

    .line 34209852
    .line 34209853
    goto :goto_2

    .line 34209854
    :cond_3
    const/4 v2, 0x0

    .line 34209855
    goto :goto_3

    .line 34209856
    :cond_4
    :goto_2
    const/4 v2, 0x1

    .line 34209857
    :goto_3
    const v4, 0x1e84b

    .line 34209858
    .line 34209859
    .line 34209860
    if-nez v2, :cond_5

    .line 34209861
    .line 34209862
    :try_start_1
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-object p1

    .line 34209866
    new-instance p2, Landroid/content/Intent;

    .line 34209867
    .line 34209868
    const-string v1, "android.intent.action.VIEW"

    .line 34209869
    .line 34209870
    invoke-direct {p2, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 34209871
    .line 34209872
    .line 34209873
    const/high16 p1, 0x10000000

    .line 34209874
    .line 34209875
    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 34209876
    .line 34209877
    .line 34209878
    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 34209879
    .line 34209880
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 34209881
    .line 34209882
    .line 34209883
    move-result-object p1

    .line 34209884
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 34209885
    .line 34209886
    .line 34209887
    new-instance p1, Lcom/kwai/yoda/function/tool/LaunchAppFunction$LaunchAppResultParams;

    .line 34209888
    .line 34209889
    invoke-direct {p1}, Lcom/kwai/yoda/function/tool/LaunchAppFunction$LaunchAppResultParams;-><init>()V

    .line 34209890
    .line 34209891
    .line 34209892
    iput v0, p1, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 34209893
    .line 34209894
    invoke-virtual {p1, v0}, Lcom/kwai/yoda/function/tool/LaunchAppFunction$LaunchAppResultParams;->setMLaunched(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34209895
    .line 34209896
    .line 34209897
    return-object p1

    .line 34209898
    :catch_0
    move-exception p1

    .line 34209899
    new-instance p2, Lcom/kwai/yoda/bridge/YodaException;

    .line 34209900
    .line 34209901
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34209902
    .line 34209903
    .line 34209904
    move-result-object p1

    .line 34209905
    invoke-direct {p2, v4, p1}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34209906
    .line 34209907
    .line 34209908
    throw p2

    .line 34209909
    :cond_5
    if-eqz v1, :cond_7

    .line 34209910
    .line 34209911
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 34209912
    .line 34209913
    .line 34209914
    move-result p2

    .line 34209915
    if-nez p2, :cond_6

    .line 34209916
    .line 34209917
    goto :goto_4

    .line 34209918
    :cond_6
    const/4 p2, 0x0

    .line 34209919
    goto :goto_5

    .line 34209920
    :cond_7
    :goto_4
    const/4 p2, 0x1

    .line 34209921
    :goto_5
    if-nez p2, :cond_9

    .line 34209922
    .line 34209923
    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 34209924
    .line 34209925
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 34209926
    .line 34209927
    .line 34209928
    move-result-object p2

    .line 34209929
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34209930
    .line 34209931
    .line 34209932
    move-result-object p2

    .line 34209933
    invoke-virtual {p2, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 34209934
    .line 34209935
    .line 34209936
    move-result-object p2

    .line 34209937
    if-eqz p2, :cond_8

    .line 34209938
    .line 34209939
    const-string v1, "Azeroth2.appContext.pack\u2026tLaunchIntentForPackage\")"

    .line 34209940
    .line 34209941
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209942
    .line 34209943
    .line 34209944
    :try_start_2
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 34209945
    .line 34209946
    .line 34209947
    move-result-object p1

    .line 34209948
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 34209949
    .line 34209950
    .line 34209951
    new-instance p1, Lcom/kwai/yoda/function/tool/LaunchAppFunction$LaunchAppResultParams;

    .line 34209952
    .line 34209953
    invoke-direct {p1}, Lcom/kwai/yoda/function/tool/LaunchAppFunction$LaunchAppResultParams;-><init>()V

    .line 34209954
    .line 34209955
    .line 34209956
    iput v0, p1, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 34209957
    .line 34209958
    invoke-virtual {p1, v0}, Lcom/kwai/yoda/function/tool/LaunchAppFunction$LaunchAppResultParams;->setMLaunched(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 34209959
    .line 34209960
    .line 34209961
    return-object p1

    .line 34209962
    :catch_1
    move-exception p1

    .line 34209963
    new-instance p2, Lcom/kwai/yoda/bridge/YodaException;

    .line 34209964
    .line 34209965
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34209966
    .line 34209967
    .line 34209968
    move-result-object p1

    .line 34209969
    invoke-direct {p2, v4, p1}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34209970
    .line 34209971
    .line 34209972
    throw p2

    .line 34209973
    :cond_8
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34209974
    .line 34209975
    const-string p2, "can not getLaunchIntentForPackage"

    .line 34209976
    .line 34209977
    invoke-direct {p1, v4, p2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34209978
    .line 34209979
    .line 34209980
    throw p1

    .line 34209981
    :cond_9
    sget-object p2, Lrfk/s0;->a:Lrfk/s0;

    .line 34209982
    .line 34209983
    new-array p2, v0, [Ljava/lang/Object;

    .line 34209984
    .line 34209985
    const-string v1, "identifier or scheme"

    .line 34209986
    .line 34209987
    aput-object v1, p2, p1

    .line 34209988
    .line 34209989
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34209990
    .line 34209991
    .line 34209992
    move-result-object p1

    .line 34209993
    const-string p2, "The Input is invalid: [%s]."

    .line 34209994
    .line 34209995
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34209996
    .line 34209997
    .line 34209998
    move-result-object p1

    .line 34209999
    const-string p2, "java.lang.String.format(format, *args)"

    .line 34210000
    .line 34210001
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34210002
    .line 34210003
    .line 34210004
    new-instance p2, Lcom/kwai/yoda/bridge/YodaException;

    .line 34210005
    .line 34210006
    invoke-direct {p2, v3, p1}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34210007
    .line 34210008
    .line 34210009
    throw p2

    .line 34210010
    :catch_2
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34210011
    .line 34210012
    invoke-direct {p1, v3, v2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34210013
    .line 34210014
    .line 34210015
    throw p1

    .line 34210016
    :cond_a
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34210017
    .line 34210018
    invoke-direct {p1, v3, v2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34210019
    .line 34210020
    .line 34210021
    throw p1
.end method
