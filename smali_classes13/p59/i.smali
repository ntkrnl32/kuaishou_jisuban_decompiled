.class public interface abstract Lp59/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract a(JJ)Lio/reactivex/Observable;
    .param p1    # J
        .annotation runtime Lopk/c;
            value = "ksv"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Lopk/c;
            value = "lrlt"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Ls59/b;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/zt/gp/up/strategy/config"
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;Ljava/lang/String;IJJI)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "data"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "ep"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lopk/c;
            value = "pg"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime Lopk/c;
            value = "qt"
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime Lopk/c;
            value = "pt"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime Lopk/c;
            value = "sc"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJJI)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/kwai/framework/location/locationupload/PoiUploadResultInfo;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/op/vc/hb/nby/update"
    .end annotation
.end method

.method public abstract c(Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "minfo"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lp59/a0;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/zt/fat/m"
    .end annotation
.end method

.method public abstract d()Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/kwai/framework/location/locationupload/ArrivalSignalInfo;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/f;
        value = "/rest/zt/frigate/col/loc/signal"
    .end annotation
.end method

.method public abstract e(ZZLjava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Z
        .annotation runtime Lopk/t;
            value = "klg"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Lopk/t;
            value = "klu"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lopk/t;
            value = "kle"
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/kwai/framework/location/params/PoiQueryInfo;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/op/vc/hb/nby/query"
    .end annotation
.end method

.method public abstract f(ZZLjava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Z
        .annotation runtime Lopk/c;
            value = "klg"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Lopk/c;
            value = "klu"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "authGroup"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lp59/a0;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/zt/gp/up/auth"
    .end annotation
.end method

.method public abstract g(Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "qinfo"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lp59/a0;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/zt/mil/q"
    .end annotation
.end method

.method public abstract h(Ljava/util/Map;Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/util/Map;
        .annotation runtime Lopk/d;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "winfo"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lp59/a0;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/zt/frigate/col/loc/cpid"
    .end annotation
.end method

.method public abstract i(Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "data"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "koinfo"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lopk/c;
            value = "scene"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/kwai/framework/location/locationupload/PoiUploadResultInfo;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/zt/frigate/col/loc/update"
    .end annotation
.end method

.method public abstract j(ZZLjava/lang/String;I)Lio/reactivex/Observable;
    .param p1    # Z
        .annotation runtime Lopk/t;
            value = "klg"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Lopk/t;
            value = "klu"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lopk/t;
            value = "koinfo"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lopk/t;
            value = "scene"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/kwai/framework/location/params/RegeoPoiQueryInfo;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/f;
        value = "/rest/zt/frigate/col/loc/gd/query"
    .end annotation
.end method

.method public abstract k(Ljava/lang/String;ZZLjava/lang/String;JJLjava/lang/String;IIJ)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "uploadData"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Lopk/c;
            value = "klg"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lopk/c;
            value = "klu"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "authGroup"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime Lopk/c;
            value = "ksv"
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime Lopk/c;
            value = "level"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "klinkToken"
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime Lopk/c;
            value = "uploadType"
        .end annotation
    .end param
    .param p11    # I
        .annotation runtime Lopk/c;
            value = "launchType"
        .end annotation
    .end param
    .param p12    # J
        .annotation runtime Lopk/c;
            value = "costTimeMill"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "IIJ)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lp59/a0;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/zt/gp/up/wz"
    .end annotation
.end method

.method public abstract l(IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # I
        .annotation runtime Lopk/t;
            value = "kltype"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Lopk/t;
            value = "klg"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lopk/t;
            value = "klu"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lopk/t;
            value = "kli"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lopk/t;
            value = "klp"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lopk/t;
            value = "kls"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lopk/t;
            value = "kltag"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lopk/t;
            value = "koinfo"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lopk/t;
            value = "klzs"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lp59/k;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/f;
        value = "/rest/zt/frigate/col/loc/query"
    .end annotation
.end method
