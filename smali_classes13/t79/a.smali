.class public interface abstract Lt79/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract a(Lokhttp3/RequestBody;)Lio/reactivex/Observable;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lopk/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/framework/network/cronet/diagnostic/DiagnosticUploadResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/trafficRouting/diagnosisUpload"
    .end annotation
.end method
