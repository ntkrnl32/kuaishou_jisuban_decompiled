.class public interface abstract Lu51/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract a()Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/kuaishou/growth/privacy/dialog/model/NewUserLaunchConfig;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/growth/newUserLaunchConfig"
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "muid"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "imeis"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "phone"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "oaid"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "imsis"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "n/deviceInfo/upload"
    .end annotation
.end method
