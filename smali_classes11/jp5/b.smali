.class public final Ljp5/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ljp5/b;->b:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 33947648
    const-class v0, Ljp5/b;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v0, "v"

    .line 33947668
    .line 33947669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    const-string v0, "event"

    .line 33947673
    .line 33947674
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 33947678
    .line 33947679
    .line 33947680
    move-result v0

    .line 33947681
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 33947682
    .line 33947683
    .line 33947684
    move-result v1

    .line 33947685
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v2

    .line 33947689
    const/high16 v3, 0x42480000    # 50.0f

    .line 33947690
    .line 33947691
    invoke-static {v2, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 33947692
    .line 33947693
    .line 33947694
    move-result v2

    .line 33947695
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 33947696
    .line 33947697
    .line 33947698
    move-result v3

    .line 33947699
    const/4 v4, 0x1

    .line 33947700
    if-eq v3, v4, :cond_4

    .line 33947701
    .line 33947702
    const/4 v5, 0x2

    .line 33947703
    if-eq v3, v5, :cond_1

    .line 33947704
    .line 33947705
    const/4 v0, 0x3

    .line 33947706
    if-eq v3, v0, :cond_4

    .line 33947707
    .line 33947708
    goto :goto_0

    .line 33947709
    :cond_1
    iget-object v3, p0, Ljp5/b;->b:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;

    .line 33947710
    .line 33947711
    iget-boolean v5, v3, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;->g:Z

    .line 33947712
    .line 33947713
    if-eqz v5, :cond_6

    .line 33947714
    .line 33947715
    iget v3, v3, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;->f:F

    .line 33947716
    .line 33947717
    sub-float/2addr v1, v3

    .line 33947718
    float-to-int v1, v1

    .line 33947719
    invoke-virtual {p1, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 33947720
    .line 33947721
    .line 33947722
    iget-object v1, p0, Ljp5/b;->b:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;

    .line 33947723
    .line 33947724
    iget-object v3, v1, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;->a:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAPendantPanType;

    .line 33947725
    .line 33947726
    sget-object v5, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAPendantPanType;->KSLocalLifeScenePendantPanTypeAdsorption:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAPendantPanType;

    .line 33947727
    .line 33947728
    if-eq v3, v5, :cond_2

    .line 33947729
    .line 33947730
    iget v1, v1, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;->e:F

    .line 33947731
    .line 33947732
    sub-float/2addr v0, v1

    .line 33947733
    float-to-int v0, v0

    .line 33947734
    invoke-virtual {p1, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 33947735
    .line 33947736
    .line 33947737
    :cond_2
    iget-object v0, p0, Ljp5/b;->b:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;

    .line 33947738
    .line 33947739
    iget-boolean v0, v0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;->b:Z

    .line 33947740
    .line 33947741
    if-eqz v0, :cond_6

    .line 33947742
    .line 33947743
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 33947744
    .line 33947745
    .line 33947746
    move-result v0

    .line 33947747
    int-to-float v1, v2

    .line 33947748
    cmpg-float v0, v0, v1

    .line 33947749
    .line 33947750
    if-lez v0, :cond_3

    .line 33947751
    .line 33947752
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 33947753
    .line 33947754
    .line 33947755
    move-result v0

    .line 33947756
    iget-object v1, p0, Ljp5/b;->b:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;

    .line 33947757
    .line 33947758
    iget v1, v1, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;->d:I

    .line 33947759
    .line 33947760
    sub-int/2addr v1, v2

    .line 33947761
    int-to-float v1, v1

    .line 33947762
    cmpl-float v0, v0, v1

    .line 33947763
    .line 33947764
    if-ltz v0, :cond_6

    .line 33947765
    .line 33947766
    :cond_3
    iget-object v0, p0, Ljp5/b;->b:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;

    .line 33947767
    .line 33947768
    invoke-virtual {v0, p1, p2, v4}, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;->a(Landroid/view/View;Landroid/view/MotionEvent;Z)V

    .line 33947769
    .line 33947770
    .line 33947771
    goto :goto_0

    .line 33947772
    :cond_4
    iget-object v0, p0, Ljp5/b;->b:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;

    .line 33947773
    .line 33947774
    iget-boolean v1, v0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;->g:Z

    .line 33947775
    .line 33947776
    if-eqz v1, :cond_6

    .line 33947777
    .line 33947778
    iget-object v1, v0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;->a:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAPendantPanType;

    .line 33947779
    .line 33947780
    sget-object v2, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAPendantPanType;->KSLocalLifeScenePendantPanTypeSuspension:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAPendantPanType;

    .line 33947781
    .line 33947782
    const/4 v3, 0x0

    .line 33947783
    if-ne v1, v2, :cond_5

    .line 33947784
    .line 33947785
    invoke-virtual {v0, p1, p2, v3}, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;->a(Landroid/view/View;Landroid/view/MotionEvent;Z)V

    .line 33947786
    .line 33947787
    .line 33947788
    :cond_5
    iget-object p1, p0, Ljp5/b;->b:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;

    .line 33947789
    .line 33947790
    iput-boolean v3, p1, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;->g:Z

    .line 33947791
    .line 33947792
    :cond_6
    :goto_0
    iget-object p1, p0, Ljp5/b;->b:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;

    .line 33947793
    .line 33947794
    iget-boolean p1, p1, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;->g:Z

    .line 33947795
    .line 33947796
    return p1
.end method
