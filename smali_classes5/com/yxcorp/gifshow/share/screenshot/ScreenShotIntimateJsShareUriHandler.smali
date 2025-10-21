.class public final Lcom/yxcorp/gifshow/share/screenshot/ScreenShotIntimateJsShareUriHandler;
.super Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 10

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotIntimateJsShareUriHandler;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "request"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "callback"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-static {}, Lynb/c2;->H0()Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result p2

    .line 34209817
    if-nez p2, :cond_1

    .line 34209818
    .line 34209819
    return-void

    .line 34209820
    :cond_1
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p1

    .line 34209824
    const-string p2, "request.uri"

    .line 34209825
    .line 34209826
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209827
    .line 34209828
    .line 34209829
    const-string p2, "subbiz"

    .line 34209830
    .line 34209831
    invoke-static {p1, p2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34209832
    .line 34209833
    .line 34209834
    const-string p2, "screenShotUri"

    .line 34209835
    .line 34209836
    invoke-static {p1, p2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p2

    .line 34209840
    const-string v0, "screenshotPath"

    .line 34209841
    .line 34209842
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object v0

    .line 34209846
    const-string v1, "feedBackContentId"

    .line 34209847
    .line 34209848
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object p1

    .line 34209852
    const-string v1, "getQueryParameterFromUri(uri, \"feedBackContentId\")"

    .line 34209853
    .line 34209854
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209855
    .line 34209856
    .line 34209857
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34209858
    .line 34209859
    .line 34209860
    move-result v5

    .line 34209861
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 34209862
    .line 34209863
    .line 34209864
    move-result-object p1

    .line 34209865
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 34209866
    .line 34209867
    .line 34209868
    move-result-object p1

    .line 34209869
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 34209870
    .line 34209871
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209872
    .line 34209873
    .line 34209874
    move-object v2, p1

    .line 34209875
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209876
    .line 34209877
    new-instance v3, Lp6f/u0;

    .line 34209878
    .line 34209879
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34209880
    .line 34209881
    .line 34209882
    move-result-object p1

    .line 34209883
    invoke-direct {v3, p1, v0}, Lp6f/u0;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    .line 34209884
    .line 34209885
    .line 34209886
    const/4 v4, 0x0

    .line 34209887
    const/4 v6, 0x0

    .line 34209888
    const/4 v7, 0x0

    .line 34209889
    const/4 v8, 0x0

    .line 34209890
    const/4 v9, 0x0

    .line 34209891
    invoke-static/range {v2 .. v9}, Lcom/yxcorp/gifshow/share/screenshot/c0;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lp6f/u0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;)V

    .line 34209892
    .line 34209893
    .line 34209894
    return-void
.end method
