.class public final Lcom/kwai/yoda/function/webview/GetPageResourceDataFunction;
.super Lptb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/webview/GetPageResourceDataFunction$PageResourceDataResultParam;,
        Lcom/kwai/yoda/function/webview/GetPageResourceDataFunction$PageResourceData;,
        Lcom/kwai/yoda/function/webview/GetPageResourceDataFunction$b;,
        Lcom/kwai/yoda/function/webview/GetPageResourceDataFunction$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/yoda/function/webview/GetPageResourceDataFunction$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/function/webview/GetPageResourceDataFunction$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/function/webview/GetPageResourceDataFunction$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/yoda/function/webview/GetPageResourceDataFunction;->d:Lcom/kwai/yoda/function/webview/GetPageResourceDataFunction$a;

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

    const-string v0, "getPageResourceData"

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
    const-class v0, Lcom/kwai/yoda/function/webview/GetPageResourceDataFunction;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p2

    .line 34209800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p2, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast p2, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 34209805
    .line 34209806
    return-object p2

    .line 34209807
    :cond_0
    if-eqz p1, :cond_3

    .line 34209808
    .line 34209809
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getOfflineRequestRecord()Ljava/util/List;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object p1

    .line 34209813
    new-instance p2, Ljava/util/ArrayList;

    .line 34209814
    .line 34209815
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 34209816
    .line 34209817
    .line 34209818
    const-string v0, "offlineRequestRecord"

    .line 34209819
    .line 34209820
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p1

    .line 34209827
    const/4 v0, 0x0

    .line 34209828
    const/4 v1, 0x0

    .line 34209829
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209830
    .line 34209831
    .line 34209832
    move-result v2

    .line 34209833
    if-eqz v2, :cond_2

    .line 34209834
    .line 34209835
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object v2

    .line 34209839
    check-cast v2, Lzub/g;

    .line 34209840
    .line 34209841
    new-instance v3, Lcom/kwai/yoda/function/webview/GetPageResourceDataFunction$b;

    .line 34209842
    .line 34209843
    invoke-direct {v3}, Lcom/kwai/yoda/function/webview/GetPageResourceDataFunction$b;-><init>()V

    .line 34209844
    .line 34209845
    .line 34209846
    iget-object v4, v2, Lzub/g;->url:Ljava/lang/String;

    .line 34209847
    .line 34209848
    iput-object v4, v3, Lcom/kwai/yoda/function/webview/GetPageResourceDataFunction$b;->url:Ljava/lang/String;

    .line 34209849
    .line 34209850
    add-int/lit8 v0, v0, 0x1

    .line 34209851
    .line 34209852
    invoke-virtual {v2}, Lzub/g;->a()Z

    .line 34209853
    .line 34209854
    .line 34209855
    move-result v4

    .line 34209856
    if-eqz v4, :cond_1

    .line 34209857
    .line 34209858
    iget-object v4, v2, Lzub/g;->hyId:Ljava/lang/String;

    .line 34209859
    .line 34209860
    iput-object v4, v3, Lcom/kwai/yoda/function/webview/GetPageResourceDataFunction$b;->hyId:Ljava/lang/String;

    .line 34209861
    .line 34209862
    iget v4, v2, Lzub/g;->hyVersion:I

    .line 34209863
    .line 34209864
    iput v4, v3, Lcom/kwai/yoda/function/webview/GetPageResourceDataFunction$b;->hyVersion:I

    .line 34209865
    .line 34209866
    iget-object v4, v2, Lzub/g;->statusCode:Ljava/lang/String;

    .line 34209867
    .line 34209868
    iput-object v4, v3, Lcom/kwai/yoda/function/webview/GetPageResourceDataFunction$b;->status:Ljava/lang/String;

    .line 34209869
    .line 34209870
    new-instance v4, Ljava/io/File;

    .line 34209871
    .line 34209872
    iget-object v2, v2, Lzub/g;->filepath:Ljava/lang/String;

    .line 34209873
    .line 34209874
    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34209875
    .line 34209876
    .line 34209877
    invoke-static {v4}, Ldra/c;->c(Ljava/io/File;)J

    .line 34209878
    .line 34209879
    .line 34209880
    move-result-wide v4

    .line 34209881
    iput-wide v4, v3, Lcom/kwai/yoda/function/webview/GetPageResourceDataFunction$b;->size:J

    .line 34209882
    .line 34209883
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34209884
    .line 34209885
    .line 34209886
    add-int/lit8 v1, v1, 0x1

    .line 34209887
    .line 34209888
    goto :goto_0

    .line 34209889
    :cond_2
    new-instance p1, Lcom/kwai/yoda/function/webview/GetPageResourceDataFunction$PageResourceData;

    .line 34209890
    .line 34209891
    invoke-direct {p1}, Lcom/kwai/yoda/function/webview/GetPageResourceDataFunction$PageResourceData;-><init>()V

    .line 34209892
    .line 34209893
    .line 34209894
    iput v0, p1, Lcom/kwai/yoda/function/webview/GetPageResourceDataFunction$PageResourceData;->count:I

    .line 34209895
    .line 34209896
    iput v1, p1, Lcom/kwai/yoda/function/webview/GetPageResourceDataFunction$PageResourceData;->hyCount:I

    .line 34209897
    .line 34209898
    iput-object p2, p1, Lcom/kwai/yoda/function/webview/GetPageResourceDataFunction$PageResourceData;->resources:Ljava/util/List;

    .line 34209899
    .line 34209900
    new-instance p2, Lcom/kwai/yoda/function/webview/GetPageResourceDataFunction$PageResourceDataResultParam;

    .line 34209901
    .line 34209902
    invoke-direct {p2}, Lcom/kwai/yoda/function/webview/GetPageResourceDataFunction$PageResourceDataResultParam;-><init>()V

    .line 34209903
    .line 34209904
    .line 34209905
    iput-object p1, p2, Lcom/kwai/yoda/function/webview/GetPageResourceDataFunction$PageResourceDataResultParam;->data:Lcom/kwai/yoda/function/webview/GetPageResourceDataFunction$PageResourceData;

    .line 34209906
    .line 34209907
    return-object p2

    .line 34209908
    :cond_3
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34209909
    .line 34209910
    const p2, 0x1e850

    .line 34209911
    .line 34209912
    .line 34209913
    const-string v0, "client status error: webview is null."

    .line 34209914
    .line 34209915
    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34209916
    .line 34209917
    .line 34209918
    throw p1
.end method
