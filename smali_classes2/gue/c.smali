.class public final Lgue/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lgue/d;

.field public final synthetic c:I

.field public final synthetic d:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lgue/d;ILandroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lgue/c;->b:Lgue/d;

    iput p2, p0, Lgue/c;->c:I

    iput-object p3, p0, Lgue/c;->d:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 786432
    const-class v0, Lgue/c;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lgue/c;->b:Lgue/d;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    invoke-static {v0}, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->a(Landroid/content/Context;)Lcom/yxcorp/gifshow/plugin/impl/search/util/a;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    iget v1, p0, Lgue/c;->c:I

    .line 786454
    .line 786455
    iget-object v2, p0, Lgue/c;->b:Lgue/d;

    .line 786456
    .line 786457
    invoke-virtual {v2}, Lgue/d;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v2

    .line 786461
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v2

    .line 786465
    iget-object v3, p0, Lgue/c;->d:Landroid/graphics/Bitmap;

    .line 786466
    .line 786467
    if-eqz v3, :cond_1

    .line 786468
    .line 786469
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v4

    .line 786473
    const/4 v5, 0x1

    .line 786474
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v3

    .line 786478
    goto :goto_0

    .line 786479
    :cond_1
    const/4 v3, 0x0

    .line 786480
    :goto_0
    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->h(ILjava/lang/String;Landroid/graphics/Bitmap;)V

    .line 786481
    .line 786482
    .line 786483
    return-void
.end method
