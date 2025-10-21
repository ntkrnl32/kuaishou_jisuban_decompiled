.class public Le95/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le95/v;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le95/e$b;,
        Le95/e$c;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/ViewGroup;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Landroid/view/View;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Landroid/animation/ValueAnimator;

.field public d:Li95/b;

.field public e:Lfek/a;

.field public final f:Landroid/view/View;

.field public g:Z

.field public final h:Le95/e$c;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Ldb5/a;)V
    .locals 7
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ldb5/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69533696
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69533697
    .line 69533698
    .line 69533699
    const-class v5, Le95/e;

    .line 69533700
    .line 69533701
    const-string v6, "1"

    .line 69533702
    .line 69533703
    move-object v0, p1

    .line 69533704
    move-object v1, p2

    .line 69533705
    move-object v2, p3

    .line 69533706
    move-object v3, p4

    .line 69533707
    move-object v4, p0

    .line 69533708
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533709
    .line 69533710
    .line 69533711
    move-result v0

    .line 69533712
    if-eqz v0, :cond_0

    .line 69533713
    .line 69533714
    return-void

    .line 69533715
    :cond_0
    new-instance v0, Lfek/a;

    .line 69533716
    .line 69533717
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 69533718
    .line 69533719
    .line 69533720
    iput-object v0, p0, Le95/e;->e:Lfek/a;

    .line 69533721
    .line 69533722
    const/4 v0, 0x0

    .line 69533723
    iput-boolean v0, p0, Le95/e;->g:Z

    .line 69533724
    .line 69533725
    new-instance v1, Le95/e$a;

    .line 69533726
    .line 69533727
    invoke-direct {v1, p0}, Le95/e$a;-><init>(Le95/e;)V

    .line 69533728
    .line 69533729
    .line 69533730
    iput-object v1, p0, Le95/e;->h:Le95/e$c;

    .line 69533731
    .line 69533732
    iput-object p1, p0, Le95/e;->a:Landroid/view/ViewGroup;

    .line 69533733
    .line 69533734
    iput-object p2, p0, Le95/e;->b:Landroid/view/View;

    .line 69533735
    .line 69533736
    iput-object p3, p0, Le95/e;->f:Landroid/view/View;

    .line 69533737
    .line 69533738
    const-class p1, Le95/e;

    .line 69533739
    .line 69533740
    const-string p2, "2"

    .line 69533741
    .line 69533742
    invoke-static {p4, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533743
    .line 69533744
    .line 69533745
    move-result p1

    .line 69533746
    if-eqz p1, :cond_1

    .line 69533747
    .line 69533748
    goto :goto_2

    .line 69533749
    :cond_1
    sget-boolean p1, Lwc5/a;->a:Z

    .line 69533750
    .line 69533751
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 69533752
    .line 69533753
    const-class p2, Lwc5/a;

    .line 69533754
    .line 69533755
    const/4 p3, 0x0

    .line 69533756
    const-string v1, "10"

    .line 69533757
    .line 69533758
    invoke-static {p3, p2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533759
    .line 69533760
    .line 69533761
    move-result-object p2

    .line 69533762
    const/4 v1, 0x1

    .line 69533763
    if-eq p2, p1, :cond_2

    .line 69533764
    .line 69533765
    check-cast p2, Ljava/lang/Boolean;

    .line 69533766
    .line 69533767
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69533768
    .line 69533769
    .line 69533770
    move-result v0

    .line 69533771
    goto :goto_1

    .line 69533772
    :cond_2
    sget-object p2, Ln62/a;->a:Ljava/util/List;

    .line 69533773
    .line 69533774
    const-class p2, Ln62/a;

    .line 69533775
    .line 69533776
    const-string v2, "159"

    .line 69533777
    .line 69533778
    invoke-static {p3, p2, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533779
    .line 69533780
    .line 69533781
    move-result-object p2

    .line 69533782
    if-eq p2, p1, :cond_3

    .line 69533783
    .line 69533784
    check-cast p2, Ljava/lang/Number;

    .line 69533785
    .line 69533786
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 69533787
    .line 69533788
    .line 69533789
    move-result p1

    .line 69533790
    goto :goto_0

    .line 69533791
    :cond_3
    const-string p1, "key_enable_fix_live_preview_bottom_card_display_overlap"

    .line 69533792
    .line 69533793
    invoke-static {p1, v0}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 69533794
    .line 69533795
    .line 69533796
    move-result p1

    .line 69533797
    :goto_0
    if-nez p1, :cond_4

    .line 69533798
    .line 69533799
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 69533800
    .line 69533801
    .line 69533802
    move-result-object p1

    .line 69533803
    const-string p2, "SOURCE_LIVE"

    .line 69533804
    .line 69533805
    invoke-virtual {p1, p2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 69533806
    .line 69533807
    .line 69533808
    move-result-object p1

    .line 69533809
    const-string p2, "enableFixLivePreviewBottomCardDisplayOverlap"

    .line 69533810
    .line 69533811
    invoke-interface {p1, p2, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 69533812
    .line 69533813
    .line 69533814
    move-result v0

    .line 69533815
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 69533816
    .line 69533817
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533818
    .line 69533819
    .line 69533820
    move-result-object p2

    .line 69533821
    const-string p3, "[bottomCard]: displayOverlap, KSwitch"

    .line 69533822
    .line 69533823
    const-string v1, "enable"

    .line 69533824
    .line 69533825
    invoke-static {p1, p3, v1, p2}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 69533826
    .line 69533827
    .line 69533828
    goto :goto_1

    .line 69533829
    :cond_4
    if-ne p1, v1, :cond_5

    .line 69533830
    .line 69533831
    const/4 v0, 0x1

    .line 69533832
    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    .line 69533833
    .line 69533834
    invoke-virtual {p4}, Ldb5/a;->f()Z

    .line 69533835
    .line 69533836
    .line 69533837
    move-result p1

    .line 69533838
    iput-boolean p1, p0, Le95/e;->g:Z

    .line 69533839
    .line 69533840
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69533841
    .line 69533842
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69533843
    .line 69533844
    .line 69533845
    const-string p2, "[bottomCard]: BottomCardArea initEnableFixBottomCardDisplayOverlap | mEnableFixDisplayOverlap="

    .line 69533846
    .line 69533847
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533848
    .line 69533849
    .line 69533850
    iget-boolean p2, p0, Le95/e;->g:Z

    .line 69533851
    .line 69533852
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69533853
    .line 69533854
    .line 69533855
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69533856
    .line 69533857
    .line 69533858
    move-result-object p1

    .line 69533859
    invoke-static {p1}, Led5/c;->a(Ljava/lang/String;)V

    .line 69533860
    .line 69533861
    .line 69533862
    :cond_6
    :goto_2
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 0
    const-class v0, Le95/e;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Le95/e;->j()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Le95/u;->c(Le95/v;)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 0
    const-class v0, Le95/e;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Le95/e;->e:Lfek/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lfek/a;

    .line 17
    .line 18
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Le95/e;->e:Lfek/a;

    .line 22
    .line 23
    invoke-virtual {p0}, Le95/e;->j()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Le95/u;->d(Le95/v;)V

    return-void
.end method

.method public d(I)V
    .locals 3

    .line 16908288
    const-class v0, Le95/e;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Le95/e;->c:Landroid/animation/ValueAnimator;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    const/4 v0, 0x2

    .line 16908304
    new-array v0, v0, [F

    .line 16908305
    .line 16908306
    fill-array-data v0, :array_0

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    iput-object v0, p0, Le95/e;->c:Landroid/animation/ValueAnimator;

    .line 16908314
    .line 16908315
    :cond_1
    iget-object v0, p0, Le95/e;->c:Landroid/animation/ValueAnimator;

    .line 16908316
    .line 16908317
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 16908318
    .line 16908319
    .line 16908320
    iget-object v0, p0, Le95/e;->c:Landroid/animation/ValueAnimator;

    .line 16908321
    .line 16908322
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v0

    .line 16908326
    if-eqz v0, :cond_2

    .line 16908327
    .line 16908328
    iget-object v0, p0, Le95/e;->c:Landroid/animation/ValueAnimator;

    .line 16908329
    .line 16908330
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 16908331
    .line 16908332
    .line 16908333
    :cond_2
    iget-object v0, p0, Le95/e;->c:Landroid/animation/ValueAnimator;

    .line 16908334
    .line 16908335
    const-wide/16 v1, 0x12c

    .line 16908336
    .line 16908337
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-virtual {p0}, Le95/e;->f()I

    .line 16908341
    .line 16908342
    .line 16908343
    move-result v0

    .line 16908344
    iget-object v1, p0, Le95/e;->a:Landroid/view/ViewGroup;

    .line 16908345
    .line 16908346
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v1

    .line 16908350
    int-to-float p1, p1

    .line 16908351
    invoke-static {v1, p1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 16908352
    .line 16908353
    .line 16908354
    move-result p1

    .line 16908355
    sget v1, Li95/b;->c:I

    .line 16908356
    .line 16908357
    add-int/2addr p1, v1

    .line 16908358
    sub-int/2addr p1, v0

    .line 16908359
    iget-object v1, p0, Le95/e;->c:Landroid/animation/ValueAnimator;

    .line 16908360
    .line 16908361
    new-instance v2, Le95/a;

    .line 16908362
    .line 16908363
    invoke-direct {v2, p0, v0, p1}, Le95/a;-><init>(Le95/e;II)V

    .line 16908364
    .line 16908365
    .line 16908366
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 16908367
    .line 16908368
    .line 16908369
    iget-object p1, p0, Le95/e;->c:Landroid/animation/ValueAnimator;

    .line 16908370
    .line 16908371
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16908372
    .line 16908373
    .line 16908374
    return-void

    .line 16908375
    nop

    .line 16908376
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final e(Landroid/animation/Animator;I)V
    .locals 4

    .line 33947648
    const-class v0, Le95/e;

    .line 33947649
    .line 33947650
    const-string v1, "12"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-eqz p1, :cond_4

    .line 33947660
    .line 33947661
    invoke-virtual {p0}, Le95/e;->f()I

    .line 33947662
    .line 33947663
    .line 33947664
    move-result v1

    .line 33947665
    sub-int/2addr p2, v1

    .line 33947666
    const-string v2, "15"

    .line 33947667
    .line 33947668
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v0

    .line 33947672
    if-eqz v0, :cond_1

    .line 33947673
    .line 33947674
    goto :goto_0

    .line 33947675
    :cond_1
    iget-object v0, p0, Le95/e;->c:Landroid/animation/ValueAnimator;

    .line 33947676
    .line 33947677
    if-nez v0, :cond_2

    .line 33947678
    .line 33947679
    const/4 v0, 0x2

    .line 33947680
    new-array v0, v0, [F

    .line 33947681
    .line 33947682
    fill-array-data v0, :array_0

    .line 33947683
    .line 33947684
    .line 33947685
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v0

    .line 33947689
    iput-object v0, p0, Le95/e;->c:Landroid/animation/ValueAnimator;

    .line 33947690
    .line 33947691
    :cond_2
    iget-object v0, p0, Le95/e;->c:Landroid/animation/ValueAnimator;

    .line 33947692
    .line 33947693
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 33947694
    .line 33947695
    .line 33947696
    iget-object v0, p0, Le95/e;->c:Landroid/animation/ValueAnimator;

    .line 33947697
    .line 33947698
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 33947699
    .line 33947700
    .line 33947701
    move-result v0

    .line 33947702
    if-eqz v0, :cond_3

    .line 33947703
    .line 33947704
    iget-object v0, p0, Le95/e;->c:Landroid/animation/ValueAnimator;

    .line 33947705
    .line 33947706
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 33947707
    .line 33947708
    .line 33947709
    :cond_3
    iget-object v0, p0, Le95/e;->c:Landroid/animation/ValueAnimator;

    .line 33947710
    .line 33947711
    invoke-virtual {p1}, Landroid/animation/Animator;->getDuration()J

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-wide v2

    .line 33947715
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 33947716
    .line 33947717
    .line 33947718
    iget-object v0, p0, Le95/e;->c:Landroid/animation/ValueAnimator;

    .line 33947719
    .line 33947720
    invoke-virtual {p1}, Landroid/animation/Animator;->getInterpolator()Landroid/animation/TimeInterpolator;

    .line 33947721
    .line 33947722
    .line 33947723
    move-result-object v2

    .line 33947724
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 33947725
    .line 33947726
    .line 33947727
    iget-object v0, p0, Le95/e;->c:Landroid/animation/ValueAnimator;

    .line 33947728
    .line 33947729
    invoke-virtual {p1}, Landroid/animation/Animator;->getStartDelay()J

    .line 33947730
    .line 33947731
    .line 33947732
    move-result-wide v2

    .line 33947733
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 33947734
    .line 33947735
    .line 33947736
    :goto_0
    iget-object p1, p0, Le95/e;->c:Landroid/animation/ValueAnimator;

    .line 33947737
    .line 33947738
    new-instance v0, Le95/b;

    .line 33947739
    .line 33947740
    invoke-direct {v0, p0, v1, p2}, Le95/b;-><init>(Le95/e;II)V

    .line 33947741
    .line 33947742
    .line 33947743
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 33947744
    .line 33947745
    .line 33947746
    iget-object p1, p0, Le95/e;->c:Landroid/animation/ValueAnimator;

    .line 33947747
    .line 33947748
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 33947749
    .line 33947750
    .line 33947751
    goto :goto_1

    .line 33947752
    :cond_4
    invoke-virtual {p0, p2}, Le95/e;->k(I)V

    .line 33947753
    .line 33947754
    .line 33947755
    :goto_1
    return-void

    .line 33947756
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final f()I
    .locals 2

    .line 0
    const-class v0, Le95/e;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Le95/e;->b:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 30
    .line 31
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 32
    .line 33
    return v0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    return v0
.end method

.method public synthetic g()V
    .locals 0

    invoke-static {p0}, Le95/u;->b(Le95/v;)V

    return-void
.end method

.method public h(Li95/b;Le95/e$b;)V
    .locals 2
    .param p1    # Li95/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Le95/e;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Le95/e;->a:Landroid/view/ViewGroup;

    .line 33947660
    .line 33947661
    invoke-interface {p1}, Li95/b;->getView()Landroid/view/View;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v1

    .line 33947665
    invoke-static {v0, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 33947666
    .line 33947667
    .line 33947668
    if-eqz p2, :cond_1

    .line 33947669
    .line 33947670
    invoke-interface {p2}, Le95/e$b;->a()V

    .line 33947671
    .line 33947672
    .line 33947673
    :cond_1
    invoke-interface {p1}, Li95/b;->e()V

    .line 33947674
    .line 33947675
    .line 33947676
    return-void
.end method

.method public i(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Le95/e;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 v0, 0x0

    .line 16908300
    invoke-virtual {p0, p1, v0}, Le95/e;->e(Landroid/animation/Animator;I)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

.method public synthetic i1()V
    .locals 0

    invoke-static {p0}, Le95/u;->e(Le95/v;)V

    return-void
.end method

.method public final j()V
    .locals 2

    .line 0
    const-class v0, Le95/e;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v1, "7"

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Le95/e;->c:Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Le95/e;->c:Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Le95/e;->c:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iput-object v1, p0, Le95/e;->c:Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    :cond_3
    :goto_0
    iget-object v0, p0, Le95/e;->d:Li95/b;

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0, v0, v1}, Le95/e;->h(Li95/b;Le95/e$b;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Le95/e;->d:Li95/b;

    .line 51
    .line 52
    :cond_4
    invoke-virtual {p0, v1}, Le95/e;->i(Landroid/animation/Animator;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final k(I)V
    .locals 2

    .line 16908288
    const-class v0, Le95/e;

    .line 16908289
    .line 16908290
    const-string v1, "14"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Le95/e;->b:Landroid/view/View;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908306
    .line 16908307
    if-eqz v1, :cond_1

    .line 16908308
    .line 16908309
    move-object v1, v0

    .line 16908310
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908311
    .line 16908312
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 16908313
    .line 16908314
    iget-object p1, p0, Le95/e;->b:Landroid/view/View;

    .line 16908315
    .line 16908316
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908317
    .line 16908318
    .line 16908319
    iget-boolean p1, p0, Le95/e;->g:Z

    .line 16908320
    .line 16908321
    if-eqz p1, :cond_1

    .line 16908322
    .line 16908323
    iget-object p1, p0, Le95/e;->f:Landroid/view/View;

    .line 16908324
    .line 16908325
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_1
    return-void
.end method
