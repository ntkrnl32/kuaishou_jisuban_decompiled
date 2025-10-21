.class public Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior$c;,
        Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ">",
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior$d;

.field public b:Landroidx/customview/widget/ViewDragHelper;

.field public c:I

.field public d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public e:I

.field public f:Z

.field public final g:Landroidx/customview/widget/ViewDragHelper$c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior$b;

    .line 327695
    .line 327696
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior$b;-><init>(Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;)V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;->g:Landroidx/customview/widget/ViewDragHelper$c;

    .line 327700
    .line 327701
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;

    .line 33751044
    .line 33751045
    const-string v1, "2"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    if-eqz p1, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior$b;

    .line 33751055
    .line 33751056
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior$b;-><init>(Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;)V

    .line 33751057
    .line 33751058
    .line 33751059
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;->g:Landroidx/customview/widget/ViewDragHelper$c;

    .line 33751060
    .line 33751061
    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/MotionEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/MotionEvent;",
            ")Z"
        }
    .end annotation

    .line 52166656
    const-class v4, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;

    .line 52166657
    .line 52166658
    const-string v5, "5"

    .line 52166659
    .line 52166660
    move-object v0, p1

    .line 52166661
    move-object v1, p2

    .line 52166662
    move-object v2, p3

    .line 52166663
    move-object v3, p0

    .line 52166664
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52166665
    .line 52166666
    .line 52166667
    move-result-object v0

    .line 52166668
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52166669
    .line 52166670
    if-eq v0, v1, :cond_0

    .line 52166671
    .line 52166672
    check-cast v0, Ljava/lang/Boolean;

    .line 52166673
    .line 52166674
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52166675
    .line 52166676
    .line 52166677
    move-result p1

    .line 52166678
    return p1

    .line 52166679
    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 52166680
    .line 52166681
    .line 52166682
    move-result v0

    .line 52166683
    const/4 v1, 0x1

    .line 52166684
    if-nez v0, :cond_1

    .line 52166685
    .line 52166686
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 52166687
    .line 52166688
    .line 52166689
    move-result v0

    .line 52166690
    float-to-int v0, v0

    .line 52166691
    iput v0, p0, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;->e:I

    .line 52166692
    .line 52166693
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 52166694
    .line 52166695
    .line 52166696
    move-result v0

    .line 52166697
    float-to-int v0, v0

    .line 52166698
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;->b:Landroidx/customview/widget/ViewDragHelper;

    .line 52166699
    .line 52166700
    invoke-virtual {v2, p3}, Landroidx/customview/widget/ViewDragHelper;->processTouchEvent(Landroid/view/MotionEvent;)V

    .line 52166701
    .line 52166702
    .line 52166703
    const/4 v2, 0x0

    .line 52166704
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;->f:Z

    .line 52166705
    .line 52166706
    iget v3, p0, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;->e:I

    .line 52166707
    .line 52166708
    invoke-virtual {p1, p2, v0, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->F(Landroid/view/View;II)Z

    .line 52166709
    .line 52166710
    .line 52166711
    move-result v0

    .line 52166712
    if-nez v0, :cond_2

    .line 52166713
    .line 52166714
    return v2

    .line 52166715
    :cond_1
    const/4 v2, 0x2

    .line 52166716
    if-ne v0, v2, :cond_2

    .line 52166717
    .line 52166718
    iget v0, p0, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;->e:I

    .line 52166719
    .line 52166720
    int-to-float v0, v0

    .line 52166721
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 52166722
    .line 52166723
    .line 52166724
    move-result v2

    .line 52166725
    sub-float/2addr v0, v2

    .line 52166726
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 52166727
    .line 52166728
    .line 52166729
    move-result v0

    .line 52166730
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;->b:Landroidx/customview/widget/ViewDragHelper;

    .line 52166731
    .line 52166732
    invoke-virtual {v2}, Landroidx/customview/widget/ViewDragHelper;->getTouchSlop()I

    .line 52166733
    .line 52166734
    .line 52166735
    move-result v2

    .line 52166736
    int-to-float v2, v2

    .line 52166737
    cmpl-float v0, v0, v2

    .line 52166738
    .line 52166739
    if-lez v0, :cond_2

    .line 52166740
    .line 52166741
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;->f:Z

    .line 52166742
    .line 52166743
    return v1

    .line 52166744
    :cond_2
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;->f:Z

    .line 52166745
    .line 52166746
    if-eqz v0, :cond_3

    .line 52166747
    .line 52166748
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;->b:Landroidx/customview/widget/ViewDragHelper;

    .line 52166749
    .line 52166750
    if-eqz v0, :cond_3

    .line 52166751
    .line 52166752
    invoke-virtual {v0, p3}, Landroidx/customview/widget/ViewDragHelper;->shouldInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 52166753
    .line 52166754
    .line 52166755
    move-result v0

    .line 52166756
    if-eqz v0, :cond_3

    .line 52166757
    .line 52166758
    return v1

    .line 52166759
    :cond_3
    invoke-super {p0, p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 52166760
    .line 52166761
    .line 52166762
    move-result p1

    .line 52166763
    return p1
.end method

.method public onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 6
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;I)Z"
        }
    .end annotation

    .line 52035584
    const-class v0, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;

    .line 52035585
    .line 52035586
    const-string v1, "3"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move-object v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq v0, v1, :cond_0

    .line 52035599
    .line 52035600
    check-cast v0, Ljava/lang/Boolean;

    .line 52035601
    .line 52035602
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035603
    .line 52035604
    .line 52035605
    move-result p1

    .line 52035606
    return p1

    .line 52035607
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;->b:Landroidx/customview/widget/ViewDragHelper;

    .line 52035608
    .line 52035609
    if-nez v0, :cond_1

    .line 52035610
    .line 52035611
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;->g:Landroidx/customview/widget/ViewDragHelper$c;

    .line 52035612
    .line 52035613
    invoke-static {p1, v0}, Landroidx/customview/widget/ViewDragHelper;->create(Landroid/view/ViewGroup;Landroidx/customview/widget/ViewDragHelper$c;)Landroidx/customview/widget/ViewDragHelper;

    .line 52035614
    .line 52035615
    .line 52035616
    move-result-object v0

    .line 52035617
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;->b:Landroidx/customview/widget/ViewDragHelper;

    .line 52035618
    .line 52035619
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    .line 52035620
    .line 52035621
    .line 52035622
    move-result v0

    .line 52035623
    iput v0, p0, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;->c:I

    .line 52035624
    .line 52035625
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 52035626
    .line 52035627
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 52035628
    .line 52035629
    .line 52035630
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;->d:Ljava/lang/ref/WeakReference;

    .line 52035631
    .line 52035632
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 52035633
    .line 52035634
    .line 52035635
    move-result-object v0

    .line 52035636
    new-instance v1, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior$a;

    .line 52035637
    .line 52035638
    invoke-direct {v1, p0, p2}, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior$a;-><init>(Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;Landroid/view/View;)V

    .line 52035639
    .line 52035640
    .line 52035641
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 52035642
    .line 52035643
    .line 52035644
    invoke-super {p0, p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z

    .line 52035645
    .line 52035646
    .line 52035647
    move-result p1

    .line 52035648
    return p1
.end method

.method public onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/MotionEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/MotionEvent;",
            ")Z"
        }
    .end annotation

    .line 51707904
    const-class v4, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;

    .line 51707905
    .line 51707906
    const-string v5, "4"

    .line 51707907
    .line 51707908
    move-object v0, p1

    .line 51707909
    move-object v1, p2

    .line 51707910
    move-object v2, p3

    .line 51707911
    move-object v3, p0

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51707913
    .line 51707914
    .line 51707915
    move-result-object p1

    .line 51707916
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 51707917
    .line 51707918
    if-eq p1, p2, :cond_0

    .line 51707919
    .line 51707920
    check-cast p1, Ljava/lang/Boolean;

    .line 51707921
    .line 51707922
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51707923
    .line 51707924
    .line 51707925
    move-result p1

    .line 51707926
    return p1

    .line 51707927
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;->b:Landroidx/customview/widget/ViewDragHelper;

    .line 51707928
    .line 51707929
    if-eqz p1, :cond_1

    .line 51707930
    .line 51707931
    invoke-virtual {p1, p3}, Landroidx/customview/widget/ViewDragHelper;->processTouchEvent(Landroid/view/MotionEvent;)V

    .line 51707932
    .line 51707933
    .line 51707934
    :cond_1
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;->f:Z

    .line 51707935
    .line 51707936
    return p1
.end method
