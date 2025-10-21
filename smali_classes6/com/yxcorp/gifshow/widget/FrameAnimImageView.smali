.class public Lcom/yxcorp/gifshow/widget/FrameAnimImageView;
.super Lcom/yxcorp/gifshow/image/KwaiImageView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/FrameAnimImageView$b;,
        Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;
    }
.end annotation


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:I

.field public E:Lcom/yxcorp/gifshow/widget/FrameAnimImageView$b;

.field public F:Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public y:J

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 52035584
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52035585
    .line 52035586
    .line 52035587
    const-class v0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 52035588
    .line 52035589
    const-string v1, "1"

    .line 52035590
    .line 52035591
    move-object v2, p0

    .line 52035592
    move-object v3, p1

    .line 52035593
    move-object v4, p2

    .line 52035594
    move v5, p3

    .line 52035595
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52035596
    .line 52035597
    .line 52035598
    move-result p1

    .line 52035599
    if-eqz p1, :cond_0

    .line 52035600
    .line 52035601
    return-void

    .line 52035602
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;->END:Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;

    .line 52035603
    .line 52035604
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->F:Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;

    .line 52035605
    .line 52035606
    const-class p1, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 52035607
    .line 52035608
    const-string p2, "2"

    .line 52035609
    .line 52035610
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035611
    .line 52035612
    .line 52035613
    move-result p1

    .line 52035614
    if-eqz p1, :cond_1

    .line 52035615
    .line 52035616
    goto :goto_0

    .line 52035617
    :cond_1
    const/4 p1, 0x0

    .line 52035618
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setWillNotDraw(Z)V

    .line 52035619
    .line 52035620
    .line 52035621
    new-instance p1, Ljava/util/ArrayList;

    .line 52035622
    .line 52035623
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 52035624
    .line 52035625
    .line 52035626
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->x:Ljava/util/List;

    .line 52035627
    .line 52035628
    const-wide/16 p1, 0x43

    .line 52035629
    .line 52035630
    iput-wide p1, p0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->y:J

    .line 52035631
    .line 52035632
    :goto_0
    return-void
.end method


# virtual methods
.method public E0()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->x:Ljava/util/List;

    .line 327692
    .line 327693
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 327694
    .line 327695
    .line 327696
    return-void
.end method

.method public F0()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->E:Lcom/yxcorp/gifshow/widget/FrameAnimImageView$b;

    .line 65538
    .line 65539
    return-void
.end method

.method public G0()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 327681
    .line 327682
    const-string v1, "12"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView$a;->a:[I

    .line 327700
    .line 327701
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->F:Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;

    .line 327702
    .line 327703
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 327704
    .line 327705
    .line 327706
    move-result v1

    .line 327707
    aget v0, v0, v1

    .line 327708
    .line 327709
    const/4 v1, 0x1

    .line 327710
    if-eq v0, v1, :cond_1

    .line 327711
    .line 327712
    const/4 v2, 0x2

    .line 327713
    if-eq v0, v2, :cond_1

    .line 327714
    .line 327715
    const/4 v2, 0x3

    .line 327716
    if-eq v0, v2, :cond_1

    .line 327717
    .line 327718
    const/4 v0, 0x0

    .line 327719
    return v0

    .line 327720
    :cond_1
    return v1
.end method

.method public H0(Ljava/util/List;ZJ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;ZJ)V"
        }
    .end annotation

    .line 52166656
    const-class v0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 52166657
    .line 52166658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52166659
    .line 52166660
    .line 52166661
    move-result v0

    .line 52166662
    if-eqz v0, :cond_0

    .line 52166663
    .line 52166664
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52166665
    .line 52166666
    .line 52166667
    move-result-object v2

    .line 52166668
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52166669
    .line 52166670
    .line 52166671
    move-result-object v3

    .line 52166672
    const-class v5, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 52166673
    .line 52166674
    const-string v6, "3"

    .line 52166675
    .line 52166676
    move-object v1, p1

    .line 52166677
    move-object v4, p0

    .line 52166678
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52166679
    .line 52166680
    .line 52166681
    move-result v0

    .line 52166682
    if-eqz v0, :cond_0

    .line 52166683
    .line 52166684
    return-void

    .line 52166685
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 52166686
    .line 52166687
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52166688
    .line 52166689
    .line 52166690
    move-result v0

    .line 52166691
    const/4 v1, 0x0

    .line 52166692
    if-eqz v0, :cond_1

    .line 52166693
    .line 52166694
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52166695
    .line 52166696
    .line 52166697
    move-result-object v3

    .line 52166698
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52166699
    .line 52166700
    .line 52166701
    move-result-object v4

    .line 52166702
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52166703
    .line 52166704
    .line 52166705
    move-result-object v5

    .line 52166706
    const-class v7, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 52166707
    .line 52166708
    const-string v8, "4"

    .line 52166709
    .line 52166710
    move-object v2, p1

    .line 52166711
    move-object v6, p0

    .line 52166712
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52166713
    .line 52166714
    .line 52166715
    move-result v0

    .line 52166716
    if-eqz v0, :cond_1

    .line 52166717
    .line 52166718
    goto :goto_0

    .line 52166719
    :cond_1
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 52166720
    .line 52166721
    .line 52166722
    move-result v0

    .line 52166723
    if-nez v0, :cond_3

    .line 52166724
    .line 52166725
    const-wide/16 v2, 0x0

    .line 52166726
    .line 52166727
    cmp-long v0, p3, v2

    .line 52166728
    .line 52166729
    if-gtz v0, :cond_2

    .line 52166730
    .line 52166731
    goto :goto_0

    .line 52166732
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->x:Ljava/util/List;

    .line 52166733
    .line 52166734
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 52166735
    .line 52166736
    .line 52166737
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->x:Ljava/util/List;

    .line 52166738
    .line 52166739
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 52166740
    .line 52166741
    .line 52166742
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->z:Z

    .line 52166743
    .line 52166744
    iput-wide p3, p0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->y:J

    .line 52166745
    .line 52166746
    iput v1, p0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->D:I

    .line 52166747
    .line 52166748
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52166749
    .line 52166750
    .line 52166751
    move-result-wide p2

    .line 52166752
    iput-wide p2, p0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->B:J

    .line 52166753
    .line 52166754
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 52166755
    .line 52166756
    .line 52166757
    move-result p2

    .line 52166758
    if-nez p2, :cond_3

    .line 52166759
    .line 52166760
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52166761
    .line 52166762
    .line 52166763
    move-result-object p1

    .line 52166764
    check-cast p1, Landroid/graphics/Bitmap;

    .line 52166765
    .line 52166766
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 52166767
    .line 52166768
    .line 52166769
    :cond_3
    :goto_0
    return-void
.end method

.method public I0()V
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;->START:Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;

    .line 327692
    .line 327693
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->F:Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;

    .line 327694
    .line 327695
    const-wide/16 v1, 0x0

    .line 327696
    .line 327697
    iput-wide v1, p0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->A:J

    .line 327698
    .line 327699
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 327700
    .line 327701
    .line 327702
    move-result-wide v1

    .line 327703
    iput-wide v1, p0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->B:J

    .line 327704
    .line 327705
    iget-wide v1, p0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->A:J

    .line 327706
    .line 327707
    invoke-virtual {p0, v0, v1, v2}, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->K0(Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;J)V

    .line 327708
    .line 327709
    .line 327710
    invoke-virtual {p0}, Landroid/widget/ImageView;->postInvalidate()V

    .line 327711
    .line 327712
    .line 327713
    return-void
.end method

.method public J0()V
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 327681
    .line 327682
    const-string v1, "11"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;->END:Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;

    .line 327692
    .line 327693
    iget-wide v1, p0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->A:J

    .line 327694
    .line 327695
    invoke-virtual {p0, v0, v1, v2}, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->K0(Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;J)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public final K0(Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;J)V
    .locals 6

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 33751041
    .line 33751042
    const-string v1, "13"

    .line 33751043
    .line 33751044
    move-object v2, p0

    .line 33751045
    move-object v3, p1

    .line 33751046
    move-wide v4, p2

    .line 33751047
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->F:Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;

    .line 33751055
    .line 33751056
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->E:Lcom/yxcorp/gifshow/widget/FrameAnimImageView$b;

    .line 33751057
    .line 33751058
    if-eqz v0, :cond_1

    .line 33751059
    .line 33751060
    invoke-interface {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/FrameAnimImageView$b;->a(Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;J)V

    .line 33751061
    .line 33751062
    .line 33751063
    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 327681
    .line 327682
    const-string v1, "14"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Lcom/facebook/drawee/view/DraweeView;->onDetachedFromWindow()V

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->F0()V

    .line 327695
    .line 327696
    .line 327697
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->E0()V

    .line 327698
    .line 327699
    .line 327700
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 18219008
    const-class v0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 18219009
    .line 18219010
    const-string v1, "7"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219013
    .line 18219014
    .line 18219015
    move-result v0

    .line 18219016
    if-eqz v0, :cond_0

    .line 18219017
    .line 18219018
    return-void

    .line 18219019
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->F:Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;

    .line 18219020
    .line 18219021
    sget-object v1, Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;->END:Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;

    .line 18219022
    .line 18219023
    if-ne v0, v1, :cond_1

    .line 18219024
    .line 18219025
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 18219026
    .line 18219027
    .line 18219028
    return-void

    .line 18219029
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->x:Ljava/util/List;

    .line 18219030
    .line 18219031
    if-eqz v0, :cond_c

    .line 18219032
    .line 18219033
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18219034
    .line 18219035
    .line 18219036
    move-result v0

    .line 18219037
    if-lez v0, :cond_c

    .line 18219038
    .line 18219039
    iget-wide v2, p0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->A:J

    .line 18219040
    .line 18219041
    const-class v0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 18219042
    .line 18219043
    const-string v4, "6"

    .line 18219044
    .line 18219045
    invoke-static {v0, v4, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18219046
    .line 18219047
    .line 18219048
    move-result-object v0

    .line 18219049
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18219050
    .line 18219051
    if-eq v0, v4, :cond_2

    .line 18219052
    .line 18219053
    check-cast v0, Landroid/graphics/Bitmap;

    .line 18219054
    .line 18219055
    goto/16 :goto_2

    .line 18219056
    .line 18219057
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->x:Ljava/util/List;

    .line 18219058
    .line 18219059
    const/4 v4, 0x0

    .line 18219060
    if-eqz v0, :cond_9

    .line 18219061
    .line 18219062
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18219063
    .line 18219064
    .line 18219065
    move-result v0

    .line 18219066
    if-eqz v0, :cond_3

    .line 18219067
    .line 18219068
    goto :goto_1

    .line 18219069
    :cond_3
    iget-wide v5, p0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->y:J

    .line 18219070
    .line 18219071
    div-long/2addr v2, v5

    .line 18219072
    long-to-int v0, v2

    .line 18219073
    iget v2, p0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->D:I

    .line 18219074
    .line 18219075
    if-lez v2, :cond_5

    .line 18219076
    .line 18219077
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->x:Ljava/util/List;

    .line 18219078
    .line 18219079
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18219080
    .line 18219081
    .line 18219082
    move-result v1

    .line 18219083
    mul-int v2, v2, v1

    .line 18219084
    .line 18219085
    if-le v2, v0, :cond_4

    .line 18219086
    .line 18219087
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->x:Ljava/util/List;

    .line 18219088
    .line 18219089
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18219090
    .line 18219091
    .line 18219092
    move-result v1

    .line 18219093
    rem-int/2addr v0, v1

    .line 18219094
    goto :goto_0

    .line 18219095
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->x:Ljava/util/List;

    .line 18219096
    .line 18219097
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18219098
    .line 18219099
    .line 18219100
    move-result v0

    .line 18219101
    add-int/lit8 v0, v0, -0x1

    .line 18219102
    .line 18219103
    sget-object v1, Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;->LOOP_END:Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;

    .line 18219104
    .line 18219105
    iget-wide v2, p0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->A:J

    .line 18219106
    .line 18219107
    invoke-virtual {p0, v1, v2, v3}, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->K0(Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;J)V

    .line 18219108
    .line 18219109
    .line 18219110
    goto :goto_0

    .line 18219111
    :cond_5
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->z:Z

    .line 18219112
    .line 18219113
    if-eqz v2, :cond_6

    .line 18219114
    .line 18219115
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->x:Ljava/util/List;

    .line 18219116
    .line 18219117
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18219118
    .line 18219119
    .line 18219120
    move-result v1

    .line 18219121
    rem-int/2addr v0, v1

    .line 18219122
    goto :goto_0

    .line 18219123
    :cond_6
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->x:Ljava/util/List;

    .line 18219124
    .line 18219125
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18219126
    .line 18219127
    .line 18219128
    move-result v2

    .line 18219129
    add-int/lit8 v2, v2, -0x1

    .line 18219130
    .line 18219131
    if-le v0, v2, :cond_7

    .line 18219132
    .line 18219133
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->x:Ljava/util/List;

    .line 18219134
    .line 18219135
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18219136
    .line 18219137
    .line 18219138
    move-result v0

    .line 18219139
    add-int/lit8 v0, v0, -0x1

    .line 18219140
    .line 18219141
    const-string v2, "FrameAnimImageView"

    .line 18219142
    .line 18219143
    const-string v3, "stopFrame by frameIndex == mAnimFrames.size()-1"

    .line 18219144
    .line 18219145
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219146
    .line 18219147
    .line 18219148
    iget-wide v2, p0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->A:J

    .line 18219149
    .line 18219150
    invoke-virtual {p0, v1, v2, v3}, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->K0(Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;J)V

    .line 18219151
    .line 18219152
    .line 18219153
    :cond_7
    :goto_0
    if-ltz v0, :cond_9

    .line 18219154
    .line 18219155
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->x:Ljava/util/List;

    .line 18219156
    .line 18219157
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18219158
    .line 18219159
    .line 18219160
    move-result v1

    .line 18219161
    if-lt v0, v1, :cond_8

    .line 18219162
    .line 18219163
    goto :goto_1

    .line 18219164
    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->x:Ljava/util/List;

    .line 18219165
    .line 18219166
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18219167
    .line 18219168
    .line 18219169
    move-result-object v0

    .line 18219170
    check-cast v0, Landroid/graphics/Bitmap;

    .line 18219171
    .line 18219172
    goto :goto_2

    .line 18219173
    :cond_9
    :goto_1
    move-object v0, v4

    .line 18219174
    :goto_2
    if-eqz v0, :cond_a

    .line 18219175
    .line 18219176
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 18219177
    .line 18219178
    .line 18219179
    move-result v1

    .line 18219180
    if-eqz v1, :cond_a

    .line 18219181
    .line 18219182
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->E0()V

    .line 18219183
    .line 18219184
    .line 18219185
    sget-object p1, Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;->RECYCLE_ERROR:Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;

    .line 18219186
    .line 18219187
    iget-wide v0, p0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->A:J

    .line 18219188
    .line 18219189
    invoke-virtual {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->K0(Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;J)V

    .line 18219190
    .line 18219191
    .line 18219192
    return-void

    .line 18219193
    :cond_a
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->F:Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;

    .line 18219194
    .line 18219195
    sget-object v2, Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;->PAUSE:Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;

    .line 18219196
    .line 18219197
    if-ne v1, v2, :cond_b

    .line 18219198
    .line 18219199
    if-eqz v0, :cond_b

    .line 18219200
    .line 18219201
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 18219202
    .line 18219203
    .line 18219204
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 18219205
    .line 18219206
    .line 18219207
    return-void

    .line 18219208
    :cond_b
    iget-wide v1, p0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->A:J

    .line 18219209
    .line 18219210
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18219211
    .line 18219212
    .line 18219213
    move-result-wide v3

    .line 18219214
    iget-wide v5, p0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->B:J

    .line 18219215
    .line 18219216
    sub-long/2addr v3, v5

    .line 18219217
    add-long/2addr v1, v3

    .line 18219218
    iput-wide v1, p0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->A:J

    .line 18219219
    .line 18219220
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18219221
    .line 18219222
    .line 18219223
    move-result-wide v1

    .line 18219224
    iput-wide v1, p0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->B:J

    .line 18219225
    .line 18219226
    if-eqz v0, :cond_c

    .line 18219227
    .line 18219228
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 18219229
    .line 18219230
    .line 18219231
    iget-wide v0, p0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->y:J

    .line 18219232
    .line 18219233
    invoke-virtual {p0, v0, v1}, Landroid/widget/ImageView;->postInvalidateDelayed(J)V

    .line 18219234
    .line 18219235
    .line 18219236
    :cond_c
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 18219237
    .line 18219238
    .line 18219239
    return-void
.end method

.method public setFrameStateChangeListener(Lcom/yxcorp/gifshow/widget/FrameAnimImageView$b;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->E:Lcom/yxcorp/gifshow/widget/FrameAnimImageView$b;

    .line 17039361
    .line 17039362
    return-void
.end method
