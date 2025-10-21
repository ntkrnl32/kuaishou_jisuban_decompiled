.class public final synthetic Lw4i/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw4i/a;->b:Landroid/content/Context;

    iput-object p2, p0, Lw4i/a;->c:Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 786432
    iget-object v0, p0, Lw4i/a;->b:Landroid/content/Context;

    .line 786433
    .line 786434
    iget-object v1, p0, Lw4i/a;->c:Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;

    .line 786435
    .line 786436
    sget v2, Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;->x:I

    .line 786437
    .line 786438
    const-class v2, Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;

    .line 786439
    .line 786440
    const/4 v3, 0x0

    .line 786441
    const-string v4, "14"

    .line 786442
    .line 786443
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v2

    .line 786447
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786448
    .line 786449
    if-eq v2, v3, :cond_0

    .line 786450
    .line 786451
    check-cast v2, Landroid/view/GestureDetector;

    .line 786452
    .line 786453
    goto :goto_0

    .line 786454
    :cond_0
    const-string v2, "$context"

    .line 786455
    .line 786456
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    const-string v2, "this$0"

    .line 786460
    .line 786461
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    new-instance v2, Landroid/view/GestureDetector;

    .line 786465
    .line 786466
    invoke-direct {v2, v0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 786467
    .line 786468
    .line 786469
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;

    .line 786470
    .line 786471
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786472
    .line 786473
    .line 786474
    :goto_0
    return-object v2
.end method
