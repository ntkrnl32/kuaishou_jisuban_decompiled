.class public final synthetic Ldme/c2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$d;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldme/c2;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 1

    .line 33816576
    iget-object p1, p0, Ldme/c2;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;

    .line 33816577
    .line 33816578
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816579
    .line 33816580
    .line 33816581
    const/4 v0, 0x1

    .line 33816582
    if-eq p2, v0, :cond_1

    .line 33816583
    .line 33816584
    const/4 v0, 0x2

    .line 33816585
    if-eq p2, v0, :cond_0

    .line 33816586
    .line 33816587
    goto :goto_0

    .line 33816588
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;->a()V

    .line 33816589
    .line 33816590
    .line 33816591
    goto :goto_0

    .line 33816592
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;->b()V

    .line 33816593
    .line 33816594
    .line 33816595
    :goto_0
    return-void
.end method
