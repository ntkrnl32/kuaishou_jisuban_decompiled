.class public final Lcom/yxcorp/gifshow/detail/player/panel/savetraffic/PhotoSaveTrafficControlFragment$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/button/SlipSwitchButton$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/player/panel/savetraffic/PhotoSaveTrafficControlFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/player/panel/savetraffic/PhotoSaveTrafficControlFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/player/panel/savetraffic/PhotoSaveTrafficControlFragment;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/savetraffic/PhotoSaveTrafficControlFragment$c;->b:Lcom/yxcorp/gifshow/detail/player/panel/savetraffic/PhotoSaveTrafficControlFragment;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public r(Lcom/kwai/library/widget/button/SlipSwitchButton;ZZ)V
    .locals 6

    .line 52035584
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/savetraffic/PhotoSaveTrafficControlFragment$c;

    .line 52035585
    .line 52035586
    const-string v1, "1"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result p1

    .line 52035596
    if-eqz p1, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/savetraffic/PhotoSaveTrafficControlFragment$c;->b:Lcom/yxcorp/gifshow/detail/player/panel/savetraffic/PhotoSaveTrafficControlFragment;

    .line 52035600
    .line 52035601
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035602
    .line 52035603
    .line 52035604
    const-class p3, Lcom/yxcorp/gifshow/detail/player/panel/savetraffic/PhotoSaveTrafficControlFragment;

    .line 52035605
    .line 52035606
    const-string v0, "1"

    .line 52035607
    .line 52035608
    invoke-static {p1, p3, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035609
    .line 52035610
    .line 52035611
    move-result-object p3

    .line 52035612
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52035613
    .line 52035614
    if-eq p3, v0, :cond_1

    .line 52035615
    .line 52035616
    check-cast p3, Lcom/yxcorp/gifshow/detail/player/panel/savetraffic/PhotoSaveTrafficControlFragment$b;

    .line 52035617
    .line 52035618
    goto :goto_0

    .line 52035619
    :cond_1
    iget-object p3, p1, Lcom/yxcorp/gifshow/detail/player/panel/savetraffic/PhotoSaveTrafficControlFragment;->A:Lcom/yxcorp/gifshow/detail/player/panel/savetraffic/PhotoSaveTrafficControlFragment$b;

    .line 52035620
    .line 52035621
    if-eqz p3, :cond_2

    .line 52035622
    .line 52035623
    goto :goto_0

    .line 52035624
    :cond_2
    const-string p1, "onSelListener"

    .line 52035625
    .line 52035626
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52035627
    .line 52035628
    .line 52035629
    const/4 p3, 0x0

    .line 52035630
    :goto_0
    invoke-interface {p3, p2}, Lcom/yxcorp/gifshow/detail/player/panel/savetraffic/PhotoSaveTrafficControlFragment$b;->a(Z)V

    .line 52035631
    .line 52035632
    .line 52035633
    return-void
.end method
