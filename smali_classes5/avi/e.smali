.class public final synthetic Lavi/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;

.field public final synthetic c:Landroidx/fragment/app/DialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;Landroidx/fragment/app/DialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavi/e;->b:Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;

    iput-object p2, p0, Lavi/e;->c:Landroidx/fragment/app/DialogFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 786432
    iget-object v0, p0, Lavi/e;->b:Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;

    .line 786433
    .line 786434
    iget-object v1, p0, Lavi/e;->c:Landroidx/fragment/app/DialogFragment;

    .line 786435
    .line 786436
    sget v2, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;->s:I

    .line 786437
    .line 786438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786442
    .line 786443
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786444
    .line 786445
    .line 786446
    const-string v3, "can not create fragment, mParentDialogFragment:"

    .line 786447
    .line 786448
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786449
    .line 786450
    .line 786451
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786452
    .line 786453
    .line 786454
    const-string v1, ", mDialogInfo:"

    .line 786455
    .line 786456
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786457
    .line 786458
    .line 786459
    iget-object v1, v0, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;->p:Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;

    .line 786460
    .line 786461
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786462
    .line 786463
    .line 786464
    const-string v1, ", mSelectItem:"

    .line 786465
    .line 786466
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786467
    .line 786468
    .line 786469
    iget-object v0, v0, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;->q:Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

    .line 786470
    .line 786471
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786472
    .line 786473
    .line 786474
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    return-object v0
.end method
