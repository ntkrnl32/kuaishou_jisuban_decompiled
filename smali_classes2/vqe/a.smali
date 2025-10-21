.class public final synthetic Lvqe/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;


# instance fields
.field public final synthetic a:Lvqe/d;


# direct methods
.method public synthetic constructor <init>(Lvqe/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvqe/a;->a:Lvqe/d;

    return-void
.end method


# virtual methods
.method public final a(ZLadf/g;)V
    .locals 0

    .line 33816576
    iget-object p2, p0, Lvqe/a;->a:Lvqe/d;

    .line 33816577
    .line 33816578
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816579
    .line 33816580
    .line 33816581
    if-eqz p1, :cond_0

    .line 33816582
    .line 33816583
    iget-object p1, p2, Lvqe/d;->A:Lcom/kwai/library/widget/popup/common/Popup;

    .line 33816584
    .line 33816585
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 33816586
    .line 33816587
    .line 33816588
    const p1, 0x7f120626

    .line 33816589
    .line 33816590
    .line 33816591
    const p2, 0x7f110cce

    .line 33816592
    .line 33816593
    .line 33816594
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 33816595
    .line 33816596
    .line 33816597
    :cond_0
    return-void
.end method
