.class public Lmk/s5;
.super Lu9j/x;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu9j/x<",
        "Lcom/kwai/feature/post/api/feature/bridge/JsEditAtlasParams;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Lu9j/x;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public i(Ljava/io/Serializable;)V
    .locals 5

    .line 21626880
    check-cast p1, Lcom/kwai/feature/post/api/feature/bridge/JsEditAtlasParams;

    .line 21626881
    .line 21626882
    sget-object v0, Lmk/t5;->a:Lmk/t5$c;

    .line 21626883
    .line 21626884
    const/4 v1, 0x1

    .line 21626885
    invoke-virtual {v0, v1}, Lmk/t5$c;->a(Z)Z

    .line 21626886
    .line 21626887
    .line 21626888
    move-result v0

    .line 21626889
    if-eqz v0, :cond_0

    .line 21626890
    .line 21626891
    goto :goto_0

    .line 21626892
    :cond_0
    invoke-virtual {p0}, Lu9j/x;->e()Landroid/app/Activity;

    .line 21626893
    .line 21626894
    .line 21626895
    move-result-object v0

    .line 21626896
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21626897
    .line 21626898
    if-nez v0, :cond_1

    .line 21626899
    .line 21626900
    goto :goto_0

    .line 21626901
    :cond_1
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 21626902
    .line 21626903
    .line 21626904
    move-result-object v1

    .line 21626905
    const/4 v2, 0x0

    .line 21626906
    new-array v2, v2, [Ljava/lang/Object;

    .line 21626907
    .line 21626908
    const-string v3, "Bridge_Post"

    .line 21626909
    .line 21626910
    const-string v4, "editAtlas safeRun: "

    .line 21626911
    .line 21626912
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21626913
    .line 21626914
    .line 21626915
    const-string v1, "editAtlas"

    .line 21626916
    .line 21626917
    invoke-static {v0, v1, p1}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 21626918
    .line 21626919
    .line 21626920
    move-result-object v0

    .line 21626921
    invoke-virtual {p0}, Lu9j/x;->e()Landroid/app/Activity;

    .line 21626922
    .line 21626923
    .line 21626924
    move-result-object v2

    .line 21626925
    new-instance v3, Lmk/t5$b;

    .line 21626926
    .line 21626927
    iget-object v4, p1, Lcom/kwai/feature/post/api/feature/bridge/JsEditAtlasParams;->mCallBack:Ljava/lang/String;

    .line 21626928
    .line 21626929
    invoke-direct {v3, p0, v4, v1}, Lmk/t5$b;-><init>(Lu9j/x;Ljava/lang/String;Ljava/lang/String;)V

    .line 21626930
    .line 21626931
    .line 21626932
    invoke-static {v2, p1, v3, v0}, Lmk/p;->c(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsEditAtlasParams;Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;)V

    .line 21626933
    .line 21626934
    .line 21626935
    :goto_0
    return-void
.end method
