.class public final Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$c;->b:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$c;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$c;->b:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;

    .line 1048588
    .line 1048589
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->L:Z

    .line 1048590
    .line 1048591
    if-eqz v1, :cond_3

    .line 1048592
    .line 1048593
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-object v0

    .line 1048597
    check-cast v0, Lvke/x;

    .line 1048598
    .line 1048599
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048600
    .line 1048601
    .line 1048602
    const-class v1, Lvke/x;

    .line 1048603
    .line 1048604
    const-string v2, "10"

    .line 1048605
    .line 1048606
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v1

    .line 1048610
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1048611
    .line 1048612
    if-eq v1, v2, :cond_1

    .line 1048613
    .line 1048614
    check-cast v1, Ljava/lang/Boolean;

    .line 1048615
    .line 1048616
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048617
    .line 1048618
    .line 1048619
    move-result v0

    .line 1048620
    goto :goto_0

    .line 1048621
    :cond_1
    iget-object v0, v0, Lvke/x;->j:Lfkb/a;

    .line 1048622
    .line 1048623
    invoke-virtual {v0}, Lfkb/b;->a()Ljava/lang/Object;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v0

    .line 1048627
    check-cast v0, Ljava/lang/Boolean;

    .line 1048628
    .line 1048629
    if-nez v0, :cond_2

    .line 1048630
    .line 1048631
    const/4 v0, 0x0

    .line 1048632
    goto :goto_0

    .line 1048633
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048634
    .line 1048635
    .line 1048636
    move-result v0

    .line 1048637
    :goto_0
    if-eqz v0, :cond_3

    .line 1048638
    .line 1048639
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$c;->b:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;

    .line 1048640
    .line 1048641
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->W0()V

    .line 1048642
    .line 1048643
    .line 1048644
    :cond_3
    return-void
.end method
