.class public final Lmhe/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmhe/b;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmhe/c;


# direct methods
.method public constructor <init>(Lmhe/c;)V
    .locals 0

    iput-object p1, p0, Lmhe/b$a;->b:Lmhe/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 786432
    const-class v0, Lmhe/b$a;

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
    iget-object v0, p0, Lmhe/b$a;->b:Lmhe/c;

    .line 786444
    .line 786445
    iget-object v1, v0, Lmhe/c;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786446
    .line 786447
    if-eqz v1, :cond_3

    .line 786448
    .line 786449
    iget-object v2, v0, Lmhe/c;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786450
    .line 786451
    const/4 v3, 0x0

    .line 786452
    if-nez v2, :cond_1

    .line 786453
    .line 786454
    const-string v2, "mQPhoto"

    .line 786455
    .line 786456
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    move-object v2, v3

    .line 786460
    :cond_1
    const-string v4, "BottomButtonElement_Delete_Status"

    .line 786461
    .line 786462
    invoke-virtual {v1, v2, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M1(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 786463
    .line 786464
    .line 786465
    iget-object v0, v0, Lmhe/c;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786466
    .line 786467
    if-nez v0, :cond_2

    .line 786468
    .line 786469
    const-string v0, "mFragment"

    .line 786470
    .line 786471
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786472
    .line 786473
    .line 786474
    goto :goto_0

    .line 786475
    :cond_2
    move-object v3, v0

    .line 786476
    :goto_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    if-eqz v0, :cond_3

    .line 786481
    .line 786482
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 786483
    .line 786484
    .line 786485
    :cond_3
    return-void
.end method
