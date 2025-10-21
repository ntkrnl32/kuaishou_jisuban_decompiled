.class public final Lc7i/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

.field public final synthetic c:Lc7i/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/download/DownloadTask$DownloadRequest;Lc7i/c;)V
    .locals 0

    iput-object p1, p0, Lc7i/e;->b:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    iput-object p2, p0, Lc7i/e;->c:Lc7i/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lc7i/e;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "emitter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    iget-object v1, p0, Lc7i/e;->b:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 16908309
    .line 16908310
    const/4 v2, 0x1

    .line 16908311
    new-array v2, v2, [Lcom/yxcorp/download/a;

    .line 16908312
    .line 16908313
    const/4 v3, 0x0

    .line 16908314
    new-instance v4, Lc7i/e$a;

    .line 16908315
    .line 16908316
    iget-object v5, p0, Lc7i/e;->c:Lc7i/c;

    .line 16908317
    .line 16908318
    invoke-direct {v4, p1, v5}, Lc7i/e$a;-><init>(Leek/u;Lc7i/c;)V

    .line 16908319
    .line 16908320
    .line 16908321
    aput-object v4, v2, v3

    .line 16908322
    .line 16908323
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 16908324
    .line 16908325
    .line 16908326
    return-void
.end method
