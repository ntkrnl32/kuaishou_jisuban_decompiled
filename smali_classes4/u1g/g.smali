.class public final synthetic Lu1g/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1g/g;->b:Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lu1g/g;->b:Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;

    .line 17170433
    .line 17170434
    check-cast p1, Luqi/e;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    const-class v1, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;

    .line 17170440
    .line 17170441
    const-string v2, "9"

    .line 17170442
    .line 17170443
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v1

    .line 17170447
    if-eqz v1, :cond_0

    .line 17170448
    .line 17170449
    goto :goto_0

    .line 17170450
    :cond_0
    iget p1, p1, Luqi/e;->a:I

    .line 17170451
    .line 17170452
    const/4 v1, 0x4

    .line 17170453
    if-ne p1, v1, :cond_1

    .line 17170454
    .line 17170455
    invoke-virtual {v0}, Lv1g/c;->Ne()Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p1

    .line 17170459
    if-eqz p1, :cond_1

    .line 17170460
    .line 17170461
    const/4 p1, 0x0

    .line 17170462
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;->F:Z

    .line 17170463
    .line 17170464
    const/4 p1, 0x1

    .line 17170465
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;->Qe(I)V

    .line 17170466
    .line 17170467
    .line 17170468
    :cond_1
    :goto_0
    return-void
.end method
