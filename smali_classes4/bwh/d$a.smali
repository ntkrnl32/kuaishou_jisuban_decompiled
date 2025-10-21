.class public final Lbwh/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbwh/d;->xe()V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lbwh/d;


# direct methods
.method public constructor <init>(Lbwh/d;)V
    .locals 0

    iput-object p1, p0, Lbwh/d$a;->b:Lbwh/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    const-class v0, Lbwh/d$a;

    .line 17170439
    .line 17170440
    const-string v1, "1"

    .line 17170441
    .line 17170442
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170443
    .line 17170444
    .line 17170445
    move-result v0

    .line 17170446
    if-eqz v0, :cond_0

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_0
    iget-object v0, p0, Lbwh/d$a;->b:Lbwh/d;

    .line 17170450
    .line 17170451
    iget-object v0, v0, Lbwh/d;->y:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17170452
    .line 17170453
    const/4 v1, 0x0

    .line 17170454
    if-eqz v0, :cond_1

    .line 17170455
    .line 17170456
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v0

    .line 17170460
    if-nez v0, :cond_1

    .line 17170461
    .line 17170462
    const/4 v1, 0x1

    .line 17170463
    :cond_1
    if-eqz v1, :cond_3

    .line 17170464
    .line 17170465
    if-eqz p1, :cond_2

    .line 17170466
    .line 17170467
    iget-object p1, p0, Lbwh/d$a;->b:Lbwh/d;

    .line 17170468
    .line 17170469
    iget-object p1, p1, Lbwh/d;->y:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17170470
    .line 17170471
    if-eqz p1, :cond_3

    .line 17170472
    .line 17170473
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->B()V

    .line 17170474
    .line 17170475
    .line 17170476
    goto :goto_0

    .line 17170477
    :cond_2
    iget-object p1, p0, Lbwh/d$a;->b:Lbwh/d;

    .line 17170478
    .line 17170479
    iget-object p1, p1, Lbwh/d;->y:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17170480
    .line 17170481
    if-eqz p1, :cond_3

    .line 17170482
    .line 17170483
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->t()V

    .line 17170484
    .line 17170485
    .line 17170486
    :cond_3
    :goto_0
    return-void
.end method
