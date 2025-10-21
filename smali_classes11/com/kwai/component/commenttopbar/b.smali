.class public Lcom/kwai/component/commenttopbar/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

.field public final B:Z

.field public C:Ljava/lang/Runnable;

.field public D:Lcom/kwai/library/widget/popup/bubble/Bubble;

.field public E:Landroid/view/View;

.field public F:Landroid/view/View;

.field public G:Landroid/view/View;

.field public H:Landroid/view/View;

.field public I:Landroid/view/View;

.field public J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/tabs/panel/m;",
            ">;"
        }
    .end annotation
.end field

.field public K:Landroid/view/View;

.field public L:Ljava/lang/Runnable;

.field public M:Ljava/lang/String;

.field public final N:Ld18/b;

.field public final O:Lz08/u1;

.field public t:Lz08/y1;

.field public u:Lxo7/a;

.field public v:Lxo7/b;

.field public w:Lz08/j0;

.field public x:Z

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kwai/component/commenttopbar/b;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lxo7/h;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lxo7/h;-><init>(Lcom/kwai/component/commenttopbar/b;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/kwai/component/commenttopbar/b;->L:Ljava/lang/Runnable;

    .line 20
    .line 21
    new-instance v0, Ld18/b;

    .line 22
    .line 23
    invoke-direct {v0}, Ld18/b;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/kwai/component/commenttopbar/b;->N:Ld18/b;

    .line 27
    .line 28
    new-instance v0, Lcom/kwai/component/commenttopbar/b$a;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/kwai/component/commenttopbar/b$a;-><init>(Lcom/kwai/component/commenttopbar/b;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/kwai/component/commenttopbar/b;->O:Lz08/u1;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lcom/kwai/component/commenttopbar/b;->B:Z

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/component/commenttopbar/b;

    .line 16908292
    .line 16908293
    const-string v1, "3"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    new-instance v0, Lxo7/h;

    .line 16908303
    .line 16908304
    invoke-direct {v0, p0}, Lxo7/h;-><init>(Lcom/kwai/component/commenttopbar/b;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object v0, p0, Lcom/kwai/component/commenttopbar/b;->L:Ljava/lang/Runnable;

    .line 16908308
    .line 16908309
    new-instance v0, Ld18/b;

    .line 16908310
    .line 16908311
    invoke-direct {v0}, Ld18/b;-><init>()V

    .line 16908312
    .line 16908313
    .line 16908314
    iput-object v0, p0, Lcom/kwai/component/commenttopbar/b;->N:Ld18/b;

    .line 16908315
    .line 16908316
    new-instance v0, Lcom/kwai/component/commenttopbar/b$a;

    .line 16908317
    .line 16908318
    invoke-direct {v0, p0}, Lcom/kwai/component/commenttopbar/b$a;-><init>(Lcom/kwai/component/commenttopbar/b;)V

    .line 16908319
    .line 16908320
    .line 16908321
    iput-object v0, p0, Lcom/kwai/component/commenttopbar/b;->O:Lz08/u1;

    .line 16908322
    .line 16908323
    const/4 v0, 0x0

    .line 16908324
    iput-boolean v0, p0, Lcom/kwai/component/commenttopbar/b;->B:Z

    .line 16908325
    .line 16908326
    iput-object p1, p0, Lcom/kwai/component/commenttopbar/b;->M:Ljava/lang/String;

    .line 16908327
    .line 16908328
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2

    .line 33947648
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kwai/component/commenttopbar/b;

    .line 33947652
    .line 33947653
    const-string v1, "2"

    .line 33947654
    .line 33947655
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    new-instance v0, Lxo7/h;

    .line 33947663
    .line 33947664
    invoke-direct {v0, p0}, Lxo7/h;-><init>(Lcom/kwai/component/commenttopbar/b;)V

    .line 33947665
    .line 33947666
    .line 33947667
    iput-object v0, p0, Lcom/kwai/component/commenttopbar/b;->L:Ljava/lang/Runnable;

    .line 33947668
    .line 33947669
    new-instance v0, Ld18/b;

    .line 33947670
    .line 33947671
    invoke-direct {v0}, Ld18/b;-><init>()V

    .line 33947672
    .line 33947673
    .line 33947674
    iput-object v0, p0, Lcom/kwai/component/commenttopbar/b;->N:Ld18/b;

    .line 33947675
    .line 33947676
    new-instance v0, Lcom/kwai/component/commenttopbar/b$a;

    .line 33947677
    .line 33947678
    invoke-direct {v0, p0}, Lcom/kwai/component/commenttopbar/b$a;-><init>(Lcom/kwai/component/commenttopbar/b;)V

    .line 33947679
    .line 33947680
    .line 33947681
    iput-object v0, p0, Lcom/kwai/component/commenttopbar/b;->O:Lz08/u1;

    .line 33947682
    .line 33947683
    iput-boolean p2, p0, Lcom/kwai/component/commenttopbar/b;->B:Z

    .line 33947684
    .line 33947685
    iput-object p1, p0, Lcom/kwai/component/commenttopbar/b;->M:Ljava/lang/String;

    .line 33947686
    .line 33947687
    return-void
.end method

.method public static Je(Lcom/kwai/component/commenttopbar/b;)V
    .locals 4

    .line 16908288
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/component/commenttopbar/b;

    .line 16908292
    .line 16908293
    const-string v1, "7"

    .line 16908294
    .line 16908295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    goto :goto_0

    .line 16908302
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/commenttopbar/b;->v:Lxo7/b;

    .line 16908303
    .line 16908304
    if-nez v0, :cond_1

    .line 16908305
    .line 16908306
    goto :goto_0

    .line 16908307
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/component/commenttopbar/b;->x:Z

    .line 16908308
    .line 16908309
    if-nez v0, :cond_2

    .line 16908310
    .line 16908311
    const/4 v0, 0x1

    .line 16908312
    iput-boolean v0, p0, Lcom/kwai/component/commenttopbar/b;->x:Z

    .line 16908313
    .line 16908314
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908319
    .line 16908320
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908321
    .line 16908322
    .line 16908323
    const-string v2, "onRealShow"

    .line 16908324
    .line 16908325
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908326
    .line 16908327
    .line 16908328
    iget-object v2, p0, Lcom/kwai/component/commenttopbar/b;->v:Lxo7/b;

    .line 16908329
    .line 16908330
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v1

    .line 16908337
    const/4 v2, 0x0

    .line 16908338
    new-array v2, v2, [Ljava/lang/Object;

    .line 16908339
    .line 16908340
    const-string v3, "comment_top_bar"

    .line 16908341
    .line 16908342
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908343
    .line 16908344
    .line 16908345
    iget-object v0, p0, Lcom/kwai/component/commenttopbar/b;->v:Lxo7/b;

    .line 16908346
    .line 16908347
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v1

    .line 16908351
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908352
    .line 16908353
    invoke-virtual {v0, v1}, Lxo7/b;->k(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 16908354
    .line 16908355
    .line 16908356
    invoke-virtual {p0}, Lcom/kwai/component/commenttopbar/b;->Le()V

    .line 16908357
    .line 16908358
    .line 16908359
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 11

    .line 196608
    const-class v0, Lcom/kwai/component/commenttopbar/b;

    .line 196609
    .line 196610
    const-string v1, "8"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-static {}, Lf18/f;->v()Lcom/kwai/component/tabs/panel/utils/TabsPaneLazyTaskOpt;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v0

    .line 196623
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/utils/TabsPaneLazyTaskOpt;->enableDelayTask()Z

    .line 196624
    .line 196625
    .line 196626
    move-result v0

    .line 196627
    if-eqz v0, :cond_1

    .line 196628
    .line 196629
    iget-object v0, p0, Lcom/kwai/component/commenttopbar/b;->w:Lz08/j0;

    .line 196630
    .line 196631
    iget-object v1, p0, Lcom/kwai/component/commenttopbar/b;->O:Lz08/u1;

    .line 196632
    .line 196633
    invoke-interface {v0, v1}, Lz08/j0;->a(Lz08/u1;)V

    .line 196634
    .line 196635
    .line 196636
    iget-object v0, p0, Lcom/kwai/component/commenttopbar/b;->C:Ljava/lang/Runnable;

    .line 196637
    .line 196638
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 196639
    .line 196640
    .line 196641
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/commenttopbar/b;->v:Lxo7/b;

    .line 196642
    .line 196643
    const/4 v1, 0x0

    .line 196644
    const/4 v2, 0x0

    .line 196645
    if-eqz v0, :cond_3

    .line 196646
    .line 196647
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 196648
    .line 196649
    .line 196650
    move-result-object v0

    .line 196651
    new-instance v3, Ljava/lang/StringBuilder;

    .line 196652
    .line 196653
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 196654
    .line 196655
    .line 196656
    const-string v4, "onUnbindViewData"

    .line 196657
    .line 196658
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196659
    .line 196660
    .line 196661
    iget-object v4, p0, Lcom/kwai/component/commenttopbar/b;->v:Lxo7/b;

    .line 196662
    .line 196663
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196664
    .line 196665
    .line 196666
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196667
    .line 196668
    .line 196669
    move-result-object v3

    .line 196670
    new-array v4, v1, [Ljava/lang/Object;

    .line 196671
    .line 196672
    const-string v5, "comment_top_bar"

    .line 196673
    .line 196674
    invoke-virtual {v0, v5, v3, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196675
    .line 196676
    .line 196677
    iget-object v0, p0, Lcom/kwai/component/commenttopbar/b;->v:Lxo7/b;

    .line 196678
    .line 196679
    invoke-virtual {v0}, Lxo7/b;->l()V

    .line 196680
    .line 196681
    .line 196682
    invoke-static {}, Lzo7/a;->a()Z

    .line 196683
    .line 196684
    .line 196685
    move-result v0

    .line 196686
    if-nez v0, :cond_2

    .line 196687
    .line 196688
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 196689
    .line 196690
    .line 196691
    move-result-object v0

    .line 196692
    new-instance v3, Ljava/lang/StringBuilder;

    .line 196693
    .line 196694
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 196695
    .line 196696
    .line 196697
    const-string v4, "onDestroy"

    .line 196698
    .line 196699
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196700
    .line 196701
    .line 196702
    iget-object v4, p0, Lcom/kwai/component/commenttopbar/b;->v:Lxo7/b;

    .line 196703
    .line 196704
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196705
    .line 196706
    .line 196707
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196708
    .line 196709
    .line 196710
    move-result-object v3

    .line 196711
    new-array v4, v1, [Ljava/lang/Object;

    .line 196712
    .line 196713
    invoke-virtual {v0, v5, v3, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196714
    .line 196715
    .line 196716
    iget-object v0, p0, Lcom/kwai/component/commenttopbar/b;->v:Lxo7/b;

    .line 196717
    .line 196718
    invoke-virtual {v0}, Lxo7/b;->j()V

    .line 196719
    .line 196720
    .line 196721
    :cond_2
    iput-object v2, p0, Lcom/kwai/component/commenttopbar/b;->v:Lxo7/b;

    .line 196722
    .line 196723
    :cond_3
    iget-object v0, p0, Lcom/kwai/component/commenttopbar/b;->z:Landroid/view/ViewGroup;

    .line 196724
    .line 196725
    if-eqz v0, :cond_5

    .line 196726
    .line 196727
    iget-boolean v3, p0, Lcom/kwai/component/commenttopbar/b;->B:Z

    .line 196728
    .line 196729
    if-eqz v3, :cond_4

    .line 196730
    .line 196731
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 196732
    .line 196733
    .line 196734
    move-result-object v0

    .line 196735
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196736
    .line 196737
    .line 196738
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 196739
    .line 196740
    iget-object v3, p0, Lcom/kwai/component/commenttopbar/b;->z:Landroid/view/ViewGroup;

    .line 196741
    .line 196742
    invoke-static {v0, v3}, Lzo7/f;->e(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;)V

    .line 196743
    .line 196744
    .line 196745
    goto :goto_0

    .line 196746
    :cond_4
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 196747
    .line 196748
    .line 196749
    :goto_0
    iget-object v0, p0, Lcom/kwai/component/commenttopbar/b;->z:Landroid/view/ViewGroup;

    .line 196750
    .line 196751
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 196752
    .line 196753
    .line 196754
    move-result-object v0

    .line 196755
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 196756
    .line 196757
    iget-object v0, p0, Lcom/kwai/component/commenttopbar/b;->z:Landroid/view/ViewGroup;

    .line 196758
    .line 196759
    const/16 v3, 0x8

    .line 196760
    .line 196761
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 196762
    .line 196763
    .line 196764
    iget-object v0, p0, Lcom/kwai/component/commenttopbar/b;->z:Landroid/view/ViewGroup;

    .line 196765
    .line 196766
    iget-object v3, p0, Lcom/kwai/component/commenttopbar/b;->C:Ljava/lang/Runnable;

    .line 196767
    .line 196768
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 196769
    .line 196770
    .line 196771
    :cond_5
    iput-object v2, p0, Lcom/kwai/component/commenttopbar/b;->A:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 196772
    .line 196773
    iput-object v2, p0, Lcom/kwai/component/commenttopbar/b;->C:Ljava/lang/Runnable;

    .line 196774
    .line 196775
    iget-object v0, p0, Lcom/kwai/component/commenttopbar/b;->D:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 196776
    .line 196777
    if-eqz v0, :cond_6

    .line 196778
    .line 196779
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 196780
    .line 196781
    .line 196782
    iput-object v2, p0, Lcom/kwai/component/commenttopbar/b;->D:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 196783
    .line 196784
    :cond_6
    iput-boolean v1, p0, Lcom/kwai/component/commenttopbar/b;->x:Z

    .line 196785
    .line 196786
    sget-object v0, Lzo7/e;->a:Lzo7/e;

    .line 196787
    .line 196788
    iget-object v3, p0, Lcom/kwai/component/commenttopbar/b;->E:Landroid/view/View;

    .line 196789
    .line 196790
    iget-object v4, p0, Lcom/kwai/component/commenttopbar/b;->F:Landroid/view/View;

    .line 196791
    .line 196792
    iget-object v5, p0, Lcom/kwai/component/commenttopbar/b;->G:Landroid/view/View;

    .line 196793
    .line 196794
    iget-object v6, p0, Lcom/kwai/component/commenttopbar/b;->H:Landroid/view/View;

    .line 196795
    .line 196796
    iget-object v7, p0, Lcom/kwai/component/commenttopbar/b;->I:Landroid/view/View;

    .line 196797
    .line 196798
    iget-object v8, p0, Lcom/kwai/component/commenttopbar/b;->K:Landroid/view/View;

    .line 196799
    .line 196800
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196801
    .line 196802
    .line 196803
    const-class v9, Lzo7/e;

    .line 196804
    .line 196805
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 196806
    .line 196807
    .line 196808
    move-result v10

    .line 196809
    if-eqz v10, :cond_7

    .line 196810
    .line 196811
    const/4 v10, 0x6

    .line 196812
    new-array v10, v10, [Ljava/lang/Object;

    .line 196813
    .line 196814
    aput-object v3, v10, v1

    .line 196815
    .line 196816
    const/4 v1, 0x1

    .line 196817
    aput-object v4, v10, v1

    .line 196818
    .line 196819
    const/4 v1, 0x2

    .line 196820
    aput-object v5, v10, v1

    .line 196821
    .line 196822
    const/4 v1, 0x3

    .line 196823
    aput-object v6, v10, v1

    .line 196824
    .line 196825
    const/4 v1, 0x4

    .line 196826
    aput-object v7, v10, v1

    .line 196827
    .line 196828
    const/4 v1, 0x5

    .line 196829
    aput-object v8, v10, v1

    .line 196830
    .line 196831
    const-string v1, "3"

    .line 196832
    .line 196833
    invoke-static {v10, v0, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196834
    .line 196835
    .line 196836
    move-result v0

    .line 196837
    if-eqz v0, :cond_7

    .line 196838
    .line 196839
    goto/16 :goto_14

    .line 196840
    .line 196841
    :cond_7
    if-eqz v5, :cond_8

    .line 196842
    .line 196843
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 196844
    .line 196845
    .line 196846
    move-result-object v0

    .line 196847
    goto :goto_1

    .line 196848
    :cond_8
    move-object v0, v2

    .line 196849
    :goto_1
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 196850
    .line 196851
    if-eqz v1, :cond_9

    .line 196852
    .line 196853
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 196854
    .line 196855
    goto :goto_2

    .line 196856
    :cond_9
    move-object v0, v2

    .line 196857
    :goto_2
    if-eqz v6, :cond_a

    .line 196858
    .line 196859
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 196860
    .line 196861
    .line 196862
    move-result-object v1

    .line 196863
    goto :goto_3

    .line 196864
    :cond_a
    move-object v1, v2

    .line 196865
    :goto_3
    instance-of v9, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 196866
    .line 196867
    if-eqz v9, :cond_b

    .line 196868
    .line 196869
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 196870
    .line 196871
    goto :goto_4

    .line 196872
    :cond_b
    move-object v1, v2

    .line 196873
    :goto_4
    const/high16 v9, 0x41000000    # 8.0f

    .line 196874
    .line 196875
    if-nez v0, :cond_c

    .line 196876
    .line 196877
    goto :goto_5

    .line 196878
    :cond_c
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 196879
    .line 196880
    .line 196881
    move-result v10

    .line 196882
    iput v10, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 196883
    .line 196884
    :goto_5
    if-nez v1, :cond_d

    .line 196885
    .line 196886
    goto :goto_6

    .line 196887
    :cond_d
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 196888
    .line 196889
    .line 196890
    move-result v10

    .line 196891
    iput v10, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 196892
    .line 196893
    :goto_6
    if-nez v5, :cond_e

    .line 196894
    .line 196895
    goto :goto_7

    .line 196896
    :cond_e
    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 196897
    .line 196898
    .line 196899
    :goto_7
    if-nez v6, :cond_f

    .line 196900
    .line 196901
    goto :goto_8

    .line 196902
    :cond_f
    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 196903
    .line 196904
    .line 196905
    :goto_8
    if-eqz v3, :cond_10

    .line 196906
    .line 196907
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 196908
    .line 196909
    .line 196910
    move-result-object v0

    .line 196911
    goto :goto_9

    .line 196912
    :cond_10
    move-object v0, v2

    .line 196913
    :goto_9
    const/4 v1, -0x2

    .line 196914
    if-nez v0, :cond_11

    .line 196915
    .line 196916
    goto :goto_a

    .line 196917
    :cond_11
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 196918
    .line 196919
    :goto_a
    if-eqz v4, :cond_12

    .line 196920
    .line 196921
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 196922
    .line 196923
    .line 196924
    move-result-object v0

    .line 196925
    goto :goto_b

    .line 196926
    :cond_12
    move-object v0, v2

    .line 196927
    :goto_b
    if-nez v0, :cond_13

    .line 196928
    .line 196929
    goto :goto_c

    .line 196930
    :cond_13
    const v3, 0x7f060070

    .line 196931
    .line 196932
    .line 196933
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 196934
    .line 196935
    .line 196936
    move-result v3

    .line 196937
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 196938
    .line 196939
    :goto_c
    if-eqz v4, :cond_14

    .line 196940
    .line 196941
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 196942
    .line 196943
    .line 196944
    move-result-object v0

    .line 196945
    goto :goto_d

    .line 196946
    :cond_14
    move-object v0, v2

    .line 196947
    :goto_d
    instance-of v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 196948
    .line 196949
    if-eqz v3, :cond_15

    .line 196950
    .line 196951
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 196952
    .line 196953
    goto :goto_e

    .line 196954
    :cond_15
    move-object v0, v2

    .line 196955
    :goto_e
    if-nez v0, :cond_16

    .line 196956
    .line 196957
    goto :goto_f

    .line 196958
    :cond_16
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 196959
    .line 196960
    .line 196961
    move-result v3

    .line 196962
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 196963
    .line 196964
    :goto_f
    const/4 v3, 0x0

    .line 196965
    if-nez v4, :cond_17

    .line 196966
    .line 196967
    goto :goto_10

    .line 196968
    :cond_17
    invoke-virtual {v4, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 196969
    .line 196970
    .line 196971
    :goto_10
    if-nez v4, :cond_18

    .line 196972
    .line 196973
    goto :goto_11

    .line 196974
    :cond_18
    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 196975
    .line 196976
    .line 196977
    :goto_11
    if-eqz v7, :cond_19

    .line 196978
    .line 196979
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 196980
    .line 196981
    .line 196982
    move-result-object v0

    .line 196983
    goto :goto_12

    .line 196984
    :cond_19
    move-object v0, v2

    .line 196985
    :goto_12
    if-nez v0, :cond_1a

    .line 196986
    .line 196987
    goto :goto_13

    .line 196988
    :cond_1a
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 196989
    .line 196990
    :goto_13
    if-eqz v7, :cond_1b

    .line 196991
    .line 196992
    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    .line 196993
    .line 196994
    .line 196995
    move-result v0

    .line 196996
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    .line 196997
    .line 196998
    .line 196999
    move-result v4

    .line 197000
    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    .line 197001
    .line 197002
    .line 197003
    move-result v5

    .line 197004
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 197005
    .line 197006
    .line 197007
    move-result v3

    .line 197008
    invoke-virtual {v7, v0, v4, v5, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 197009
    .line 197010
    .line 197011
    :cond_1b
    if-eqz v8, :cond_1d

    .line 197012
    .line 197013
    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    .line 197014
    .line 197015
    .line 197016
    move-result v0

    .line 197017
    const v3, 0x7f06004a

    .line 197018
    .line 197019
    .line 197020
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 197021
    .line 197022
    .line 197023
    move-result v3

    .line 197024
    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    .line 197025
    .line 197026
    .line 197027
    move-result v4

    .line 197028
    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    .line 197029
    .line 197030
    .line 197031
    move-result v5

    .line 197032
    invoke-virtual {v8, v0, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 197033
    .line 197034
    .line 197035
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 197036
    .line 197037
    .line 197038
    move-result-object v0

    .line 197039
    if-nez v0, :cond_1c

    .line 197040
    .line 197041
    goto :goto_14

    .line 197042
    :cond_1c
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 197043
    .line 197044
    :cond_1d
    :goto_14
    iput-object v2, p0, Lcom/kwai/component/commenttopbar/b;->K:Landroid/view/View;

    .line 197045
    .line 197046
    iput-object v2, p0, Lcom/kwai/component/commenttopbar/b;->J:Ljava/util/List;

    .line 197047
    .line 197048
    return-void
.end method

.method public final Ke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51052544
    const-class v4, Lcom/kwai/component/commenttopbar/b;

    .line 51052545
    .line 51052546
    const-string v5, "11"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 51052560
    .line 51052561
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v1, "biz"

    .line 51052565
    .line 51052566
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052567
    .line 51052568
    .line 51052569
    const-string p2, "subBiz"

    .line 51052570
    .line 51052571
    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052572
    .line 51052573
    .line 51052574
    invoke-static {p1, v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51052575
    .line 51052576
    .line 51052577
    return-void
.end method

.method public final Le()V
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/component/commenttopbar/b;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65548
    .line 65549
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 65553
    .line 65554
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    const-string v2, "COMMENT_GENERAL_BANNER_BAR"

    .line 65558
    .line 65559
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 65560
    .line 65561
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v2

    .line 65565
    iget-object v3, p0, Lcom/kwai/component/commenttopbar/b;->v:Lxo7/b;

    .line 65566
    .line 65567
    invoke-virtual {v3}, Lxo7/b;->c()Lcom/kwai/component/commenttopbar/CommentTopBarBizType;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v3

    .line 65571
    iget-object v3, v3, Lcom/kwai/component/commenttopbar/CommentTopBarBizType;->biz:Ljava/lang/String;

    .line 65572
    .line 65573
    const-string v4, "biz_type"

    .line 65574
    .line 65575
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65576
    .line 65577
    .line 65578
    iget-object v3, p0, Lcom/kwai/component/commenttopbar/b;->v:Lxo7/b;

    .line 65579
    .line 65580
    invoke-virtual {v3}, Lxo7/b;->c()Lcom/kwai/component/commenttopbar/CommentTopBarBizType;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v3

    .line 65584
    iget-object v3, v3, Lcom/kwai/component/commenttopbar/CommentTopBarBizType;->subBiz:Ljava/lang/String;

    .line 65585
    .line 65586
    const-string v4, "sub_BizType"

    .line 65587
    .line 65588
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v2

    .line 65595
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 65596
    .line 65597
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65598
    .line 65599
    .line 65600
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 65601
    .line 65602
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 65603
    .line 65604
    .line 65605
    iget-object v2, p0, Lcom/kwai/component/commenttopbar/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65606
    .line 65607
    if-eqz v2, :cond_2

    .line 65608
    .line 65609
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65610
    .line 65611
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v2

    .line 65615
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 65616
    .line 65617
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 65618
    .line 65619
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;-><init>()V

    .line 65620
    .line 65621
    .line 65622
    iget-object v3, p0, Lcom/kwai/component/commenttopbar/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65623
    .line 65624
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v3

    .line 65628
    if-eqz v3, :cond_1

    .line 65629
    .line 65630
    iget-object v3, p0, Lcom/kwai/component/commenttopbar/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65631
    .line 65632
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 65633
    .line 65634
    .line 65635
    move-result-object v3

    .line 65636
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 65637
    .line 65638
    if-eqz v3, :cond_1

    .line 65639
    .line 65640
    iget-object v3, p0, Lcom/kwai/component/commenttopbar/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65641
    .line 65642
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 65643
    .line 65644
    .line 65645
    move-result-object v3

    .line 65646
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 65647
    .line 65648
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mCommentStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CommentStyleInfo;

    .line 65649
    .line 65650
    if-eqz v3, :cond_1

    .line 65651
    .line 65652
    iget-object v3, p0, Lcom/kwai/component/commenttopbar/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65653
    .line 65654
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 65655
    .line 65656
    .line 65657
    move-result-object v3

    .line 65658
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 65659
    .line 65660
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mCommentStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CommentStyleInfo;

    .line 65661
    .line 65662
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CommentStyleInfo;->mTagPackage:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;

    .line 65663
    .line 65664
    if-eqz v3, :cond_1

    .line 65665
    .line 65666
    iget-object v3, p0, Lcom/kwai/component/commenttopbar/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65667
    .line 65668
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 65669
    .line 65670
    .line 65671
    move-result-object v3

    .line 65672
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 65673
    .line 65674
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mCommentStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CommentStyleInfo;

    .line 65675
    .line 65676
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CommentStyleInfo;->mTagPackage:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;

    .line 65677
    .line 65678
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;->mParams:Ljava/lang/String;

    .line 65679
    .line 65680
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->params:Ljava/lang/String;

    .line 65681
    .line 65682
    :cond_1
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 65683
    .line 65684
    :cond_2
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65685
    .line 65686
    .line 65687
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 65688
    .line 65689
    .line 65690
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/component/commenttopbar/b;

    .line 1
    .line 2
    const-string v1, "5"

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
    const-string v0, "COMMENT_PANEL_TAB_VIEW_PROVIDER"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lz08/y1;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/kwai/component/commenttopbar/b;->t:Lz08/y1;

    .line 20
    .line 21
    const-string v0, "COMMENT_PANEL_PANEL_CONTROLLER"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lz08/j0;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/kwai/component/commenttopbar/b;->w:Lz08/j0;

    .line 30
    .line 31
    const-class v0, Lxo7/a;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lxo7/a;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/kwai/component/commenttopbar/b;->u:Lxo7/a;

    .line 40
    .line 41
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/kwai/component/commenttopbar/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50
    .line 51
    const-class v0, Ljava/util/List;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/util/List;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/kwai/component/commenttopbar/b;->J:Ljava/util/List;

    .line 60
    .line 61
    const-string v0, "COMMENT_PANEL_PANEL_CONFIG"

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/kwai/component/commenttopbar/b;->A:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 70
    .line 71
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/component/commenttopbar/b;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    const v0, 0x7f09276e

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    iput-object v0, p0, Lcom/kwai/component/commenttopbar/b;->E:Landroid/view/View;

    .line 16908307
    .line 16908308
    const v0, 0x7f091d5c

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    iput-object v0, p0, Lcom/kwai/component/commenttopbar/b;->F:Landroid/view/View;

    .line 16908316
    .line 16908317
    const v0, 0x7f091d57

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v0

    .line 16908324
    iput-object v0, p0, Lcom/kwai/component/commenttopbar/b;->G:Landroid/view/View;

    .line 16908325
    .line 16908326
    const v0, 0x7f091d54

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v0

    .line 16908333
    iput-object v0, p0, Lcom/kwai/component/commenttopbar/b;->H:Landroid/view/View;

    .line 16908334
    .line 16908335
    const v0, 0x7f091d5e

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object p1

    .line 16908342
    iput-object p1, p0, Lcom/kwai/component/commenttopbar/b;->I:Landroid/view/View;

    .line 16908343
    .line 16908344
    return-void
.end method

.method public xe()V
    .locals 31

    .line 5701632
    move-object/from16 v1, p0

    .line 5701633
    .line 5701634
    const-class v2, Lzo7/e;

    .line 5701635
    .line 5701636
    const-class v3, Lzo7/j;

    .line 5701637
    .line 5701638
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 5701639
    .line 5701640
    const-class v0, Lcom/kwai/component/commenttopbar/b;

    .line 5701641
    .line 5701642
    const-string v5, "6"

    .line 5701643
    .line 5701644
    invoke-static {v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5701645
    .line 5701646
    .line 5701647
    move-result v0

    .line 5701648
    if-eqz v0, :cond_0

    .line 5701649
    .line 5701650
    return-void

    .line 5701651
    :cond_0
    iget-object v0, v1, Lcom/kwai/component/commenttopbar/b;->A:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 5701652
    .line 5701653
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->f()Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;

    .line 5701654
    .line 5701655
    .line 5701656
    move-result-object v0

    .line 5701657
    sget-object v5, Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;->STYLE2:Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;

    .line 5701658
    .line 5701659
    const/16 v6, 0x8

    .line 5701660
    .line 5701661
    const/4 v7, 0x0

    .line 5701662
    if-ne v0, v5, :cond_2

    .line 5701663
    .line 5701664
    iget-object v0, v1, Lcom/kwai/component/commenttopbar/b;->z:Landroid/view/ViewGroup;

    .line 5701665
    .line 5701666
    if-eqz v0, :cond_1

    .line 5701667
    .line 5701668
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 5701669
    .line 5701670
    .line 5701671
    move-result-object v0

    .line 5701672
    iget-object v2, v1, Lcom/kwai/component/commenttopbar/b;->t:Lz08/y1;

    .line 5701673
    .line 5701674
    invoke-static {v0, v2}, Lzo7/f;->a(Landroid/view/View;Lz08/y1;)Landroid/view/ViewGroup;

    .line 5701675
    .line 5701676
    .line 5701677
    move-result-object v0

    .line 5701678
    iput-object v0, v1, Lcom/kwai/component/commenttopbar/b;->z:Landroid/view/ViewGroup;

    .line 5701679
    .line 5701680
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5701681
    .line 5701682
    .line 5701683
    move-result-object v0

    .line 5701684
    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 5701685
    .line 5701686
    iget-object v0, v1, Lcom/kwai/component/commenttopbar/b;->z:Landroid/view/ViewGroup;

    .line 5701687
    .line 5701688
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 5701689
    .line 5701690
    .line 5701691
    :cond_1
    return-void

    .line 5701692
    :cond_2
    iget-object v0, v1, Lcom/kwai/component/commenttopbar/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5701693
    .line 5701694
    if-eqz v0, :cond_3

    .line 5701695
    .line 5701696
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 5701697
    .line 5701698
    .line 5701699
    move-result-object v0

    .line 5701700
    const-string v5, "enableCommentPhotoInfo"

    .line 5701701
    .line 5701702
    invoke-interface {v0, v5, v7}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 5701703
    .line 5701704
    .line 5701705
    move-result v0

    .line 5701706
    if-eqz v0, :cond_3

    .line 5701707
    .line 5701708
    iget-object v0, v1, Lcom/kwai/component/commenttopbar/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5701709
    .line 5701710
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEnableCommentPhotoInfoRequest()Z

    .line 5701711
    .line 5701712
    .line 5701713
    move-result v0

    .line 5701714
    if-eqz v0, :cond_3

    .line 5701715
    .line 5701716
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 5701717
    .line 5701718
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 5701719
    .line 5701720
    .line 5701721
    iget-object v5, v1, Lcom/kwai/component/commenttopbar/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5701722
    .line 5701723
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentPhotoInfoSucceed()Z

    .line 5701724
    .line 5701725
    .line 5701726
    move-result v5

    .line 5701727
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5701728
    .line 5701729
    .line 5701730
    move-result-object v5

    .line 5701731
    const-string v8, "requestStatus"

    .line 5701732
    .line 5701733
    invoke-virtual {v0, v8, v5}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 5701734
    .line 5701735
    .line 5701736
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 5701737
    .line 5701738
    .line 5701739
    move-result-object v0

    .line 5701740
    const/16 v5, 0xe

    .line 5701741
    .line 5701742
    const-string v8, "COMMENT_PHOTO_INFO"

    .line 5701743
    .line 5701744
    invoke-static {v8, v0, v5}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 5701745
    .line 5701746
    .line 5701747
    :cond_3
    iget-object v0, v1, Lcom/kwai/component/commenttopbar/b;->u:Lxo7/a;

    .line 5701748
    .line 5701749
    invoke-virtual {v0}, Lxo7/a;->b()Lxo7/b;

    .line 5701750
    .line 5701751
    .line 5701752
    move-result-object v0

    .line 5701753
    iput-object v0, v1, Lcom/kwai/component/commenttopbar/b;->v:Lxo7/b;

    .line 5701754
    .line 5701755
    const-string v8, "1"

    .line 5701756
    .line 5701757
    const-string v9, "2"

    .line 5701758
    .line 5701759
    const/4 v11, 0x5

    .line 5701760
    const/4 v13, -0x2

    .line 5701761
    const/4 v14, 0x2

    .line 5701762
    const/4 v15, 0x1

    .line 5701763
    const/4 v6, 0x0

    .line 5701764
    if-eqz v0, :cond_22

    .line 5701765
    .line 5701766
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 5701767
    .line 5701768
    .line 5701769
    move-result-object v0

    .line 5701770
    iget-object v5, v1, Lcom/kwai/component/commenttopbar/b;->t:Lz08/y1;

    .line 5701771
    .line 5701772
    invoke-static {v0, v5}, Lzo7/f;->a(Landroid/view/View;Lz08/y1;)Landroid/view/ViewGroup;

    .line 5701773
    .line 5701774
    .line 5701775
    move-result-object v0

    .line 5701776
    iput-object v0, v1, Lcom/kwai/component/commenttopbar/b;->z:Landroid/view/ViewGroup;

    .line 5701777
    .line 5701778
    iget-object v0, v1, Lcom/kwai/component/commenttopbar/b;->v:Lxo7/b;

    .line 5701779
    .line 5701780
    sget v5, Lzo7/j;->a:I

    .line 5701781
    .line 5701782
    invoke-static {v0, v6, v3, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5701783
    .line 5701784
    .line 5701785
    move-result-object v5

    .line 5701786
    if-eq v5, v4, :cond_4

    .line 5701787
    .line 5701788
    check-cast v5, Lcom/kwai/component/commenttopbar/model/BaseElementModel;

    .line 5701789
    .line 5701790
    goto :goto_0

    .line 5701791
    :cond_4
    sget-object v5, Lzo7/j$a;->a:[I

    .line 5701792
    .line 5701793
    invoke-virtual {v0}, Lxo7/b;->d()Lcom/kwai/component/commenttopbar/model/BaseElementModel$Style;

    .line 5701794
    .line 5701795
    .line 5701796
    move-result-object v0

    .line 5701797
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 5701798
    .line 5701799
    .line 5701800
    move-result v0

    .line 5701801
    aget v0, v5, v0

    .line 5701802
    .line 5701803
    if-eq v0, v15, :cond_6

    .line 5701804
    .line 5701805
    if-eq v0, v14, :cond_5

    .line 5701806
    .line 5701807
    move-object v5, v6

    .line 5701808
    goto :goto_0

    .line 5701809
    :cond_5
    new-instance v5, Lcom/kwai/component/commenttopbar/model/b;

    .line 5701810
    .line 5701811
    invoke-direct {v5}, Lcom/kwai/component/commenttopbar/model/b;-><init>()V

    .line 5701812
    .line 5701813
    .line 5701814
    goto :goto_0

    .line 5701815
    :cond_6
    new-instance v5, Lcom/kwai/component/commenttopbar/model/a;

    .line 5701816
    .line 5701817
    invoke-direct {v5}, Lcom/kwai/component/commenttopbar/model/a;-><init>()V

    .line 5701818
    .line 5701819
    .line 5701820
    :goto_0
    iget-object v0, v1, Lcom/kwai/component/commenttopbar/b;->z:Landroid/view/ViewGroup;

    .line 5701821
    .line 5701822
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5701823
    .line 5701824
    .line 5701825
    move-result-object v0

    .line 5701826
    iput v13, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 5701827
    .line 5701828
    invoke-static {}, Lf18/f;->b()Z

    .line 5701829
    .line 5701830
    .line 5701831
    move-result v0

    .line 5701832
    if-eqz v0, :cond_7

    .line 5701833
    .line 5701834
    if-eqz v5, :cond_7

    .line 5701835
    .line 5701836
    invoke-virtual {v5}, Lcom/kwai/component/commenttopbar/model/BaseElementModel;->a()Lcom/kwai/component/commenttopbar/model/BaseElementModel$Style;

    .line 5701837
    .line 5701838
    .line 5701839
    move-result-object v0

    .line 5701840
    sget-object v6, Lcom/kwai/component/commenttopbar/model/BaseElementModel$Style;->SINGLE:Lcom/kwai/component/commenttopbar/model/BaseElementModel$Style;

    .line 5701841
    .line 5701842
    if-ne v0, v6, :cond_7

    .line 5701843
    .line 5701844
    iget-object v0, v1, Lcom/kwai/component/commenttopbar/b;->z:Landroid/view/ViewGroup;

    .line 5701845
    .line 5701846
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5701847
    .line 5701848
    .line 5701849
    move-result-object v0

    .line 5701850
    iput v13, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 5701851
    .line 5701852
    iget-object v0, v1, Lcom/kwai/component/commenttopbar/b;->I:Landroid/view/View;

    .line 5701853
    .line 5701854
    sget-object v6, Lcom/kwai/component/commenttopbar/a;->b:Lcom/kwai/component/commenttopbar/a;

    .line 5701855
    .line 5701856
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5701857
    .line 5701858
    .line 5701859
    :cond_7
    iget-object v0, v1, Lcom/kwai/component/commenttopbar/b;->z:Landroid/view/ViewGroup;

    .line 5701860
    .line 5701861
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 5701862
    .line 5701863
    .line 5701864
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 5701865
    .line 5701866
    .line 5701867
    move-result-object v0

    .line 5701868
    new-instance v6, Ljava/lang/StringBuilder;

    .line 5701869
    .line 5701870
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 5701871
    .line 5701872
    .line 5701873
    const-string v13, "onBindViewData"

    .line 5701874
    .line 5701875
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5701876
    .line 5701877
    .line 5701878
    iget-object v13, v1, Lcom/kwai/component/commenttopbar/b;->v:Lxo7/b;

    .line 5701879
    .line 5701880
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 5701881
    .line 5701882
    .line 5701883
    const-string v13, " user = "

    .line 5701884
    .line 5701885
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5701886
    .line 5701887
    .line 5701888
    iget-object v13, v1, Lcom/kwai/component/commenttopbar/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5701889
    .line 5701890
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 5701891
    .line 5701892
    .line 5701893
    move-result-object v13

    .line 5701894
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5701895
    .line 5701896
    .line 5701897
    const-string v13, "uiMode = "

    .line 5701898
    .line 5701899
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5701900
    .line 5701901
    .line 5701902
    iget-object v13, v1, Lcom/kwai/component/commenttopbar/b;->A:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 5701903
    .line 5701904
    invoke-virtual {v13}, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->b()I

    .line 5701905
    .line 5701906
    .line 5701907
    move-result v13

    .line 5701908
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 5701909
    .line 5701910
    .line 5701911
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5701912
    .line 5701913
    .line 5701914
    move-result-object v6

    .line 5701915
    new-array v13, v7, [Ljava/lang/Object;

    .line 5701916
    .line 5701917
    const-string v12, "pad_split_comment_top_bar"

    .line 5701918
    .line 5701919
    invoke-virtual {v0, v12, v6, v13}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5701920
    .line 5701921
    .line 5701922
    iget-object v0, v1, Lcom/kwai/component/commenttopbar/b;->v:Lxo7/b;

    .line 5701923
    .line 5701924
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 5701925
    .line 5701926
    .line 5701927
    move-result-object v6

    .line 5701928
    check-cast v6, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 5701929
    .line 5701930
    iget-object v12, v1, Lcom/kwai/component/commenttopbar/b;->z:Landroid/view/ViewGroup;

    .line 5701931
    .line 5701932
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 5701933
    .line 5701934
    .line 5701935
    move-result-object v12

    .line 5701936
    invoke-virtual {v0, v5, v6, v12}, Lxo7/b;->h(Lcom/kwai/component/commenttopbar/model/BaseElementModel;Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/content/Context;)V

    .line 5701937
    .line 5701938
    .line 5701939
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 5701940
    .line 5701941
    .line 5701942
    move-result-object v0

    .line 5701943
    move-object v6, v0

    .line 5701944
    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    .line 5701945
    .line 5701946
    iget-object v12, v1, Lcom/kwai/component/commenttopbar/b;->z:Landroid/view/ViewGroup;

    .line 5701947
    .line 5701948
    iget-object v0, v1, Lcom/kwai/component/commenttopbar/b;->A:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 5701949
    .line 5701950
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->b()I

    .line 5701951
    .line 5701952
    .line 5701953
    move-result v13

    .line 5701954
    iget-boolean v10, v1, Lcom/kwai/component/commenttopbar/b;->B:Z

    .line 5701955
    .line 5701956
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 5701957
    .line 5701958
    .line 5701959
    move-result v0

    .line 5701960
    if-eqz v0, :cond_8

    .line 5701961
    .line 5701962
    new-array v0, v11, [Ljava/lang/Object;

    .line 5701963
    .line 5701964
    aput-object v6, v0, v7

    .line 5701965
    .line 5701966
    aput-object v5, v0, v15

    .line 5701967
    .line 5701968
    aput-object v12, v0, v14

    .line 5701969
    .line 5701970
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5701971
    .line 5701972
    .line 5701973
    move-result-object v18

    .line 5701974
    const/16 v17, 0x3

    .line 5701975
    .line 5701976
    aput-object v18, v0, v17

    .line 5701977
    .line 5701978
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5701979
    .line 5701980
    .line 5701981
    move-result-object v18

    .line 5701982
    const/16 v16, 0x4

    .line 5701983
    .line 5701984
    aput-object v18, v0, v16

    .line 5701985
    .line 5701986
    const-string v11, "3"

    .line 5701987
    .line 5701988
    const/4 v14, 0x0

    .line 5701989
    invoke-static {v0, v14, v3, v11}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5701990
    .line 5701991
    .line 5701992
    move-result-object v0

    .line 5701993
    if-eq v0, v4, :cond_9

    .line 5701994
    .line 5701995
    check-cast v0, Landroid/view/View;

    .line 5701996
    .line 5701997
    move-object/from16 v29, v5

    .line 5701998
    .line 5701999
    move-object/from16 v30, v8

    .line 5702000
    .line 5702001
    goto/16 :goto_c

    .line 5702002
    .line 5702003
    :cond_8
    const/4 v14, 0x0

    .line 5702004
    :cond_9
    sget-object v0, Lzo7/j;->c:Lcom/yxcorp/gifshow/comment/CommentLargeFontConfig;

    .line 5702005
    .line 5702006
    if-nez v0, :cond_c

    .line 5702007
    .line 5702008
    invoke-static {v14, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5702009
    .line 5702010
    .line 5702011
    move-result v0

    .line 5702012
    if-eqz v0, :cond_a

    .line 5702013
    .line 5702014
    goto :goto_1

    .line 5702015
    :cond_a
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 5702016
    .line 5702017
    .line 5702018
    move-result-object v0

    .line 5702019
    const-string v11, "commentLargeFontConfig"

    .line 5702020
    .line 5702021
    const-class v14, Ljava/lang/String;

    .line 5702022
    .line 5702023
    const-string v15, ""

    .line 5702024
    .line 5702025
    invoke-interface {v0, v11, v14, v15}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5702026
    .line 5702027
    .line 5702028
    move-result-object v0

    .line 5702029
    check-cast v0, Ljava/lang/String;

    .line 5702030
    .line 5702031
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 5702032
    .line 5702033
    .line 5702034
    move-result v11

    .line 5702035
    if-eqz v11, :cond_b

    .line 5702036
    .line 5702037
    new-instance v0, Lcom/yxcorp/gifshow/comment/CommentLargeFontConfig;

    .line 5702038
    .line 5702039
    invoke-direct {v0}, Lcom/yxcorp/gifshow/comment/CommentLargeFontConfig;-><init>()V

    .line 5702040
    .line 5702041
    .line 5702042
    sput-object v0, Lzo7/j;->c:Lcom/yxcorp/gifshow/comment/CommentLargeFontConfig;

    .line 5702043
    .line 5702044
    goto :goto_1

    .line 5702045
    :cond_b
    sget-object v11, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 5702046
    .line 5702047
    const-class v14, Lcom/yxcorp/gifshow/comment/CommentLargeFontConfig;

    .line 5702048
    .line 5702049
    invoke-virtual {v11, v0, v14}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 5702050
    .line 5702051
    .line 5702052
    move-result-object v0

    .line 5702053
    check-cast v0, Lcom/yxcorp/gifshow/comment/CommentLargeFontConfig;

    .line 5702054
    .line 5702055
    sput-object v0, Lzo7/j;->c:Lcom/yxcorp/gifshow/comment/CommentLargeFontConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5702056
    .line 5702057
    goto :goto_1

    .line 5702058
    :catch_0
    move-exception v0

    .line 5702059
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 5702060
    .line 5702061
    .line 5702062
    move-result-object v11

    .line 5702063
    new-array v14, v7, [Ljava/lang/Object;

    .line 5702064
    .line 5702065
    const-string v15, "CommentTopBarViewHelper: CommentLargeFontConfig"

    .line 5702066
    .line 5702067
    invoke-virtual {v11, v15, v0, v14}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 5702068
    .line 5702069
    .line 5702070
    new-instance v0, Lcom/yxcorp/gifshow/comment/CommentLargeFontConfig;

    .line 5702071
    .line 5702072
    invoke-direct {v0}, Lcom/yxcorp/gifshow/comment/CommentLargeFontConfig;-><init>()V

    .line 5702073
    .line 5702074
    .line 5702075
    sput-object v0, Lzo7/j;->c:Lcom/yxcorp/gifshow/comment/CommentLargeFontConfig;

    .line 5702076
    .line 5702077
    :cond_c
    :goto_1
    sget-object v0, Lzo7/j$a;->a:[I

    .line 5702078
    .line 5702079
    invoke-virtual {v5}, Lcom/kwai/component/commenttopbar/model/BaseElementModel;->a()Lcom/kwai/component/commenttopbar/model/BaseElementModel$Style;

    .line 5702080
    .line 5702081
    .line 5702082
    move-result-object v11

    .line 5702083
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 5702084
    .line 5702085
    .line 5702086
    move-result v11

    .line 5702087
    aget v0, v0, v11

    .line 5702088
    .line 5702089
    const/high16 v11, 0x41700000    # 15.0f

    .line 5702090
    .line 5702091
    const/4 v14, 0x1

    .line 5702092
    if-eq v0, v14, :cond_16

    .line 5702093
    .line 5702094
    const/4 v14, 0x2

    .line 5702095
    if-eq v0, v14, :cond_d

    .line 5702096
    .line 5702097
    move-object/from16 v29, v5

    .line 5702098
    .line 5702099
    move-object/from16 v30, v8

    .line 5702100
    .line 5702101
    const/4 v14, 0x0

    .line 5702102
    goto/16 :goto_b

    .line 5702103
    .line 5702104
    :cond_d
    if-eqz v10, :cond_e

    .line 5702105
    .line 5702106
    invoke-virtual {v5}, Lcom/kwai/component/commenttopbar/model/BaseElementModel;->a()Lcom/kwai/component/commenttopbar/model/BaseElementModel$Style;

    .line 5702107
    .line 5702108
    .line 5702109
    move-result-object v0

    .line 5702110
    invoke-static {v0, v12, v6, v13}, Lzo7/f;->b(Lcom/kwai/component/commenttopbar/model/BaseElementModel$Style;Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentActivity;I)Lzo7/j$d;

    .line 5702111
    .line 5702112
    .line 5702113
    move-result-object v0

    .line 5702114
    goto :goto_2

    .line 5702115
    :cond_e
    new-instance v0, Lzo7/j$c;

    .line 5702116
    .line 5702117
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 5702118
    .line 5702119
    .line 5702120
    move-result-object v6

    .line 5702121
    const v10, 0x7f0c01cd

    .line 5702122
    .line 5702123
    .line 5702124
    invoke-static {v6, v10, v12, v7, v13}, Lsvi/d2;->b(Landroid/content/Context;ILandroid/view/ViewGroup;ZI)Landroid/view/View;

    .line 5702125
    .line 5702126
    .line 5702127
    move-result-object v6

    .line 5702128
    invoke-direct {v0, v6}, Lzo7/j$c;-><init>(Landroid/view/View;)V

    .line 5702129
    .line 5702130
    .line 5702131
    :goto_2
    move-object v6, v5

    .line 5702132
    check-cast v6, Lcom/kwai/component/commenttopbar/model/b;

    .line 5702133
    .line 5702134
    move-object v10, v0

    .line 5702135
    check-cast v10, Lzo7/j$c;

    .line 5702136
    .line 5702137
    const-string v12, "4"

    .line 5702138
    .line 5702139
    const/4 v13, 0x0

    .line 5702140
    invoke-static {v6, v10, v13, v3, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5702141
    .line 5702142
    .line 5702143
    move-result v3

    .line 5702144
    if-eqz v3, :cond_f

    .line 5702145
    .line 5702146
    goto/16 :goto_4

    .line 5702147
    .line 5702148
    :cond_f
    iget-object v3, v10, Lzo7/j$c;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 5702149
    .line 5702150
    iget-object v10, v10, Lzo7/j$c;->b:Lcom/kwai/component/commenttopbar/widget/SimpleEllipsisTextView;

    .line 5702151
    .line 5702152
    sget-object v12, Lzo7/j;->c:Lcom/yxcorp/gifshow/comment/CommentLargeFontConfig;

    .line 5702153
    .line 5702154
    if-eqz v12, :cond_10

    .line 5702155
    .line 5702156
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/comment/CommentLargeFontConfig;->getEnableViewCmtLargeFontSize()Z

    .line 5702157
    .line 5702158
    .line 5702159
    move-result v12

    .line 5702160
    if-eqz v12, :cond_10

    .line 5702161
    .line 5702162
    const/4 v12, 0x2

    .line 5702163
    invoke-virtual {v10, v12, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 5702164
    .line 5702165
    .line 5702166
    :cond_10
    new-instance v11, Landroid/text/SpannableStringBuilder;

    .line 5702167
    .line 5702168
    invoke-direct {v11}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 5702169
    .line 5702170
    .line 5702171
    iget-object v12, v6, Lcom/kwai/component/commenttopbar/model/b;->a:Ljava/lang/String;

    .line 5702172
    .line 5702173
    invoke-virtual {v11, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 5702174
    .line 5702175
    .line 5702176
    invoke-virtual {v6}, Lcom/kwai/component/commenttopbar/model/b;->b()Ljava/lang/String;

    .line 5702177
    .line 5702178
    .line 5702179
    move-result-object v12

    .line 5702180
    invoke-virtual {v11, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 5702181
    .line 5702182
    .line 5702183
    new-instance v12, Landroid/text/style/ForegroundColorSpan;

    .line 5702184
    .line 5702185
    invoke-virtual {v10}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 5702186
    .line 5702187
    .line 5702188
    move-result-object v13

    .line 5702189
    const v14, 0x7f050afa

    .line 5702190
    .line 5702191
    .line 5702192
    invoke-static {v13, v14}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 5702193
    .line 5702194
    .line 5702195
    move-result v13

    .line 5702196
    invoke-direct {v12, v13}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 5702197
    .line 5702198
    .line 5702199
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    .line 5702200
    .line 5702201
    .line 5702202
    move-result v13

    .line 5702203
    invoke-virtual {v6}, Lcom/kwai/component/commenttopbar/model/b;->b()Ljava/lang/String;

    .line 5702204
    .line 5702205
    .line 5702206
    move-result-object v15

    .line 5702207
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 5702208
    .line 5702209
    .line 5702210
    move-result v15

    .line 5702211
    sub-int/2addr v13, v15

    .line 5702212
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    .line 5702213
    .line 5702214
    .line 5702215
    move-result v15

    .line 5702216
    const/16 v14, 0x11

    .line 5702217
    .line 5702218
    invoke-virtual {v11, v12, v13, v15, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 5702219
    .line 5702220
    .line 5702221
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 5702222
    .line 5702223
    .line 5702224
    move-result-object v13

    .line 5702225
    const-string v14, "enableSearchCommentTopBarHalfAngle"

    .line 5702226
    .line 5702227
    invoke-interface {v13, v14, v7}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 5702228
    .line 5702229
    .line 5702230
    move-result v13

    .line 5702231
    if-eqz v13, :cond_11

    .line 5702232
    .line 5702233
    iget-boolean v13, v6, Lcom/kwai/component/commenttopbar/model/b;->g:Z

    .line 5702234
    .line 5702235
    if-eqz v13, :cond_11

    .line 5702236
    .line 5702237
    invoke-virtual {v6, v7}, Lcom/kwai/component/commenttopbar/model/b;->g(Z)V

    .line 5702238
    .line 5702239
    .line 5702240
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    .line 5702241
    .line 5702242
    .line 5702243
    move-result v13

    .line 5702244
    invoke-virtual {v6}, Lcom/kwai/component/commenttopbar/model/b;->b()Ljava/lang/String;

    .line 5702245
    .line 5702246
    .line 5702247
    move-result-object v14

    .line 5702248
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 5702249
    .line 5702250
    .line 5702251
    move-result v14

    .line 5702252
    sub-int/2addr v13, v14

    .line 5702253
    invoke-virtual {v10, v12, v13}, Lcom/kwai/component/commenttopbar/widget/SimpleEllipsisTextView;->a(Landroid/text/style/ForegroundColorSpan;I)V

    .line 5702254
    .line 5702255
    .line 5702256
    goto :goto_3

    .line 5702257
    :cond_11
    const/4 v12, 0x0

    .line 5702258
    invoke-virtual {v10, v12, v7}, Lcom/kwai/component/commenttopbar/widget/SimpleEllipsisTextView;->a(Landroid/text/style/ForegroundColorSpan;I)V

    .line 5702259
    .line 5702260
    .line 5702261
    :goto_3
    sget-object v12, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 5702262
    .line 5702263
    invoke-virtual {v10, v11, v12}, Lcom/kwai/component/commenttopbar/widget/SimpleEllipsisTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 5702264
    .line 5702265
    .line 5702266
    new-instance v10, Lzo7/h;

    .line 5702267
    .line 5702268
    invoke-direct {v10, v6, v3}, Lzo7/h;-><init>(Lcom/kwai/component/commenttopbar/model/b;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 5702269
    .line 5702270
    .line 5702271
    invoke-virtual {v6}, Lcom/kwai/component/commenttopbar/model/b;->e()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 5702272
    .line 5702273
    .line 5702274
    move-result-object v11

    .line 5702275
    if-eqz v11, :cond_12

    .line 5702276
    .line 5702277
    invoke-virtual {v6}, Lcom/kwai/component/commenttopbar/model/b;->e()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 5702278
    .line 5702279
    .line 5702280
    move-result-object v6

    .line 5702281
    sget-object v11, Lzo7/j;->b:Lcom/yxcorp/image/callercontext/b;

    .line 5702282
    .line 5702283
    invoke-virtual {v3, v6, v10, v11}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->n0([Lcom/yxcorp/gifshow/model/CDNUrl;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 5702284
    .line 5702285
    .line 5702286
    goto :goto_4

    .line 5702287
    :cond_12
    invoke-virtual {v6}, Lcom/kwai/component/commenttopbar/model/b;->c()Landroid/graphics/drawable/Drawable;

    .line 5702288
    .line 5702289
    .line 5702290
    move-result-object v11

    .line 5702291
    if-eqz v11, :cond_14

    .line 5702292
    .line 5702293
    invoke-virtual {v6}, Lcom/kwai/component/commenttopbar/model/b;->c()Landroid/graphics/drawable/Drawable;

    .line 5702294
    .line 5702295
    .line 5702296
    move-result-object v6

    .line 5702297
    invoke-virtual {v3, v6}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5702298
    .line 5702299
    .line 5702300
    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 5702301
    .line 5702302
    .line 5702303
    move-result-object v6

    .line 5702304
    if-eqz v6, :cond_13

    .line 5702305
    .line 5702306
    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 5702307
    .line 5702308
    .line 5702309
    move-result-object v6

    .line 5702310
    invoke-virtual {v3}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 5702311
    .line 5702312
    .line 5702313
    move-result-object v10

    .line 5702314
    const v11, 0x7f050afa

    .line 5702315
    .line 5702316
    .line 5702317
    invoke-static {v10, v11}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 5702318
    .line 5702319
    .line 5702320
    move-result v10

    .line 5702321
    invoke-static {v6, v10}, Landroidx/core/graphics/drawable/a;->n(Landroid/graphics/drawable/Drawable;I)V

    .line 5702322
    .line 5702323
    .line 5702324
    :cond_13
    invoke-virtual {v3}, Landroid/widget/ImageView;->invalidate()V

    .line 5702325
    .line 5702326
    .line 5702327
    goto :goto_4

    .line 5702328
    :cond_14
    invoke-virtual {v6}, Lcom/kwai/component/commenttopbar/model/b;->d()Ljava/lang/String;

    .line 5702329
    .line 5702330
    .line 5702331
    move-result-object v11

    .line 5702332
    if-eqz v11, :cond_15

    .line 5702333
    .line 5702334
    invoke-virtual {v6}, Lcom/kwai/component/commenttopbar/model/b;->d()Ljava/lang/String;

    .line 5702335
    .line 5702336
    .line 5702337
    move-result-object v6

    .line 5702338
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 5702339
    .line 5702340
    .line 5702341
    move-result-object v22

    .line 5702342
    const/16 v23, 0x0

    .line 5702343
    .line 5702344
    const/16 v24, 0x0

    .line 5702345
    .line 5702346
    const/16 v25, 0x0

    .line 5702347
    .line 5702348
    sget-object v27, Lzo7/j;->b:Lcom/yxcorp/image/callercontext/b;

    .line 5702349
    .line 5702350
    move-object/from16 v21, v3

    .line 5702351
    .line 5702352
    move-object/from16 v26, v10

    .line 5702353
    .line 5702354
    invoke-virtual/range {v21 .. v27}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Y(Ljava/util/List;IILeh/c;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 5702355
    .line 5702356
    .line 5702357
    :cond_15
    :goto_4
    move-object v14, v0

    .line 5702358
    move-object/from16 v29, v5

    .line 5702359
    .line 5702360
    move-object/from16 v30, v8

    .line 5702361
    .line 5702362
    goto/16 :goto_b

    .line 5702363
    .line 5702364
    :cond_16
    if-eqz v10, :cond_17

    .line 5702365
    .line 5702366
    invoke-virtual {v5}, Lcom/kwai/component/commenttopbar/model/BaseElementModel;->a()Lcom/kwai/component/commenttopbar/model/BaseElementModel$Style;

    .line 5702367
    .line 5702368
    .line 5702369
    move-result-object v0

    .line 5702370
    invoke-static {v0, v12, v6, v13}, Lzo7/f;->b(Lcom/kwai/component/commenttopbar/model/BaseElementModel$Style;Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentActivity;I)Lzo7/j$d;

    .line 5702371
    .line 5702372
    .line 5702373
    move-result-object v0

    .line 5702374
    goto :goto_5

    .line 5702375
    :cond_17
    new-instance v0, Lzo7/j$b;

    .line 5702376
    .line 5702377
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 5702378
    .line 5702379
    .line 5702380
    move-result-object v6

    .line 5702381
    const v10, 0x7f0c01cc

    .line 5702382
    .line 5702383
    .line 5702384
    invoke-static {v6, v10, v12, v7, v13}, Lsvi/d2;->b(Landroid/content/Context;ILandroid/view/ViewGroup;ZI)Landroid/view/View;

    .line 5702385
    .line 5702386
    .line 5702387
    move-result-object v6

    .line 5702388
    invoke-direct {v0, v6}, Lzo7/j$b;-><init>(Landroid/view/View;)V

    .line 5702389
    .line 5702390
    .line 5702391
    :goto_5
    move-object v6, v5

    .line 5702392
    check-cast v6, Lcom/kwai/component/commenttopbar/model/a;

    .line 5702393
    .line 5702394
    move-object v10, v0

    .line 5702395
    check-cast v10, Lzo7/j$b;

    .line 5702396
    .line 5702397
    const-string v12, "5"

    .line 5702398
    .line 5702399
    const/4 v13, 0x0

    .line 5702400
    invoke-static {v6, v10, v13, v3, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5702401
    .line 5702402
    .line 5702403
    move-result v3

    .line 5702404
    if-eqz v3, :cond_18

    .line 5702405
    .line 5702406
    move-object/from16 v28, v0

    .line 5702407
    .line 5702408
    move-object/from16 v29, v5

    .line 5702409
    .line 5702410
    move-object/from16 v30, v8

    .line 5702411
    .line 5702412
    goto/16 :goto_a

    .line 5702413
    .line 5702414
    :cond_18
    iget-object v3, v10, Lzo7/j$b;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 5702415
    .line 5702416
    iget-object v12, v10, Lzo7/j$b;->c:Landroid/widget/TextView;

    .line 5702417
    .line 5702418
    iget-object v13, v10, Lzo7/j$b;->d:Landroid/widget/TextView;

    .line 5702419
    .line 5702420
    iget-object v14, v10, Lzo7/j$b;->e:Landroid/widget/TextView;

    .line 5702421
    .line 5702422
    iget-object v15, v10, Lzo7/j$b;->f:Landroid/widget/TextView;

    .line 5702423
    .line 5702424
    iget-object v7, v10, Lzo7/j$b;->g:Landroid/widget/TextView;

    .line 5702425
    .line 5702426
    iget-object v11, v10, Lzo7/j$b;->h:Landroid/view/View;

    .line 5702427
    .line 5702428
    iget-object v10, v10, Lzo7/j$b;->i:Landroid/view/View;

    .line 5702429
    .line 5702430
    sget-object v22, Lzo7/j;->c:Lcom/yxcorp/gifshow/comment/CommentLargeFontConfig;

    .line 5702431
    .line 5702432
    if-eqz v22, :cond_19

    .line 5702433
    .line 5702434
    invoke-virtual/range {v22 .. v22}, Lcom/yxcorp/gifshow/comment/CommentLargeFontConfig;->getEnableViewCmtLargeFontSize()Z

    .line 5702435
    .line 5702436
    .line 5702437
    move-result v22

    .line 5702438
    if-eqz v22, :cond_19

    .line 5702439
    .line 5702440
    move-object/from16 v28, v0

    .line 5702441
    .line 5702442
    move-object/from16 v29, v5

    .line 5702443
    .line 5702444
    const/high16 v0, 0x41700000    # 15.0f

    .line 5702445
    .line 5702446
    const/4 v5, 0x2

    .line 5702447
    invoke-virtual {v12, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 5702448
    .line 5702449
    .line 5702450
    invoke-virtual {v13, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 5702451
    .line 5702452
    .line 5702453
    move-object/from16 v30, v8

    .line 5702454
    .line 5702455
    const/high16 v8, 0x41400000    # 12.0f

    .line 5702456
    .line 5702457
    invoke-virtual {v14, v5, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 5702458
    .line 5702459
    .line 5702460
    invoke-virtual {v15, v5, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 5702461
    .line 5702462
    .line 5702463
    const/high16 v0, 0x41100000    # 9.0f

    .line 5702464
    .line 5702465
    invoke-virtual {v7, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 5702466
    .line 5702467
    .line 5702468
    goto :goto_6

    .line 5702469
    :cond_19
    move-object/from16 v28, v0

    .line 5702470
    .line 5702471
    move-object/from16 v29, v5

    .line 5702472
    .line 5702473
    move-object/from16 v30, v8

    .line 5702474
    .line 5702475
    :goto_6
    invoke-virtual {v6}, Lcom/kwai/component/commenttopbar/model/a;->f()Ljava/lang/String;

    .line 5702476
    .line 5702477
    .line 5702478
    move-result-object v0

    .line 5702479
    const/4 v5, 0x4

    .line 5702480
    const/4 v8, 0x0

    .line 5702481
    invoke-static {v0, v5, v8}, Lzo7/g;->a(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 5702482
    .line 5702483
    .line 5702484
    move-result-object v0

    .line 5702485
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5702486
    .line 5702487
    .line 5702488
    invoke-virtual {v6}, Lcom/kwai/component/commenttopbar/model/a;->h()Ljava/lang/String;

    .line 5702489
    .line 5702490
    .line 5702491
    move-result-object v0

    .line 5702492
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5702493
    .line 5702494
    .line 5702495
    invoke-virtual {v6}, Lcom/kwai/component/commenttopbar/model/a;->e()Ljava/lang/String;

    .line 5702496
    .line 5702497
    .line 5702498
    move-result-object v0

    .line 5702499
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5702500
    .line 5702501
    .line 5702502
    invoke-virtual {v6}, Lcom/kwai/component/commenttopbar/model/a;->g()Ljava/lang/String;

    .line 5702503
    .line 5702504
    .line 5702505
    move-result-object v0

    .line 5702506
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5702507
    .line 5702508
    .line 5702509
    invoke-virtual {v6}, Lcom/kwai/component/commenttopbar/model/a;->g()Ljava/lang/String;

    .line 5702510
    .line 5702511
    .line 5702512
    move-result-object v0

    .line 5702513
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 5702514
    .line 5702515
    .line 5702516
    move-result v0

    .line 5702517
    if-eqz v0, :cond_1a

    .line 5702518
    .line 5702519
    const/16 v5, 0x8

    .line 5702520
    .line 5702521
    invoke-virtual {v10, v5}, Landroid/view/View;->setVisibility(I)V

    .line 5702522
    .line 5702523
    .line 5702524
    invoke-virtual {v15, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5702525
    .line 5702526
    .line 5702527
    const/4 v5, 0x0

    .line 5702528
    goto :goto_7

    .line 5702529
    :cond_1a
    const/16 v5, 0x8

    .line 5702530
    .line 5702531
    invoke-virtual {v6}, Lcom/kwai/component/commenttopbar/model/a;->e()Ljava/lang/String;

    .line 5702532
    .line 5702533
    .line 5702534
    move-result-object v0

    .line 5702535
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 5702536
    .line 5702537
    .line 5702538
    move-result v0

    .line 5702539
    if-eqz v0, :cond_1b

    .line 5702540
    .line 5702541
    invoke-virtual {v6}, Lcom/kwai/component/commenttopbar/model/a;->g()Ljava/lang/String;

    .line 5702542
    .line 5702543
    .line 5702544
    move-result-object v0

    .line 5702545
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 5702546
    .line 5702547
    .line 5702548
    move-result v0

    .line 5702549
    if-nez v0, :cond_1b

    .line 5702550
    .line 5702551
    invoke-virtual {v14, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5702552
    .line 5702553
    .line 5702554
    invoke-virtual {v10, v5}, Landroid/view/View;->setVisibility(I)V

    .line 5702555
    .line 5702556
    .line 5702557
    const/4 v5, 0x0

    .line 5702558
    invoke-virtual {v15, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5702559
    .line 5702560
    .line 5702561
    invoke-static {v15}, Lzo7/j;->a(Landroid/view/View;)V

    .line 5702562
    .line 5702563
    .line 5702564
    goto :goto_7

    .line 5702565
    :cond_1b
    const/4 v5, 0x0

    .line 5702566
    invoke-virtual {v10, v5}, Landroid/view/View;->setVisibility(I)V

    .line 5702567
    .line 5702568
    .line 5702569
    invoke-virtual {v15, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5702570
    .line 5702571
    .line 5702572
    :goto_7
    invoke-virtual {v6}, Lcom/kwai/component/commenttopbar/model/a;->i()Ljava/lang/String;

    .line 5702573
    .line 5702574
    .line 5702575
    move-result-object v0

    .line 5702576
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 5702577
    .line 5702578
    .line 5702579
    move-result v0

    .line 5702580
    if-nez v0, :cond_1c

    .line 5702581
    .line 5702582
    invoke-virtual {v6}, Lcom/kwai/component/commenttopbar/model/a;->i()Ljava/lang/String;

    .line 5702583
    .line 5702584
    .line 5702585
    move-result-object v0

    .line 5702586
    const/4 v8, 0x4

    .line 5702587
    invoke-static {v0, v8, v5}, Lzo7/g;->a(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 5702588
    .line 5702589
    .line 5702590
    move-result-object v0

    .line 5702591
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5702592
    .line 5702593
    .line 5702594
    const/4 v7, 0x1

    .line 5702595
    const/16 v8, 0x8

    .line 5702596
    .line 5702597
    goto :goto_8

    .line 5702598
    :cond_1c
    const/16 v8, 0x8

    .line 5702599
    .line 5702600
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5702601
    .line 5702602
    .line 5702603
    const/4 v7, 0x1

    .line 5702604
    :goto_8
    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    .line 5702605
    .line 5702606
    .line 5702607
    new-instance v0, Lzo7/i;

    .line 5702608
    .line 5702609
    invoke-direct {v0}, Lzo7/i;-><init>()V

    .line 5702610
    .line 5702611
    .line 5702612
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 5702613
    .line 5702614
    .line 5702615
    invoke-virtual {v6}, Lcom/kwai/component/commenttopbar/model/a;->j()Z

    .line 5702616
    .line 5702617
    .line 5702618
    move-result v0

    .line 5702619
    if-eqz v0, :cond_1d

    .line 5702620
    .line 5702621
    invoke-virtual {v11, v5}, Landroid/view/View;->setVisibility(I)V

    .line 5702622
    .line 5702623
    .line 5702624
    goto :goto_9

    .line 5702625
    :cond_1d
    invoke-virtual {v11, v8}, Landroid/view/View;->setVisibility(I)V

    .line 5702626
    .line 5702627
    .line 5702628
    :goto_9
    invoke-virtual {v6}, Lcom/kwai/component/commenttopbar/model/a;->d()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 5702629
    .line 5702630
    .line 5702631
    move-result-object v0

    .line 5702632
    const v5, 0x7f050a8a

    .line 5702633
    .line 5702634
    .line 5702635
    if-eqz v0, :cond_1e

    .line 5702636
    .line 5702637
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 5702638
    .line 5702639
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 5702640
    .line 5702641
    .line 5702642
    move-result v5

    .line 5702643
    invoke-direct {v0, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 5702644
    .line 5702645
    .line 5702646
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setFailureImage(Landroid/graphics/drawable/Drawable;)V

    .line 5702647
    .line 5702648
    .line 5702649
    invoke-virtual {v6}, Lcom/kwai/component/commenttopbar/model/a;->d()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 5702650
    .line 5702651
    .line 5702652
    move-result-object v0

    .line 5702653
    sget-object v5, Lzo7/j;->b:Lcom/yxcorp/image/callercontext/b;

    .line 5702654
    .line 5702655
    invoke-virtual {v3, v0, v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 5702656
    .line 5702657
    .line 5702658
    goto :goto_a

    .line 5702659
    :cond_1e
    invoke-virtual {v6}, Lcom/kwai/component/commenttopbar/model/a;->b()Landroid/graphics/drawable/Drawable;

    .line 5702660
    .line 5702661
    .line 5702662
    move-result-object v0

    .line 5702663
    if-eqz v0, :cond_1f

    .line 5702664
    .line 5702665
    invoke-virtual {v6}, Lcom/kwai/component/commenttopbar/model/a;->b()Landroid/graphics/drawable/Drawable;

    .line 5702666
    .line 5702667
    .line 5702668
    move-result-object v0

    .line 5702669
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5702670
    .line 5702671
    .line 5702672
    goto :goto_a

    .line 5702673
    :cond_1f
    invoke-virtual {v6}, Lcom/kwai/component/commenttopbar/model/a;->c()Ljava/lang/String;

    .line 5702674
    .line 5702675
    .line 5702676
    move-result-object v0

    .line 5702677
    if-eqz v0, :cond_20

    .line 5702678
    .line 5702679
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 5702680
    .line 5702681
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 5702682
    .line 5702683
    .line 5702684
    move-result v5

    .line 5702685
    invoke-direct {v0, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 5702686
    .line 5702687
    .line 5702688
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setFailureImage(Landroid/graphics/drawable/Drawable;)V

    .line 5702689
    .line 5702690
    .line 5702691
    invoke-virtual {v6}, Lcom/kwai/component/commenttopbar/model/a;->c()Ljava/lang/String;

    .line 5702692
    .line 5702693
    .line 5702694
    move-result-object v0

    .line 5702695
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 5702696
    .line 5702697
    .line 5702698
    move-result-object v22

    .line 5702699
    const/16 v23, 0x0

    .line 5702700
    .line 5702701
    const/16 v24, 0x0

    .line 5702702
    .line 5702703
    const/16 v25, 0x0

    .line 5702704
    .line 5702705
    const/16 v26, 0x0

    .line 5702706
    .line 5702707
    sget-object v27, Lzo7/j;->b:Lcom/yxcorp/image/callercontext/b;

    .line 5702708
    .line 5702709
    move-object/from16 v21, v3

    .line 5702710
    .line 5702711
    invoke-virtual/range {v21 .. v27}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Y(Ljava/util/List;IILeh/c;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 5702712
    .line 5702713
    .line 5702714
    goto :goto_a

    .line 5702715
    :cond_20
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 5702716
    .line 5702717
    .line 5702718
    :goto_a
    move-object/from16 v14, v28

    .line 5702719
    .line 5702720
    :goto_b
    iget-object v0, v14, Lzo7/j$d;->a:Landroid/view/View;

    .line 5702721
    .line 5702722
    :goto_c
    iput-object v0, v1, Lcom/kwai/component/commenttopbar/b;->K:Landroid/view/View;

    .line 5702723
    .line 5702724
    iget-object v3, v1, Lcom/kwai/component/commenttopbar/b;->z:Landroid/view/ViewGroup;

    .line 5702725
    .line 5702726
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 5702727
    .line 5702728
    .line 5702729
    iget-object v0, v1, Lcom/kwai/component/commenttopbar/b;->v:Lxo7/b;

    .line 5702730
    .line 5702731
    invoke-virtual {v0}, Lxo7/b;->c()Lcom/kwai/component/commenttopbar/CommentTopBarBizType;

    .line 5702732
    .line 5702733
    .line 5702734
    move-result-object v0

    .line 5702735
    iget-object v0, v0, Lcom/kwai/component/commenttopbar/CommentTopBarBizType;->biz:Ljava/lang/String;

    .line 5702736
    .line 5702737
    iget-object v3, v1, Lcom/kwai/component/commenttopbar/b;->v:Lxo7/b;

    .line 5702738
    .line 5702739
    invoke-virtual {v3}, Lxo7/b;->c()Lcom/kwai/component/commenttopbar/CommentTopBarBizType;

    .line 5702740
    .line 5702741
    .line 5702742
    move-result-object v3

    .line 5702743
    iget-object v3, v3, Lcom/kwai/component/commenttopbar/CommentTopBarBizType;->subBiz:Ljava/lang/String;

    .line 5702744
    .line 5702745
    const-string v5, "FeedCommentTopBarShow"

    .line 5702746
    .line 5702747
    invoke-virtual {v1, v5, v0, v3}, Lcom/kwai/component/commenttopbar/b;->Ke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5702748
    .line 5702749
    .line 5702750
    iget-object v0, v1, Lcom/kwai/component/commenttopbar/b;->z:Landroid/view/ViewGroup;

    .line 5702751
    .line 5702752
    new-instance v3, Lxo7/f;

    .line 5702753
    .line 5702754
    invoke-direct {v3, v1}, Lxo7/f;-><init>(Lcom/kwai/component/commenttopbar/b;)V

    .line 5702755
    .line 5702756
    .line 5702757
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5702758
    .line 5702759
    .line 5702760
    invoke-static {}, Lf18/f;->v()Lcom/kwai/component/tabs/panel/utils/TabsPaneLazyTaskOpt;

    .line 5702761
    .line 5702762
    .line 5702763
    move-result-object v0

    .line 5702764
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/utils/TabsPaneLazyTaskOpt;->enableDelayTask()Z

    .line 5702765
    .line 5702766
    .line 5702767
    move-result v0

    .line 5702768
    if-eqz v0, :cond_21

    .line 5702769
    .line 5702770
    iget-object v0, v1, Lcom/kwai/component/commenttopbar/b;->w:Lz08/j0;

    .line 5702771
    .line 5702772
    iget-object v3, v1, Lcom/kwai/component/commenttopbar/b;->O:Lz08/u1;

    .line 5702773
    .line 5702774
    invoke-interface {v0, v3}, Lz08/j0;->d(Lz08/u1;)V

    .line 5702775
    .line 5702776
    .line 5702777
    :cond_21
    iget-object v0, v1, Lcom/kwai/component/commenttopbar/b;->w:Lz08/j0;

    .line 5702778
    .line 5702779
    invoke-interface {v0}, Lz08/j0;->i()Lio/reactivex/Observable;

    .line 5702780
    .line 5702781
    .line 5702782
    move-result-object v0

    .line 5702783
    new-instance v3, Lxo7/g;

    .line 5702784
    .line 5702785
    invoke-direct {v3, v1}, Lxo7/g;-><init>(Lcom/kwai/component/commenttopbar/b;)V

    .line 5702786
    .line 5702787
    .line 5702788
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 5702789
    .line 5702790
    .line 5702791
    move-result-object v5

    .line 5702792
    invoke-virtual {v0, v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 5702793
    .line 5702794
    .line 5702795
    move-result-object v0

    .line 5702796
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 5702797
    .line 5702798
    .line 5702799
    iget-object v0, v1, Lcom/kwai/component/commenttopbar/b;->K:Landroid/view/View;

    .line 5702800
    .line 5702801
    new-instance v3, Lcom/kwai/component/commenttopbar/b$b;

    .line 5702802
    .line 5702803
    invoke-direct {v3, v1, v0}, Lcom/kwai/component/commenttopbar/b$b;-><init>(Lcom/kwai/component/commenttopbar/b;Landroid/view/View;)V

    .line 5702804
    .line 5702805
    .line 5702806
    iput-object v3, v1, Lcom/kwai/component/commenttopbar/b;->C:Ljava/lang/Runnable;

    .line 5702807
    .line 5702808
    iget-object v0, v1, Lcom/kwai/component/commenttopbar/b;->z:Landroid/view/ViewGroup;

    .line 5702809
    .line 5702810
    const-wide/16 v5, 0x3e8

    .line 5702811
    .line 5702812
    invoke-virtual {v0, v3, v5, v6}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 5702813
    .line 5702814
    .line 5702815
    move-object/from16 v5, v29

    .line 5702816
    .line 5702817
    goto :goto_e

    .line 5702818
    :cond_22
    move-object/from16 v30, v8

    .line 5702819
    .line 5702820
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 5702821
    .line 5702822
    .line 5702823
    move-result-object v0

    .line 5702824
    iget-object v3, v1, Lcom/kwai/component/commenttopbar/b;->t:Lz08/y1;

    .line 5702825
    .line 5702826
    invoke-static {v0, v3}, Lzo7/f;->a(Landroid/view/View;Lz08/y1;)Landroid/view/ViewGroup;

    .line 5702827
    .line 5702828
    .line 5702829
    move-result-object v0

    .line 5702830
    iput-object v0, v1, Lcom/kwai/component/commenttopbar/b;->z:Landroid/view/ViewGroup;

    .line 5702831
    .line 5702832
    if-eqz v0, :cond_24

    .line 5702833
    .line 5702834
    iget-boolean v3, v1, Lcom/kwai/component/commenttopbar/b;->B:Z

    .line 5702835
    .line 5702836
    if-eqz v3, :cond_23

    .line 5702837
    .line 5702838
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 5702839
    .line 5702840
    .line 5702841
    move-result-object v0

    .line 5702842
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5702843
    .line 5702844
    .line 5702845
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 5702846
    .line 5702847
    iget-object v3, v1, Lcom/kwai/component/commenttopbar/b;->z:Landroid/view/ViewGroup;

    .line 5702848
    .line 5702849
    invoke-static {v0, v3}, Lzo7/f;->e(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;)V

    .line 5702850
    .line 5702851
    .line 5702852
    goto :goto_d

    .line 5702853
    :cond_23
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 5702854
    .line 5702855
    .line 5702856
    :goto_d
    iget-object v0, v1, Lcom/kwai/component/commenttopbar/b;->z:Landroid/view/ViewGroup;

    .line 5702857
    .line 5702858
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5702859
    .line 5702860
    .line 5702861
    move-result-object v0

    .line 5702862
    const/4 v3, 0x0

    .line 5702863
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 5702864
    .line 5702865
    iget-object v0, v1, Lcom/kwai/component/commenttopbar/b;->z:Landroid/view/ViewGroup;

    .line 5702866
    .line 5702867
    const/16 v3, 0x8

    .line 5702868
    .line 5702869
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 5702870
    .line 5702871
    .line 5702872
    :cond_24
    const/4 v5, 0x0

    .line 5702873
    :goto_e
    iget-object v0, v1, Lcom/kwai/component/commenttopbar/b;->J:Ljava/util/List;

    .line 5702874
    .line 5702875
    if-eqz v0, :cond_9b

    .line 5702876
    .line 5702877
    invoke-static {}, Lf18/f;->j()Z

    .line 5702878
    .line 5702879
    .line 5702880
    move-result v0

    .line 5702881
    const/4 v11, 0x6

    .line 5702882
    const/16 v12, 0x9

    .line 5702883
    .line 5702884
    if-eqz v0, :cond_5e

    .line 5702885
    .line 5702886
    sget-object v0, Lzo7/e;->a:Lzo7/e;

    .line 5702887
    .line 5702888
    iget-object v13, v1, Lcom/kwai/component/commenttopbar/b;->E:Landroid/view/View;

    .line 5702889
    .line 5702890
    iget-object v14, v1, Lcom/kwai/component/commenttopbar/b;->F:Landroid/view/View;

    .line 5702891
    .line 5702892
    iget-object v15, v1, Lcom/kwai/component/commenttopbar/b;->G:Landroid/view/View;

    .line 5702893
    .line 5702894
    iget-object v8, v1, Lcom/kwai/component/commenttopbar/b;->H:Landroid/view/View;

    .line 5702895
    .line 5702896
    iget-object v6, v1, Lcom/kwai/component/commenttopbar/b;->I:Landroid/view/View;

    .line 5702897
    .line 5702898
    iget-object v3, v1, Lcom/kwai/component/commenttopbar/b;->K:Landroid/view/View;

    .line 5702899
    .line 5702900
    iget-object v7, v1, Lcom/kwai/component/commenttopbar/b;->v:Lxo7/b;

    .line 5702901
    .line 5702902
    if-eqz v7, :cond_25

    .line 5702903
    .line 5702904
    const/4 v7, 0x1

    .line 5702905
    goto :goto_f

    .line 5702906
    :cond_25
    const/4 v7, 0x0

    .line 5702907
    :goto_f
    iget-object v10, v1, Lcom/kwai/component/commenttopbar/b;->J:Ljava/util/List;

    .line 5702908
    .line 5702909
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 5702910
    .line 5702911
    .line 5702912
    move-result v10

    .line 5702913
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5702914
    .line 5702915
    .line 5702916
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 5702917
    .line 5702918
    .line 5702919
    move-result v26

    .line 5702920
    if-eqz v26, :cond_26

    .line 5702921
    .line 5702922
    new-array v12, v12, [Ljava/lang/Object;

    .line 5702923
    .line 5702924
    const/16 v26, 0x0

    .line 5702925
    .line 5702926
    aput-object v13, v12, v26

    .line 5702927
    .line 5702928
    const/16 v20, 0x1

    .line 5702929
    .line 5702930
    aput-object v14, v12, v20

    .line 5702931
    .line 5702932
    const/16 v19, 0x2

    .line 5702933
    .line 5702934
    aput-object v15, v12, v19

    .line 5702935
    .line 5702936
    const/16 v17, 0x3

    .line 5702937
    .line 5702938
    aput-object v8, v12, v17

    .line 5702939
    .line 5702940
    const/16 v16, 0x4

    .line 5702941
    .line 5702942
    aput-object v6, v12, v16

    .line 5702943
    .line 5702944
    const/16 v16, 0x5

    .line 5702945
    .line 5702946
    aput-object v3, v12, v16

    .line 5702947
    .line 5702948
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5702949
    .line 5702950
    .line 5702951
    move-result-object v16

    .line 5702952
    aput-object v16, v12, v11

    .line 5702953
    .line 5702954
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5702955
    .line 5702956
    .line 5702957
    move-result-object v11

    .line 5702958
    const/16 v16, 0x7

    .line 5702959
    .line 5702960
    aput-object v11, v12, v16

    .line 5702961
    .line 5702962
    const/16 v11, 0x8

    .line 5702963
    .line 5702964
    aput-object v5, v12, v11

    .line 5702965
    .line 5702966
    invoke-static {v12, v0, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5702967
    .line 5702968
    .line 5702969
    move-result v0

    .line 5702970
    if-eqz v0, :cond_26

    .line 5702971
    .line 5702972
    goto/16 :goto_3f

    .line 5702973
    .line 5702974
    :cond_26
    if-eqz v15, :cond_27

    .line 5702975
    .line 5702976
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5702977
    .line 5702978
    .line 5702979
    move-result-object v0

    .line 5702980
    goto :goto_10

    .line 5702981
    :cond_27
    const/4 v0, 0x0

    .line 5702982
    :goto_10
    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5702983
    .line 5702984
    if-eqz v2, :cond_28

    .line 5702985
    .line 5702986
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5702987
    .line 5702988
    goto :goto_11

    .line 5702989
    :cond_28
    const/4 v0, 0x0

    .line 5702990
    :goto_11
    if-eqz v8, :cond_29

    .line 5702991
    .line 5702992
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5702993
    .line 5702994
    .line 5702995
    move-result-object v2

    .line 5702996
    goto :goto_12

    .line 5702997
    :cond_29
    const/4 v2, 0x0

    .line 5702998
    :goto_12
    instance-of v9, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5702999
    .line 5703000
    if-eqz v9, :cond_2a

    .line 5703001
    .line 5703002
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5703003
    .line 5703004
    goto :goto_13

    .line 5703005
    :cond_2a
    const/4 v2, 0x0

    .line 5703006
    :goto_13
    if-eqz v14, :cond_2b

    .line 5703007
    .line 5703008
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5703009
    .line 5703010
    .line 5703011
    move-result-object v9

    .line 5703012
    goto :goto_14

    .line 5703013
    :cond_2b
    const/4 v9, 0x0

    .line 5703014
    :goto_14
    instance-of v11, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5703015
    .line 5703016
    if-eqz v11, :cond_2c

    .line 5703017
    .line 5703018
    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5703019
    .line 5703020
    goto :goto_15

    .line 5703021
    :cond_2c
    const/4 v9, 0x0

    .line 5703022
    :goto_15
    const/high16 v11, 0x40000000    # 2.0f

    .line 5703023
    .line 5703024
    const/4 v12, 0x1

    .line 5703025
    if-gt v10, v12, :cond_2d

    .line 5703026
    .line 5703027
    if-nez v7, :cond_2d

    .line 5703028
    .line 5703029
    const/4 v12, 0x0

    .line 5703030
    invoke-static {v12}, Lsvi/q1;->e(F)I

    .line 5703031
    .line 5703032
    .line 5703033
    move-result v16

    .line 5703034
    goto :goto_16

    .line 5703035
    :cond_2d
    invoke-static {v11}, Lsvi/q1;->e(F)I

    .line 5703036
    .line 5703037
    .line 5703038
    move-result v16

    .line 5703039
    :goto_16
    move/from16 v12, v16

    .line 5703040
    .line 5703041
    invoke-static {}, Lf18/f;->d()Z

    .line 5703042
    .line 5703043
    .line 5703044
    move-result v16

    .line 5703045
    if-eqz v16, :cond_2e

    .line 5703046
    .line 5703047
    const/high16 v16, 0x40a00000    # 5.0f

    .line 5703048
    .line 5703049
    invoke-static/range {v16 .. v16}, Lsvi/q1;->e(F)I

    .line 5703050
    .line 5703051
    .line 5703052
    move-result v16

    .line 5703053
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5703054
    .line 5703055
    .line 5703056
    move-result-object v16

    .line 5703057
    move-object/from16 v11, v16

    .line 5703058
    .line 5703059
    :goto_17
    const/4 v1, 0x1

    .line 5703060
    goto :goto_18

    .line 5703061
    :cond_2e
    if-eqz v2, :cond_2f

    .line 5703062
    .line 5703063
    iget v11, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 5703064
    .line 5703065
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5703066
    .line 5703067
    .line 5703068
    move-result-object v11

    .line 5703069
    goto :goto_17

    .line 5703070
    :cond_2f
    const/4 v1, 0x1

    .line 5703071
    const/4 v11, 0x0

    .line 5703072
    :goto_18
    if-gt v10, v1, :cond_30

    .line 5703073
    .line 5703074
    if-nez v7, :cond_30

    .line 5703075
    .line 5703076
    const/4 v1, 0x0

    .line 5703077
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 5703078
    .line 5703079
    .line 5703080
    move-result v1

    .line 5703081
    goto :goto_19

    .line 5703082
    :cond_30
    const/high16 v1, 0x40000000    # 2.0f

    .line 5703083
    .line 5703084
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 5703085
    .line 5703086
    .line 5703087
    move-result v1

    .line 5703088
    :goto_19
    if-nez v0, :cond_31

    .line 5703089
    .line 5703090
    goto :goto_1a

    .line 5703091
    :cond_31
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 5703092
    .line 5703093
    :goto_1a
    if-nez v15, :cond_32

    .line 5703094
    .line 5703095
    goto :goto_1b

    .line 5703096
    :cond_32
    invoke-virtual {v15, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5703097
    .line 5703098
    .line 5703099
    :goto_1b
    if-nez v2, :cond_33

    .line 5703100
    .line 5703101
    goto :goto_1c

    .line 5703102
    :cond_33
    iput v12, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 5703103
    .line 5703104
    :goto_1c
    if-nez v2, :cond_34

    .line 5703105
    .line 5703106
    goto :goto_1d

    .line 5703107
    :cond_34
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 5703108
    .line 5703109
    .line 5703110
    move-result v0

    .line 5703111
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 5703112
    .line 5703113
    :goto_1d
    if-nez v8, :cond_35

    .line 5703114
    .line 5703115
    goto :goto_1e

    .line 5703116
    :cond_35
    invoke-virtual {v8, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5703117
    .line 5703118
    .line 5703119
    :goto_1e
    if-eqz v13, :cond_36

    .line 5703120
    .line 5703121
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5703122
    .line 5703123
    .line 5703124
    move-result-object v0

    .line 5703125
    goto :goto_1f

    .line 5703126
    :cond_36
    const/4 v0, 0x0

    .line 5703127
    :goto_1f
    if-nez v0, :cond_37

    .line 5703128
    .line 5703129
    goto :goto_20

    .line 5703130
    :cond_37
    const/4 v1, -0x2

    .line 5703131
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 5703132
    .line 5703133
    :goto_20
    if-eqz v6, :cond_38

    .line 5703134
    .line 5703135
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5703136
    .line 5703137
    .line 5703138
    move-result-object v0

    .line 5703139
    goto :goto_21

    .line 5703140
    :cond_38
    const/4 v0, 0x0

    .line 5703141
    :goto_21
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5703142
    .line 5703143
    if-eqz v1, :cond_39

    .line 5703144
    .line 5703145
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5703146
    .line 5703147
    goto :goto_22

    .line 5703148
    :cond_39
    const/4 v0, 0x0

    .line 5703149
    :goto_22
    if-eqz v7, :cond_3d

    .line 5703150
    .line 5703151
    if-eqz v5, :cond_3a

    .line 5703152
    .line 5703153
    invoke-virtual {v5}, Lcom/kwai/component/commenttopbar/model/BaseElementModel;->a()Lcom/kwai/component/commenttopbar/model/BaseElementModel$Style;

    .line 5703154
    .line 5703155
    .line 5703156
    move-result-object v1

    .line 5703157
    goto :goto_23

    .line 5703158
    :cond_3a
    const/4 v1, 0x0

    .line 5703159
    :goto_23
    sget-object v2, Lcom/kwai/component/commenttopbar/model/BaseElementModel$Style;->SINGLE:Lcom/kwai/component/commenttopbar/model/BaseElementModel$Style;

    .line 5703160
    .line 5703161
    if-ne v1, v2, :cond_3d

    .line 5703162
    .line 5703163
    const-class v1, Lf18/f;

    .line 5703164
    .line 5703165
    const-string v2, "33"

    .line 5703166
    .line 5703167
    const/4 v8, 0x0

    .line 5703168
    invoke-static {v8, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5703169
    .line 5703170
    .line 5703171
    move-result-object v1

    .line 5703172
    if-eq v1, v4, :cond_3b

    .line 5703173
    .line 5703174
    check-cast v1, Ljava/lang/Number;

    .line 5703175
    .line 5703176
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 5703177
    .line 5703178
    .line 5703179
    move-result-wide v1

    .line 5703180
    goto :goto_24

    .line 5703181
    :cond_3b
    const-string v1, "COMMENT_SINGLE_TOP_BAR_TOP_MARGIN"

    .line 5703182
    .line 5703183
    const/4 v2, 0x0

    .line 5703184
    invoke-static {v1, v2}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 5703185
    .line 5703186
    .line 5703187
    move-result v1

    .line 5703188
    invoke-static {}, Ljz8/a;->e()Z

    .line 5703189
    .line 5703190
    .line 5703191
    move-result v2

    .line 5703192
    if-eqz v2, :cond_3c

    .line 5703193
    .line 5703194
    if-eqz v1, :cond_3c

    .line 5703195
    .line 5703196
    int-to-long v1, v1

    .line 5703197
    goto :goto_24

    .line 5703198
    :cond_3c
    sget-object v1, Lf18/f;->C:Lls/x;

    .line 5703199
    .line 5703200
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 5703201
    .line 5703202
    .line 5703203
    move-result-object v1

    .line 5703204
    check-cast v1, Ljava/lang/Long;

    .line 5703205
    .line 5703206
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 5703207
    .line 5703208
    .line 5703209
    move-result-wide v1

    .line 5703210
    :goto_24
    long-to-float v1, v1

    .line 5703211
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 5703212
    .line 5703213
    .line 5703214
    move-result v1

    .line 5703215
    goto :goto_25

    .line 5703216
    :cond_3d
    const/4 v8, 0x0

    .line 5703217
    const/4 v1, 0x0

    .line 5703218
    :goto_25
    if-nez v0, :cond_3e

    .line 5703219
    .line 5703220
    goto :goto_26

    .line 5703221
    :cond_3e
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 5703222
    .line 5703223
    :goto_26
    if-nez v6, :cond_3f

    .line 5703224
    .line 5703225
    goto :goto_27

    .line 5703226
    :cond_3f
    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5703227
    .line 5703228
    .line 5703229
    :goto_27
    if-nez v9, :cond_40

    .line 5703230
    .line 5703231
    goto :goto_28

    .line 5703232
    :cond_40
    const/4 v2, 0x0

    .line 5703233
    iput v2, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 5703234
    .line 5703235
    :goto_28
    if-nez v14, :cond_41

    .line 5703236
    .line 5703237
    goto :goto_29

    .line 5703238
    :cond_41
    invoke-virtual {v14, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5703239
    .line 5703240
    .line 5703241
    :goto_29
    const/4 v2, 0x1

    .line 5703242
    if-gt v10, v2, :cond_45

    .line 5703243
    .line 5703244
    if-eqz v14, :cond_42

    .line 5703245
    .line 5703246
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5703247
    .line 5703248
    .line 5703249
    move-result-object v14

    .line 5703250
    goto :goto_2a

    .line 5703251
    :cond_42
    move-object v14, v8

    .line 5703252
    :goto_2a
    const v0, 0x7f060070

    .line 5703253
    .line 5703254
    .line 5703255
    if-nez v14, :cond_43

    .line 5703256
    .line 5703257
    goto :goto_2b

    .line 5703258
    :cond_43
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 5703259
    .line 5703260
    .line 5703261
    move-result v2

    .line 5703262
    iput v2, v14, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 5703263
    .line 5703264
    :goto_2b
    if-nez v13, :cond_44

    .line 5703265
    .line 5703266
    goto :goto_2e

    .line 5703267
    :cond_44
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 5703268
    .line 5703269
    .line 5703270
    move-result v0

    .line 5703271
    invoke-virtual {v13, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 5703272
    .line 5703273
    .line 5703274
    goto :goto_2e

    .line 5703275
    :cond_45
    if-eqz v14, :cond_46

    .line 5703276
    .line 5703277
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5703278
    .line 5703279
    .line 5703280
    move-result-object v14

    .line 5703281
    goto :goto_2c

    .line 5703282
    :cond_46
    move-object v14, v8

    .line 5703283
    :goto_2c
    const v0, 0x7f060073

    .line 5703284
    .line 5703285
    .line 5703286
    if-nez v14, :cond_47

    .line 5703287
    .line 5703288
    goto :goto_2d

    .line 5703289
    :cond_47
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 5703290
    .line 5703291
    .line 5703292
    move-result v2

    .line 5703293
    iput v2, v14, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 5703294
    .line 5703295
    :goto_2d
    if-nez v13, :cond_48

    .line 5703296
    .line 5703297
    goto :goto_2e

    .line 5703298
    :cond_48
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 5703299
    .line 5703300
    .line 5703301
    move-result v0

    .line 5703302
    invoke-virtual {v13, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 5703303
    .line 5703304
    .line 5703305
    :goto_2e
    if-eqz v7, :cond_5d

    .line 5703306
    .line 5703307
    invoke-static {}, Lf18/f;->d()Z

    .line 5703308
    .line 5703309
    .line 5703310
    move-result v0

    .line 5703311
    const/high16 v2, 0x41980000    # 19.0f

    .line 5703312
    .line 5703313
    if-eqz v0, :cond_49

    .line 5703314
    .line 5703315
    const/high16 v0, 0x41800000    # 16.0f

    .line 5703316
    .line 5703317
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 5703318
    .line 5703319
    .line 5703320
    move-result v0

    .line 5703321
    goto :goto_2f

    .line 5703322
    :cond_49
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 5703323
    .line 5703324
    .line 5703325
    move-result v0

    .line 5703326
    :goto_2f
    if-eqz v5, :cond_4a

    .line 5703327
    .line 5703328
    invoke-virtual {v5}, Lcom/kwai/component/commenttopbar/model/BaseElementModel;->a()Lcom/kwai/component/commenttopbar/model/BaseElementModel$Style;

    .line 5703329
    .line 5703330
    .line 5703331
    move-result-object v14

    .line 5703332
    goto :goto_30

    .line 5703333
    :cond_4a
    move-object v14, v8

    .line 5703334
    :goto_30
    sget-object v4, Lcom/kwai/component/commenttopbar/model/BaseElementModel$Style;->DOUBLE:Lcom/kwai/component/commenttopbar/model/BaseElementModel$Style;

    .line 5703335
    .line 5703336
    const/high16 v5, 0x41600000    # 14.0f

    .line 5703337
    .line 5703338
    if-ne v14, v4, :cond_53

    .line 5703339
    .line 5703340
    if-eqz v3, :cond_4b

    .line 5703341
    .line 5703342
    const v1, 0x7f09283d

    .line 5703343
    .line 5703344
    .line 5703345
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5703346
    .line 5703347
    .line 5703348
    move-result-object v14

    .line 5703349
    goto :goto_31

    .line 5703350
    :cond_4b
    move-object v14, v8

    .line 5703351
    :goto_31
    if-eqz v3, :cond_4c

    .line 5703352
    .line 5703353
    const v1, 0x7f0911d2

    .line 5703354
    .line 5703355
    .line 5703356
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5703357
    .line 5703358
    .line 5703359
    move-result-object v1

    .line 5703360
    check-cast v1, Landroid/widget/TextView;

    .line 5703361
    .line 5703362
    goto :goto_32

    .line 5703363
    :cond_4c
    move-object v1, v8

    .line 5703364
    :goto_32
    if-eqz v3, :cond_4d

    .line 5703365
    .line 5703366
    const v2, 0x7f091ccd

    .line 5703367
    .line 5703368
    .line 5703369
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5703370
    .line 5703371
    .line 5703372
    move-result-object v2

    .line 5703373
    check-cast v2, Landroid/widget/TextView;

    .line 5703374
    .line 5703375
    goto :goto_33

    .line 5703376
    :cond_4d
    move-object v2, v8

    .line 5703377
    :goto_33
    if-eqz v3, :cond_4e

    .line 5703378
    .line 5703379
    const v4, 0x7f0911d1

    .line 5703380
    .line 5703381
    .line 5703382
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5703383
    .line 5703384
    .line 5703385
    move-result-object v4

    .line 5703386
    check-cast v4, Landroid/widget/TextView;

    .line 5703387
    .line 5703388
    goto :goto_34

    .line 5703389
    :cond_4e
    move-object v4, v8

    .line 5703390
    :goto_34
    if-eqz v3, :cond_4f

    .line 5703391
    .line 5703392
    const v6, 0x7f091ccb

    .line 5703393
    .line 5703394
    .line 5703395
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5703396
    .line 5703397
    .line 5703398
    move-result-object v3

    .line 5703399
    move-object v6, v3

    .line 5703400
    check-cast v6, Landroid/widget/TextView;

    .line 5703401
    .line 5703402
    goto :goto_35

    .line 5703403
    :cond_4f
    move-object v6, v8

    .line 5703404
    :goto_35
    if-eqz v14, :cond_5d

    .line 5703405
    .line 5703406
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5703407
    .line 5703408
    .line 5703409
    move-result-object v3

    .line 5703410
    const v7, 0x7f0600f8

    .line 5703411
    .line 5703412
    .line 5703413
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 5703414
    .line 5703415
    .line 5703416
    move-result v7

    .line 5703417
    iput v7, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 5703418
    .line 5703419
    const/high16 v3, 0x41400000    # 12.0f

    .line 5703420
    .line 5703421
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 5703422
    .line 5703423
    .line 5703424
    move-result v3

    .line 5703425
    invoke-virtual {v14}, Landroid/view/View;->getPaddingRight()I

    .line 5703426
    .line 5703427
    .line 5703428
    move-result v7

    .line 5703429
    const/4 v8, 0x0

    .line 5703430
    invoke-virtual {v14, v0, v3, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 5703431
    .line 5703432
    .line 5703433
    if-nez v1, :cond_50

    .line 5703434
    .line 5703435
    goto :goto_36

    .line 5703436
    :cond_50
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 5703437
    .line 5703438
    .line 5703439
    :goto_36
    if-nez v2, :cond_51

    .line 5703440
    .line 5703441
    goto :goto_37

    .line 5703442
    :cond_51
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 5703443
    .line 5703444
    .line 5703445
    :goto_37
    const v0, 0x7f050b6b

    .line 5703446
    .line 5703447
    .line 5703448
    if-eqz v4, :cond_52

    .line 5703449
    .line 5703450
    invoke-static {v4, v0}, Lue9/i;->d(Landroid/view/View;I)I

    .line 5703451
    .line 5703452
    .line 5703453
    move-result v1

    .line 5703454
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5703455
    .line 5703456
    .line 5703457
    :cond_52
    if-eqz v6, :cond_5d

    .line 5703458
    .line 5703459
    invoke-static {v6, v0}, Lue9/i;->d(Landroid/view/View;I)I

    .line 5703460
    .line 5703461
    .line 5703462
    move-result v0

    .line 5703463
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5703464
    .line 5703465
    .line 5703466
    goto/16 :goto_3f

    .line 5703467
    .line 5703468
    :cond_53
    if-eqz v3, :cond_54

    .line 5703469
    .line 5703470
    const v4, 0x7f09276c

    .line 5703471
    .line 5703472
    .line 5703473
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5703474
    .line 5703475
    .line 5703476
    move-result-object v14

    .line 5703477
    goto :goto_38

    .line 5703478
    :cond_54
    move-object v14, v8

    .line 5703479
    :goto_38
    if-eqz v3, :cond_55

    .line 5703480
    .line 5703481
    const v4, 0x7f091e6d

    .line 5703482
    .line 5703483
    .line 5703484
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5703485
    .line 5703486
    .line 5703487
    move-result-object v4

    .line 5703488
    check-cast v4, Landroid/widget/TextView;

    .line 5703489
    .line 5703490
    goto :goto_39

    .line 5703491
    :cond_55
    move-object v4, v8

    .line 5703492
    :goto_39
    if-eqz v3, :cond_56

    .line 5703493
    .line 5703494
    const v6, 0x7f091da9

    .line 5703495
    .line 5703496
    .line 5703497
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5703498
    .line 5703499
    .line 5703500
    move-result-object v3

    .line 5703501
    goto :goto_3a

    .line 5703502
    :cond_56
    move-object v3, v8

    .line 5703503
    :goto_3a
    if-eqz v14, :cond_5d

    .line 5703504
    .line 5703505
    invoke-virtual {v14}, Landroid/view/View;->getPaddingRight()I

    .line 5703506
    .line 5703507
    .line 5703508
    move-result v6

    .line 5703509
    invoke-static {}, Lf18/f;->b()Z

    .line 5703510
    .line 5703511
    .line 5703512
    move-result v7

    .line 5703513
    if-eqz v7, :cond_57

    .line 5703514
    .line 5703515
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5703516
    .line 5703517
    .line 5703518
    move-result-object v6

    .line 5703519
    const/4 v7, -0x2

    .line 5703520
    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 5703521
    .line 5703522
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 5703523
    .line 5703524
    .line 5703525
    move-result v6

    .line 5703526
    :cond_57
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5703527
    .line 5703528
    .line 5703529
    move-result-object v2

    .line 5703530
    const v7, 0x7f06006b

    .line 5703531
    .line 5703532
    .line 5703533
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 5703534
    .line 5703535
    .line 5703536
    move-result v7

    .line 5703537
    sub-int/2addr v7, v1

    .line 5703538
    iput v7, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 5703539
    .line 5703540
    const/high16 v2, 0x41400000    # 12.0f

    .line 5703541
    .line 5703542
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 5703543
    .line 5703544
    .line 5703545
    move-result v2

    .line 5703546
    sub-int/2addr v2, v1

    .line 5703547
    const/4 v1, 0x0

    .line 5703548
    invoke-virtual {v14, v0, v2, v6, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 5703549
    .line 5703550
    .line 5703551
    if-nez v4, :cond_58

    .line 5703552
    .line 5703553
    goto :goto_3b

    .line 5703554
    :cond_58
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 5703555
    .line 5703556
    .line 5703557
    :goto_3b
    if-eqz v3, :cond_59

    .line 5703558
    .line 5703559
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5703560
    .line 5703561
    .line 5703562
    move-result-object v14

    .line 5703563
    goto :goto_3c

    .line 5703564
    :cond_59
    move-object v14, v8

    .line 5703565
    :goto_3c
    instance-of v0, v14, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5703566
    .line 5703567
    if-eqz v0, :cond_5a

    .line 5703568
    .line 5703569
    move-object v6, v14

    .line 5703570
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5703571
    .line 5703572
    goto :goto_3d

    .line 5703573
    :cond_5a
    move-object v6, v8

    .line 5703574
    :goto_3d
    if-nez v6, :cond_5b

    .line 5703575
    .line 5703576
    goto :goto_3e

    .line 5703577
    :cond_5b
    const/high16 v0, 0x40400000    # 3.0f

    .line 5703578
    .line 5703579
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 5703580
    .line 5703581
    .line 5703582
    move-result v0

    .line 5703583
    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 5703584
    .line 5703585
    :goto_3e
    if-nez v3, :cond_5c

    .line 5703586
    .line 5703587
    goto :goto_3f

    .line 5703588
    :cond_5c
    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5703589
    .line 5703590
    .line 5703591
    :cond_5d
    :goto_3f
    move-object/from16 v1, p0

    .line 5703592
    .line 5703593
    goto/16 :goto_6f

    .line 5703594
    .line 5703595
    :cond_5e
    const/4 v8, 0x0

    .line 5703596
    sget-object v0, Lzo7/e;->a:Lzo7/e;

    .line 5703597
    .line 5703598
    move-object/from16 v1, p0

    .line 5703599
    .line 5703600
    iget-object v3, v1, Lcom/kwai/component/commenttopbar/b;->E:Landroid/view/View;

    .line 5703601
    .line 5703602
    iget-object v4, v1, Lcom/kwai/component/commenttopbar/b;->F:Landroid/view/View;

    .line 5703603
    .line 5703604
    iget-object v6, v1, Lcom/kwai/component/commenttopbar/b;->G:Landroid/view/View;

    .line 5703605
    .line 5703606
    iget-object v7, v1, Lcom/kwai/component/commenttopbar/b;->H:Landroid/view/View;

    .line 5703607
    .line 5703608
    iget-object v9, v1, Lcom/kwai/component/commenttopbar/b;->I:Landroid/view/View;

    .line 5703609
    .line 5703610
    iget-object v10, v1, Lcom/kwai/component/commenttopbar/b;->K:Landroid/view/View;

    .line 5703611
    .line 5703612
    iget-object v13, v1, Lcom/kwai/component/commenttopbar/b;->v:Lxo7/b;

    .line 5703613
    .line 5703614
    if-eqz v13, :cond_5f

    .line 5703615
    .line 5703616
    const/4 v14, 0x1

    .line 5703617
    goto :goto_40

    .line 5703618
    :cond_5f
    const/4 v14, 0x0

    .line 5703619
    :goto_40
    iget-object v13, v1, Lcom/kwai/component/commenttopbar/b;->J:Ljava/util/List;

    .line 5703620
    .line 5703621
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 5703622
    .line 5703623
    .line 5703624
    move-result v13

    .line 5703625
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5703626
    .line 5703627
    .line 5703628
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 5703629
    .line 5703630
    .line 5703631
    move-result v15

    .line 5703632
    if-eqz v15, :cond_60

    .line 5703633
    .line 5703634
    new-array v12, v12, [Ljava/lang/Object;

    .line 5703635
    .line 5703636
    const/4 v15, 0x0

    .line 5703637
    aput-object v3, v12, v15

    .line 5703638
    .line 5703639
    const/4 v15, 0x1

    .line 5703640
    aput-object v4, v12, v15

    .line 5703641
    .line 5703642
    const/4 v15, 0x2

    .line 5703643
    aput-object v6, v12, v15

    .line 5703644
    .line 5703645
    const/4 v15, 0x3

    .line 5703646
    aput-object v7, v12, v15

    .line 5703647
    .line 5703648
    const/4 v15, 0x4

    .line 5703649
    aput-object v9, v12, v15

    .line 5703650
    .line 5703651
    const/4 v15, 0x5

    .line 5703652
    aput-object v10, v12, v15

    .line 5703653
    .line 5703654
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5703655
    .line 5703656
    .line 5703657
    move-result-object v15

    .line 5703658
    aput-object v15, v12, v11

    .line 5703659
    .line 5703660
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5703661
    .line 5703662
    .line 5703663
    move-result-object v11

    .line 5703664
    const/4 v15, 0x7

    .line 5703665
    aput-object v11, v12, v15

    .line 5703666
    .line 5703667
    const/16 v11, 0x8

    .line 5703668
    .line 5703669
    aput-object v5, v12, v11

    .line 5703670
    .line 5703671
    move-object/from16 v11, v30

    .line 5703672
    .line 5703673
    invoke-static {v12, v0, v2, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5703674
    .line 5703675
    .line 5703676
    move-result v0

    .line 5703677
    if-eqz v0, :cond_60

    .line 5703678
    .line 5703679
    goto/16 :goto_6f

    .line 5703680
    .line 5703681
    :cond_60
    if-eqz v6, :cond_61

    .line 5703682
    .line 5703683
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5703684
    .line 5703685
    .line 5703686
    move-result-object v0

    .line 5703687
    goto :goto_41

    .line 5703688
    :cond_61
    move-object v0, v8

    .line 5703689
    :goto_41
    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5703690
    .line 5703691
    if-eqz v2, :cond_62

    .line 5703692
    .line 5703693
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5703694
    .line 5703695
    goto :goto_42

    .line 5703696
    :cond_62
    move-object v0, v8

    .line 5703697
    :goto_42
    if-eqz v7, :cond_63

    .line 5703698
    .line 5703699
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5703700
    .line 5703701
    .line 5703702
    move-result-object v2

    .line 5703703
    goto :goto_43

    .line 5703704
    :cond_63
    move-object v2, v8

    .line 5703705
    :goto_43
    instance-of v11, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5703706
    .line 5703707
    if-eqz v11, :cond_64

    .line 5703708
    .line 5703709
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5703710
    .line 5703711
    goto :goto_44

    .line 5703712
    :cond_64
    move-object v2, v8

    .line 5703713
    :goto_44
    if-eqz v4, :cond_65

    .line 5703714
    .line 5703715
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5703716
    .line 5703717
    .line 5703718
    move-result-object v11

    .line 5703719
    goto :goto_45

    .line 5703720
    :cond_65
    move-object v11, v8

    .line 5703721
    :goto_45
    instance-of v12, v11, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5703722
    .line 5703723
    if-eqz v12, :cond_66

    .line 5703724
    .line 5703725
    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5703726
    .line 5703727
    goto :goto_46

    .line 5703728
    :cond_66
    move-object v11, v8

    .line 5703729
    :goto_46
    if-eqz v9, :cond_67

    .line 5703730
    .line 5703731
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5703732
    .line 5703733
    .line 5703734
    move-result-object v12

    .line 5703735
    goto :goto_47

    .line 5703736
    :cond_67
    move-object v12, v8

    .line 5703737
    :goto_47
    instance-of v15, v12, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5703738
    .line 5703739
    if-eqz v15, :cond_68

    .line 5703740
    .line 5703741
    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5703742
    .line 5703743
    goto :goto_48

    .line 5703744
    :cond_68
    move-object v12, v8

    .line 5703745
    :goto_48
    const/high16 v15, 0x40800000    # 4.0f

    .line 5703746
    .line 5703747
    if-eqz v14, :cond_8a

    .line 5703748
    .line 5703749
    const/4 v14, 0x1

    .line 5703750
    if-gt v13, v14, :cond_6e

    .line 5703751
    .line 5703752
    if-eqz v3, :cond_69

    .line 5703753
    .line 5703754
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5703755
    .line 5703756
    .line 5703757
    move-result-object v14

    .line 5703758
    goto :goto_49

    .line 5703759
    :cond_69
    move-object v14, v8

    .line 5703760
    :goto_49
    if-nez v14, :cond_6a

    .line 5703761
    .line 5703762
    goto :goto_4a

    .line 5703763
    :cond_6a
    const/4 v3, -0x2

    .line 5703764
    iput v3, v14, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 5703765
    .line 5703766
    :goto_4a
    if-eqz v4, :cond_6b

    .line 5703767
    .line 5703768
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5703769
    .line 5703770
    .line 5703771
    move-result-object v14

    .line 5703772
    goto :goto_4b

    .line 5703773
    :cond_6b
    move-object v14, v8

    .line 5703774
    :goto_4b
    if-nez v14, :cond_6c

    .line 5703775
    .line 5703776
    goto :goto_4c

    .line 5703777
    :cond_6c
    const v3, 0x7f060070

    .line 5703778
    .line 5703779
    .line 5703780
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 5703781
    .line 5703782
    .line 5703783
    move-result v3

    .line 5703784
    iput v3, v14, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 5703785
    .line 5703786
    :goto_4c
    if-nez v11, :cond_6d

    .line 5703787
    .line 5703788
    goto/16 :goto_56

    .line 5703789
    .line 5703790
    :cond_6d
    const/4 v3, 0x0

    .line 5703791
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 5703792
    .line 5703793
    .line 5703794
    move-result v3

    .line 5703795
    iput v3, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 5703796
    .line 5703797
    goto/16 :goto_56

    .line 5703798
    .line 5703799
    :cond_6e
    if-eqz v3, :cond_6f

    .line 5703800
    .line 5703801
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5703802
    .line 5703803
    .line 5703804
    move-result-object v14

    .line 5703805
    goto :goto_4d

    .line 5703806
    :cond_6f
    move-object v14, v8

    .line 5703807
    :goto_4d
    if-nez v14, :cond_70

    .line 5703808
    .line 5703809
    goto :goto_4e

    .line 5703810
    :cond_70
    const/4 v3, -0x2

    .line 5703811
    iput v3, v14, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 5703812
    .line 5703813
    :goto_4e
    if-eqz v4, :cond_71

    .line 5703814
    .line 5703815
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5703816
    .line 5703817
    .line 5703818
    move-result-object v14

    .line 5703819
    goto :goto_4f

    .line 5703820
    :cond_71
    move-object v14, v8

    .line 5703821
    :goto_4f
    const v3, 0x7f060070

    .line 5703822
    .line 5703823
    .line 5703824
    if-nez v14, :cond_72

    .line 5703825
    .line 5703826
    goto :goto_50

    .line 5703827
    :cond_72
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 5703828
    .line 5703829
    .line 5703830
    move-result v13

    .line 5703831
    iput v13, v14, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 5703832
    .line 5703833
    :goto_50
    if-eqz v9, :cond_73

    .line 5703834
    .line 5703835
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5703836
    .line 5703837
    .line 5703838
    move-result-object v14

    .line 5703839
    goto :goto_51

    .line 5703840
    :cond_73
    move-object v14, v8

    .line 5703841
    :goto_51
    if-nez v14, :cond_74

    .line 5703842
    .line 5703843
    goto :goto_52

    .line 5703844
    :cond_74
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 5703845
    .line 5703846
    .line 5703847
    move-result v3

    .line 5703848
    iput v3, v14, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 5703849
    .line 5703850
    :goto_52
    if-nez v11, :cond_75

    .line 5703851
    .line 5703852
    goto :goto_53

    .line 5703853
    :cond_75
    const/high16 v3, 0x40400000    # 3.0f

    .line 5703854
    .line 5703855
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 5703856
    .line 5703857
    .line 5703858
    move-result v3

    .line 5703859
    iput v3, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 5703860
    .line 5703861
    :goto_53
    if-eqz v5, :cond_76

    .line 5703862
    .line 5703863
    invoke-virtual {v5}, Lcom/kwai/component/commenttopbar/model/BaseElementModel;->a()Lcom/kwai/component/commenttopbar/model/BaseElementModel$Style;

    .line 5703864
    .line 5703865
    .line 5703866
    move-result-object v14

    .line 5703867
    goto :goto_54

    .line 5703868
    :cond_76
    move-object v14, v8

    .line 5703869
    :goto_54
    sget-object v3, Lcom/kwai/component/commenttopbar/model/BaseElementModel$Style;->DOUBLE:Lcom/kwai/component/commenttopbar/model/BaseElementModel$Style;

    .line 5703870
    .line 5703871
    if-ne v14, v3, :cond_79

    .line 5703872
    .line 5703873
    if-nez v4, :cond_77

    .line 5703874
    .line 5703875
    goto :goto_55

    .line 5703876
    :cond_77
    const/high16 v3, 0x41000000    # 8.0f

    .line 5703877
    .line 5703878
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 5703879
    .line 5703880
    .line 5703881
    move-result v3

    .line 5703882
    int-to-float v3, v3

    .line 5703883
    invoke-virtual {v4, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 5703884
    .line 5703885
    .line 5703886
    :goto_55
    if-nez v11, :cond_78

    .line 5703887
    .line 5703888
    goto :goto_56

    .line 5703889
    :cond_78
    const/high16 v3, 0x41300000    # 11.0f

    .line 5703890
    .line 5703891
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 5703892
    .line 5703893
    .line 5703894
    move-result v3

    .line 5703895
    iput v3, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 5703896
    .line 5703897
    :cond_79
    :goto_56
    if-eqz v10, :cond_7a

    .line 5703898
    .line 5703899
    const v3, 0x7f09276c

    .line 5703900
    .line 5703901
    .line 5703902
    invoke-virtual {v10, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5703903
    .line 5703904
    .line 5703905
    move-result-object v14

    .line 5703906
    goto :goto_57

    .line 5703907
    :cond_7a
    move-object v14, v8

    .line 5703908
    :goto_57
    if-eqz v10, :cond_7b

    .line 5703909
    .line 5703910
    const v3, 0x7f09283d

    .line 5703911
    .line 5703912
    .line 5703913
    invoke-virtual {v10, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5703914
    .line 5703915
    .line 5703916
    move-result-object v3

    .line 5703917
    goto :goto_58

    .line 5703918
    :cond_7b
    move-object v3, v8

    .line 5703919
    :goto_58
    invoke-static {}, Lf18/f;->d()Z

    .line 5703920
    .line 5703921
    .line 5703922
    move-result v5

    .line 5703923
    if-eqz v5, :cond_7c

    .line 5703924
    .line 5703925
    const/high16 v5, 0x41800000    # 16.0f

    .line 5703926
    .line 5703927
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 5703928
    .line 5703929
    .line 5703930
    move-result v5

    .line 5703931
    goto :goto_59

    .line 5703932
    :cond_7c
    if-eqz v14, :cond_7d

    .line 5703933
    .line 5703934
    invoke-virtual {v14}, Landroid/view/View;->getPaddingLeft()I

    .line 5703935
    .line 5703936
    .line 5703937
    move-result v5

    .line 5703938
    goto :goto_59

    .line 5703939
    :cond_7d
    const/high16 v5, 0x41980000    # 19.0f

    .line 5703940
    .line 5703941
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 5703942
    .line 5703943
    .line 5703944
    move-result v5

    .line 5703945
    :goto_59
    if-eqz v14, :cond_7e

    .line 5703946
    .line 5703947
    const v10, 0x7f060081

    .line 5703948
    .line 5703949
    .line 5703950
    invoke-static {v10}, Lsvi/q1;->d(I)I

    .line 5703951
    .line 5703952
    .line 5703953
    move-result v10

    .line 5703954
    invoke-virtual {v14}, Landroid/view/View;->getPaddingRight()I

    .line 5703955
    .line 5703956
    .line 5703957
    move-result v13

    .line 5703958
    invoke-virtual {v14}, Landroid/view/View;->getPaddingBottom()I

    .line 5703959
    .line 5703960
    .line 5703961
    move-result v8

    .line 5703962
    invoke-virtual {v14, v5, v10, v13, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 5703963
    .line 5703964
    .line 5703965
    :cond_7e
    if-eqz v3, :cond_87

    .line 5703966
    .line 5703967
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 5703968
    .line 5703969
    .line 5703970
    move-result v5

    .line 5703971
    const v8, 0x7f060077

    .line 5703972
    .line 5703973
    .line 5703974
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 5703975
    .line 5703976
    .line 5703977
    move-result v8

    .line 5703978
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 5703979
    .line 5703980
    .line 5703981
    move-result v10

    .line 5703982
    const v13, 0x7f060047

    .line 5703983
    .line 5703984
    .line 5703985
    invoke-static {v13}, Lsvi/q1;->d(I)I

    .line 5703986
    .line 5703987
    .line 5703988
    move-result v14

    .line 5703989
    invoke-virtual {v3, v5, v8, v10, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 5703990
    .line 5703991
    .line 5703992
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5703993
    .line 5703994
    .line 5703995
    move-result-object v5

    .line 5703996
    const v8, 0x7f060076

    .line 5703997
    .line 5703998
    .line 5703999
    if-nez v5, :cond_7f

    .line 5704000
    .line 5704001
    goto :goto_5a

    .line 5704002
    :cond_7f
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 5704003
    .line 5704004
    .line 5704005
    move-result v10

    .line 5704006
    iput v10, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 5704007
    .line 5704008
    :goto_5a
    const v5, 0x7f092845

    .line 5704009
    .line 5704010
    .line 5704011
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5704012
    .line 5704013
    .line 5704014
    move-result-object v3

    .line 5704015
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5704016
    .line 5704017
    .line 5704018
    move-result-object v5

    .line 5704019
    instance-of v10, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5704020
    .line 5704021
    if-eqz v10, :cond_80

    .line 5704022
    .line 5704023
    move-object v14, v5

    .line 5704024
    check-cast v14, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5704025
    .line 5704026
    goto :goto_5b

    .line 5704027
    :cond_80
    const/4 v14, 0x0

    .line 5704028
    :goto_5b
    if-nez v14, :cond_81

    .line 5704029
    .line 5704030
    goto :goto_5c

    .line 5704031
    :cond_81
    const v5, 0x7f06005c

    .line 5704032
    .line 5704033
    .line 5704034
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 5704035
    .line 5704036
    .line 5704037
    move-result v5

    .line 5704038
    iput v5, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 5704039
    .line 5704040
    :goto_5c
    invoke-static {}, Lzee/e;->d()F

    .line 5704041
    .line 5704042
    .line 5704043
    move-result v5

    .line 5704044
    const/high16 v10, 0x3f800000    # 1.0f

    .line 5704045
    .line 5704046
    cmpl-float v5, v5, v10

    .line 5704047
    .line 5704048
    if-lez v5, :cond_87

    .line 5704049
    .line 5704050
    if-eqz v9, :cond_82

    .line 5704051
    .line 5704052
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5704053
    .line 5704054
    .line 5704055
    move-result-object v14

    .line 5704056
    goto :goto_5d

    .line 5704057
    :cond_82
    const/4 v14, 0x0

    .line 5704058
    :goto_5d
    if-nez v14, :cond_83

    .line 5704059
    .line 5704060
    goto :goto_5e

    .line 5704061
    :cond_83
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 5704062
    .line 5704063
    .line 5704064
    move-result v5

    .line 5704065
    iput v5, v14, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 5704066
    .line 5704067
    :goto_5e
    if-nez v12, :cond_84

    .line 5704068
    .line 5704069
    goto :goto_5f

    .line 5704070
    :cond_84
    invoke-static {v13}, Lsvi/q1;->d(I)I

    .line 5704071
    .line 5704072
    .line 5704073
    move-result v5

    .line 5704074
    iput v5, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 5704075
    .line 5704076
    :goto_5f
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5704077
    .line 5704078
    .line 5704079
    move-result-object v3

    .line 5704080
    instance-of v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5704081
    .line 5704082
    if-eqz v5, :cond_85

    .line 5704083
    .line 5704084
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5704085
    .line 5704086
    goto :goto_60

    .line 5704087
    :cond_85
    const/4 v3, 0x0

    .line 5704088
    :goto_60
    if-nez v3, :cond_86

    .line 5704089
    .line 5704090
    goto :goto_61

    .line 5704091
    :cond_86
    invoke-static {v13}, Lsvi/q1;->d(I)I

    .line 5704092
    .line 5704093
    .line 5704094
    move-result v5

    .line 5704095
    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 5704096
    .line 5704097
    :cond_87
    :goto_61
    if-nez v0, :cond_88

    .line 5704098
    .line 5704099
    goto :goto_62

    .line 5704100
    :cond_88
    invoke-static {v15}, Lsvi/q1;->e(F)I

    .line 5704101
    .line 5704102
    .line 5704103
    move-result v3

    .line 5704104
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 5704105
    .line 5704106
    :goto_62
    if-nez v2, :cond_89

    .line 5704107
    .line 5704108
    goto/16 :goto_6b

    .line 5704109
    .line 5704110
    :cond_89
    invoke-static {v15}, Lsvi/q1;->e(F)I

    .line 5704111
    .line 5704112
    .line 5704113
    move-result v3

    .line 5704114
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 5704115
    .line 5704116
    goto/16 :goto_6b

    .line 5704117
    .line 5704118
    :cond_8a
    const/4 v5, 0x1

    .line 5704119
    if-gt v13, v5, :cond_92

    .line 5704120
    .line 5704121
    if-eqz v3, :cond_8b

    .line 5704122
    .line 5704123
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5704124
    .line 5704125
    .line 5704126
    move-result-object v14

    .line 5704127
    goto :goto_63

    .line 5704128
    :cond_8b
    const/4 v14, 0x0

    .line 5704129
    :goto_63
    if-nez v14, :cond_8c

    .line 5704130
    .line 5704131
    goto :goto_64

    .line 5704132
    :cond_8c
    const v3, 0x7f060070

    .line 5704133
    .line 5704134
    .line 5704135
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 5704136
    .line 5704137
    .line 5704138
    move-result v3

    .line 5704139
    iput v3, v14, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 5704140
    .line 5704141
    :goto_64
    if-eqz v4, :cond_8d

    .line 5704142
    .line 5704143
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5704144
    .line 5704145
    .line 5704146
    move-result-object v3

    .line 5704147
    goto :goto_65

    .line 5704148
    :cond_8d
    const/4 v3, 0x0

    .line 5704149
    :goto_65
    if-nez v3, :cond_8e

    .line 5704150
    .line 5704151
    goto :goto_66

    .line 5704152
    :cond_8e
    const v5, 0x7f060064

    .line 5704153
    .line 5704154
    .line 5704155
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 5704156
    .line 5704157
    .line 5704158
    move-result v5

    .line 5704159
    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 5704160
    .line 5704161
    :goto_66
    if-nez v0, :cond_8f

    .line 5704162
    .line 5704163
    const/4 v3, 0x0

    .line 5704164
    goto :goto_67

    .line 5704165
    :cond_8f
    const/4 v3, 0x0

    .line 5704166
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 5704167
    .line 5704168
    .line 5704169
    move-result v5

    .line 5704170
    iput v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 5704171
    .line 5704172
    :goto_67
    if-nez v2, :cond_90

    .line 5704173
    .line 5704174
    goto :goto_68

    .line 5704175
    :cond_90
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 5704176
    .line 5704177
    .line 5704178
    move-result v3

    .line 5704179
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 5704180
    .line 5704181
    :goto_68
    if-nez v11, :cond_91

    .line 5704182
    .line 5704183
    goto :goto_6b

    .line 5704184
    :cond_91
    const/high16 v3, 0x40400000    # 3.0f

    .line 5704185
    .line 5704186
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 5704187
    .line 5704188
    .line 5704189
    move-result v3

    .line 5704190
    iput v3, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 5704191
    .line 5704192
    goto :goto_6b

    .line 5704193
    :cond_92
    if-nez v11, :cond_93

    .line 5704194
    .line 5704195
    goto :goto_69

    .line 5704196
    :cond_93
    invoke-static {v15}, Lsvi/q1;->e(F)I

    .line 5704197
    .line 5704198
    .line 5704199
    move-result v3

    .line 5704200
    iput v3, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 5704201
    .line 5704202
    :goto_69
    if-eqz v4, :cond_94

    .line 5704203
    .line 5704204
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5704205
    .line 5704206
    .line 5704207
    move-result-object v3

    .line 5704208
    goto :goto_6a

    .line 5704209
    :cond_94
    const/4 v3, 0x0

    .line 5704210
    :goto_6a
    if-nez v3, :cond_95

    .line 5704211
    .line 5704212
    goto :goto_6b

    .line 5704213
    :cond_95
    const v5, 0x7f060070

    .line 5704214
    .line 5704215
    .line 5704216
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 5704217
    .line 5704218
    .line 5704219
    move-result v5

    .line 5704220
    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 5704221
    .line 5704222
    :goto_6b
    invoke-static {}, Lf18/f;->d()Z

    .line 5704223
    .line 5704224
    .line 5704225
    move-result v3

    .line 5704226
    if-eqz v3, :cond_97

    .line 5704227
    .line 5704228
    if-nez v2, :cond_96

    .line 5704229
    .line 5704230
    goto :goto_6c

    .line 5704231
    :cond_96
    const/high16 v3, 0x40a00000    # 5.0f

    .line 5704232
    .line 5704233
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 5704234
    .line 5704235
    .line 5704236
    move-result v3

    .line 5704237
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 5704238
    .line 5704239
    :cond_97
    :goto_6c
    if-nez v4, :cond_98

    .line 5704240
    .line 5704241
    goto :goto_6d

    .line 5704242
    :cond_98
    invoke-virtual {v4, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5704243
    .line 5704244
    .line 5704245
    :goto_6d
    if-nez v6, :cond_99

    .line 5704246
    .line 5704247
    goto :goto_6e

    .line 5704248
    :cond_99
    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5704249
    .line 5704250
    .line 5704251
    :goto_6e
    if-nez v7, :cond_9a

    .line 5704252
    .line 5704253
    goto :goto_6f

    .line 5704254
    :cond_9a
    invoke-virtual {v7, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5704255
    .line 5704256
    .line 5704257
    :cond_9b
    :goto_6f
    iget-object v0, v1, Lcom/kwai/component/commenttopbar/b;->N:Ld18/b;

    .line 5704258
    .line 5704259
    iget-object v2, v1, Lcom/kwai/component/commenttopbar/b;->M:Ljava/lang/String;

    .line 5704260
    .line 5704261
    iget-object v3, v1, Lcom/kwai/component/commenttopbar/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5704262
    .line 5704263
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 5704264
    .line 5704265
    .line 5704266
    move-result-object v4

    .line 5704267
    invoke-virtual {v0, v2, v3, v4}, Ld18/b;->b(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)Z

    .line 5704268
    .line 5704269
    .line 5704270
    move-result v0

    .line 5704271
    if-eqz v0, :cond_9c

    .line 5704272
    .line 5704273
    iget-object v0, v1, Lcom/kwai/component/commenttopbar/b;->H:Landroid/view/View;

    .line 5704274
    .line 5704275
    const/16 v2, 0x8

    .line 5704276
    .line 5704277
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 5704278
    .line 5704279
    .line 5704280
    goto :goto_70

    .line 5704281
    :cond_9c
    iget-object v0, v1, Lcom/kwai/component/commenttopbar/b;->H:Landroid/view/View;

    .line 5704282
    .line 5704283
    const/4 v2, 0x0

    .line 5704284
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 5704285
    .line 5704286
    .line 5704287
    :goto_70
    return-void
.end method
