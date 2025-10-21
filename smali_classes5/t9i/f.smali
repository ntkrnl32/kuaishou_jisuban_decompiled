.class public final Lt9i/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lt9i/b;


# direct methods
.method public constructor <init>(Lt9i/b;)V
    .locals 0

    iput-object p1, p0, Lt9i/f;->b:Lt9i/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    check-cast p1, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 16908289
    .line 16908290
    const-class v0, Lt9i/f;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_1

    .line 16908301
    :cond_0
    iget-object v0, p0, Lt9i/f;->b:Lt9i/b;

    .line 16908302
    .line 16908303
    iget-object v0, v0, Lt9i/b;->p:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908304
    .line 16908305
    const-string v1, "mUserAvatar"

    .line 16908306
    .line 16908307
    const/4 v2, 0x0

    .line 16908308
    if-nez v0, :cond_1

    .line 16908309
    .line 16908310
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    move-object v0, v2

    .line 16908314
    :cond_1
    iget-object v3, p0, Lt9i/f;->b:Lt9i/b;

    .line 16908315
    .line 16908316
    iget-object v3, v3, Lt9i/b;->o:Lcom/yxcorp/image/callercontext/b;

    .line 16908317
    .line 16908318
    invoke-virtual {v0, v2, v3, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    if-eqz p1, :cond_3

    .line 16908323
    .line 16908324
    iget-object v0, p0, Lt9i/f;->b:Lt9i/b;

    .line 16908325
    .line 16908326
    iget-object v0, v0, Lt9i/b;->p:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908327
    .line 16908328
    if-nez v0, :cond_2

    .line 16908329
    .line 16908330
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908331
    .line 16908332
    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_2
    move-object v2, v0

    .line 16908335
    :goto_0
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object p1

    .line 16908339
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 16908340
    .line 16908341
    .line 16908342
    :cond_3
    :goto_1
    return-void
.end method
