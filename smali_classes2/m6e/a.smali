.class public Lm6e/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic c:Lcom/yxcorp/gifshow/corona/common/utils/ClickHolidayEggView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/corona/common/utils/ClickHolidayEggView;Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lm6e/a;->c:Lcom/yxcorp/gifshow/corona/common/utils/ClickHolidayEggView;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lm6e/a;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 786432
    const-class v0, Lm6e/a;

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
    iget-object v0, p0, Lm6e/a;->c:Lcom/yxcorp/gifshow/corona/common/utils/ClickHolidayEggView;

    .line 786444
    .line 786445
    iget-object v1, p0, Lm6e/a;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786446
    .line 786447
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->indexOfChild(Landroid/view/View;)I

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    const/4 v1, -0x1

    .line 786452
    if-le v0, v1, :cond_1

    .line 786453
    .line 786454
    iget-object v0, p0, Lm6e/a;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786455
    .line 786456
    const/4 v1, 0x4

    .line 786457
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786458
    .line 786459
    .line 786460
    iget-object v0, p0, Lm6e/a;->c:Lcom/yxcorp/gifshow/corona/common/utils/ClickHolidayEggView;

    .line 786461
    .line 786462
    iget-object v0, v0, Lcom/yxcorp/gifshow/corona/common/utils/ClickHolidayEggView;->d:Ljava/util/LinkedList;

    .line 786463
    .line 786464
    iget-object v1, p0, Lm6e/a;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786465
    .line 786466
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 786467
    .line 786468
    .line 786469
    move-result v0

    .line 786470
    if-nez v0, :cond_1

    .line 786471
    .line 786472
    iget-object v0, p0, Lm6e/a;->c:Lcom/yxcorp/gifshow/corona/common/utils/ClickHolidayEggView;

    .line 786473
    .line 786474
    iget-object v0, v0, Lcom/yxcorp/gifshow/corona/common/utils/ClickHolidayEggView;->d:Ljava/util/LinkedList;

    .line 786475
    .line 786476
    iget-object v1, p0, Lm6e/a;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786477
    .line 786478
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 786479
    .line 786480
    .line 786481
    :cond_1
    return-void
.end method
