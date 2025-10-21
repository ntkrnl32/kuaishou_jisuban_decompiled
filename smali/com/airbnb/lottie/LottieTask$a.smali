.class public Lcom/airbnb/lottie/LottieTask$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/airbnb/lottie/LottieTask;->notifyListeners()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/airbnb/lottie/LottieTask;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieTask;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/airbnb/lottie/LottieTask$a;->b:Lcom/airbnb/lottie/LottieTask;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/airbnb/lottie/LottieTask$a;->b:Lcom/airbnb/lottie/LottieTask;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/airbnb/lottie/LottieTask;->result:Lf6/y;

    .line 65539
    .line 65540
    if-nez v0, :cond_0

    .line 65541
    .line 65542
    return-void

    .line 65543
    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/LottieTask$a;->b:Lcom/airbnb/lottie/LottieTask;

    .line 65544
    .line 65545
    iget-object v0, v0, Lcom/airbnb/lottie/LottieTask;->result:Lf6/y;

    .line 65546
    .line 65547
    invoke-virtual {v0}, Lf6/y;->b()Ljava/lang/Object;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    if-eqz v1, :cond_1

    .line 65552
    .line 65553
    iget-object v1, p0, Lcom/airbnb/lottie/LottieTask$a;->b:Lcom/airbnb/lottie/LottieTask;

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lf6/y;->b()Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieTask;->notifySuccessListeners(Ljava/lang/Object;)V

    .line 65560
    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    iget-object v1, p0, Lcom/airbnb/lottie/LottieTask$a;->b:Lcom/airbnb/lottie/LottieTask;

    .line 65564
    .line 65565
    invoke-virtual {v0}, Lf6/y;->a()Ljava/lang/Throwable;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieTask;->notifyFailureListeners(Ljava/lang/Throwable;)V

    .line 65570
    .line 65571
    .line 65572
    :goto_0
    return-void
.end method
