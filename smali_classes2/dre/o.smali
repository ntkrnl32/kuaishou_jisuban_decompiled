.class public final synthetic Ldre/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldre/o;->b:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/j;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 33816576
    iget-object p2, p0, Ldre/o;->b:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/j;

    .line 33816577
    .line 33816578
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816579
    .line 33816580
    .line 33816581
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/j;

    .line 33816582
    .line 33816583
    const-string v1, "5"

    .line 33816584
    .line 33816585
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816586
    .line 33816587
    .line 33816588
    move-result p2

    .line 33816589
    if-eqz p2, :cond_0

    .line 33816590
    .line 33816591
    goto :goto_1

    .line 33816592
    :cond_0
    const-class p2, Lxni/a;

    .line 33816593
    .line 33816594
    const/4 v0, 0x0

    .line 33816595
    const-string v1, "3"

    .line 33816596
    .line 33816597
    invoke-static {v0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816598
    .line 33816599
    .line 33816600
    move-result p2

    .line 33816601
    if-eqz p2, :cond_1

    .line 33816602
    .line 33816603
    goto :goto_0

    .line 33816604
    :cond_1
    const-string p2, ""

    .line 33816605
    .line 33816606
    const-string v0, "CANCEL_FANS_ENCOURAGE"

    .line 33816607
    .line 33816608
    invoke-static {p2, v0}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object p2

    .line 33816612
    invoke-virtual {p2}, Lkbg/j;->j()V

    .line 33816613
    .line 33816614
    .line 33816615
    :goto_0
    const/4 p2, 0x3

    .line 33816616
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 33816617
    .line 33816618
    .line 33816619
    :goto_1
    return-void
.end method
