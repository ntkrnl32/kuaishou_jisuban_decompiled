.class public Lpji/b0;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lpji/a0;

.field public final synthetic d:Lpji/d0;


# direct methods
.method public constructor <init>(Lpji/d0;Lpji/a0;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lpji/b0;->d:Lpji/d0;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lpji/b0;->c:Lpji/a0;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 4

    .line 786432
    iget-object v0, p0, Lpji/b0;->c:Lpji/a0;

    .line 786433
    .line 786434
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786435
    .line 786436
    .line 786437
    const-class v1, Lpji/a0;

    .line 786438
    .line 786439
    const-string v2, "1"

    .line 786440
    .line 786441
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v1

    .line 786445
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786446
    .line 786447
    if-eq v1, v2, :cond_0

    .line 786448
    .line 786449
    check-cast v1, Landroid/view/View;

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_0
    iget-object v1, v0, Lpji/a0;->t:Landroid/view/View;

    .line 786453
    .line 786454
    if-nez v1, :cond_1

    .line 786455
    .line 786456
    new-instance v1, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 786457
    .line 786458
    const v2, 0x7f090b1a

    .line 786459
    .line 786460
    .line 786461
    const v3, 0x7f090b19

    .line 786462
    .line 786463
    .line 786464
    invoke-direct {v1, v2, v3}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;-><init>(II)V

    .line 786465
    .line 786466
    .line 786467
    const v2, 0x7f0c0409

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->d(I)V

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v2

    .line 786477
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->c(Landroid/view/View;)V

    .line 786478
    .line 786479
    .line 786480
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->b(I)Landroid/view/View;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v1

    .line 786484
    iput-object v1, v0, Lpji/a0;->t:Landroid/view/View;

    .line 786485
    .line 786486
    :cond_1
    iget-object v1, v0, Lpji/a0;->t:Landroid/view/View;

    .line 786487
    .line 786488
    :goto_0
    return-object v1
.end method
