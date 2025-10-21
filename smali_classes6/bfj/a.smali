.class public final synthetic Lbfj/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lbfj/b;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/Map;)Lio/reactivex/Observable;
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 50462720
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 50462721
    .line 50462722
    .line 50462723
    move-result-object p1

    .line 50462724
    return-object p1
.end method

.method public static b(Lbfj/b;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    if-eqz p1, :cond_0

    .line 33751041
    .line 33751042
    invoke-static {}, Lcom/yxcorp/login/userlogin/utils/i;->k()Ljava/lang/String;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object v0

    .line 33751046
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33751047
    .line 33751048
    .line 33751049
    move-result v1

    .line 33751050
    if-nez v1, :cond_0

    .line 33751051
    .line 33751052
    const-string v1, "prefetchPhoneNumber"

    .line 33751053
    .line 33751054
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751055
    .line 33751056
    .line 33751057
    :cond_0
    return-void
.end method
