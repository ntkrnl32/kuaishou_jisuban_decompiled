.class public final synthetic Lcom/yxcorp/gifshow/profile/edit/util/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/v;


# instance fields
.field public final synthetic b:Lq5i/h;

.field public final synthetic c:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public synthetic constructor <init>(Lq5i/h;Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/edit/util/a;->b:Lq5i/h;

    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/edit/util/a;->c:Lcom/airbnb/lottie/LottieAnimationView;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/edit/util/a;->b:Lq5i/h;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/edit/util/a;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16908291
    .line 16908292
    check-cast p1, Lf6/f;

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    invoke-virtual {v1, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setComposition(Lf6/f;)V

    .line 16908298
    .line 16908299
    .line 16908300
    const/4 p1, 0x0

    .line 16908301
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    const-class p1, Lq5i/h;

    .line 16908305
    .line 16908306
    const-string v2, "4"

    .line 16908307
    .line 16908308
    invoke-static {v1, v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p1

    .line 16908312
    if-eqz p1, :cond_0

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_0
    new-instance p1, Lq5i/b;

    .line 16908316
    .line 16908317
    invoke-direct {p1, v1}, Lq5i/b;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 16908318
    .line 16908319
    .line 16908320
    const-wide/16 v0, 0x3e8

    .line 16908321
    .line 16908322
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16908323
    .line 16908324
    .line 16908325
    :goto_0
    return-void
.end method
