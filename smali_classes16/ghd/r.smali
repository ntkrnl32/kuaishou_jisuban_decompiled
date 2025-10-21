.class public interface abstract Lghd/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract a(Ljava/lang/String;II)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/t;
            value = "fileKey"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lopk/t;
            value = "businessId"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lopk/t;
            value = "uploadType"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/aigc/model/AIStyleResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/f;
        value = "/rest/zt/material/render/styles"
    .end annotation
.end method
