.class public final Lwgi/g1$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwgi/g1;->l(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Ljava/util/List;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/library/widget/popup/common/Popup;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:[I

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;[ILandroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/library/widget/popup/common/Popup;",
            ">;[I",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lwgi/g1$e;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lwgi/g1$e;->c:[I

    iput-object p3, p0, Lwgi/g1$e;->d:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    .line 786432
    const-class v0, Lwgi/g1$e;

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
    iget-object v0, p0, Lwgi/g1$e;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 786444
    .line 786445
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 786446
    .line 786447
    check-cast v0, Lcom/kwai/library/widget/popup/common/Popup;

    .line 786448
    .line 786449
    if-eqz v0, :cond_2

    .line 786450
    .line 786451
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v1

    .line 786455
    if-eqz v1, :cond_1

    .line 786456
    .line 786457
    goto :goto_0

    .line 786458
    :cond_1
    const/4 v0, 0x0

    .line 786459
    :goto_0
    if-eqz v0, :cond_2

    .line 786460
    .line 786461
    iget-object v1, p0, Lwgi/g1$e;->c:[I

    .line 786462
    .line 786463
    iget-object v2, p0, Lwgi/g1$e;->d:Landroid/view/View;

    .line 786464
    .line 786465
    const/4 v3, 0x1

    .line 786466
    aget v1, v1, v3

    .line 786467
    .line 786468
    invoke-static {v2}, Ly4k/n1;->p(Landroid/view/View;)[I

    .line 786469
    .line 786470
    .line 786471
    move-result-object v2

    .line 786472
    aget v2, v2, v3

    .line 786473
    .line 786474
    sub-int/2addr v1, v2

    .line 786475
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 786476
    .line 786477
    .line 786478
    move-result v1

    .line 786479
    const/16 v2, 0x32

    .line 786480
    .line 786481
    if-le v1, v2, :cond_2

    .line 786482
    .line 786483
    const/4 v1, 0x3

    .line 786484
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 786485
    .line 786486
    .line 786487
    :cond_2
    return-void
.end method
