.class public final Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$c;->a:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$c;->a:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;

    .line 786444
    .line 786445
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->I:Z

    .line 786446
    .line 786447
    const/4 v2, 0x0

    .line 786448
    if-nez v1, :cond_2

    .line 786449
    .line 786450
    const/4 v1, 0x1

    .line 786451
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->I:Z

    .line 786452
    .line 786453
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->x:Ljava/lang/String;

    .line 786454
    .line 786455
    if-nez v0, :cond_1

    .line 786456
    .line 786457
    const-string v0, "createSource"

    .line 786458
    .line 786459
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    move-object v0, v2

    .line 786463
    :cond_1
    const-string v1, "CLOSE"

    .line 786464
    .line 786465
    invoke-static {v0, v1}, Lk4i/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$c;->a:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;

    .line 786469
    .line 786470
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->v:Lgp8/b;

    .line 786471
    .line 786472
    if-nez v0, :cond_3

    .line 786473
    .line 786474
    const-string v0, "listener"

    .line 786475
    .line 786476
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    move-object v0, v2

    .line 786480
    :cond_3
    invoke-interface {v0}, Lgp8/b;->onCanceled()V

    .line 786481
    .line 786482
    .line 786483
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$c;->a:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;

    .line 786484
    .line 786485
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 786486
    .line 786487
    if-nez v0, :cond_4

    .line 786488
    .line 786489
    const-string v0, "dialog"

    .line 786490
    .line 786491
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    goto :goto_0

    .line 786495
    :cond_4
    move-object v2, v0

    .line 786496
    :goto_0
    invoke-virtual {v2}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    .line 786497
    .line 786498
    .line 786499
    return-void
.end method
