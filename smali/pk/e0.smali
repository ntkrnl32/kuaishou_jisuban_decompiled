.class public final synthetic Lpk/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;

.field public final synthetic c:Lcom/feature/post/bridge/util/PostVideoHelper$c;

.field public final synthetic d:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;Lcom/feature/post/bridge/util/PostVideoHelper$c;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk/e0;->b:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;

    iput-object p2, p0, Lpk/e0;->c:Lcom/feature/post/bridge/util/PostVideoHelper$c;

    iput-object p3, p0, Lpk/e0;->d:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 21626880
    iget-object v0, p0, Lpk/e0;->b:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;

    .line 21626881
    .line 21626882
    iget-object v1, p0, Lpk/e0;->c:Lcom/feature/post/bridge/util/PostVideoHelper$c;

    .line 21626883
    .line 21626884
    iget-object v2, p0, Lpk/e0;->d:Landroid/os/Bundle;

    .line 21626885
    .line 21626886
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21626887
    .line 21626888
    iget-object v3, v0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mUImode:Ljava/lang/String;

    .line 21626889
    .line 21626890
    const-string v4, "slip"

    .line 21626891
    .line 21626892
    invoke-static {v3, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21626893
    .line 21626894
    .line 21626895
    move-result v3

    .line 21626896
    if-nez v3, :cond_0

    .line 21626897
    .line 21626898
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 21626899
    .line 21626900
    .line 21626901
    move-result-object p1

    .line 21626902
    goto :goto_0

    .line 21626903
    :cond_0
    iget-object v3, v1, Lcom/feature/post/bridge/util/PostVideoHelper$c;->d:Ln8j/c;

    .line 21626904
    .line 21626905
    sget-object v4, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;->VIDEO:Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 21626906
    .line 21626907
    invoke-interface {v3, v4}, Ln8j/c;->OW(Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;)Ljava/util/List;

    .line 21626908
    .line 21626909
    .line 21626910
    move-result-object v3

    .line 21626911
    iget-object v4, v1, Lcom/feature/post/bridge/util/PostVideoHelper$c;->f:Lok9/f;

    .line 21626912
    .line 21626913
    iget-object v5, v0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mMagicFaceId:Ljava/lang/String;

    .line 21626914
    .line 21626915
    iget-object v6, v0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mMusicId:Ljava/lang/String;

    .line 21626916
    .line 21626917
    iget-object v7, v0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mExternalTaskId:Ljava/lang/String;

    .line 21626918
    .line 21626919
    invoke-interface {v4, v5, v6, v3, v7}, Lok9/f;->Iw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 21626920
    .line 21626921
    .line 21626922
    move-result-object v4

    .line 21626923
    iget-object v1, v1, Lcom/feature/post/bridge/util/PostVideoHelper$c;->f:Lok9/f;

    .line 21626924
    .line 21626925
    iget-object v0, v0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mMagicFaceId:Ljava/lang/String;

    .line 21626926
    .line 21626927
    invoke-interface {v1, p1, v0, v3, v2}, Lok9/f;->X9(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;)Leek/w;

    .line 21626928
    .line 21626929
    .line 21626930
    move-result-object p1

    .line 21626931
    invoke-virtual {v4, p1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 21626932
    .line 21626933
    .line 21626934
    move-result-object p1

    .line 21626935
    :goto_0
    return-object p1
.end method
