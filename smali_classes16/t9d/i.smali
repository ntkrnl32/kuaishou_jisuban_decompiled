.class public Lt9d/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lt9d/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt9d/i$a;
    }
.end annotation


# static fields
.field public static final b:Lt9d/i$a;


# instance fields
.field public a:Ln0e/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt9d/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt9d/i$a;-><init>(Lrfk/u;)V

    sput-object v0, Lt9d/i;->b:Lt9d/i$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16842752
    const-class v0, Lt9d/i;

    .line 16842753
    .line 16842754
    const-string v1, "6"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lio/reactivex/Observable;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    const-string v0, "bitmap"

    .line 16842768
    .line 16842769
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842770
    .line 16842771
    .line 16842772
    iget-object v0, p0, Lt9d/i;->a:Ln0e/g;

    .line 16842773
    .line 16842774
    if-eqz v0, :cond_1

    .line 16842775
    .line 16842776
    invoke-interface {v0, p1}, Ln0e/g;->a(Landroid/graphics/Bitmap;)Lio/reactivex/Observable;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object p1

    .line 16842780
    if-nez p1, :cond_2

    .line 16842781
    .line 16842782
    :cond_1
    const-string p1, ""

    .line 16842783
    .line 16842784
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object p1

    .line 16842788
    const-string v0, "just(\"\")"

    .line 16842789
    .line 16842790
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842791
    .line 16842792
    .line 16842793
    :cond_2
    return-object p1
.end method

.method public b(Landroid/view/View;Landroid/view/Window;JLcom/google/gson/JsonObject;ZLjava/lang/String;Lcom/google/gson/JsonObject;Landroid/graphics/Bitmap;)Lio/reactivex/Observable;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/Window;",
            "J",
            "Lcom/google/gson/JsonObject;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonObject;",
            "Landroid/graphics/Bitmap;",
            ")",
            "Lio/reactivex/Observable<",
            "Lij7/a;",
            ">;"
        }
    .end annotation

    .line 136642560
    move-object v0, p0

    .line 136642561
    move-object/from16 v8, p7

    .line 136642562
    .line 136642563
    move-object/from16 v11, p8

    .line 136642564
    .line 136642565
    const-class v1, Lt9d/i;

    .line 136642566
    .line 136642567
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136642568
    .line 136642569
    .line 136642570
    move-result v2

    .line 136642571
    if-eqz v2, :cond_0

    .line 136642572
    .line 136642573
    const/16 v2, 0x8

    .line 136642574
    .line 136642575
    new-array v2, v2, [Ljava/lang/Object;

    .line 136642576
    .line 136642577
    const/4 v3, 0x0

    .line 136642578
    aput-object p1, v2, v3

    .line 136642579
    .line 136642580
    const/4 v3, 0x1

    .line 136642581
    aput-object p2, v2, v3

    .line 136642582
    .line 136642583
    const/4 v3, 0x2

    .line 136642584
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136642585
    .line 136642586
    .line 136642587
    move-result-object v4

    .line 136642588
    aput-object v4, v2, v3

    .line 136642589
    .line 136642590
    const/4 v3, 0x3

    .line 136642591
    aput-object p5, v2, v3

    .line 136642592
    .line 136642593
    const/4 v3, 0x4

    .line 136642594
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136642595
    .line 136642596
    .line 136642597
    move-result-object v4

    .line 136642598
    aput-object v4, v2, v3

    .line 136642599
    .line 136642600
    const/4 v3, 0x5

    .line 136642601
    aput-object v8, v2, v3

    .line 136642602
    .line 136642603
    const/4 v3, 0x6

    .line 136642604
    aput-object v11, v2, v3

    .line 136642605
    .line 136642606
    const/4 v3, 0x7

    .line 136642607
    aput-object p9, v2, v3

    .line 136642608
    .line 136642609
    const-string v3, "5"

    .line 136642610
    .line 136642611
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 136642612
    .line 136642613
    .line 136642614
    move-result-object v1

    .line 136642615
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 136642616
    .line 136642617
    if-eq v1, v2, :cond_0

    .line 136642618
    .line 136642619
    check-cast v1, Lio/reactivex/Observable;

    .line 136642620
    .line 136642621
    return-object v1

    .line 136642622
    :cond_0
    const-string v1, "containerSessionId"

    .line 136642623
    .line 136642624
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136642625
    .line 136642626
    .line 136642627
    invoke-static {}, Lio/reactivex/subjects/AsyncSubject;->h()Lio/reactivex/subjects/AsyncSubject;

    .line 136642628
    .line 136642629
    .line 136642630
    move-result-object v12

    .line 136642631
    const-string v1, "create<EveWhiteScreenResponse>()"

    .line 136642632
    .line 136642633
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136642634
    .line 136642635
    .line 136642636
    iget-object v1, v0, Lt9d/i;->a:Ln0e/g;

    .line 136642637
    .line 136642638
    if-eqz v1, :cond_1

    .line 136642639
    .line 136642640
    move-object v2, p1

    .line 136642641
    move-object v3, p2

    .line 136642642
    move-wide/from16 v4, p3

    .line 136642643
    .line 136642644
    move-object/from16 v6, p5

    .line 136642645
    .line 136642646
    move/from16 v7, p6

    .line 136642647
    .line 136642648
    move-object/from16 v8, p7

    .line 136642649
    .line 136642650
    move-object/from16 v9, p9

    .line 136642651
    .line 136642652
    move-object/from16 v10, p8

    .line 136642653
    .line 136642654
    invoke-interface/range {v1 .. v10}, Ln0e/g;->c(Landroid/view/View;Landroid/view/Window;JLcom/google/gson/JsonObject;ZLjava/lang/String;Landroid/graphics/Bitmap;Lcom/google/gson/JsonObject;)Lio/reactivex/Observable;

    .line 136642655
    .line 136642656
    .line 136642657
    move-result-object v1

    .line 136642658
    if-eqz v1, :cond_1

    .line 136642659
    .line 136642660
    new-instance v2, Lt9d/i$c;

    .line 136642661
    .line 136642662
    invoke-direct {v2, v12, v11}, Lt9d/i$c;-><init>(Lio/reactivex/subjects/AsyncSubject;Lcom/google/gson/JsonObject;)V

    .line 136642663
    .line 136642664
    .line 136642665
    sget-object v3, Lt9d/i$d;->b:Lt9d/i$d;

    .line 136642666
    .line 136642667
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 136642668
    .line 136642669
    .line 136642670
    move-result-object v1

    .line 136642671
    goto :goto_0

    .line 136642672
    :cond_1
    const/4 v1, 0x0

    .line 136642673
    :goto_0
    if-nez v1, :cond_2

    .line 136642674
    .line 136642675
    invoke-virtual {v12}, Lio/reactivex/subjects/AsyncSubject;->onComplete()V

    .line 136642676
    .line 136642677
    .line 136642678
    :cond_2
    return-object v12
.end method

.method public c(Landroid/view/View;Landroid/view/Window;JLcom/google/gson/JsonObject;ZLjava/lang/String;Lcom/google/gson/JsonObject;)Lio/reactivex/Observable;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/Window;",
            "J",
            "Lcom/google/gson/JsonObject;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonObject;",
            ")",
            "Lio/reactivex/Observable<",
            "Lij7/a;",
            ">;"
        }
    .end annotation

    .line 119668736
    move-object v1, p1

    .line 119668737
    move-object/from16 v7, p7

    .line 119668738
    .line 119668739
    const-class v0, Lt9d/i;

    .line 119668740
    .line 119668741
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668742
    .line 119668743
    .line 119668744
    move-result v2

    .line 119668745
    if-eqz v2, :cond_0

    .line 119668746
    .line 119668747
    const/4 v2, 0x7

    .line 119668748
    new-array v2, v2, [Ljava/lang/Object;

    .line 119668749
    .line 119668750
    const/4 v3, 0x0

    .line 119668751
    aput-object v1, v2, v3

    .line 119668752
    .line 119668753
    const/4 v3, 0x1

    .line 119668754
    aput-object p2, v2, v3

    .line 119668755
    .line 119668756
    const/4 v3, 0x2

    .line 119668757
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119668758
    .line 119668759
    .line 119668760
    move-result-object v4

    .line 119668761
    aput-object v4, v2, v3

    .line 119668762
    .line 119668763
    const/4 v3, 0x3

    .line 119668764
    aput-object p5, v2, v3

    .line 119668765
    .line 119668766
    const/4 v3, 0x4

    .line 119668767
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119668768
    .line 119668769
    .line 119668770
    move-result-object v4

    .line 119668771
    aput-object v4, v2, v3

    .line 119668772
    .line 119668773
    const/4 v3, 0x5

    .line 119668774
    aput-object v7, v2, v3

    .line 119668775
    .line 119668776
    const/4 v3, 0x6

    .line 119668777
    aput-object p8, v2, v3

    .line 119668778
    .line 119668779
    const-string v3, "4"

    .line 119668780
    .line 119668781
    move-object v10, p0

    .line 119668782
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119668783
    .line 119668784
    .line 119668785
    move-result-object v0

    .line 119668786
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 119668787
    .line 119668788
    if-eq v0, v2, :cond_1

    .line 119668789
    .line 119668790
    check-cast v0, Lio/reactivex/Observable;

    .line 119668791
    .line 119668792
    return-object v0

    .line 119668793
    :cond_0
    move-object v10, p0

    .line 119668794
    :cond_1
    const-string v0, "view"

    .line 119668795
    .line 119668796
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668797
    .line 119668798
    .line 119668799
    const-string v0, "containerSessionId"

    .line 119668800
    .line 119668801
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668802
    .line 119668803
    .line 119668804
    const/4 v9, 0x0

    .line 119668805
    move-object v0, p0

    .line 119668806
    move-object v1, p1

    .line 119668807
    move-object v2, p2

    .line 119668808
    move-wide v3, p3

    .line 119668809
    move-object/from16 v5, p5

    .line 119668810
    .line 119668811
    move/from16 v6, p6

    .line 119668812
    .line 119668813
    move-object/from16 v7, p7

    .line 119668814
    .line 119668815
    move-object/from16 v8, p8

    .line 119668816
    .line 119668817
    invoke-virtual/range {v0 .. v9}, Lt9d/i;->b(Landroid/view/View;Landroid/view/Window;JLcom/google/gson/JsonObject;ZLjava/lang/String;Lcom/google/gson/JsonObject;Landroid/graphics/Bitmap;)Lio/reactivex/Observable;

    .line 119668818
    .line 119668819
    .line 119668820
    move-result-object v0

    .line 119668821
    return-object v0
.end method

.method public d(Landroid/view/View;)Lio/reactivex/Observable;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Lio/reactivex/Observable<",
            "Lij7/a;",
            ">;"
        }
    .end annotation

    .line 22282240
    const-class v0, Lt9d/i;

    .line 22282241
    .line 22282242
    const-string v1, "7"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Lio/reactivex/Observable;

    .line 22282253
    .line 22282254
    return-object v0

    .line 22282255
    :cond_0
    const-string v0, "view"

    .line 22282256
    .line 22282257
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282258
    .line 22282259
    .line 22282260
    const/4 v3, 0x0

    .line 22282261
    const-wide/16 v4, 0x0

    .line 22282262
    .line 22282263
    const/4 v6, 0x0

    .line 22282264
    const/4 v7, 0x0

    .line 22282265
    const/4 v9, 0x0

    .line 22282266
    const-string v8, ""

    .line 22282267
    .line 22282268
    move-object v1, p0

    .line 22282269
    move-object v2, p1

    .line 22282270
    invoke-virtual/range {v1 .. v9}, Lt9d/i;->c(Landroid/view/View;Landroid/view/Window;JLcom/google/gson/JsonObject;ZLjava/lang/String;Lcom/google/gson/JsonObject;)Lio/reactivex/Observable;

    .line 22282271
    .line 22282272
    .line 22282273
    move-result-object p1

    .line 22282274
    return-object p1
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 5

    .line 17170432
    const-class v0, Lt9d/i;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-static {p1}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v1

    .line 17170459
    invoke-virtual {v1, p1}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result p1

    .line 17170463
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170464
    .line 17170465
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170466
    .line 17170467
    .line 17170468
    const-string v2, "isPluginInstalled isSourceMode: "

    .line 17170469
    .line 17170470
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170471
    .line 17170472
    .line 17170473
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170474
    .line 17170475
    .line 17170476
    const-string v2, ", isLoaded: "

    .line 17170477
    .line 17170478
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170479
    .line 17170480
    .line 17170481
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170482
    .line 17170483
    .line 17170484
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object v1

    .line 17170488
    const/4 v2, 0x0

    .line 17170489
    new-array v3, v2, [Ljava/lang/Object;

    .line 17170490
    .line 17170491
    const-string v4, "KSEveWhiteScreenSDK"

    .line 17170492
    .line 17170493
    invoke-static {v4, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170494
    .line 17170495
    .line 17170496
    if-nez v0, :cond_1

    .line 17170497
    .line 17170498
    if-eqz p1, :cond_2

    .line 17170499
    .line 17170500
    :cond_1
    const/4 v2, 0x1

    .line 17170501
    :cond_2
    return v2
.end method

.method public init()Lio/reactivex/Observable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 589824
    const-class v0, Lt9d/i;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Lio/reactivex/Observable;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589840
    .line 589841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589842
    .line 589843
    .line 589844
    const-string v1, "init begin: "

    .line 589845
    .line 589846
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589847
    .line 589848
    .line 589849
    sget-boolean v1, Ljz8/d;->a:Z

    .line 589850
    .line 589851
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589852
    .line 589853
    .line 589854
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v0

    .line 589858
    const/4 v1, 0x0

    .line 589859
    new-array v2, v1, [Ljava/lang/Object;

    .line 589860
    .line 589861
    const-string v3, "KSEveWhiteScreenSDK"

    .line 589862
    .line 589863
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589864
    .line 589865
    .line 589866
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589867
    .line 589868
    .line 589869
    move-result-object v0

    .line 589870
    const-string v2, "adWhiteScreenInitMonitorPluginLoad"

    .line 589871
    .line 589872
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 589873
    .line 589874
    .line 589875
    move-result v0

    .line 589876
    if-eqz v0, :cond_1

    .line 589877
    .line 589878
    const-string v0, "commercial_ad_monitor"

    .line 589879
    .line 589880
    invoke-virtual {p0, v0}, Lt9d/i;->e(Ljava/lang/String;)Z

    .line 589881
    .line 589882
    .line 589883
    move-result v0

    .line 589884
    if-nez v0, :cond_1

    .line 589885
    .line 589886
    const-wide/16 v2, 0x0

    .line 589887
    .line 589888
    const-wide/16 v4, 0x0

    .line 589889
    .line 589890
    const/4 v6, 0x0

    .line 589891
    const/16 v7, 0xe

    .line 589892
    .line 589893
    const/4 v8, 0x0

    .line 589894
    const-string v1, "commercial_ad_monitor"

    .line 589895
    .line 589896
    invoke-static/range {v1 .. v8}, Ld0e/a;->e(Ljava/lang/String;JJIILjava/lang/Object;)Lio/reactivex/Observable;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v0

    .line 589900
    invoke-virtual {v0}, Lio/reactivex/Observable;->onTerminateDetach()Lio/reactivex/Observable;

    .line 589901
    .line 589902
    .line 589903
    move-result-object v0

    .line 589904
    new-instance v1, Lt9d/i$b;

    .line 589905
    .line 589906
    invoke-direct {v1, p0}, Lt9d/i$b;-><init>(Lt9d/i;)V

    .line 589907
    .line 589908
    .line 589909
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589910
    .line 589911
    .line 589912
    goto :goto_0

    .line 589913
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/ad/report/monitor/g;->c()Lqzd/g;

    .line 589914
    .line 589915
    .line 589916
    move-result-object v0

    .line 589917
    invoke-interface {v0}, Ln0e/b;->A5()Ln0e/g;

    .line 589918
    .line 589919
    .line 589920
    move-result-object v0

    .line 589921
    iput-object v0, p0, Lt9d/i;->a:Ln0e/g;

    .line 589922
    .line 589923
    :goto_0
    iget-object v0, p0, Lt9d/i;->a:Ln0e/g;

    .line 589924
    .line 589925
    if-eqz v0, :cond_2

    .line 589926
    .line 589927
    invoke-interface {v0}, Ln0e/g;->e()Lio/reactivex/Observable;

    .line 589928
    .line 589929
    .line 589930
    move-result-object v0

    .line 589931
    if-nez v0, :cond_3

    .line 589932
    .line 589933
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 589934
    .line 589935
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 589936
    .line 589937
    .line 589938
    move-result-object v0

    .line 589939
    const-string v1, "just(false)"

    .line 589940
    .line 589941
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589942
    .line 589943
    .line 589944
    :cond_3
    return-object v0
.end method

.method public isAvailable()Z
    .locals 2

    .line 262144
    const-class v0, Lt9d/i;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const-string v0, "commercial_ml_eve"

    .line 262164
    .line 262165
    invoke-virtual {p0, v0}, Lt9d/i;->e(Ljava/lang/String;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    const/4 v1, 0x0

    .line 262170
    if-eqz v0, :cond_2

    .line 262171
    .line 262172
    const-string v0, "commercial_ad_monitor"

    .line 262173
    .line 262174
    invoke-virtual {p0, v0}, Lt9d/i;->e(Ljava/lang/String;)Z

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    if-eqz v0, :cond_2

    .line 262179
    .line 262180
    iget-object v0, p0, Lt9d/i;->a:Ln0e/g;

    .line 262181
    .line 262182
    if-eqz v0, :cond_1

    .line 262183
    .line 262184
    invoke-interface {v0}, Ln0e/g;->d()Z

    .line 262185
    .line 262186
    .line 262187
    move-result v0

    .line 262188
    goto :goto_0

    .line 262189
    :cond_1
    const/4 v0, 0x0

    .line 262190
    :goto_0
    if-eqz v0, :cond_2

    .line 262191
    .line 262192
    const/4 v1, 0x1

    .line 262193
    :cond_2
    return v1
.end method
