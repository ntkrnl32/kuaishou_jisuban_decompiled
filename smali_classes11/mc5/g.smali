.class public final synthetic Lmc5/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/v;


# instance fields
.field public final synthetic b:Ljava/io/FileInputStream;

.field public final synthetic c:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic d:Lmc5/d;

.field public final synthetic e:Lmc5/h$a;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Ljava/io/FileInputStream;Lcom/airbnb/lottie/LottieAnimationView;Lmc5/d;Lmc5/h$a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc5/g;->b:Ljava/io/FileInputStream;

    iput-object p2, p0, Lmc5/g;->c:Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p3, p0, Lmc5/g;->d:Lmc5/d;

    iput-object p4, p0, Lmc5/g;->e:Lmc5/h$a;

    iput-boolean p5, p0, Lmc5/g;->f:Z

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    iget-object v0, p0, Lmc5/g;->b:Ljava/io/FileInputStream;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lmc5/g;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16908291
    .line 16908292
    iget-object v2, p0, Lmc5/g;->d:Lmc5/d;

    .line 16908293
    .line 16908294
    iget-object v3, p0, Lmc5/g;->e:Lmc5/h$a;

    .line 16908295
    .line 16908296
    iget-boolean v4, p0, Lmc5/g;->f:Z

    .line 16908297
    .line 16908298
    check-cast p1, Lf6/f;

    .line 16908299
    .line 16908300
    :try_start_0
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908301
    .line 16908302
    .line 16908303
    goto :goto_0

    .line 16908304
    :catchall_0
    move-exception v0

    .line 16908305
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    :goto_0
    invoke-virtual {v1, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setComposition(Lf6/f;)V

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-interface {v2}, Lmc5/d;->f()Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p1

    .line 16908315
    if-eqz p1, :cond_0

    .line 16908316
    .line 16908317
    new-instance p1, Lmc5/f;

    .line 16908318
    .line 16908319
    invoke-direct {p1, v2}, Lmc5/f;-><init>(Lmc5/d;)V

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {v1, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetDelegate(Lf6/c;)V

    .line 16908323
    .line 16908324
    .line 16908325
    :cond_0
    if-eqz v3, :cond_1

    .line 16908326
    .line 16908327
    invoke-interface {v3}, Lmc5/h$a;->a()V

    .line 16908328
    .line 16908329
    .line 16908330
    :cond_1
    if-eqz v4, :cond_2

    .line 16908331
    .line 16908332
    const/4 p1, 0x0

    .line 16908333
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908334
    .line 16908335
    .line 16908336
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 16908337
    .line 16908338
    .line 16908339
    :cond_2
    return-void
.end method
