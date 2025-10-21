.class public final synthetic Lcom/feature/post/bridge/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/feature/bridge/JsSelectLocationParams;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/post/api/feature/bridge/JsSelectLocationParams;Landroid/app/Activity;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/feature/post/bridge/r;->b:Lcom/kwai/feature/post/api/feature/bridge/JsSelectLocationParams;

    iput-object p2, p0, Lcom/feature/post/bridge/r;->c:Landroid/app/Activity;

    iput-object p3, p0, Lcom/feature/post/bridge/r;->d:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 21626880
    iget-object v0, p0, Lcom/feature/post/bridge/r;->b:Lcom/kwai/feature/post/api/feature/bridge/JsSelectLocationParams;

    .line 21626881
    .line 21626882
    iget-object v1, p0, Lcom/feature/post/bridge/r;->c:Landroid/app/Activity;

    .line 21626883
    .line 21626884
    iget-object v2, p0, Lcom/feature/post/bridge/r;->d:Lvk7/h;

    .line 21626885
    .line 21626886
    check-cast p1, Lrv8/c;

    .line 21626887
    .line 21626888
    iget-object p1, v0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectLocationParams;->mLocation:Lcom/kuaishou/android/model/mix/Location;

    .line 21626889
    .line 21626890
    if-eqz p1, :cond_0

    .line 21626891
    .line 21626892
    iget-wide v3, p1, Lcom/kuaishou/android/model/mix/Location;->mId:J

    .line 21626893
    .line 21626894
    const-wide/16 v5, 0x0

    .line 21626895
    .line 21626896
    cmp-long v7, v3, v5

    .line 21626897
    .line 21626898
    if-nez v7, :cond_0

    .line 21626899
    .line 21626900
    const/4 p1, 0x0

    .line 21626901
    :cond_0
    invoke-static {}, Lkdb/r;->h()Lkdb/r;

    .line 21626902
    .line 21626903
    .line 21626904
    move-result-object v3

    .line 21626905
    const-string v4, "poster"

    .line 21626906
    .line 21626907
    invoke-virtual {v3, v4}, Lkdb/r;->k(Ljava/lang/String;)Lkdb/r;

    .line 21626908
    .line 21626909
    .line 21626910
    move-result-object v3

    .line 21626911
    iget-object v4, v0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectLocationParams;->mTitle:Ljava/lang/String;

    .line 21626912
    .line 21626913
    invoke-virtual {v3, v4}, Lkdb/r;->i(Ljava/lang/String;)Lkdb/r;

    .line 21626914
    .line 21626915
    .line 21626916
    move-result-object v3

    .line 21626917
    invoke-virtual {v3, p1}, Lkdb/r;->n(Lcom/kuaishou/android/model/mix/Location;)Lkdb/r;

    .line 21626918
    .line 21626919
    .line 21626920
    move-result-object p1

    .line 21626921
    invoke-virtual {p1, v1}, Lkdb/r;->b(Landroid/content/Context;)Landroid/content/Intent;

    .line 21626922
    .line 21626923
    .line 21626924
    move-result-object p1

    .line 21626925
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21626926
    .line 21626927
    const/4 v3, 0x4

    .line 21626928
    new-instance v4, Lmk/l2;

    .line 21626929
    .line 21626930
    invoke-direct {v4, v2, v0}, Lmk/l2;-><init>(Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/JsSelectLocationParams;)V

    .line 21626931
    .line 21626932
    .line 21626933
    invoke-virtual {v1, p1, v3, v4}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 21626934
    .line 21626935
    .line 21626936
    return-void
.end method
