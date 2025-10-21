.class public final synthetic Loxe/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnl9/c;


# instance fields
.field public final synthetic a:Loxe/e0;


# direct methods
.method public synthetic constructor <init>(Loxe/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loxe/r;->a:Loxe/e0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResultResponse;I)V
    .locals 4

    .line 33816576
    iget-object v0, p0, Loxe/r;->a:Loxe/e0;

    .line 33816577
    .line 33816578
    iget-object v1, v0, Loxe/e0;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816579
    .line 33816580
    if-eqz v1, :cond_0

    .line 33816581
    .line 33816582
    iget-object v2, v0, Loxe/e0;->H:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33816583
    .line 33816584
    if-eqz v2, :cond_0

    .line 33816585
    .line 33816586
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33816587
    .line 33816588
    new-instance v3, Lpl9/b;

    .line 33816589
    .line 33816590
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object v1

    .line 33816594
    iget-object v0, v0, Loxe/e0;->H:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33816595
    .line 33816596
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 33816597
    .line 33816598
    .line 33816599
    move-result v0

    .line 33816600
    invoke-direct {v3, p1, p2, v1, v0}, Lpl9/b;-><init>(Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResultResponse;ILjava/lang/String;I)V

    .line 33816601
    .line 33816602
    .line 33816603
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 33816604
    .line 33816605
    .line 33816606
    :cond_0
    return-void
.end method
