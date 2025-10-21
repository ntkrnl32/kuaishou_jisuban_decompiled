.class public final Llle/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Llle/e;

.field public final synthetic c:I

.field public final synthetic d:Lcom/kwai/library/widget/popup/common/Popup;

.field public final synthetic e:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final synthetic f:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llle/e;ILcom/kwai/library/widget/popup/common/Popup;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Llle/k;->b:Llle/e;

    iput p2, p0, Llle/k;->c:I

    iput-object p3, p0, Llle/k;->d:Lcom/kwai/library/widget/popup/common/Popup;

    iput-object p4, p0, Llle/k;->e:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    iput-object p5, p0, Llle/k;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p6, p0, Llle/k;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 18022400
    const-class v0, Llle/k;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v0

    .line 18022415
    xor-int/lit8 v0, v0, 0x1

    .line 18022416
    .line 18022417
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 18022418
    .line 18022419
    .line 18022420
    iget-object p1, p0, Llle/k;->b:Llle/e;

    .line 18022421
    .line 18022422
    iget-object p1, p1, Llle/e;->b:Ljava/util/Set;

    .line 18022423
    .line 18022424
    iget v0, p0, Llle/k;->c:I

    .line 18022425
    .line 18022426
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v0

    .line 18022430
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result p1

    .line 18022434
    if-eqz p1, :cond_1

    .line 18022435
    .line 18022436
    iget-object p1, p0, Llle/k;->b:Llle/e;

    .line 18022437
    .line 18022438
    iget-object p1, p1, Llle/e;->b:Ljava/util/Set;

    .line 18022439
    .line 18022440
    iget v0, p0, Llle/k;->c:I

    .line 18022441
    .line 18022442
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v0

    .line 18022446
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 18022447
    .line 18022448
    .line 18022449
    goto :goto_0

    .line 18022450
    :cond_1
    iget-object p1, p0, Llle/k;->b:Llle/e;

    .line 18022451
    .line 18022452
    iget-object p1, p1, Llle/e;->b:Ljava/util/Set;

    .line 18022453
    .line 18022454
    iget v0, p0, Llle/k;->c:I

    .line 18022455
    .line 18022456
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v0

    .line 18022460
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18022461
    .line 18022462
    .line 18022463
    :goto_0
    iget-object p1, p0, Llle/k;->b:Llle/e;

    .line 18022464
    .line 18022465
    iget-object v0, p0, Llle/k;->d:Lcom/kwai/library/widget/popup/common/Popup;

    .line 18022466
    .line 18022467
    iget-object v1, p0, Llle/k;->e:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022468
    .line 18022469
    iget-object v2, p0, Llle/k;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022470
    .line 18022471
    iget-object v3, p0, Llle/k;->g:Ljava/lang/String;

    .line 18022472
    .line 18022473
    invoke-virtual {p1, v0, v1, v2, v3}, Llle/e;->i(Lcom/kwai/library/widget/popup/common/Popup;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 18022474
    .line 18022475
    .line 18022476
    return-void
.end method
