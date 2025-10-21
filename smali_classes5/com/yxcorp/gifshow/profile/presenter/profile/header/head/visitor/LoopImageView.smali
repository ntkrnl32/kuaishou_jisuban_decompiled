.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;
.super Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ClipImageView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView$a;
    }
.end annotation


# static fields
.field public static final D:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView$a;


# instance fields
.field public A:I

.field public B:Lngk/b2;

.field public final C:Lngk/o0;

.field public y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;->D:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ClipImageView;-><init>(Landroid/content/Context;)V

    .line 16908294
    .line 16908295
    .line 16908296
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object p1

    .line 16908300
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;->y:Ljava/util/List;

    .line 16908301
    .line 16908302
    invoke-static {}, Lngk/p0;->b()Lngk/o0;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;->C:Lngk/o0;

    .line 16908307
    .line 16908308
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34209792
    const-string v0, "context"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ClipImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34209798
    .line 34209799
    .line 34209800
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34209801
    .line 34209802
    .line 34209803
    move-result-object p1

    .line 34209804
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;->y:Ljava/util/List;

    .line 34209805
    .line 34209806
    invoke-static {}, Lngk/p0;->b()Lngk/o0;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object p1

    .line 34209810
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;->C:Lngk/o0;

    .line 34209811
    .line 34209812
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 50331648
    const-string v0, "context"

    .line 50331649
    .line 50331650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331651
    .line 50331652
    .line 50331653
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ClipImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50331654
    .line 50331655
    .line 50331656
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 50331657
    .line 50331658
    .line 50331659
    move-result-object p1

    .line 50331660
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;->y:Ljava/util/List;

    .line 50331661
    .line 50331662
    invoke-static {}, Lngk/p0;->b()Lngk/o0;

    .line 50331663
    .line 50331664
    .line 50331665
    move-result-object p1

    .line 50331666
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;->C:Lngk/o0;

    .line 50331667
    .line 50331668
    return-void
.end method


# virtual methods
.method public final G0()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;->y:Ljava/util/List;

    .line 786444
    .line 786445
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    xor-int/lit8 v0, v0, 0x1

    .line 786450
    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    const/4 v0, 0x0

    .line 786454
    iput v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;->z:I

    .line 786455
    .line 786456
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;->y:Ljava/util/List;

    .line 786457
    .line 786458
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    check-cast v0, Ljava/lang/String;

    .line 786463
    .line 786464
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ClipImageView;->E0(Ljava/lang/String;)Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ClipImageView;

    .line 786465
    .line 786466
    .line 786467
    goto :goto_0

    .line 786468
    :cond_1
    const-string v0, ""

    .line 786469
    .line 786470
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ClipImageView;->E0(Ljava/lang/String;)Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ClipImageView;

    .line 786471
    .line 786472
    .line 786473
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 786476
    .line 786477
    .line 786478
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 786479
    .line 786480
    .line 786481
    return-void
.end method

.method public final H0()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;->B:Lngk/b2;

    .line 524300
    .line 524301
    const/4 v1, 0x0

    .line 524302
    if-eqz v0, :cond_1

    .line 524303
    .line 524304
    const/4 v2, 0x1

    .line 524305
    invoke-static {v0, v1, v2, v1}, Lngk/b2$a;->b(Lngk/b2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 524306
    .line 524307
    .line 524308
    :cond_1
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;->B:Lngk/b2;

    .line 524309
    .line 524310
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;->G0()V

    .line 524311
    .line 524312
    .line 524313
    return-void
.end method

.method public final getAnimating()Z
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;->B:Lngk/b2;

    .line 524308
    .line 524309
    const/4 v1, 0x1

    .line 524310
    const/4 v2, 0x0

    .line 524311
    if-eqz v0, :cond_1

    .line 524312
    .line 524313
    invoke-interface {v0}, Lngk/b2;->isActive()Z

    .line 524314
    .line 524315
    .line 524316
    move-result v0

    .line 524317
    if-ne v0, v1, :cond_1

    .line 524318
    .line 524319
    goto :goto_0

    .line 524320
    :cond_1
    const/4 v1, 0x0

    .line 524321
    :goto_0
    return v1
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lcom/facebook/drawee/view/DraweeView;->onDetachedFromWindow()V

    .line 524300
    .line 524301
    .line 524302
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;->H0()V

    .line 524303
    .line 524304
    .line 524305
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;->C:Lngk/o0;

    .line 524306
    .line 524307
    const/4 v1, 0x1

    .line 524308
    const/4 v2, 0x0

    .line 524309
    invoke-static {v0, v2, v1, v2}, Lngk/p0;->f(Lngk/o0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 524310
    .line 524311
    .line 524312
    return-void
.end method

.method public final setData(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "images"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;->H0()V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;->y:Ljava/util/List;

    .line 16908308
    .line 16908309
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    xor-int/lit8 p1, p1, 0x1

    .line 16908314
    .line 16908315
    if-eqz p1, :cond_1

    .line 16908316
    .line 16908317
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;->y:Ljava/util/List;

    .line 16908318
    .line 16908319
    const/4 v0, 0x0

    .line 16908320
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    check-cast p1, Ljava/lang/String;

    .line 16908325
    .line 16908326
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ClipImageView;->E0(Ljava/lang/String;)Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ClipImageView;

    .line 16908327
    .line 16908328
    .line 16908329
    :cond_1
    return-void
.end method
