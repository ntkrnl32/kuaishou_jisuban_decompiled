.class public final Lpe7/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lpe7/d;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lpe7/d;

    .line 1
    .line 2
    invoke-direct {v0}, Lpe7/d;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lpe7/d;->a:Lpe7/d;

    .line 6
    .line 7
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lpe7/d;->b:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(JJ)F
    .locals 7

    .line 33947648
    const-class v0, Lpe7/d;

    .line 33947649
    .line 33947650
    const-string v1, "17"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-wide v3, p1

    .line 33947654
    move-wide v5, p3

    .line 33947655
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v0

    .line 33947659
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947660
    .line 33947661
    if-eq v0, v1, :cond_0

    .line 33947662
    .line 33947663
    check-cast v0, Ljava/lang/Number;

    .line 33947664
    .line 33947665
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 33947666
    .line 33947667
    .line 33947668
    move-result p1

    .line 33947669
    return p1

    .line 33947670
    :cond_0
    const-wide/16 v0, 0x0

    .line 33947671
    .line 33947672
    const/4 v2, 0x0

    .line 33947673
    cmp-long v3, p3, v0

    .line 33947674
    .line 33947675
    if-gtz v3, :cond_1

    .line 33947676
    .line 33947677
    return v2

    .line 33947678
    :cond_1
    long-to-float p1, p1

    .line 33947679
    const/high16 p2, 0x3f800000    # 1.0f

    .line 33947680
    .line 33947681
    mul-float p1, p1, p2

    .line 33947682
    .line 33947683
    long-to-float p3, p3

    .line 33947684
    div-float/2addr p1, p3

    .line 33947685
    invoke-static {p1, v2}, Lagk/u;->t(FF)F

    .line 33947686
    .line 33947687
    .line 33947688
    move-result p1

    .line 33947689
    invoke-static {p1, p2}, Lagk/u;->A(FF)F

    .line 33947690
    .line 33947691
    .line 33947692
    move-result p1

    .line 33947693
    return p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/tuna_core/convert/TunaDownloadChangeEvent;)V
    .locals 7

    .line 69533696
    const-class v5, Lpe7/d;

    .line 69533697
    .line 69533698
    const-string v6, "16"

    .line 69533699
    .line 69533700
    move-object v0, p1

    .line 69533701
    move-object v1, p2

    .line 69533702
    move-object v2, p3

    .line 69533703
    move-object v3, p4

    .line 69533704
    move-object v4, p0

    .line 69533705
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533706
    .line 69533707
    .line 69533708
    move-result v0

    .line 69533709
    if-eqz v0, :cond_0

    .line 69533710
    .line 69533711
    return-void

    .line 69533712
    :cond_0
    const-string v0, "event"

    .line 69533713
    .line 69533714
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533715
    .line 69533716
    .line 69533717
    if-nez p1, :cond_1

    .line 69533718
    .line 69533719
    const-string p1, ""

    .line 69533720
    .line 69533721
    :cond_1
    invoke-virtual {p4, p1}, Lcom/kuaishou/tuna_core/convert/TunaDownloadChangeEvent;->setDownloadUrl(Ljava/lang/String;)V

    .line 69533722
    .line 69533723
    .line 69533724
    const/4 p1, 0x0

    .line 69533725
    invoke-virtual {p4, p1}, Lcom/kuaishou/tuna_core/convert/TunaDownloadChangeEvent;->setStatus(I)V

    .line 69533726
    .line 69533727
    .line 69533728
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 69533729
    .line 69533730
    .line 69533731
    move-result-object v0

    .line 69533732
    invoke-static {v0, p2}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 69533733
    .line 69533734
    .line 69533735
    move-result p2

    .line 69533736
    if-eqz p2, :cond_2

    .line 69533737
    .line 69533738
    const/4 p1, 0x6

    .line 69533739
    invoke-virtual {p4, p1}, Lcom/kuaishou/tuna_core/convert/TunaDownloadChangeEvent;->setStatus(I)V

    .line 69533740
    .line 69533741
    .line 69533742
    return-void

    .line 69533743
    :cond_2
    sget-object p2, Lpe7/d;->b:Ljava/lang/String;

    .line 69533744
    .line 69533745
    invoke-virtual {p0, p3}, Lpe7/d;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 69533746
    .line 69533747
    .line 69533748
    move-result-object p3

    .line 69533749
    invoke-static {p2, p3}, Lcom/yxcorp/download/e;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69533750
    .line 69533751
    .line 69533752
    move-result-object p2

    .line 69533753
    invoke-virtual {p0, p2}, Lpe7/d;->e(Ljava/lang/String;)Z

    .line 69533754
    .line 69533755
    .line 69533756
    move-result p2

    .line 69533757
    const/4 p3, 0x5

    .line 69533758
    if-eqz p2, :cond_3

    .line 69533759
    .line 69533760
    invoke-virtual {p4, p3}, Lcom/kuaishou/tuna_core/convert/TunaDownloadChangeEvent;->setStatus(I)V

    .line 69533761
    .line 69533762
    .line 69533763
    return-void

    .line 69533764
    :cond_3
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 69533765
    .line 69533766
    .line 69533767
    move-result-object p2

    .line 69533768
    invoke-virtual {p4}, Lcom/kuaishou/tuna_core/convert/TunaDownloadChangeEvent;->getDownloadUrl()Ljava/lang/String;

    .line 69533769
    .line 69533770
    .line 69533771
    move-result-object v0

    .line 69533772
    invoke-virtual {p2, v0}, Lcom/yxcorp/download/DownloadManager;->o(Ljava/lang/String;)Ljava/lang/Integer;

    .line 69533773
    .line 69533774
    .line 69533775
    move-result-object p2

    .line 69533776
    if-eqz p2, :cond_9

    .line 69533777
    .line 69533778
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 69533779
    .line 69533780
    .line 69533781
    move-result-object v0

    .line 69533782
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 69533783
    .line 69533784
    .line 69533785
    move-result p2

    .line 69533786
    invoke-virtual {v0, p2}, Lcom/yxcorp/download/DownloadManager;->l(I)Lcom/yxcorp/download/DownloadTask;

    .line 69533787
    .line 69533788
    .line 69533789
    move-result-object p2

    .line 69533790
    if-eqz p2, :cond_8

    .line 69533791
    .line 69533792
    invoke-virtual {p2}, Lcom/yxcorp/download/DownloadTask;->getStatus()I

    .line 69533793
    .line 69533794
    .line 69533795
    move-result v0

    .line 69533796
    const/4 v1, -0x3

    .line 69533797
    if-eq v0, v1, :cond_7

    .line 69533798
    .line 69533799
    const/4 p3, -0x2

    .line 69533800
    const/4 v1, 0x3

    .line 69533801
    if-eq v0, p3, :cond_6

    .line 69533802
    .line 69533803
    const/4 p3, -0x1

    .line 69533804
    if-eq v0, p3, :cond_5

    .line 69533805
    .line 69533806
    if-eq v0, v1, :cond_4

    .line 69533807
    .line 69533808
    invoke-virtual {p4, p1}, Lcom/kuaishou/tuna_core/convert/TunaDownloadChangeEvent;->setStatus(I)V

    .line 69533809
    .line 69533810
    .line 69533811
    goto :goto_0

    .line 69533812
    :cond_4
    const/4 p1, 0x2

    .line 69533813
    invoke-virtual {p4, p1}, Lcom/kuaishou/tuna_core/convert/TunaDownloadChangeEvent;->setStatus(I)V

    .line 69533814
    .line 69533815
    .line 69533816
    goto :goto_0

    .line 69533817
    :cond_5
    const/4 p1, 0x4

    .line 69533818
    invoke-virtual {p4, p1}, Lcom/kuaishou/tuna_core/convert/TunaDownloadChangeEvent;->setStatus(I)V

    .line 69533819
    .line 69533820
    .line 69533821
    goto :goto_0

    .line 69533822
    :cond_6
    invoke-virtual {p4, v1}, Lcom/kuaishou/tuna_core/convert/TunaDownloadChangeEvent;->setStatus(I)V

    .line 69533823
    .line 69533824
    .line 69533825
    goto :goto_0

    .line 69533826
    :cond_7
    invoke-virtual {p4, p3}, Lcom/kuaishou/tuna_core/convert/TunaDownloadChangeEvent;->setStatus(I)V

    .line 69533827
    .line 69533828
    .line 69533829
    :goto_0
    invoke-virtual {p2}, Lcom/yxcorp/download/DownloadTask;->getSoFarBytes()J

    .line 69533830
    .line 69533831
    .line 69533832
    move-result-wide v0

    .line 69533833
    invoke-virtual {p2}, Lcom/yxcorp/download/DownloadTask;->getTotalBytes()J

    .line 69533834
    .line 69533835
    .line 69533836
    move-result-wide p1

    .line 69533837
    invoke-virtual {p0, v0, v1, p1, p2}, Lpe7/d;->a(JJ)F

    .line 69533838
    .line 69533839
    .line 69533840
    move-result p1

    .line 69533841
    invoke-virtual {p4, p1}, Lcom/kuaishou/tuna_core/convert/TunaDownloadChangeEvent;->setProgress(F)V

    .line 69533842
    .line 69533843
    .line 69533844
    goto :goto_1

    .line 69533845
    :cond_8
    invoke-virtual {p4, p1}, Lcom/kuaishou/tuna_core/convert/TunaDownloadChangeEvent;->setStatus(I)V

    .line 69533846
    .line 69533847
    .line 69533848
    goto :goto_1

    .line 69533849
    :cond_9
    invoke-virtual {p4, p1}, Lcom/kuaishou/tuna_core/convert/TunaDownloadChangeEvent;->setStatus(I)V

    .line 69533850
    .line 69533851
    .line 69533852
    :goto_1
    return-void
.end method

.method public final c(Luui/c;)Lcom/yxcorp/download/DownloadTask;
    .locals 2

    .line 16908288
    const-class v0, Lpe7/d;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/yxcorp/download/DownloadTask;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "data"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-interface {p1}, Luui/c;->getUrl()Ljava/lang/String;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    if-eqz p1, :cond_2

    .line 16908313
    .line 16908314
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v0

    .line 16908318
    if-nez v0, :cond_1

    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_1
    const/4 v0, 0x0

    .line 16908322
    goto :goto_1

    .line 16908323
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16908324
    :goto_1
    const/4 v1, 0x0

    .line 16908325
    if-eqz v0, :cond_3

    .line 16908326
    .line 16908327
    return-object v1

    .line 16908328
    :cond_3
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v0

    .line 16908332
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadManager;->o(Ljava/lang/String;)Ljava/lang/Integer;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object p1

    .line 16908336
    if-nez p1, :cond_4

    .line 16908337
    .line 16908338
    return-object v1

    .line 16908339
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908340
    .line 16908341
    .line 16908342
    move-result p1

    .line 16908343
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v0

    .line 16908347
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadManager;->l(I)Lcom/yxcorp/download/DownloadTask;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object p1

    .line 16908351
    return-object p1
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lpe7/d;

    .line 16908291
    .line 16908292
    const-string v2, "13"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v2

    .line 16908298
    if-eq v2, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v2, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v2

    .line 16908303
    :cond_0
    const/4 v2, 0x0

    .line 16908304
    if-eqz p1, :cond_2

    .line 16908305
    .line 16908306
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v3

    .line 16908310
    if-nez v3, :cond_1

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    const/4 v3, 0x0

    .line 16908314
    goto :goto_1

    .line 16908315
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 16908316
    :goto_1
    const-string v4, ".apk"

    .line 16908317
    .line 16908318
    if-eqz v3, :cond_3

    .line 16908319
    .line 16908320
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16908321
    .line 16908322
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-wide v0

    .line 16908329
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object p1

    .line 16908339
    return-object p1

    .line 16908340
    :cond_3
    const-string v3, "14"

    .line 16908341
    .line 16908342
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v1

    .line 16908346
    const/4 v3, 0x0

    .line 16908347
    if-eq v1, v0, :cond_4

    .line 16908348
    .line 16908349
    check-cast v1, Ljava/lang/String;

    .line 16908350
    .line 16908351
    goto :goto_2

    .line 16908352
    :cond_4
    if-eqz p1, :cond_5

    .line 16908353
    .line 16908354
    new-instance v0, Lkotlin/text/Regex;

    .line 16908355
    .line 16908356
    const-string v1, "[\\\\/:*?\"<>|\\t]"

    .line 16908357
    .line 16908358
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 16908359
    .line 16908360
    .line 16908361
    const-string v1, "_"

    .line 16908362
    .line 16908363
    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 16908364
    .line 16908365
    .line 16908366
    move-result-object p1

    .line 16908367
    move-object v1, p1

    .line 16908368
    goto :goto_2

    .line 16908369
    :cond_5
    move-object v1, v3

    .line 16908370
    :goto_2
    if-nez v1, :cond_6

    .line 16908371
    .line 16908372
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16908373
    .line 16908374
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908375
    .line 16908376
    .line 16908377
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908378
    .line 16908379
    .line 16908380
    move-result-wide v0

    .line 16908381
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908382
    .line 16908383
    .line 16908384
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908385
    .line 16908386
    .line 16908387
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908388
    .line 16908389
    .line 16908390
    move-result-object p1

    .line 16908391
    return-object p1

    .line 16908392
    :cond_6
    const/4 p1, 0x2

    .line 16908393
    invoke-static {v1, v4, v2, p1, v3}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16908394
    .line 16908395
    .line 16908396
    move-result p1

    .line 16908397
    if-nez p1, :cond_7

    .line 16908398
    .line 16908399
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16908400
    .line 16908401
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908402
    .line 16908403
    .line 16908404
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908405
    .line 16908406
    .line 16908407
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908408
    .line 16908409
    .line 16908410
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908411
    .line 16908412
    .line 16908413
    move-result-object v1

    .line 16908414
    :cond_7
    return-object v1
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 2

    .line 16908288
    const-class v0, Lpe7/d;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-nez v0, :cond_1

    .line 16908312
    .line 16908313
    invoke-static {p1}, Ll5k/b;->N(Ljava/lang/String;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v0

    .line 16908317
    if-eqz v0, :cond_1

    .line 16908318
    .line 16908319
    new-instance v0, Ljava/io/File;

    .line 16908320
    .line 16908321
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result p1

    .line 16908331
    if-eqz p1, :cond_1

    .line 16908332
    .line 16908333
    const/4 p1, 0x1

    .line 16908334
    goto :goto_0

    .line 16908335
    :cond_1
    const/4 p1, 0x0

    .line 16908336
    :goto_0
    return p1
.end method

.method public final f(Landroid/content/Context;Ljava/lang/String;Luui/c;)V
    .locals 6

    .line 51118080
    const-class v4, Lpe7/d;

    .line 51118081
    .line 51118082
    const-string v5, "12"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p3

    .line 51118092
    if-eqz p3, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    :try_start_0
    new-instance p3, Ljava/io/File;

    .line 51118096
    .line 51118097
    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    new-instance p2, Landroid/content/Intent;

    .line 51118101
    .line 51118102
    const-string v0, "android.intent.action.VIEW"

    .line 51118103
    .line 51118104
    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 51118105
    .line 51118106
    .line 51118107
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51118108
    .line 51118109
    const/16 v1, 0x18

    .line 51118110
    .line 51118111
    const/4 v2, 0x1

    .line 51118112
    if-lt v0, v1, :cond_1

    .line 51118113
    .line 51118114
    invoke-virtual {p2, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 51118115
    .line 51118116
    .line 51118117
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118118
    .line 51118119
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118120
    .line 51118121
    .line 51118122
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-object v1

    .line 51118126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118127
    .line 51118128
    .line 51118129
    const-string v1, ".fileprovider"

    .line 51118130
    .line 51118131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118132
    .line 51118133
    .line 51118134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118135
    .line 51118136
    .line 51118137
    move-result-object v0

    .line 51118138
    invoke-static {p1, v0, p3}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 51118139
    .line 51118140
    .line 51118141
    move-result-object p3

    .line 51118142
    goto :goto_0

    .line 51118143
    :cond_1
    invoke-static {p3}, Ly4k/c1;->e(Ljava/io/File;)Landroid/net/Uri;

    .line 51118144
    .line 51118145
    .line 51118146
    move-result-object p3

    .line 51118147
    :goto_0
    const-string v0, "android.intent.extra.RETURN_RESULT"

    .line 51118148
    .line 51118149
    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 51118150
    .line 51118151
    .line 51118152
    const-string v0, "application/vnd.android.package-archive"

    .line 51118153
    .line 51118154
    invoke-virtual {p2, p3, v0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 51118155
    .line 51118156
    .line 51118157
    instance-of p3, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51118158
    .line 51118159
    if-eqz p3, :cond_2

    .line 51118160
    .line 51118161
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51118162
    .line 51118163
    const/16 p3, 0x666

    .line 51118164
    .line 51118165
    sget-object v0, Lpe7/d$a;->b:Lpe7/d$a;

    .line 51118166
    .line 51118167
    invoke-virtual {p1, p2, p3, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 51118168
    .line 51118169
    .line 51118170
    goto :goto_1

    .line 51118171
    :cond_2
    instance-of p3, p1, Landroid/app/Activity;

    .line 51118172
    .line 51118173
    if-nez p3, :cond_3

    .line 51118174
    .line 51118175
    const/high16 p3, 0x10000000

    .line 51118176
    .line 51118177
    invoke-virtual {p2, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 51118178
    .line 51118179
    .line 51118180
    :cond_3
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 51118181
    .line 51118182
    .line 51118183
    :goto_1
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51118184
    .line 51118185
    new-instance p2, Lcom/yxcorp/gifshow/commercial/event/SuccessDownloadAppEvent;

    .line 51118186
    .line 51118187
    invoke-direct {p2}, Lcom/yxcorp/gifshow/commercial/event/SuccessDownloadAppEvent;-><init>()V

    .line 51118188
    .line 51118189
    .line 51118190
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118191
    .line 51118192
    .line 51118193
    goto :goto_2

    .line 51118194
    :catch_0
    move-exception p1

    .line 51118195
    const-string p2, "TunaProcess"

    .line 51118196
    .line 51118197
    const-string p3, "ClassicInstall Exception!"

    .line 51118198
    .line 51118199
    invoke-static {p2, p3, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118200
    .line 51118201
    .line 51118202
    :goto_2
    return-void
.end method
