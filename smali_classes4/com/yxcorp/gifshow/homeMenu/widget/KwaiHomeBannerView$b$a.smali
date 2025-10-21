.class public final Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView$b;->A1(Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;I)V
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
        "Lf6/v;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView$b$a;->b:Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    check-cast p1, Ljava/lang/Throwable;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView$b$a;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    invoke-static {}, Lcom/kwai/feature/api/feed/home/e;->k()Lcom/kwai/feature/api/feed/home/e;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170450
    .line 17170451
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    const-string v2, "lottie on error: "

    .line 17170455
    .line 17170456
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    const/4 v1, 0x0

    .line 17170467
    new-array v2, v1, [Ljava/lang/Object;

    .line 17170468
    .line 17170469
    const-string v3, "KwaiHomeBannerView"

    .line 17170470
    .line 17170471
    invoke-virtual {v0, v3, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170472
    .line 17170473
    .line 17170474
    iget-object p1, p0, Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView$b$a;->b:Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;

    .line 17170475
    .line 17170476
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object p1

    .line 17170480
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17170481
    .line 17170482
    .line 17170483
    sget-object p1, Lic8/g;->a:Lic8/g;

    .line 17170484
    .line 17170485
    const/4 v0, 0x4

    .line 17170486
    invoke-virtual {p1, v0}, Lic8/g;->f(I)V

    .line 17170487
    .line 17170488
    .line 17170489
    :goto_0
    return-void
.end method
