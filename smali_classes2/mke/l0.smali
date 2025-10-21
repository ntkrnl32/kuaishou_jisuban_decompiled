.class public Lmke/l0;
.super Ly4k/f$j;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lmke/l0;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 2

    .line 33816576
    const-class v0, Lmke/l0;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object p1, p0, Lmke/l0;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 33816588
    .line 33816589
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->G:Landroid/widget/TextView;

    .line 33816590
    .line 33816591
    const/16 p2, 0x8

    .line 33816592
    .line 33816593
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 33816594
    .line 33816595
    .line 33816596
    return-void
.end method
