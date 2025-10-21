.class public final synthetic Li4i/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/helper/j;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/helper/j;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4i/z;->b:Lcom/yxcorp/gifshow/profile/collect/helper/j;

    iput-object p2, p0, Li4i/z;->c:Ljava/lang/String;

    iput-boolean p3, p0, Li4i/z;->d:Z

    iput-object p4, p0, Li4i/z;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 17170432
    iget-object p1, p0, Li4i/z;->b:Lcom/yxcorp/gifshow/profile/collect/helper/j;

    .line 17170433
    .line 17170434
    iget-object v0, p0, Li4i/z;->c:Ljava/lang/String;

    .line 17170435
    .line 17170436
    iget-boolean v1, p0, Li4i/z;->d:Z

    .line 17170437
    .line 17170438
    iget-object v2, p0, Li4i/z;->e:Ljava/lang/String;

    .line 17170439
    .line 17170440
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170441
    .line 17170442
    .line 17170443
    const v3, 0x763547f8

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v3

    .line 17170450
    check-cast v3, Lkp8/e;

    .line 17170451
    .line 17170452
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/collect/helper/j;->k:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    invoke-interface {v3, p1, v0, v1, v2}, Lkp8/e;->uP0(Landroid/app/Activity;Ljava/lang/String;ZLjava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    return-void
.end method
