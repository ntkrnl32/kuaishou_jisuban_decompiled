.class public interface abstract Lmoa/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# virtual methods
.method public abstract a(Ljava/util/Map;)Lio/reactivex/Observable;
    .param p1    # Ljava/util/Map;
        .annotation runtime Lopk/u;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Ldpa/b<",
            "Lcom/google/gson/JsonObject;",
            ">;>;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/a;
    .end annotation

    .annotation runtime Lopk/f;
        value = "/rest/zt/appsupport/configs"
    .end annotation

    .annotation runtime Lopk/k;
        value = {
            "Content-Type:application/x-www-form-urlencoded; charset=utf-8"
        }
    .end annotation
.end method
