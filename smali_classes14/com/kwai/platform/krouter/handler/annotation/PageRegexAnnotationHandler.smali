.class public Lcom/kwai/platform/krouter/handler/annotation/PageRegexAnnotationHandler;
.super Lcom/kwai/platform/krouter/handler/annotation/BaseAnnotationHandler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/platform/krouter/handler/annotation/BaseAnnotationHandler<",
        "Lzab/d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0, p1}, Lcom/kwai/platform/krouter/handler/annotation/BaseAnnotationHandler;-><init>(Ljava/lang/String;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public d(Labb/f;)Z
    .locals 3
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kwai/platform/krouter/handler/annotation/PageRegexAnnotationHandler;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    invoke-virtual {v0}, Landroid/net/Uri;->isOpaque()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    const/4 v1, 0x0

    .line 16973852
    if-eqz v0, :cond_1

    .line 16973853
    .line 16973854
    return v1

    .line 16973855
    :cond_1
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    const-string v2, "https"

    .line 16973864
    .line 16973865
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v2

    .line 16973869
    if-nez v2, :cond_5

    .line 16973870
    .line 16973871
    const-string v2, "http"

    .line 16973872
    .line 16973873
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v0

    .line 16973877
    if-eqz v0, :cond_2

    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/platform/krouter/handler/annotation/BaseAnnotationHandler;->e(Labb/f;)Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v0

    .line 16973888
    if-eqz v0, :cond_3

    .line 16973889
    .line 16973890
    return v1

    .line 16973891
    :cond_3
    invoke-static {p1}, Lzab/c;->c(Ljava/lang/String;)Lzab/d;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    iput-object v0, p0, Lcom/kwai/platform/krouter/handler/annotation/BaseAnnotationHandler;->b:Lzab/a;

    .line 16973896
    .line 16973897
    const/4 v2, 0x1

    .line 16973898
    if-eqz v0, :cond_4

    .line 16973899
    .line 16973900
    new-array p1, v2, [Ljava/lang/Object;

    .line 16973901
    .line 16973902
    check-cast v0, Lzab/d;

    .line 16973903
    .line 16973904
    invoke-virtual {v0}, Lzab/a;->toString()Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    aput-object v0, p1, v1

    .line 16973909
    .line 16973910
    const-string v0, "regex annotation meta is: %s"

    .line 16973911
    .line 16973912
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object p1

    .line 16973916
    invoke-static {p1}, Lyab/a;->b(Ljava/lang/String;)V

    .line 16973917
    .line 16973918
    .line 16973919
    return v2

    .line 16973920
    :cond_4
    new-array v0, v2, [Ljava/lang/Object;

    .line 16973921
    .line 16973922
    aput-object p1, v0, v1

    .line 16973923
    .line 16973924
    const-string p1, "no regex annotation meta: %s"

    .line 16973925
    .line 16973926
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object p1

    .line 16973930
    invoke-static {p1}, Lyab/a;->b(Ljava/lang/String;)V

    .line 16973931
    .line 16973932
    .line 16973933
    :cond_5
    :goto_0
    return v1
.end method
