.class public Lchi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lchi/a$e;,
        Lchi/a$f;,
        Lchi/a$d;
    }
.end annotation


# static fields
.field public static a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    invoke-static {}, Ljyf/f;->c()I

    .line 524289
    .line 524290
    .line 524291
    move-result v0

    .line 524292
    sput v0, Lchi/a;->a:I

    .line 524293
    .line 524294
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/kwai/library/widget/popup/bubble/Bubble$c;ILpfi/l;Ljava/lang/Runnable;)V
    .locals 9

    .line 68878336
    const-class v0, Lchi/a;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v1

    .line 68878342
    if-eqz v1, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v3

    .line 68878348
    const/4 v6, 0x0

    .line 68878349
    const-class v7, Lchi/a;

    .line 68878350
    .line 68878351
    const-string v8, "2"

    .line 68878352
    .line 68878353
    move-object v2, p0

    .line 68878354
    move-object v4, p2

    .line 68878355
    move-object v5, p3

    .line 68878356
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878357
    .line 68878358
    .line 68878359
    move-result v1

    .line 68878360
    if-eqz v1, :cond_0

    .line 68878361
    .line 68878362
    return-void

    .line 68878363
    :cond_0
    invoke-static {p1}, Lwy/a;->g(I)V

    .line 68878364
    .line 68878365
    .line 68878366
    const-class v1, Lwfi/c;

    .line 68878367
    .line 68878368
    const-string v2, "16"

    .line 68878369
    .line 68878370
    const/4 v3, 0x0

    .line 68878371
    invoke-static {v1, v2, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 68878372
    .line 68878373
    .line 68878374
    move-result v1

    .line 68878375
    if-eqz v1, :cond_1

    .line 68878376
    .line 68878377
    goto :goto_0

    .line 68878378
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 68878379
    .line 68878380
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 68878381
    .line 68878382
    .line 68878383
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68878384
    .line 68878385
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68878386
    .line 68878387
    .line 68878388
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68878389
    .line 68878390
    const-string v1, "CHOOSE_RANK_WAY_CARD"

    .line 68878391
    .line 68878392
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68878393
    .line 68878394
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68878395
    .line 68878396
    .line 68878397
    move-result-object v1

    .line 68878398
    const/4 v4, 0x1

    .line 68878399
    add-int/2addr p1, v4

    .line 68878400
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878401
    .line 68878402
    .line 68878403
    move-result-object p1

    .line 68878404
    const-string v5, "click_area"

    .line 68878405
    .line 68878406
    invoke-virtual {v1, v5, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68878407
    .line 68878408
    .line 68878409
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68878410
    .line 68878411
    .line 68878412
    move-result-object p1

    .line 68878413
    iput-object p1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68878414
    .line 68878415
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68878416
    .line 68878417
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68878418
    .line 68878419
    .line 68878420
    invoke-static {v4, v2, p1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 68878421
    .line 68878422
    .line 68878423
    :goto_0
    const-string p1, "3"

    .line 68878424
    .line 68878425
    invoke-static {p2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878426
    .line 68878427
    .line 68878428
    move-result p1

    .line 68878429
    if-eqz p1, :cond_2

    .line 68878430
    .line 68878431
    goto :goto_1

    .line 68878432
    :cond_2
    invoke-virtual {p2}, Lpfi/l;->refresh()V

    .line 68878433
    .line 68878434
    .line 68878435
    :goto_1
    invoke-static {p3}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 68878436
    .line 68878437
    .line 68878438
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->k0()Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 68878439
    .line 68878440
    .line 68878441
    move-result-object p0

    .line 68878442
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 68878443
    .line 68878444
    .line 68878445
    return-void
.end method

.method public static b(Landroid/app/Activity;Landroid/view/View;Lpfi/l;Ljava/lang/Runnable;)V
    .locals 7
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69402624
    const-class v5, Lchi/a;

    .line 69402625
    .line 69402626
    const/4 v4, 0x0

    .line 69402627
    const-string v6, "1"

    .line 69402628
    .line 69402629
    move-object v0, p0

    .line 69402630
    move-object v1, p1

    .line 69402631
    move-object v2, p2

    .line 69402632
    move-object v3, p3

    .line 69402633
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402634
    .line 69402635
    .line 69402636
    move-result v0

    .line 69402637
    if-eqz v0, :cond_0

    .line 69402638
    .line 69402639
    return-void

    .line 69402640
    :cond_0
    new-instance v0, Lzdi/a;

    .line 69402641
    .line 69402642
    const/4 v1, 0x1

    .line 69402643
    const/4 v2, 0x0

    .line 69402644
    invoke-direct {v0, v1, v2, v2}, Lzdi/a;-><init>(IZZ)V

    .line 69402645
    .line 69402646
    .line 69402647
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 69402648
    .line 69402649
    const v4, 0x7f051ce4

    .line 69402650
    .line 69402651
    .line 69402652
    invoke-static {p0, v4}, Ljai/z0;->a(Landroid/content/Context;I)I

    .line 69402653
    .line 69402654
    .line 69402655
    move-result v4

    .line 69402656
    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 69402657
    .line 69402658
    .line 69402659
    invoke-virtual {v0, v3}, Lzdi/a;->p(Landroid/graphics/drawable/Drawable;)V

    .line 69402660
    .line 69402661
    .line 69402662
    const/high16 v3, 0x40e00000    # 7.0f

    .line 69402663
    .line 69402664
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 69402665
    .line 69402666
    .line 69402667
    move-result v4

    .line 69402668
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 69402669
    .line 69402670
    .line 69402671
    move-result v3

    .line 69402672
    invoke-virtual {v0, v4, v3, v2}, Lzdi/a;->s(III)V

    .line 69402673
    .line 69402674
    .line 69402675
    new-instance v2, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 69402676
    .line 69402677
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 69402678
    .line 69402679
    .line 69402680
    sget-object v3, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 69402681
    .line 69402682
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 69402683
    .line 69402684
    .line 69402685
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 69402686
    .line 69402687
    .line 69402688
    const p1, 0x7f060047

    .line 69402689
    .line 69402690
    .line 69402691
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 69402692
    .line 69402693
    .line 69402694
    move-result p1

    .line 69402695
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->A0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 69402696
    .line 69402697
    .line 69402698
    const p1, 0x7f06005c

    .line 69402699
    .line 69402700
    .line 69402701
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 69402702
    .line 69402703
    .line 69402704
    move-result p1

    .line 69402705
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->s0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 69402706
    .line 69402707
    .line 69402708
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->f0(Landroidx/recyclerview/widget/RecyclerView$n;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 69402709
    .line 69402710
    .line 69402711
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 69402712
    .line 69402713
    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 69402714
    .line 69402715
    .line 69402716
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->C0(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 69402717
    .line 69402718
    .line 69402719
    sget-object p0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 69402720
    .line 69402721
    invoke-virtual {v2, p0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 69402722
    .line 69402723
    .line 69402724
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->G0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 69402725
    .line 69402726
    .line 69402727
    const/high16 p0, 0x40800000    # 4.0f

    .line 69402728
    .line 69402729
    invoke-static {p0}, Lsvi/q1;->e(F)I

    .line 69402730
    .line 69402731
    .line 69402732
    move-result p0

    .line 69402733
    invoke-virtual {v2, p0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 69402734
    .line 69402735
    .line 69402736
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 69402737
    .line 69402738
    .line 69402739
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 69402740
    .line 69402741
    .line 69402742
    const/4 p0, 0x3

    .line 69402743
    invoke-static {p0}, Lcom/google/common/collect/Lists;->f(I)Ljava/util/ArrayList;

    .line 69402744
    .line 69402745
    .line 69402746
    move-result-object p0

    .line 69402747
    new-instance p1, Lchi/a$e;

    .line 69402748
    .line 69402749
    const v0, 0x7f11113f

    .line 69402750
    .line 69402751
    .line 69402752
    new-instance v1, Lchi/a$a;

    .line 69402753
    .line 69402754
    invoke-direct {v1, v2, p2, p3}, Lchi/a$a;-><init>(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Lpfi/l;Ljava/lang/Runnable;)V

    .line 69402755
    .line 69402756
    .line 69402757
    const/4 v3, 0x0

    .line 69402758
    const-string v4, "im_stranger_recommend_sort"

    .line 69402759
    .line 69402760
    invoke-direct {p1, v0, v4, v1, v3}, Lchi/a$e;-><init>(ILjava/lang/String;Landroid/view/View$OnClickListener;Lchi/a$a;)V

    .line 69402761
    .line 69402762
    .line 69402763
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69402764
    .line 69402765
    .line 69402766
    new-instance p1, Lchi/a$e;

    .line 69402767
    .line 69402768
    const v0, 0x7f1115a8

    .line 69402769
    .line 69402770
    .line 69402771
    new-instance v1, Lchi/a$b;

    .line 69402772
    .line 69402773
    invoke-direct {v1, v2, p2, p3}, Lchi/a$b;-><init>(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Lpfi/l;Ljava/lang/Runnable;)V

    .line 69402774
    .line 69402775
    .line 69402776
    const-string v4, "latest_following_first"

    .line 69402777
    .line 69402778
    invoke-direct {p1, v0, v4, v1, v3}, Lchi/a$e;-><init>(ILjava/lang/String;Landroid/view/View$OnClickListener;Lchi/a$a;)V

    .line 69402779
    .line 69402780
    .line 69402781
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69402782
    .line 69402783
    .line 69402784
    new-instance p1, Lchi/a$e;

    .line 69402785
    .line 69402786
    const v0, 0x7f11089a

    .line 69402787
    .line 69402788
    .line 69402789
    new-instance v1, Lchi/a$c;

    .line 69402790
    .line 69402791
    invoke-direct {v1, v2, p2, p3}, Lchi/a$c;-><init>(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Lpfi/l;Ljava/lang/Runnable;)V

    .line 69402792
    .line 69402793
    .line 69402794
    const-string p2, "earliest_following_first"

    .line 69402795
    .line 69402796
    invoke-direct {p1, v0, p2, v1, v3}, Lchi/a$e;-><init>(ILjava/lang/String;Landroid/view/View$OnClickListener;Lchi/a$a;)V

    .line 69402797
    .line 69402798
    .line 69402799
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69402800
    .line 69402801
    .line 69402802
    const-class p1, Lwfi/c;

    .line 69402803
    .line 69402804
    const-string p2, "15"

    .line 69402805
    .line 69402806
    invoke-static {v3, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402807
    .line 69402808
    .line 69402809
    move-result p1

    .line 69402810
    if-eqz p1, :cond_1

    .line 69402811
    .line 69402812
    goto :goto_0

    .line 69402813
    :cond_1
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 69402814
    .line 69402815
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 69402816
    .line 69402817
    .line 69402818
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 69402819
    .line 69402820
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 69402821
    .line 69402822
    .line 69402823
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 69402824
    .line 69402825
    const-string p1, "CHOOSE_RANK_WAY_CARD"

    .line 69402826
    .line 69402827
    iput-object p1, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 69402828
    .line 69402829
    const/4 p1, 0x7

    .line 69402830
    new-instance p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 69402831
    .line 69402832
    invoke-direct {p3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 69402833
    .line 69402834
    .line 69402835
    invoke-static {p1, p2, p3}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 69402836
    .line 69402837
    .line 69402838
    :goto_0
    new-instance p1, Lchi/a$d;

    .line 69402839
    .line 69402840
    invoke-direct {p1, p0, v3}, Lchi/a$d;-><init>(Ljava/util/List;Lchi/a$a;)V

    .line 69402841
    .line 69402842
    .line 69402843
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->p0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 69402844
    .line 69402845
    .line 69402846
    const p0, 0x7f0c03a4

    .line 69402847
    .line 69402848
    .line 69402849
    invoke-static {v2, p0}, Lrda/k;->a(Lcom/kwai/library/widget/popup/bubble/Bubble$c;I)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 69402850
    .line 69402851
    .line 69402852
    return-void
.end method
