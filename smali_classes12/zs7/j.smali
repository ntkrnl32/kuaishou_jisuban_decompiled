.class public final Lzs7/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzs7/j;

.field public static final b:Lzs7/a;

.field public static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lzs7/c;",
            ">;"
        }
    .end annotation
.end field

.field public static d:I

.field public static e:Z

.field public static final f:Le1d/u$a;

.field public static final g:Landroid/app/Application$ActivityLifecycleCallbacks;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 524288
    new-instance v0, Lzs7/j;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lzs7/j;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lzs7/j;->a:Lzs7/j;

    .line 524294
    .line 524295
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v0

    .line 524299
    const-string v1, "swipeFinishMonitor"

    .line 524300
    .line 524301
    const/4 v2, 0x0

    .line 524302
    invoke-interface {v0, v1, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    if-eqz v0, :cond_0

    .line 524307
    .line 524308
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 524309
    .line 524310
    const-class v3, Lzs7/a;

    .line 524311
    .line 524312
    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    check-cast v0, Lzs7/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524317
    .line 524318
    move-object v2, v0

    .line 524319
    :catch_0
    :cond_0
    sput-object v2, Lzs7/j;->b:Lzs7/a;

    .line 524320
    .line 524321
    new-instance v0, Ljava/util/HashMap;

    .line 524322
    .line 524323
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524324
    .line 524325
    .line 524326
    sput-object v0, Lzs7/j;->c:Ljava/util/HashMap;

    .line 524327
    .line 524328
    const/16 v0, 0x64

    .line 524329
    .line 524330
    sput v0, Lzs7/j;->d:I

    .line 524331
    .line 524332
    new-instance v0, Lzs7/j$b;

    .line 524333
    .line 524334
    invoke-direct {v0}, Lzs7/j$b;-><init>()V

    .line 524335
    .line 524336
    .line 524337
    sput-object v0, Lzs7/j;->f:Le1d/u$a;

    .line 524338
    .line 524339
    new-instance v0, Lzs7/j$a;

    .line 524340
    .line 524341
    invoke-direct {v0}, Lzs7/j$a;-><init>()V

    .line 524342
    .line 524343
    .line 524344
    sput-object v0, Lzs7/j;->g:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 524345
    .line 524346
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


# virtual methods
.method public final onDispatchKeyEvent(Landroid/app/Activity;Landroid/view/KeyEvent;)V
    .locals 2

    .line 33816576
    const-class v0, Lzs7/j;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    sget-object p2, Lzs7/j;->c:Ljava/util/HashMap;

    .line 33816588
    .line 33816589
    invoke-virtual {p1}, Landroid/app/Activity;->hashCode()I

    .line 33816590
    .line 33816591
    .line 33816592
    move-result p1

    .line 33816593
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object p1

    .line 33816597
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object p1

    .line 33816601
    check-cast p1, Lzs7/c;

    .line 33816602
    .line 33816603
    if-eqz p1, :cond_1

    .line 33816604
    .line 33816605
    invoke-virtual {p1}, Lzs7/c;->a()V

    .line 33816606
    .line 33816607
    .line 33816608
    :cond_1
    return-void
.end method

.method public final onDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;)V
    .locals 10

    .line 36503552
    const-class v0, Lzs7/j;

    .line 36503553
    .line 36503554
    const-string v1, "4"

    .line 36503555
    .line 36503556
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503557
    .line 36503558
    .line 36503559
    move-result v0

    .line 36503560
    if-eqz v0, :cond_0

    .line 36503561
    .line 36503562
    return-void

    .line 36503563
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->hashCode()I

    .line 36503564
    .line 36503565
    .line 36503566
    move-result v0

    .line 36503567
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 36503568
    .line 36503569
    .line 36503570
    move-result v2

    .line 36503571
    const/4 v3, 0x0

    .line 36503572
    if-nez v2, :cond_3

    .line 36503573
    .line 36503574
    sget-object v1, Lzs7/j;->c:Ljava/util/HashMap;

    .line 36503575
    .line 36503576
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36503577
    .line 36503578
    .line 36503579
    move-result-object v2

    .line 36503580
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503581
    .line 36503582
    .line 36503583
    move-result-object v2

    .line 36503584
    check-cast v2, Lzs7/c;

    .line 36503585
    .line 36503586
    if-eqz v2, :cond_1

    .line 36503587
    .line 36503588
    invoke-virtual {v2}, Lzs7/c;->a()V

    .line 36503589
    .line 36503590
    .line 36503591
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36503592
    .line 36503593
    .line 36503594
    move-result-object v0

    .line 36503595
    new-instance v2, Lzs7/c;

    .line 36503596
    .line 36503597
    sget-object v4, Lzs7/j;->b:Lzs7/a;

    .line 36503598
    .line 36503599
    if-eqz v4, :cond_2

    .line 36503600
    .line 36503601
    invoke-virtual {v4}, Lzs7/a;->b()Ljava/lang/Float;

    .line 36503602
    .line 36503603
    .line 36503604
    move-result-object v3

    .line 36503605
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 36503606
    .line 36503607
    .line 36503608
    move-result v4

    .line 36503609
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 36503610
    .line 36503611
    .line 36503612
    move-result p2

    .line 36503613
    invoke-direct {v2, p1, v3, v4, p2}, Lzs7/c;-><init>(Landroid/app/Activity;Ljava/lang/Float;FF)V

    .line 36503614
    .line 36503615
    .line 36503616
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503617
    .line 36503618
    .line 36503619
    goto/16 :goto_4

    .line 36503620
    .line 36503621
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 36503622
    .line 36503623
    .line 36503624
    move-result p1

    .line 36503625
    const/4 v2, 0x1

    .line 36503626
    if-ne p1, v2, :cond_f

    .line 36503627
    .line 36503628
    sget-object p1, Lzs7/j;->c:Ljava/util/HashMap;

    .line 36503629
    .line 36503630
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36503631
    .line 36503632
    .line 36503633
    move-result-object v0

    .line 36503634
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503635
    .line 36503636
    .line 36503637
    move-result-object p1

    .line 36503638
    check-cast p1, Lzs7/c;

    .line 36503639
    .line 36503640
    if-eqz p1, :cond_f

    .line 36503641
    .line 36503642
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 36503643
    .line 36503644
    .line 36503645
    move-result v0

    .line 36503646
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 36503647
    .line 36503648
    .line 36503649
    move-result p2

    .line 36503650
    const-class v4, Lzs7/c;

    .line 36503651
    .line 36503652
    const-string v5, "2"

    .line 36503653
    .line 36503654
    invoke-static {v4, v5, p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 36503655
    .line 36503656
    .line 36503657
    move-result v5

    .line 36503658
    if-eqz v5, :cond_4

    .line 36503659
    .line 36503660
    goto/16 :goto_4

    .line 36503661
    .line 36503662
    :cond_4
    iget v5, p1, Lzs7/c;->b:F

    .line 36503663
    .line 36503664
    sub-float/2addr v0, v5

    .line 36503665
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 36503666
    .line 36503667
    .line 36503668
    move-result v5

    .line 36503669
    iget v6, p1, Lzs7/c;->c:F

    .line 36503670
    .line 36503671
    sub-float/2addr p2, v6

    .line 36503672
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 36503673
    .line 36503674
    .line 36503675
    move-result p2

    .line 36503676
    const/4 v6, 0x0

    .line 36503677
    cmpg-float v0, v0, v6

    .line 36503678
    .line 36503679
    if-gtz v0, :cond_5

    .line 36503680
    .line 36503681
    invoke-virtual {p1}, Lzs7/c;->a()V

    .line 36503682
    .line 36503683
    .line 36503684
    goto/16 :goto_4

    .line 36503685
    .line 36503686
    :cond_5
    const-wide v6, 0x3fd51eb851eb851fL    # 0.33

    .line 36503687
    .line 36503688
    .line 36503689
    .line 36503690
    .line 36503691
    sget-object v0, Lzs7/j;->a:Lzs7/j;

    .line 36503692
    .line 36503693
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503694
    .line 36503695
    .line 36503696
    sget v0, Lzs7/j;->d:I

    .line 36503697
    .line 36503698
    int-to-float v0, v0

    .line 36503699
    cmpl-float v0, v5, v0

    .line 36503700
    .line 36503701
    if-lez v0, :cond_e

    .line 36503702
    .line 36503703
    float-to-double v8, v5

    .line 36503704
    mul-double v8, v8, v6

    .line 36503705
    .line 36503706
    float-to-double v5, p2

    .line 36503707
    cmpl-double p2, v8, v5

    .line 36503708
    .line 36503709
    if-ltz p2, :cond_e

    .line 36503710
    .line 36503711
    const-string p2, "3"

    .line 36503712
    .line 36503713
    invoke-static {p1, v4, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503714
    .line 36503715
    .line 36503716
    move-result p2

    .line 36503717
    if-eqz p2, :cond_6

    .line 36503718
    .line 36503719
    goto/16 :goto_4

    .line 36503720
    .line 36503721
    :cond_6
    const-string p2, "5"

    .line 36503722
    .line 36503723
    invoke-static {p1, v4, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503724
    .line 36503725
    .line 36503726
    move-result p2

    .line 36503727
    if-eqz p2, :cond_7

    .line 36503728
    .line 36503729
    goto :goto_1

    .line 36503730
    :cond_7
    iget-object p2, p1, Lzs7/c;->a:Ljava/lang/Float;

    .line 36503731
    .line 36503732
    const-string v0, ""

    .line 36503733
    .line 36503734
    if-eqz p2, :cond_a

    .line 36503735
    .line 36503736
    sget-object p2, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 36503737
    .line 36503738
    invoke-virtual {p2}, Lkotlin/random/Random$Default;->nextFloat()F

    .line 36503739
    .line 36503740
    .line 36503741
    move-result p2

    .line 36503742
    iget-object v5, p1, Lzs7/c;->a:Ljava/lang/Float;

    .line 36503743
    .line 36503744
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 36503745
    .line 36503746
    .line 36503747
    move-result v5

    .line 36503748
    cmpl-float p2, p2, v5

    .line 36503749
    .line 36503750
    if-ltz p2, :cond_8

    .line 36503751
    .line 36503752
    goto :goto_0

    .line 36503753
    :cond_8
    iget-object p2, p1, Lzs7/c;->f:Ljava/lang/ref/WeakReference;

    .line 36503754
    .line 36503755
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 36503756
    .line 36503757
    .line 36503758
    move-result-object p2

    .line 36503759
    check-cast p2, Landroid/app/Activity;

    .line 36503760
    .line 36503761
    if-nez p2, :cond_9

    .line 36503762
    .line 36503763
    iget-object p2, p1, Lzs7/c;->e:Lpek/a;

    .line 36503764
    .line 36503765
    invoke-virtual {p2, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 36503766
    .line 36503767
    .line 36503768
    goto :goto_1

    .line 36503769
    :cond_9
    const/4 v0, 0x2

    .line 36503770
    invoke-static {p2, v3, v0, v3}, Lf9b/h;->b(Landroid/app/Activity;Lf9b/h$d;ILjava/lang/Object;)Lio/reactivex/Observable;

    .line 36503771
    .line 36503772
    .line 36503773
    move-result-object p2

    .line 36503774
    sget-object v0, Lzs7/d;->b:Lzs7/d;

    .line 36503775
    .line 36503776
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 36503777
    .line 36503778
    .line 36503779
    move-result-object p2

    .line 36503780
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 36503781
    .line 36503782
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 36503783
    .line 36503784
    .line 36503785
    move-result-object p2

    .line 36503786
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 36503787
    .line 36503788
    .line 36503789
    move-result-object p2

    .line 36503790
    new-instance v0, Lzs7/f;

    .line 36503791
    .line 36503792
    invoke-direct {v0, p1}, Lzs7/f;-><init>(Lzs7/c;)V

    .line 36503793
    .line 36503794
    .line 36503795
    new-instance v3, Lzs7/g;

    .line 36503796
    .line 36503797
    invoke-direct {v3, p1}, Lzs7/g;-><init>(Lzs7/c;)V

    .line 36503798
    .line 36503799
    .line 36503800
    invoke-virtual {p2, v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 36503801
    .line 36503802
    .line 36503803
    goto :goto_1

    .line 36503804
    :cond_a
    :goto_0
    iget-object p2, p1, Lzs7/c;->e:Lpek/a;

    .line 36503805
    .line 36503806
    invoke-virtual {p2, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 36503807
    .line 36503808
    .line 36503809
    :goto_1
    invoke-static {p1, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503810
    .line 36503811
    .line 36503812
    move-result p2

    .line 36503813
    if-eqz p2, :cond_b

    .line 36503814
    .line 36503815
    goto :goto_3

    .line 36503816
    :cond_b
    iget-object p2, p1, Lzs7/c;->f:Ljava/lang/ref/WeakReference;

    .line 36503817
    .line 36503818
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 36503819
    .line 36503820
    .line 36503821
    move-result-object p2

    .line 36503822
    check-cast p2, Landroid/app/Activity;

    .line 36503823
    .line 36503824
    if-nez p2, :cond_c

    .line 36503825
    .line 36503826
    goto :goto_3

    .line 36503827
    :cond_c
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 36503828
    .line 36503829
    .line 36503830
    move-result-object v0

    .line 36503831
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 36503832
    .line 36503833
    .line 36503834
    move-result-object v0

    .line 36503835
    const-string v1, "activity.window.decorView"

    .line 36503836
    .line 36503837
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503838
    .line 36503839
    .line 36503840
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 36503841
    .line 36503842
    .line 36503843
    move-result v1

    .line 36503844
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36503845
    .line 36503846
    .line 36503847
    move-result-object v1

    .line 36503848
    iput-object v1, p1, Lzs7/c;->j:Ljava/lang/Integer;

    .line 36503849
    .line 36503850
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 36503851
    .line 36503852
    .line 36503853
    move-result v0

    .line 36503854
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36503855
    .line 36503856
    .line 36503857
    move-result-object v0

    .line 36503858
    iput-object v0, p1, Lzs7/c;->k:Ljava/lang/Integer;

    .line 36503859
    .line 36503860
    const v0, 0x7f091d01

    .line 36503861
    .line 36503862
    .line 36503863
    invoke-virtual {p2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 36503864
    .line 36503865
    .line 36503866
    move-result-object p2

    .line 36503867
    if-eqz p2, :cond_d

    .line 36503868
    .line 36503869
    goto :goto_2

    .line 36503870
    :cond_d
    const/4 v2, 0x0

    .line 36503871
    :goto_2
    iput-boolean v2, p1, Lzs7/c;->d:Z

    .line 36503872
    .line 36503873
    :goto_3
    iget-object p1, p1, Lzs7/c;->l:Ljava/lang/Runnable;

    .line 36503874
    .line 36503875
    const-wide/16 v0, 0x320

    .line 36503876
    .line 36503877
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 36503878
    .line 36503879
    .line 36503880
    goto :goto_4

    .line 36503881
    :cond_e
    invoke-virtual {p1}, Lzs7/c;->a()V

    .line 36503882
    .line 36503883
    .line 36503884
    :cond_f
    :goto_4
    return-void
.end method
