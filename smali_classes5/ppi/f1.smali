.class public final Lppi/f1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lppi/d1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lppi/d1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/widget/ImageView;",
            ">;",
            "Lppi/d1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lppi/f1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lppi/f1;->c:Lppi/d1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 786432
    const-class v0, Lppi/f1;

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
    iget-object v0, p0, Lppi/f1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 786444
    .line 786445
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 786446
    .line 786447
    move-object v1, v0

    .line 786448
    check-cast v1, Landroid/widget/ImageView;

    .line 786449
    .line 786450
    check-cast v0, Landroid/widget/ImageView;

    .line 786451
    .line 786452
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    iget-object v2, p0, Lppi/f1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 786457
    .line 786458
    iget-object v3, p0, Lppi/f1;->c:Lppi/d1;

    .line 786459
    .line 786460
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 786461
    .line 786462
    check-cast v2, Landroid/widget/ImageView;

    .line 786463
    .line 786464
    invoke-virtual {v2}, Landroid/widget/ImageView;->getWidth()I

    .line 786465
    .line 786466
    .line 786467
    move-result v2

    .line 786468
    int-to-double v4, v2

    .line 786469
    iget-object v2, v3, Lppi/d1;->b:Lppi/b1;

    .line 786470
    .line 786471
    invoke-virtual {v2}, Lppi/b1;->b()D

    .line 786472
    .line 786473
    .line 786474
    move-result-wide v2

    .line 786475
    div-double/2addr v4, v2

    .line 786476
    invoke-static {v4, v5}, Lwfk/d;->K0(D)I

    .line 786477
    .line 786478
    .line 786479
    move-result v2

    .line 786480
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786481
    .line 786482
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786483
    .line 786484
    .line 786485
    return-void
.end method
