.class public Lnfd/k;
.super Lnfd/f;
.source "kSourceFile"


# instance fields
.field public final b:I

.field public c:Z

.field public d:I

.field public e:Z

.field public f:Z

.field public final g:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/WebView;)V
    .locals 2

    .line 22020096
    const-wide/16 v0, 0x0

    .line 22020097
    .line 22020098
    invoke-direct {p0, p1, v0, v1}, Lnfd/k;-><init>(Lcom/kuaishou/webkit/WebView;J)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/webkit/WebView;J)V
    .locals 6

    .line 34340864
    invoke-direct {p0}, Lnfd/f;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    const-class v0, Lnfd/k;

    .line 34340868
    .line 34340869
    const-string v1, "1"

    .line 34340870
    .line 34340871
    move-object v2, p0

    .line 34340872
    move-object v3, p1

    .line 34340873
    move-wide v4, p2

    .line 34340874
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34340875
    .line 34340876
    .line 34340877
    move-result p1

    .line 34340878
    if-eqz p1, :cond_0

    .line 34340879
    .line 34340880
    return-void

    .line 34340881
    :cond_0
    new-instance p1, Lnfd/k$a;

    .line 34340882
    .line 34340883
    invoke-direct {p1, p0}, Lnfd/k$a;-><init>(Lnfd/k;)V

    .line 34340884
    .line 34340885
    .line 34340886
    iput-object p1, p0, Lnfd/k;->g:Ljava/lang/Runnable;

    .line 34340887
    .line 34340888
    const-wide/16 v0, 0x0

    .line 34340889
    .line 34340890
    cmp-long v2, p2, v0

    .line 34340891
    .line 34340892
    if-lez v2, :cond_1

    .line 34340893
    .line 34340894
    invoke-static {p1, p2, p3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 34340895
    .line 34340896
    .line 34340897
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34340898
    .line 34340899
    .line 34340900
    move-result-object p1

    .line 34340901
    sget-object p2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 34340902
    .line 34340903
    const p3, 0x3f333333    # 0.7f

    .line 34340904
    .line 34340905
    .line 34340906
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34340907
    .line 34340908
    .line 34340909
    move-result-object p3

    .line 34340910
    const-string v0, "forbidAutoOpenAppProgress"

    .line 34340911
    .line 34340912
    invoke-interface {p1, v0, p2, p3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340913
    .line 34340914
    .line 34340915
    move-result-object p1

    .line 34340916
    check-cast p1, Ljava/lang/Float;

    .line 34340917
    .line 34340918
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 34340919
    .line 34340920
    .line 34340921
    move-result p1

    .line 34340922
    const/high16 p2, 0x42c80000    # 100.0f

    .line 34340923
    .line 34340924
    mul-float p1, p1, p2

    .line 34340925
    .line 34340926
    float-to-int p1, p1

    .line 34340927
    iput p1, p0, Lnfd/k;->b:I

    .line 34340928
    .line 34340929
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lnfd/k;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    iput-boolean v0, p0, Lnfd/k;->c:Z

    .line 262157
    .line 262158
    invoke-super {p0}, Lnfd/f;->a()V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public b(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 68288512
    const-class v0, Lnfd/k;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    const-class v6, Lnfd/k;

    .line 68288525
    .line 68288526
    const-string v7, "6"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v3, p3

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lt9j/g;->a(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 68288540
    .line 68288541
    .line 68288542
    iget-object p1, p0, Lnfd/k;->g:Ljava/lang/Runnable;

    .line 68288543
    .line 68288544
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 68288545
    .line 68288546
    .line 68288547
    return-void
.end method

.method public e(Lcom/kuaishou/webkit/WebView;I)V
    .locals 2

    .line 33751040
    const-class v0, Lnfd/k;

    .line 33751041
    .line 33751042
    const-string v1, "4"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-super {p0, p1, p2}, Lnfd/f;->e(Lcom/kuaishou/webkit/WebView;I)V

    .line 33751052
    .line 33751053
    .line 33751054
    iget p1, p0, Lnfd/k;->d:I

    .line 33751055
    .line 33751056
    if-le p2, p1, :cond_1

    .line 33751057
    .line 33751058
    iput p2, p0, Lnfd/k;->d:I

    .line 33751059
    .line 33751060
    :cond_1
    return-void
.end method

.method public h(Landroid/view/MotionEvent;)V
    .locals 2

    .line 22675456
    const-class v0, Lnfd/k;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-super {p0, p1}, Lnfd/f;->h(Landroid/view/MotionEvent;)V

    .line 22675468
    .line 22675469
    .line 22675470
    iget p1, p0, Lnfd/k;->d:I

    .line 22675471
    .line 22675472
    iget v0, p0, Lnfd/k;->b:I

    .line 22675473
    .line 22675474
    if-lt p1, v0, :cond_1

    .line 22675475
    .line 22675476
    const/4 p1, 0x1

    .line 22675477
    iput-boolean p1, p0, Lnfd/k;->c:Z

    .line 22675478
    .line 22675479
    :cond_1
    return-void
.end method

.method public j(Ljava/lang/String;)Z
    .locals 3

    .line 22085632
    const-class v0, Lnfd/k;

    .line 22085633
    .line 22085634
    const-string v1, "3"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object p1

    .line 22085640
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq p1, v0, :cond_0

    .line 22085643
    .line 22085644
    check-cast p1, Ljava/lang/Boolean;

    .line 22085645
    .line 22085646
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    iget-boolean p1, p0, Lnfd/k;->c:Z

    .line 22085652
    .line 22085653
    const/4 v0, 0x0

    .line 22085654
    if-eqz p1, :cond_1

    .line 22085655
    .line 22085656
    iget p1, p0, Lnfd/k;->d:I

    .line 22085657
    .line 22085658
    iget v1, p0, Lnfd/k;->b:I

    .line 22085659
    .line 22085660
    if-lt p1, v1, :cond_1

    .line 22085661
    .line 22085662
    return v0

    .line 22085663
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22085664
    .line 22085665
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085666
    .line 22085667
    .line 22085668
    const-string v1, "mCancelForbidDP: "

    .line 22085669
    .line 22085670
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085671
    .line 22085672
    .line 22085673
    iget-boolean v1, p0, Lnfd/k;->f:Z

    .line 22085674
    .line 22085675
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22085676
    .line 22085677
    .line 22085678
    const-string v1, " mHasDp:"

    .line 22085679
    .line 22085680
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085681
    .line 22085682
    .line 22085683
    iget-boolean v1, p0, Lnfd/k;->e:Z

    .line 22085684
    .line 22085685
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22085686
    .line 22085687
    .line 22085688
    const-string v1, "forbidAutoOpenAppProgress\uff1a"

    .line 22085689
    .line 22085690
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085691
    .line 22085692
    .line 22085693
    iget v1, p0, Lnfd/k;->b:I

    .line 22085694
    .line 22085695
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085696
    .line 22085697
    .line 22085698
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085699
    .line 22085700
    .line 22085701
    move-result-object p1

    .line 22085702
    new-array v1, v0, [Ljava/lang/Object;

    .line 22085703
    .line 22085704
    const-string v2, "DeeplinkHandler"

    .line 22085705
    .line 22085706
    invoke-static {v2, p1, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085707
    .line 22085708
    .line 22085709
    iget-boolean p1, p0, Lnfd/k;->f:Z

    .line 22085710
    .line 22085711
    const/4 v1, 0x1

    .line 22085712
    if-eqz p1, :cond_2

    .line 22085713
    .line 22085714
    iget-boolean p1, p0, Lnfd/k;->e:Z

    .line 22085715
    .line 22085716
    if-nez p1, :cond_2

    .line 22085717
    .line 22085718
    iget p1, p0, Lnfd/k;->d:I

    .line 22085719
    .line 22085720
    iget v2, p0, Lnfd/k;->b:I

    .line 22085721
    .line 22085722
    if-lt p1, v2, :cond_2

    .line 22085723
    .line 22085724
    iput-boolean v1, p0, Lnfd/k;->e:Z

    .line 22085725
    .line 22085726
    return v0

    .line 22085727
    :cond_2
    return v1
.end method
