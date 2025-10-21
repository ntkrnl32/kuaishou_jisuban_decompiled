.class public final Ljr7/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljr7/f;->c(Z)Lio/reactivex/Observable;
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
.field public final synthetic b:Ljr7/f;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Ljr7/f;Z)V
    .locals 0

    iput-object p1, p0, Ljr7/f$c;->b:Ljr7/f;

    iput-boolean p2, p0, Ljr7/f$c;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lqvh/t0$a<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;>;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Ljr7/f$c;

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
    iget-object v0, p0, Ljr7/f$c;->b:Ljr7/f;

    .line 16908305
    .line 16908306
    iget-object v1, v0, Ljr7/f;->a:Ljr7/a;

    .line 16908307
    .line 16908308
    invoke-virtual {v0, v1}, Ljr7/f;->b(Ljr7/a;)Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    const/4 v1, 0x0

    .line 16908313
    const/4 v2, 0x1

    .line 16908314
    if-eqz v0, :cond_1

    .line 16908315
    .line 16908316
    new-instance v3, Lqvh/t0$a;

    .line 16908317
    .line 16908318
    invoke-direct {v3, v0, v2, v1}, Lqvh/t0$a;-><init>(Ljava/lang/Object;ZZ)V

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-interface {p1, v3}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16908322
    .line 16908323
    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_1
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16908326
    .line 16908327
    .line 16908328
    :goto_0
    iget-boolean p1, p0, Ljr7/f$c;->c:Z

    .line 16908329
    .line 16908330
    if-eqz p1, :cond_3

    .line 16908331
    .line 16908332
    iget-object p1, p0, Ljr7/f$c;->b:Ljr7/f;

    .line 16908333
    .line 16908334
    if-eqz v0, :cond_2

    .line 16908335
    .line 16908336
    const/4 v1, 0x1

    .line 16908337
    :cond_2
    invoke-virtual {p1, v1}, Ljr7/f;->e(Z)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_3
    return-void
.end method
