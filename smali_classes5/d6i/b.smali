.class public final synthetic Ld6i/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6i/b;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 786432
    iget-object v1, p0, Ld6i/b;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;

    .line 786433
    .line 786434
    sget-object v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;->H:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog$b;

    .line 786435
    .line 786436
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;

    .line 786437
    .line 786438
    const/4 v2, 0x0

    .line 786439
    const-string v6, "18"

    .line 786440
    .line 786441
    invoke-static {v1, v2, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v0

    .line 786445
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786446
    .line 786447
    if-eq v0, v2, :cond_0

    .line 786448
    .line 786449
    check-cast v0, Ld6i/p;

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_0
    const-string v0, "this$0"

    .line 786453
    .line 786454
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    new-instance v7, Ld6i/p;

    .line 786458
    .line 786459
    iget-object v2, v1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;->D:Lio/reactivex/subjects/PublishSubject;

    .line 786460
    .line 786461
    new-instance v3, Lk6i/e;

    .line 786462
    .line 786463
    const/4 v0, 0x0

    .line 786464
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    invoke-direct {v3, v0}, Lk6i/e;-><init>(Ljava/lang/Object;)V

    .line 786469
    .line 786470
    .line 786471
    iget-object v4, v1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;->E:Ljava/util/Set;

    .line 786472
    .line 786473
    iget-object v5, v1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;->C:Lg6i/a;

    .line 786474
    .line 786475
    move-object v0, v7

    .line 786476
    invoke-direct/range {v0 .. v5}, Ld6i/p;-><init>(Landroidx/fragment/app/DialogFragment;Lio/reactivex/subjects/PublishSubject;Lk6i/e;Ljava/util/Set;Lg6i/a;)V

    .line 786477
    .line 786478
    .line 786479
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;

    .line 786480
    .line 786481
    invoke-static {v0, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    move-object v0, v7

    .line 786485
    :goto_0
    return-object v0
.end method
