.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/v;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/e;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/e;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;

    .line 16908289
    .line 16908290
    check-cast p1, Lf6/f;

    .line 16908291
    .line 16908292
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->G:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16908293
    .line 16908294
    invoke-virtual {v1, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setComposition(Lf6/f;)V

    .line 16908295
    .line 16908296
    .line 16908297
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->G:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16908298
    .line 16908299
    const/4 v1, 0x0

    .line 16908300
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908301
    .line 16908302
    .line 16908303
    const-class p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;

    .line 16908304
    .line 16908305
    const-string v1, "7"

    .line 16908306
    .line 16908307
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    if-eqz p1, :cond_0

    .line 16908312
    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_0
    const-wide/16 v1, 0x3e8

    .line 16908315
    .line 16908316
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16908317
    .line 16908318
    invoke-static {v1, v2, p1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16908323
    .line 16908324
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    new-instance v1, Lr8i/t0;

    .line 16908329
    .line 16908330
    invoke-direct {v1, v0}, Lr8i/t0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;)V

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v2

    .line 16908337
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object p1

    .line 16908341
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16908342
    .line 16908343
    .line 16908344
    :goto_0
    return-void
.end method
