.class public final Lcom/yxcorp/gifshow/share/KwaiOperator$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/KwaiOperator;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/KwaiOperator$Style;Lqni/z1;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/KwaiOperator;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/KwaiOperator;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/share/KwaiOperator$e;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/KwaiOperator$e;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/KwaiOperator$e;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 786444
    .line 786445
    new-instance v1, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 786446
    .line 786447
    invoke-direct {v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 786448
    .line 786449
    .line 786450
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->o(Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 786451
    .line 786452
    .line 786453
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/KwaiOperator$e;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 786454
    .line 786455
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/KwaiOperator;->j()Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786460
    .line 786461
    .line 786462
    const/4 v1, 0x0

    .line 786463
    invoke-virtual {v0, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 786464
    .line 786465
    .line 786466
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/KwaiOperator$e;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 786467
    .line 786468
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/KwaiOperator;->j()Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786473
    .line 786474
    .line 786475
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/KwaiOperator$e;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 786476
    .line 786477
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v1

    .line 786481
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v1

    .line 786485
    const-string v2, "share"

    .line 786486
    .line 786487
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 786488
    .line 786489
    .line 786490
    return-void
.end method
