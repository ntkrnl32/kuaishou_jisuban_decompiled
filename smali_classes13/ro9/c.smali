.class public Lro9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lro9/c$a;
    }
.end annotation


# static fields
.field public static b:Lro9/c;


# instance fields
.field public a:Leo9/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    const-class v0, Lro9/c;

    .line 65537
    .line 65538
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "2"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v1

    .line 65547
    if-eqz v1, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v1, "11"

    .line 65551
    .line 65552
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65557
    .line 65558
    if-eq v0, v1, :cond_1

    .line 65559
    .line 65560
    check-cast v0, Leo9/c;

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    invoke-static {}, Lcom/kwai/imsdk/internal/y;->n()Lcom/kwai/imsdk/internal/y;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/y;->r()Ltn9/r;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    invoke-static {v0}, Leo9/d;->a(Ltn9/r;)Leo9/c;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    :goto_0
    iput-object v0, p0, Lro9/c;->a:Leo9/c;

    .line 65576
    .line 65577
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 11

    .line 86048768
    const-class v0, Lro9/c;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    if-eqz v1, :cond_0

    .line 86048775
    .line 86048776
    const/4 v1, 0x5

    .line 86048777
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048778
    .line 86048779
    const/4 v2, 0x0

    .line 86048780
    aput-object p0, v1, v2

    .line 86048781
    .line 86048782
    const/4 v2, 0x1

    .line 86048783
    aput-object p1, v1, v2

    .line 86048784
    .line 86048785
    const/4 v2, 0x2

    .line 86048786
    aput-object p2, v1, v2

    .line 86048787
    .line 86048788
    const/4 v2, 0x3

    .line 86048789
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048790
    .line 86048791
    .line 86048792
    move-result-object v3

    .line 86048793
    aput-object v3, v1, v2

    .line 86048794
    .line 86048795
    const/4 v2, 0x4

    .line 86048796
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048797
    .line 86048798
    .line 86048799
    move-result-object v3

    .line 86048800
    aput-object v3, v1, v2

    .line 86048801
    .line 86048802
    const/4 v2, 0x0

    .line 86048803
    const-string v3, "14"

    .line 86048804
    .line 86048805
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048806
    .line 86048807
    .line 86048808
    move-result v0

    .line 86048809
    if-eqz v0, :cond_0

    .line 86048810
    .line 86048811
    return-void

    .line 86048812
    :cond_0
    const-wide/16 v0, 0x0

    .line 86048813
    .line 86048814
    cmp-long v2, p3, v0

    .line 86048815
    .line 86048816
    if-gtz v2, :cond_1

    .line 86048817
    .line 86048818
    return-void

    .line 86048819
    :cond_1
    new-instance v0, Lro9/b;

    .line 86048820
    .line 86048821
    move-object v3, v0

    .line 86048822
    move-object v4, p0

    .line 86048823
    move-object v5, p2

    .line 86048824
    move-object v6, p1

    .line 86048825
    move-wide v7, p3

    .line 86048826
    move-wide/from16 v9, p5

    .line 86048827
    .line 86048828
    invoke-direct/range {v3 .. v10}, Lro9/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 86048829
    .line 86048830
    .line 86048831
    invoke-static {v0}, Lnoa/a;->f(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 86048832
    .line 86048833
    .line 86048834
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 7

    .line 85262336
    const-class v0, Lro9/c;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p0, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    aput-object p1, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    aput-object p2, v1, v2

    .line 85262355
    .line 85262356
    const/4 v2, 0x3

    .line 85262357
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262358
    .line 85262359
    .line 85262360
    move-result-object v3

    .line 85262361
    aput-object v3, v1, v2

    .line 85262362
    .line 85262363
    const/4 v2, 0x4

    .line 85262364
    aput-object p4, v1, v2

    .line 85262365
    .line 85262366
    const/4 v2, 0x0

    .line 85262367
    const-string v3, "17"

    .line 85262368
    .line 85262369
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262370
    .line 85262371
    .line 85262372
    move-result v0

    .line 85262373
    if-eqz v0, :cond_0

    .line 85262374
    .line 85262375
    return-void

    .line 85262376
    :cond_0
    new-instance v0, Lro9/a;

    .line 85262377
    .line 85262378
    move-object v1, v0

    .line 85262379
    move-object v2, p0

    .line 85262380
    move-object v3, p2

    .line 85262381
    move-object v4, p1

    .line 85262382
    move v5, p3

    .line 85262383
    move-object v6, p4

    .line 85262384
    invoke-direct/range {v1 .. v6}, Lro9/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 85262385
    .line 85262386
    .line 85262387
    invoke-static {v0}, Lnoa/a;->f(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 85262388
    .line 85262389
    .line 85262390
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lro9/c;

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    const-string v3, "15"

    .line 33947654
    .line 33947655
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v1

    .line 33947659
    if-eq v1, v0, :cond_0

    .line 33947660
    .line 33947661
    check-cast v1, Ljava/lang/String;

    .line 33947662
    .line 33947663
    return-object v1

    .line 33947664
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v1

    .line 33947668
    if-nez v1, :cond_2

    .line 33947669
    .line 33947670
    :try_start_0
    new-instance v1, Ldp9/a;

    .line 33947671
    .line 33947672
    invoke-direct {v1, p1}, Ldp9/a;-><init>(Ljava/lang/String;)V

    .line 33947673
    .line 33947674
    .line 33947675
    invoke-static {p0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p0

    .line 33947679
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947680
    .line 33947681
    .line 33947682
    const-class p1, Lcom/kwai/imsdk/internal/y;

    .line 33947683
    .line 33947684
    const-string v2, "49"

    .line 33947685
    .line 33947686
    invoke-static {v1, p0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object p1

    .line 33947690
    if-eq p1, v0, :cond_1

    .line 33947691
    .line 33947692
    check-cast p1, Ljava/lang/String;

    .line 33947693
    .line 33947694
    goto :goto_0

    .line 33947695
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/y;->u()Lio/reactivex/Observable;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object p1

    .line 33947699
    new-instance v0, Lgo9/b1;

    .line 33947700
    .line 33947701
    invoke-direct {v0, p0, v1}, Lgo9/b1;-><init>(Lcom/kwai/imsdk/internal/y;Ldp9/a;)V

    .line 33947702
    .line 33947703
    .line 33947704
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object p0

    .line 33947708
    invoke-virtual {p0}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object p0

    .line 33947712
    move-object p1, p0

    .line 33947713
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947714
    .line 33947715
    :goto_0
    return-object p1

    .line 33947716
    :catch_0
    :cond_2
    const-string p0, ""

    .line 33947717
    .line 33947718
    return-object p0
.end method
