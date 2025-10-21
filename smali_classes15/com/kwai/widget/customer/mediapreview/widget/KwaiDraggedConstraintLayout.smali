.class public Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout$b;,
        Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout$a;
    }
.end annotation


# instance fields
.field public B:Landroid/view/VelocityTracker;

.field public C:I

.field public D:I

.field public E:I

.field public F:Z

.field public G:J

.field public H:Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout$b;

.field public I:Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 24117248
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 24117249
    .line 24117250
    .line 24117251
    const-class v0, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;

    .line 24117252
    .line 24117253
    const-string v1, "1"

    .line 24117254
    .line 24117255
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117256
    .line 24117257
    .line 24117258
    move-result p1

    .line 24117259
    if-eqz p1, :cond_0

    .line 24117260
    .line 24117261
    return-void

    .line 24117262
    :cond_0
    const/high16 p1, 0x40400000    # 3.0f

    .line 24117263
    .line 24117264
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 24117265
    .line 24117266
    .line 24117267
    move-result p1

    .line 24117268
    iput p1, p0, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;->E:I

    .line 24117269
    .line 24117270
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 40501248
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 40501249
    .line 40501250
    .line 40501251
    const-class v0, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;

    .line 40501252
    .line 40501253
    const-string v1, "2"

    .line 40501254
    .line 40501255
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501256
    .line 40501257
    .line 40501258
    move-result p1

    .line 40501259
    if-eqz p1, :cond_0

    .line 40501260
    .line 40501261
    return-void

    .line 40501262
    :cond_0
    const/high16 p1, 0x40400000    # 3.0f

    .line 40501263
    .line 40501264
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 40501265
    .line 40501266
    .line 40501267
    move-result p1

    .line 40501268
    iput p1, p0, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;->E:I

    .line 40501269
    .line 40501270
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 57933824
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 57933825
    .line 57933826
    .line 57933827
    const-class v0, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;

    .line 57933828
    .line 57933829
    const-string v1, "3"

    .line 57933830
    .line 57933831
    move-object v2, p0

    .line 57933832
    move-object v3, p1

    .line 57933833
    move-object v4, p2

    .line 57933834
    move v5, p3

    .line 57933835
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 57933836
    .line 57933837
    .line 57933838
    move-result p1

    .line 57933839
    if-eqz p1, :cond_0

    .line 57933840
    .line 57933841
    return-void

    .line 57933842
    :cond_0
    const/high16 p1, 0x40400000    # 3.0f

    .line 57933843
    .line 57933844
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 57933845
    .line 57933846
    .line 57933847
    move-result p1

    .line 57933848
    iput p1, p0, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;->E:I

    .line 57933849
    .line 57933850
    return-void
.end method


# virtual methods
.method public final k0()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;

    .line 327681
    .line 327682
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;->B:Landroid/view/VelocityTracker;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 327696
    .line 327697
    .line 327698
    goto :goto_0

    .line 327699
    :cond_1
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    iput-object v0, p0, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;->B:Landroid/view/VelocityTracker;

    .line 327704
    .line 327705
    :goto_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 24182784
    const-class v0, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;

    .line 24182785
    .line 24182786
    const-string v1, "4"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Boolean;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;->I:Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout$a;

    .line 24182804
    .line 24182805
    if-nez v0, :cond_1

    .line 24182806
    .line 24182807
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 24182808
    .line 24182809
    .line 24182810
    move-result p1

    .line 24182811
    return p1

    .line 24182812
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 24182813
    .line 24182814
    .line 24182815
    move-result v0

    .line 24182816
    float-to-int v0, v0

    .line 24182817
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 24182818
    .line 24182819
    .line 24182820
    move-result v1

    .line 24182821
    float-to-int v1, v1

    .line 24182822
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 24182823
    .line 24182824
    .line 24182825
    move-result v2

    .line 24182826
    if-eqz v2, :cond_7

    .line 24182827
    .line 24182828
    const/4 v3, 0x0

    .line 24182829
    const/4 v4, 0x1

    .line 24182830
    if-eq v2, v4, :cond_6

    .line 24182831
    .line 24182832
    const/4 v5, 0x2

    .line 24182833
    if-eq v2, v5, :cond_2

    .line 24182834
    .line 24182835
    const/4 v0, 0x3

    .line 24182836
    if-eq v2, v0, :cond_6

    .line 24182837
    .line 24182838
    goto :goto_0

    .line 24182839
    :cond_2
    iget p1, p0, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;->C:I

    .line 24182840
    .line 24182841
    sub-int p1, v0, p1

    .line 24182842
    .line 24182843
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 24182844
    .line 24182845
    .line 24182846
    move-result p1

    .line 24182847
    iget v2, p0, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;->D:I

    .line 24182848
    .line 24182849
    sub-int v2, v1, v2

    .line 24182850
    .line 24182851
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 24182852
    .line 24182853
    .line 24182854
    move-result v2

    .line 24182855
    mul-int/lit8 v6, v2, 0x2

    .line 24182856
    .line 24182857
    if-le p1, v6, :cond_4

    .line 24182858
    .line 24182859
    iget v6, p0, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;->E:I

    .line 24182860
    .line 24182861
    if-le p1, v6, :cond_4

    .line 24182862
    .line 24182863
    iget-object p1, p0, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;->I:Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout$a;

    .line 24182864
    .line 24182865
    iget v1, p0, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;->C:I

    .line 24182866
    .line 24182867
    sub-int/2addr v0, v1

    .line 24182868
    if-lez v0, :cond_3

    .line 24182869
    .line 24182870
    const/4 v3, 0x1

    .line 24182871
    :cond_3
    invoke-interface {p1, v3}, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout$a;->b(Z)Z

    .line 24182872
    .line 24182873
    .line 24182874
    move-result p1

    .line 24182875
    return p1

    .line 24182876
    :cond_4
    mul-int/lit8 p1, p1, 0x2

    .line 24182877
    .line 24182878
    if-le v2, p1, :cond_6

    .line 24182879
    .line 24182880
    iget p1, p0, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;->E:I

    .line 24182881
    .line 24182882
    if-le v2, p1, :cond_6

    .line 24182883
    .line 24182884
    iget-object p1, p0, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;->I:Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout$a;

    .line 24182885
    .line 24182886
    iget v0, p0, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;->D:I

    .line 24182887
    .line 24182888
    sub-int/2addr v1, v0

    .line 24182889
    if-lez v1, :cond_5

    .line 24182890
    .line 24182891
    const/4 v3, 0x1

    .line 24182892
    :cond_5
    invoke-interface {p1, v3}, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout$a;->a(Z)Z

    .line 24182893
    .line 24182894
    .line 24182895
    move-result p1

    .line 24182896
    return p1

    .line 24182897
    :cond_6
    return v3

    .line 24182898
    :cond_7
    iput v0, p0, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;->C:I

    .line 24182899
    .line 24182900
    iput v1, p0, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;->D:I

    .line 24182901
    .line 24182902
    invoke-virtual {p0}, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;->k0()V

    .line 24182903
    .line 24182904
    .line 24182905
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 24182906
    .line 24182907
    .line 24182908
    move-result p1

    .line 24182909
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;

    .line 17563651
    .line 17563652
    const-string v2, "5"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    if-eq v1, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v1, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    iget-object v1, p0, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;->H:Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout$b;

    .line 17563668
    .line 17563669
    const/4 v2, 0x0

    .line 17563670
    if-nez v1, :cond_1

    .line 17563671
    .line 17563672
    return v2

    .line 17563673
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17563674
    .line 17563675
    .line 17563676
    move-result v1

    .line 17563677
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 17563678
    .line 17563679
    .line 17563680
    move-result v3

    .line 17563681
    float-to-int v3, v3

    .line 17563682
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v4

    .line 17563686
    float-to-int v4, v4

    .line 17563687
    iget v5, p0, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;->C:I

    .line 17563688
    .line 17563689
    sub-int v5, v3, v5

    .line 17563690
    .line 17563691
    iget v6, p0, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;->D:I

    .line 17563692
    .line 17563693
    sub-int v6, v4, v6

    .line 17563694
    .line 17563695
    const/4 v7, 0x1

    .line 17563696
    if-eqz v1, :cond_c

    .line 17563697
    .line 17563698
    if-eq v1, v7, :cond_7

    .line 17563699
    .line 17563700
    const/4 v3, 0x2

    .line 17563701
    if-eq v1, v3, :cond_2

    .line 17563702
    .line 17563703
    const/4 p1, 0x3

    .line 17563704
    if-eq v1, p1, :cond_7

    .line 17563705
    .line 17563706
    goto/16 :goto_2

    .line 17563707
    .line 17563708
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-wide v0

    .line 17563712
    iget-wide v2, p0, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;->G:J

    .line 17563713
    .line 17563714
    sub-long v2, v0, v2

    .line 17563715
    .line 17563716
    iget-object v4, p0, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;->H:Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout$b;

    .line 17563717
    .line 17563718
    invoke-interface {v4}, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout$b;->b()J

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-wide v8

    .line 17563722
    cmp-long v4, v2, v8

    .line 17563723
    .line 17563724
    if-lez v4, :cond_4

    .line 17563725
    .line 17563726
    iget-boolean v2, p0, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;->F:Z

    .line 17563727
    .line 17563728
    if-nez v2, :cond_3

    .line 17563729
    .line 17563730
    iget-object v2, p0, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;->H:Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout$b;

    .line 17563731
    .line 17563732
    invoke-interface {v2}, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout$b;->d()V

    .line 17563733
    .line 17563734
    .line 17563735
    :cond_3
    iget-object v2, p0, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;->H:Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout$b;

    .line 17563736
    .line 17563737
    invoke-interface {v2, v5, v6}, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout$b;->c(II)V

    .line 17563738
    .line 17563739
    .line 17563740
    iput-wide v0, p0, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;->G:J

    .line 17563741
    .line 17563742
    iput-boolean v7, p0, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;->F:Z

    .line 17563743
    .line 17563744
    :cond_4
    const-class v0, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;

    .line 17563745
    .line 17563746
    const-string v1, "7"

    .line 17563747
    .line 17563748
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563749
    .line 17563750
    .line 17563751
    move-result v0

    .line 17563752
    if-eqz v0, :cond_5

    .line 17563753
    .line 17563754
    goto :goto_2

    .line 17563755
    :cond_5
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;->B:Landroid/view/VelocityTracker;

    .line 17563756
    .line 17563757
    if-nez v0, :cond_6

    .line 17563758
    .line 17563759
    invoke-virtual {p0}, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;->k0()V

    .line 17563760
    .line 17563761
    .line 17563762
    :cond_6
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;->B:Landroid/view/VelocityTracker;

    .line 17563763
    .line 17563764
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 17563765
    .line 17563766
    .line 17563767
    goto :goto_2

    .line 17563768
    :cond_7
    const-class p1, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;

    .line 17563769
    .line 17563770
    const-string v1, "8"

    .line 17563771
    .line 17563772
    invoke-static {p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object p1

    .line 17563776
    if-eq p1, v0, :cond_8

    .line 17563777
    .line 17563778
    check-cast p1, Ljava/lang/Number;

    .line 17563779
    .line 17563780
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 17563781
    .line 17563782
    .line 17563783
    move-result p1

    .line 17563784
    goto :goto_0

    .line 17563785
    :cond_8
    iget-object p1, p0, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;->B:Landroid/view/VelocityTracker;

    .line 17563786
    .line 17563787
    if-nez p1, :cond_9

    .line 17563788
    .line 17563789
    const/4 p1, 0x0

    .line 17563790
    goto :goto_0

    .line 17563791
    :cond_9
    const/16 v0, 0x3e8

    .line 17563792
    .line 17563793
    const/high16 v1, 0x44fa0000    # 2000.0f

    .line 17563794
    .line 17563795
    invoke-virtual {p1, v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 17563796
    .line 17563797
    .line 17563798
    iget-object p1, p0, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;->B:Landroid/view/VelocityTracker;

    .line 17563799
    .line 17563800
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 17563801
    .line 17563802
    .line 17563803
    move-result p1

    .line 17563804
    :goto_0
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;->H:Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout$b;

    .line 17563805
    .line 17563806
    invoke-interface {v0, v5, v6, p1}, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout$b;->a(IIF)V

    .line 17563807
    .line 17563808
    .line 17563809
    const-class p1, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;

    .line 17563810
    .line 17563811
    const-string v0, "9"

    .line 17563812
    .line 17563813
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563814
    .line 17563815
    .line 17563816
    move-result p1

    .line 17563817
    if-eqz p1, :cond_a

    .line 17563818
    .line 17563819
    goto :goto_1

    .line 17563820
    :cond_a
    iget-object p1, p0, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;->B:Landroid/view/VelocityTracker;

    .line 17563821
    .line 17563822
    if-eqz p1, :cond_b

    .line 17563823
    .line 17563824
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 17563825
    .line 17563826
    .line 17563827
    iget-object p1, p0, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;->B:Landroid/view/VelocityTracker;

    .line 17563828
    .line 17563829
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 17563830
    .line 17563831
    .line 17563832
    const/4 p1, 0x0

    .line 17563833
    iput-object p1, p0, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;->B:Landroid/view/VelocityTracker;

    .line 17563834
    .line 17563835
    :cond_b
    :goto_1
    iput-boolean v2, p0, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;->F:Z

    .line 17563836
    .line 17563837
    goto :goto_2

    .line 17563838
    :cond_c
    iput v3, p0, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;->C:I

    .line 17563839
    .line 17563840
    iput v4, p0, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;->D:I

    .line 17563841
    .line 17563842
    invoke-virtual {p0}, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;->k0()V

    .line 17563843
    .line 17563844
    .line 17563845
    :goto_2
    return v7
.end method

.method public setDragListener(Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout$b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;->H:Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout$b;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setInterceptor(Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout$a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;->I:Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout$a;

    .line 16842753
    .line 16842754
    return-void
.end method
