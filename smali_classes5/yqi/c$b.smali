.class public final Lyqi/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyqi/c;->b(Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lyqi/c$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lyqi/c$b;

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
    const-string v0, "_emitter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lyqi/c$b;->b:Ljava/lang/String;

    .line 16908305
    .line 16908306
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    invoke-static {v0}, Lcom/yxcorp/image/request/a;->A(Landroid/net/Uri;)Lcom/yxcorp/image/request/a;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    new-instance v1, Lyqi/c$b$a;

    .line 16908315
    .line 16908316
    invoke-direct {v1, p1}, Lyqi/c$b$a;-><init>(Leek/u;)V

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-virtual {v0, v1}, Lwdj/a;->r(Lyg/d;)Lwdj/a;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    check-cast p1, Lcom/yxcorp/image/request/a;

    .line 16908324
    .line 16908325
    invoke-virtual {p1}, Lcom/yxcorp/image/request/a;->w()Lwdj/e;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v0

    .line 16908333
    const/4 v1, 0x0

    .line 16908334
    invoke-virtual {v0, p1, v1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 16908335
    .line 16908336
    .line 16908337
    return-void
.end method
