.class public final Lstb/g;
.super Lptb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lstb/g$b;,
        Lstb/g$a;
    }
.end annotation


# static fields
.field public static final d:Lstb/g$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lstb/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lstb/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lstb/g;->d:Lstb/g$a;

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

    const-string v0, "setVideoFullScreenOrientation"

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "tool"

    return-object v0
.end method

.method public k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 5

    .line 34209792
    const-class v0, Lstb/g;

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
    if-eqz p1, :cond_b

    .line 34209808
    .line 34209809
    const/4 v0, 0x0

    .line 34209810
    const/4 v1, 0x1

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
    if-nez v2, :cond_a

    .line 34209824
    .line 34209825
    const-class v2, Lstb/g$b;

    .line 34209826
    .line 34209827
    invoke-static {p2, v2}, Ltvb/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p2

    .line 34209831
    check-cast p2, Lstb/g$b;

    .line 34209832
    .line 34209833
    new-instance v2, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 34209834
    .line 34209835
    invoke-direct {v2}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    .line 34209836
    .line 34209837
    .line 34209838
    invoke-static {p1}, Ldtb/w;->b(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Landroid/app/Activity;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object v3

    .line 34209842
    if-eqz v3, :cond_9

    .line 34209843
    .line 34209844
    const-string v4, "WebViewHelper.getActivit\u2026MATCH, \"No config match\")"

    .line 34209845
    .line 34209846
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209847
    .line 34209848
    .line 34209849
    iget-object p2, p2, Lstb/g$b;->type:Ljava/lang/Integer;

    .line 34209850
    .line 34209851
    if-nez p2, :cond_3

    .line 34209852
    .line 34209853
    goto :goto_2

    .line 34209854
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34209855
    .line 34209856
    .line 34209857
    move-result v4

    .line 34209858
    if-nez v4, :cond_4

    .line 34209859
    .line 34209860
    const/4 v0, 0x1

    .line 34209861
    goto :goto_5

    .line 34209862
    :cond_4
    :goto_2
    if-nez p2, :cond_5

    .line 34209863
    .line 34209864
    goto :goto_3

    .line 34209865
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34209866
    .line 34209867
    .line 34209868
    move-result v4

    .line 34209869
    if-ne v4, v1, :cond_6

    .line 34209870
    .line 34209871
    goto :goto_5

    .line 34209872
    :cond_6
    :goto_3
    const/4 v0, 0x2

    .line 34209873
    if-nez p2, :cond_7

    .line 34209874
    .line 34209875
    goto :goto_4

    .line 34209876
    :cond_7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34209877
    .line 34209878
    .line 34209879
    move-result p2

    .line 34209880
    if-ne p2, v0, :cond_8

    .line 34209881
    .line 34209882
    const/16 v0, 0x8

    .line 34209883
    .line 34209884
    goto :goto_5

    .line 34209885
    :cond_8
    :goto_4
    invoke-virtual {v3}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 34209886
    .line 34209887
    .line 34209888
    move-result v0

    .line 34209889
    :goto_5
    invoke-virtual {p1, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setPendingVideoFullScreenOrientation(I)V

    .line 34209890
    .line 34209891
    .line 34209892
    iput v1, v2, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 34209893
    .line 34209894
    return-object v2

    .line 34209895
    :cond_9
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34209896
    .line 34209897
    const p2, 0x1e853

    .line 34209898
    .line 34209899
    .line 34209900
    const-string v0, "No config match"

    .line 34209901
    .line 34209902
    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34209903
    .line 34209904
    .line 34209905
    throw p1

    .line 34209906
    :cond_a
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34209907
    .line 34209908
    const p2, 0x1e84f

    .line 34209909
    .line 34209910
    .line 34209911
    const-string v0, "The Input is invalid: root params should be object."

    .line 34209912
    .line 34209913
    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34209914
    .line 34209915
    .line 34209916
    throw p1

    .line 34209917
    :cond_b
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34209918
    .line 34209919
    const p2, 0x1e850

    .line 34209920
    .line 34209921
    .line 34209922
    const-string v0, "client status error: webview is null."

    .line 34209923
    .line 34209924
    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34209925
    .line 34209926
    .line 34209927
    throw p1
.end method
