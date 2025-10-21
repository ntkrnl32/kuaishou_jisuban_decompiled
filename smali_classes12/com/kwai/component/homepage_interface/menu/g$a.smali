.class public Lcom/kwai/component/homepage_interface/menu/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/homepage_interface/menu/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/kwai/component/homepage_interface/menu/g;


# direct methods
.method public constructor <init>(Lcom/kwai/component/homepage_interface/menu/g;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/menu/g$a;->b:Lcom/kwai/component/homepage_interface/menu/g;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    const/4 p1, 0x0

    .line 17104902
    iput-boolean p1, p0, Lcom/kwai/component/homepage_interface/menu/g$a;->a:Z

    .line 17104903
    .line 17104904
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;F)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35979264
    const-class v0, Lcom/kwai/component/homepage_interface/menu/g$a;

    .line 35979265
    .line 35979266
    const-string v1, "1"

    .line 35979267
    .line 35979268
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 35979269
    .line 35979270
    .line 35979271
    move-result v0

    .line 35979272
    if-eqz v0, :cond_0

    .line 35979273
    .line 35979274
    return-void

    .line 35979275
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g$a;->b:Lcom/kwai/component/homepage_interface/menu/g;

    .line 35979276
    .line 35979277
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35979278
    .line 35979279
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 35979280
    .line 35979281
    .line 35979282
    move-result-object v0

    .line 35979283
    const/4 v1, 0x1

    .line 35979284
    invoke-virtual {v0, v1}, Lcom/kwai/component/homepage_interface/menu/k;->e1(Z)V

    .line 35979285
    .line 35979286
    .line 35979287
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g$a;->b:Lcom/kwai/component/homepage_interface/menu/g;

    .line 35979288
    .line 35979289
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/menu/g;->f:Landroid/view/View;

    .line 35979290
    .line 35979291
    if-eqz v0, :cond_2

    .line 35979292
    .line 35979293
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 35979294
    .line 35979295
    .line 35979296
    move-result v0

    .line 35979297
    if-eqz v0, :cond_1

    .line 35979298
    .line 35979299
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g$a;->b:Lcom/kwai/component/homepage_interface/menu/g;

    .line 35979300
    .line 35979301
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/menu/g;->f:Landroid/view/View;

    .line 35979302
    .line 35979303
    const/4 v2, 0x0

    .line 35979304
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35979305
    .line 35979306
    .line 35979307
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g$a;->b:Lcom/kwai/component/homepage_interface/menu/g;

    .line 35979308
    .line 35979309
    invoke-virtual {v0, p2}, Lcom/kwai/component/homepage_interface/menu/g;->J(F)I

    .line 35979310
    .line 35979311
    .line 35979312
    move-result v0

    .line 35979313
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/menu/g$a;->b:Lcom/kwai/component/homepage_interface/menu/g;

    .line 35979314
    .line 35979315
    iget-object v2, v2, Lcom/kwai/component/homepage_interface/menu/g;->f:Landroid/view/View;

    .line 35979316
    .line 35979317
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 35979318
    .line 35979319
    .line 35979320
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g$a;->b:Lcom/kwai/component/homepage_interface/menu/g;

    .line 35979321
    .line 35979322
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35979323
    .line 35979324
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 35979325
    .line 35979326
    .line 35979327
    move-result-object v0

    .line 35979328
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/menu/k;->R0()Ljava/util/List;

    .line 35979329
    .line 35979330
    .line 35979331
    move-result-object v0

    .line 35979332
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35979333
    .line 35979334
    .line 35979335
    move-result-object v0

    .line 35979336
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35979337
    .line 35979338
    .line 35979339
    move-result v2

    .line 35979340
    if-eqz v2, :cond_3

    .line 35979341
    .line 35979342
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35979343
    .line 35979344
    .line 35979345
    move-result-object v2

    .line 35979346
    check-cast v2, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

    .line 35979347
    .line 35979348
    invoke-interface {v2, p1, p2}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;->a(Landroid/view/View;F)V

    .line 35979349
    .line 35979350
    .line 35979351
    goto :goto_0

    .line 35979352
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35979353
    .line 35979354
    .line 35979355
    move-result-object p1

    .line 35979356
    sget-object p2, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SLIDING_PANEL:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 35979357
    .line 35979358
    const-string v0, "default"

    .line 35979359
    .line 35979360
    invoke-static {p1, p2, v1, v0}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->f(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 35979361
    .line 35979362
    .line 35979363
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17694720
    const-class v0, Lcom/kwai/component/homepage_interface/menu/g$a;

    .line 17694721
    .line 17694722
    const-string v1, "3"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    if-nez p1, :cond_1

    .line 17694732
    .line 17694733
    const-string p1, "SlidingPaneLayoutParamNull"

    .line 17694734
    .line 17694735
    const-string v0, "onPanelClosed() panel is null"

    .line 17694736
    .line 17694737
    invoke-static {p1, v0}, Lab8/p0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694738
    .line 17694739
    .line 17694740
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/menu/g$a;->b:Lcom/kwai/component/homepage_interface/menu/g;

    .line 17694741
    .line 17694742
    iget-object p1, p1, Lcom/kwai/component/homepage_interface/menu/g;->i:Landroid/view/ViewGroup;

    .line 17694743
    .line 17694744
    :cond_1
    const/4 v0, 0x0

    .line 17694745
    iput-boolean v0, p0, Lcom/kwai/component/homepage_interface/menu/g$a;->a:Z

    .line 17694746
    .line 17694747
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/menu/g$a;->b:Lcom/kwai/component/homepage_interface/menu/g;

    .line 17694748
    .line 17694749
    iget-object v1, v1, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17694750
    .line 17694751
    invoke-static {v1}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 17694752
    .line 17694753
    .line 17694754
    move-result-object v1

    .line 17694755
    invoke-virtual {v1, v0}, Lcom/kwai/component/homepage_interface/menu/k;->e1(Z)V

    .line 17694756
    .line 17694757
    .line 17694758
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/menu/g$a;->b:Lcom/kwai/component/homepage_interface/menu/g;

    .line 17694759
    .line 17694760
    iget-object v1, v1, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17694761
    .line 17694762
    invoke-static {v1}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 17694763
    .line 17694764
    .line 17694765
    move-result-object v1

    .line 17694766
    invoke-virtual {v1, v0}, Lcom/kwai/component/homepage_interface/menu/k;->d1(Z)V

    .line 17694767
    .line 17694768
    .line 17694769
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/menu/g$a;->b:Lcom/kwai/component/homepage_interface/menu/g;

    .line 17694770
    .line 17694771
    iget-object v1, v1, Lcom/kwai/component/homepage_interface/menu/g;->i:Landroid/view/ViewGroup;

    .line 17694772
    .line 17694773
    invoke-static {v1, v0}, Ltvi/a;->a(Landroid/view/View;Z)V

    .line 17694774
    .line 17694775
    .line 17694776
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/menu/g$a;->b:Lcom/kwai/component/homepage_interface/menu/g;

    .line 17694777
    .line 17694778
    iget-object v1, v1, Lcom/kwai/component/homepage_interface/menu/g;->f:Landroid/view/View;

    .line 17694779
    .line 17694780
    if-eqz v1, :cond_2

    .line 17694781
    .line 17694782
    const/16 v2, 0x8

    .line 17694783
    .line 17694784
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17694785
    .line 17694786
    .line 17694787
    :cond_2
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/menu/g$a;->b:Lcom/kwai/component/homepage_interface/menu/g;

    .line 17694788
    .line 17694789
    iget-object v1, v1, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17694790
    .line 17694791
    invoke-static {v1}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 17694792
    .line 17694793
    .line 17694794
    move-result-object v1

    .line 17694795
    invoke-virtual {v1}, Lcom/kwai/component/homepage_interface/menu/k;->R0()Ljava/util/List;

    .line 17694796
    .line 17694797
    .line 17694798
    move-result-object v1

    .line 17694799
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17694800
    .line 17694801
    .line 17694802
    move-result-object v1

    .line 17694803
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17694804
    .line 17694805
    .line 17694806
    move-result v2

    .line 17694807
    if-eqz v2, :cond_3

    .line 17694808
    .line 17694809
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694810
    .line 17694811
    .line 17694812
    move-result-object v2

    .line 17694813
    check-cast v2, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

    .line 17694814
    .line 17694815
    invoke-interface {v2, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;->b(Landroid/view/View;)V

    .line 17694816
    .line 17694817
    .line 17694818
    goto :goto_0

    .line 17694819
    :cond_3
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17694820
    .line 17694821
    new-instance v1, Lh6f/k0;

    .line 17694822
    .line 17694823
    invoke-direct {v1, v0}, Lh6f/k0;-><init>(Z)V

    .line 17694824
    .line 17694825
    .line 17694826
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17694827
    .line 17694828
    .line 17694829
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/menu/g$a;->b:Lcom/kwai/component/homepage_interface/menu/g;

    .line 17694830
    .line 17694831
    iget-object p1, p1, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17694832
    .line 17694833
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 17694834
    .line 17694835
    .line 17694836
    move-result-object p1

    .line 17694837
    const/4 v1, 0x1

    .line 17694838
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/activity/y;->j(Z)V

    .line 17694839
    .line 17694840
    .line 17694841
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/menu/g$a;->b:Lcom/kwai/component/homepage_interface/menu/g;

    .line 17694842
    .line 17694843
    iget-object p1, p1, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17694844
    .line 17694845
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->logPageEnter(I)V

    .line 17694846
    .line 17694847
    .line 17694848
    sget-boolean p1, Lcom/kwai/component/homepage_interface/menu/g;->A:Z

    .line 17694849
    .line 17694850
    if-eqz p1, :cond_4

    .line 17694851
    .line 17694852
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/menu/g$a;->b:Lcom/kwai/component/homepage_interface/menu/g;

    .line 17694853
    .line 17694854
    iget-object p1, p1, Lcom/kwai/component/homepage_interface/menu/g;->h:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 17694855
    .line 17694856
    const/16 v1, 0x1b

    .line 17694857
    .line 17694858
    invoke-virtual {p1, v0, v1}, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->j(ZI)V

    .line 17694859
    .line 17694860
    .line 17694861
    :cond_4
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19267584
    const-class v0, Lcom/kwai/component/homepage_interface/menu/g$a;

    .line 19267585
    .line 19267586
    const-string v1, "2"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v0

    .line 19267592
    if-eqz v0, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/component/homepage_interface/menu/g$a;->a:Z

    .line 19267596
    .line 19267597
    const/4 v2, 0x1

    .line 19267598
    if-nez v0, :cond_4

    .line 19267599
    .line 19267600
    iput-boolean v2, p0, Lcom/kwai/component/homepage_interface/menu/g$a;->a:Z

    .line 19267601
    .line 19267602
    const-string v0, "home_menu_slide_end"

    .line 19267603
    .line 19267604
    invoke-static {v0}, Lcs7/a;->b(Ljava/lang/String;)V

    .line 19267605
    .line 19267606
    .line 19267607
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g$a;->b:Lcom/kwai/component/homepage_interface/menu/g;

    .line 19267608
    .line 19267609
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19267610
    .line 19267611
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 19267612
    .line 19267613
    .line 19267614
    move-result-object v0

    .line 19267615
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/menu/k;->V0()Z

    .line 19267616
    .line 19267617
    .line 19267618
    move-result v0

    .line 19267619
    const/4 v3, 0x0

    .line 19267620
    if-eqz v0, :cond_1

    .line 19267621
    .line 19267622
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g$a;->b:Lcom/kwai/component/homepage_interface/menu/g;

    .line 19267623
    .line 19267624
    const-string v1, "CLICK"

    .line 19267625
    .line 19267626
    iput-object v1, v0, Lcom/kwai/component/homepage_interface/menu/g;->o:Ljava/lang/String;

    .line 19267627
    .line 19267628
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19267629
    .line 19267630
    const-string v1, "1"

    .line 19267631
    .line 19267632
    invoke-static {v1, v0}, Las7/c;->a(Ljava/lang/String;Lkbg/o0;)V

    .line 19267633
    .line 19267634
    .line 19267635
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g$a;->b:Lcom/kwai/component/homepage_interface/menu/g;

    .line 19267636
    .line 19267637
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19267638
    .line 19267639
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 19267640
    .line 19267641
    .line 19267642
    move-result-object v0

    .line 19267643
    invoke-virtual {v0, v3}, Lcom/kwai/component/homepage_interface/menu/k;->c1(Z)V

    .line 19267644
    .line 19267645
    .line 19267646
    goto :goto_0

    .line 19267647
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g$a;->b:Lcom/kwai/component/homepage_interface/menu/g;

    .line 19267648
    .line 19267649
    const-string v4, "SLIDE"

    .line 19267650
    .line 19267651
    iput-object v4, v0, Lcom/kwai/component/homepage_interface/menu/g;->o:Ljava/lang/String;

    .line 19267652
    .line 19267653
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19267654
    .line 19267655
    invoke-static {v1, v0}, Las7/c;->a(Ljava/lang/String;Lkbg/o0;)V

    .line 19267656
    .line 19267657
    .line 19267658
    :goto_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g$a;->b:Lcom/kwai/component/homepage_interface/menu/g;

    .line 19267659
    .line 19267660
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19267661
    .line 19267662
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 19267663
    .line 19267664
    .line 19267665
    move-result-object v0

    .line 19267666
    invoke-virtual {v0, v3}, Lcom/kwai/component/homepage_interface/menu/k;->e1(Z)V

    .line 19267667
    .line 19267668
    .line 19267669
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g$a;->b:Lcom/kwai/component/homepage_interface/menu/g;

    .line 19267670
    .line 19267671
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19267672
    .line 19267673
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 19267674
    .line 19267675
    .line 19267676
    move-result-object v0

    .line 19267677
    invoke-virtual {v0, v2}, Lcom/kwai/component/homepage_interface/menu/k;->d1(Z)V

    .line 19267678
    .line 19267679
    .line 19267680
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g$a;->b:Lcom/kwai/component/homepage_interface/menu/g;

    .line 19267681
    .line 19267682
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/menu/g;->i:Landroid/view/ViewGroup;

    .line 19267683
    .line 19267684
    invoke-static {v0, v2}, Ltvi/a;->a(Landroid/view/View;Z)V

    .line 19267685
    .line 19267686
    .line 19267687
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g$a;->b:Lcom/kwai/component/homepage_interface/menu/g;

    .line 19267688
    .line 19267689
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19267690
    .line 19267691
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 19267692
    .line 19267693
    .line 19267694
    move-result-object v0

    .line 19267695
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/menu/k;->R0()Ljava/util/List;

    .line 19267696
    .line 19267697
    .line 19267698
    move-result-object v0

    .line 19267699
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19267700
    .line 19267701
    .line 19267702
    move-result-object v0

    .line 19267703
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19267704
    .line 19267705
    .line 19267706
    move-result v1

    .line 19267707
    if-eqz v1, :cond_2

    .line 19267708
    .line 19267709
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267710
    .line 19267711
    .line 19267712
    move-result-object v1

    .line 19267713
    check-cast v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

    .line 19267714
    .line 19267715
    invoke-interface {v1, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;->c(Landroid/view/View;)V

    .line 19267716
    .line 19267717
    .line 19267718
    goto :goto_1

    .line 19267719
    :cond_2
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/menu/g$a;->b:Lcom/kwai/component/homepage_interface/menu/g;

    .line 19267720
    .line 19267721
    iget-object p1, p1, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19267722
    .line 19267723
    invoke-static {p1}, Ly4k/n1;->E(Landroid/app/Activity;)V

    .line 19267724
    .line 19267725
    .line 19267726
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 19267727
    .line 19267728
    new-instance v0, Lh6f/k0;

    .line 19267729
    .line 19267730
    invoke-direct {v0, v2}, Lh6f/k0;-><init>(Z)V

    .line 19267731
    .line 19267732
    .line 19267733
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 19267734
    .line 19267735
    .line 19267736
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/menu/g$a;->b:Lcom/kwai/component/homepage_interface/menu/g;

    .line 19267737
    .line 19267738
    iget-object v0, p1, Lcom/kwai/component/homepage_interface/menu/g;->f:Landroid/view/View;

    .line 19267739
    .line 19267740
    if-eqz v0, :cond_3

    .line 19267741
    .line 19267742
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19267743
    .line 19267744
    invoke-virtual {p1, v1}, Lcom/kwai/component/homepage_interface/menu/g;->J(F)I

    .line 19267745
    .line 19267746
    .line 19267747
    move-result p1

    .line 19267748
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 19267749
    .line 19267750
    .line 19267751
    :cond_3
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/menu/g$a;->b:Lcom/kwai/component/homepage_interface/menu/g;

    .line 19267752
    .line 19267753
    iget-object p1, p1, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19267754
    .line 19267755
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 19267756
    .line 19267757
    .line 19267758
    move-result-object p1

    .line 19267759
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/activity/y;->j(Z)V

    .line 19267760
    .line 19267761
    .line 19267762
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/menu/g$a;->b:Lcom/kwai/component/homepage_interface/menu/g;

    .line 19267763
    .line 19267764
    invoke-static {p1}, Lkbg/l2;->M0(Lkbg/o0;)V

    .line 19267765
    .line 19267766
    .line 19267767
    :cond_4
    sget-boolean p1, Lcom/kwai/component/homepage_interface/menu/g;->A:Z

    .line 19267768
    .line 19267769
    if-eqz p1, :cond_5

    .line 19267770
    .line 19267771
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/menu/g$a;->b:Lcom/kwai/component/homepage_interface/menu/g;

    .line 19267772
    .line 19267773
    iget-object p1, p1, Lcom/kwai/component/homepage_interface/menu/g;->h:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 19267774
    .line 19267775
    const/16 v0, 0x1b

    .line 19267776
    .line 19267777
    invoke-virtual {p1, v2, v0}, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->j(ZI)V

    .line 19267778
    .line 19267779
    .line 19267780
    :cond_5
    return-void
.end method
