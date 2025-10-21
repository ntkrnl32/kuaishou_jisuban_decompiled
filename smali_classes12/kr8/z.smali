.class public final Lkr8/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laqi/h;


# instance fields
.field public final a:Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)V
    .locals 1

    .line 17104896
    const-string v0, "popUpVisibilityListener"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object p1, p0, Lkr8/z;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 17104905
    .line 17104906
    return-void
.end method


# virtual methods
.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 17104896
    const-class v0, Lkr8/z;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "pop"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object v0, p0, Lkr8/z;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 17104913
    .line 17104914
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->c(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method

.method public d(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 33816576
    const-class v0, Lkr8/z;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "pop"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    iget-object v0, p0, Lkr8/z;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 33816593
    .line 33816594
    invoke-interface {v0, p1, p2}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->o0(Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 33816595
    .line 33816596
    .line 33816597
    return-void
.end method
