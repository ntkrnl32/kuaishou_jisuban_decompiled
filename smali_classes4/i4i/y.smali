.class public final synthetic Li4i/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/helper/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/helper/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4i/y;->b:Lcom/yxcorp/gifshow/profile/collect/helper/j;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 17170432
    iget-object p1, p0, Li4i/y;->b:Lcom/yxcorp/gifshow/profile/collect/helper/j;

    .line 17170433
    .line 17170434
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-static {}, Lgwi/a;->a()Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-nez v0, :cond_0

    .line 17170442
    .line 17170443
    const p1, 0x7f120624

    .line 17170444
    .line 17170445
    .line 17170446
    const v0, 0x7f1126fd

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17170450
    .line 17170451
    .line 17170452
    goto :goto_0

    .line 17170453
    :cond_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/collect/helper/j;->k:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17170454
    .line 17170455
    if-eqz p1, :cond_1

    .line 17170456
    .line 17170457
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->refresh()V

    .line 17170458
    .line 17170459
    .line 17170460
    :cond_1
    :goto_0
    return-void
.end method
