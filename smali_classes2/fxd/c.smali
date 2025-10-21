.class public final Lfxd/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfxd/c$a;
    }
.end annotation


# static fields
.field public static final c:Lfxd/c$a;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lgxd/c;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfxd/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfxd/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lfxd/c;->c:Lfxd/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lfxd/c;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 786447
    .line 786448
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lfxd/c;->a:Ljava/util/Map;

    .line 786452
    .line 786453
    invoke-static {}, Lvwd/f2;->J()Lcom/yxcorp/gifshow/comment/common/model/CommentAndPhotoEveCollectConfig;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/comment/common/model/CommentAndPhotoEveCollectConfig;->getRecentPhotoCount()I

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    iput v0, p0, Lfxd/c;->b:I

    .line 786462
    .line 786463
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lgxd/c;)V
    .locals 9

    .line 34209792
    const-class v0, Lfxd/c;

    .line 34209793
    .line 34209794
    const-string v1, "10"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lfxd/c;->a:Ljava/util/Map;

    .line 34209804
    .line 34209805
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 34209806
    .line 34209807
    .line 34209808
    move-result v0

    .line 34209809
    iget v1, p0, Lfxd/c;->b:I

    .line 34209810
    .line 34209811
    if-ge v0, v1, :cond_1

    .line 34209812
    .line 34209813
    iget-object v0, p0, Lfxd/c;->a:Ljava/util/Map;

    .line 34209814
    .line 34209815
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34209816
    .line 34209817
    .line 34209818
    move-result v0

    .line 34209819
    if-nez v0, :cond_4

    .line 34209820
    .line 34209821
    iget-object v0, p0, Lfxd/c;->a:Ljava/util/Map;

    .line 34209822
    .line 34209823
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209824
    .line 34209825
    .line 34209826
    goto :goto_1

    .line 34209827
    :cond_1
    const/4 v0, 0x0

    .line 34209828
    const-wide v1, 0x7fffffffffffffffL

    .line 34209829
    .line 34209830
    .line 34209831
    .line 34209832
    .line 34209833
    iget-object v3, p0, Lfxd/c;->a:Ljava/util/Map;

    .line 34209834
    .line 34209835
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object v3

    .line 34209839
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object v3

    .line 34209843
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34209844
    .line 34209845
    .line 34209846
    move-result v4

    .line 34209847
    if-eqz v4, :cond_3

    .line 34209848
    .line 34209849
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object v4

    .line 34209853
    check-cast v4, Ljava/util/Map$Entry;

    .line 34209854
    .line 34209855
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object v5

    .line 34209859
    check-cast v5, Ljava/lang/String;

    .line 34209860
    .line 34209861
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34209862
    .line 34209863
    .line 34209864
    move-result-object v4

    .line 34209865
    check-cast v4, Lgxd/c;

    .line 34209866
    .line 34209867
    invoke-virtual {v4}, Lgxd/c;->i()J

    .line 34209868
    .line 34209869
    .line 34209870
    move-result-wide v6

    .line 34209871
    cmp-long v8, v6, v1

    .line 34209872
    .line 34209873
    if-gez v8, :cond_2

    .line 34209874
    .line 34209875
    invoke-virtual {v4}, Lgxd/c;->i()J

    .line 34209876
    .line 34209877
    .line 34209878
    move-result-wide v1

    .line 34209879
    move-object v0, v5

    .line 34209880
    goto :goto_0

    .line 34209881
    :cond_3
    if-eqz v0, :cond_4

    .line 34209882
    .line 34209883
    iget-object v1, p0, Lfxd/c;->a:Ljava/util/Map;

    .line 34209884
    .line 34209885
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209886
    .line 34209887
    .line 34209888
    invoke-virtual {p0, p1, p2}, Lfxd/c;->a(Ljava/lang/String;Lgxd/c;)V

    .line 34209889
    .line 34209890
    .line 34209891
    :cond_4
    :goto_1
    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/kuaishou/android/model/mix/QComment;II)V
    .locals 23

    .line 68747264
    move-object/from16 v7, p0

    .line 68747265
    .line 68747266
    move-object/from16 v14, p1

    .line 68747267
    .line 68747268
    const-class v8, Lfxd/c;

    .line 68747269
    .line 68747270
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747271
    .line 68747272
    .line 68747273
    move-result v0

    .line 68747274
    if-eqz v0, :cond_0

    .line 68747275
    .line 68747276
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v3

    .line 68747284
    const-class v5, Lfxd/c;

    .line 68747285
    .line 68747286
    const-string v6, "5"

    .line 68747287
    .line 68747288
    move-object/from16 v0, p1

    .line 68747289
    .line 68747290
    move-object/from16 v1, p2

    .line 68747291
    .line 68747292
    move-object/from16 v4, p0

    .line 68747293
    .line 68747294
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747295
    .line 68747296
    .line 68747297
    move-result v0

    .line 68747298
    if-eqz v0, :cond_0

    .line 68747299
    .line 68747300
    return-void

    .line 68747301
    :cond_0
    const-string v0, "11"

    .line 68747302
    .line 68747303
    invoke-static {v14, v7, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747304
    .line 68747305
    .line 68747306
    move-result-object v0

    .line 68747307
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747308
    .line 68747309
    if-eq v0, v1, :cond_1

    .line 68747310
    .line 68747311
    check-cast v0, Ljava/lang/Boolean;

    .line 68747312
    .line 68747313
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68747314
    .line 68747315
    .line 68747316
    move-result v0

    .line 68747317
    goto :goto_0

    .line 68747318
    :cond_1
    iget-object v0, v7, Lfxd/c;->a:Ljava/util/Map;

    .line 68747319
    .line 68747320
    invoke-interface {v0, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 68747321
    .line 68747322
    .line 68747323
    move-result v0

    .line 68747324
    :goto_0
    if-eqz v0, :cond_2

    .line 68747325
    .line 68747326
    invoke-virtual/range {p0 .. p4}, Lfxd/c;->c(Ljava/lang/String;Lcom/kuaishou/android/model/mix/QComment;II)V

    .line 68747327
    .line 68747328
    .line 68747329
    goto :goto_1

    .line 68747330
    :cond_2
    new-instance v0, Lgxd/c;

    .line 68747331
    .line 68747332
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68747333
    .line 68747334
    .line 68747335
    move-result-wide v9

    .line 68747336
    const-wide/16 v12, 0x0

    .line 68747337
    .line 68747338
    const-wide/16 v1, 0x0

    .line 68747339
    .line 68747340
    const/16 v16, 0x0

    .line 68747341
    .line 68747342
    const/16 v17, 0x0

    .line 68747343
    .line 68747344
    const/16 v18, 0x0

    .line 68747345
    .line 68747346
    const/16 v19, 0x0

    .line 68747347
    .line 68747348
    const/16 v20, 0x0

    .line 68747349
    .line 68747350
    const/16 v21, 0x1fc

    .line 68747351
    .line 68747352
    const/16 v22, 0x0

    .line 68747353
    .line 68747354
    move-object v8, v0

    .line 68747355
    move-object/from16 v11, p1

    .line 68747356
    .line 68747357
    move-object v3, v14

    .line 68747358
    move-wide v14, v1

    .line 68747359
    invoke-direct/range {v8 .. v22}, Lgxd/c;-><init>(JLjava/lang/String;JJLjava/util/Map;IIIIILrfk/u;)V

    .line 68747360
    .line 68747361
    .line 68747362
    invoke-virtual {v7, v3, v0}, Lfxd/c;->a(Ljava/lang/String;Lgxd/c;)V

    .line 68747363
    .line 68747364
    .line 68747365
    invoke-virtual/range {p0 .. p4}, Lfxd/c;->c(Ljava/lang/String;Lcom/kuaishou/android/model/mix/QComment;II)V

    .line 68747366
    .line 68747367
    .line 68747368
    :goto_1
    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/kuaishou/android/model/mix/QComment;II)V
    .locals 9

    .line 72220672
    const-class v0, Lfxd/c;

    .line 72220673
    .line 72220674
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 72220675
    .line 72220676
    .line 72220677
    move-result v0

    .line 72220678
    if-eqz v0, :cond_0

    .line 72220679
    .line 72220680
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72220681
    .line 72220682
    .line 72220683
    move-result-object v3

    .line 72220684
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72220685
    .line 72220686
    .line 72220687
    move-result-object v4

    .line 72220688
    const-class v6, Lfxd/c;

    .line 72220689
    .line 72220690
    const-string v7, "7"

    .line 72220691
    .line 72220692
    move-object v1, p1

    .line 72220693
    move-object v2, p2

    .line 72220694
    move-object v5, p0

    .line 72220695
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72220696
    .line 72220697
    .line 72220698
    move-result v0

    .line 72220699
    if-eqz v0, :cond_0

    .line 72220700
    .line 72220701
    return-void

    .line 72220702
    :cond_0
    iget-object v0, p0, Lfxd/c;->a:Ljava/util/Map;

    .line 72220703
    .line 72220704
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72220705
    .line 72220706
    .line 72220707
    move-result-object p1

    .line 72220708
    check-cast p1, Lgxd/c;

    .line 72220709
    .line 72220710
    if-eqz p1, :cond_e

    .line 72220711
    .line 72220712
    const/4 v6, 0x1

    .line 72220713
    const-string v7, "PhotoCollectEveHelper"

    .line 72220714
    .line 72220715
    const/4 v8, 0x0

    .line 72220716
    if-eqz p3, :cond_5

    .line 72220717
    .line 72220718
    if-eq p3, v6, :cond_5

    .line 72220719
    .line 72220720
    const/4 v0, 0x2

    .line 72220721
    if-eq p3, v0, :cond_4

    .line 72220722
    .line 72220723
    const/4 v0, 0x3

    .line 72220724
    if-eq p3, v0, :cond_3

    .line 72220725
    .line 72220726
    const-string v0, "mPhoto = "

    .line 72220727
    .line 72220728
    const-string v1, "TABS_PANEL_SHOW_TIME"

    .line 72220729
    .line 72220730
    const/16 v2, 0x20

    .line 72220731
    .line 72220732
    packed-switch p3, :pswitch_data_0

    .line 72220733
    .line 72220734
    .line 72220735
    goto/16 :goto_4

    .line 72220736
    .line 72220737
    :pswitch_0
    iput p4, p1, Lgxd/c;->i:I

    .line 72220738
    .line 72220739
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 72220740
    .line 72220741
    .line 72220742
    move-result-object p2

    .line 72220743
    new-instance p3, Ljava/lang/StringBuilder;

    .line 72220744
    .line 72220745
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72220746
    .line 72220747
    .line 72220748
    const-string p4, " \u8bc4\u8bba\u6700\u5927Pos pid = "

    .line 72220749
    .line 72220750
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72220751
    .line 72220752
    .line 72220753
    invoke-virtual {p1}, Lgxd/c;->g()Ljava/lang/String;

    .line 72220754
    .line 72220755
    .line 72220756
    move-result-object p4

    .line 72220757
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72220758
    .line 72220759
    .line 72220760
    const-string p4, "  maxPosition = "

    .line 72220761
    .line 72220762
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72220763
    .line 72220764
    .line 72220765
    invoke-virtual {p1}, Lgxd/c;->e()I

    .line 72220766
    .line 72220767
    .line 72220768
    move-result p1

    .line 72220769
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72220770
    .line 72220771
    .line 72220772
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72220773
    .line 72220774
    .line 72220775
    move-result-object p1

    .line 72220776
    new-array p3, v8, [Ljava/lang/Object;

    .line 72220777
    .line 72220778
    invoke-virtual {p2, v7, p1, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72220779
    .line 72220780
    .line 72220781
    goto/16 :goto_4

    .line 72220782
    .line 72220783
    :pswitch_1
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 72220784
    .line 72220785
    .line 72220786
    move-result-object p2

    .line 72220787
    new-instance p3, Ljava/lang/StringBuilder;

    .line 72220788
    .line 72220789
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72220790
    .line 72220791
    .line 72220792
    const-string p4, " Photo Attach pid = "

    .line 72220793
    .line 72220794
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72220795
    .line 72220796
    .line 72220797
    invoke-virtual {p1}, Lgxd/c;->g()Ljava/lang/String;

    .line 72220798
    .line 72220799
    .line 72220800
    move-result-object p1

    .line 72220801
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72220802
    .line 72220803
    .line 72220804
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72220805
    .line 72220806
    .line 72220807
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72220808
    .line 72220809
    .line 72220810
    move-result-object p1

    .line 72220811
    new-array p3, v8, [Ljava/lang/Object;

    .line 72220812
    .line 72220813
    invoke-virtual {p2, v7, p1, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72220814
    .line 72220815
    .line 72220816
    goto/16 :goto_4

    .line 72220817
    .line 72220818
    :pswitch_2
    invoke-virtual {p1}, Lgxd/c;->b()J

    .line 72220819
    .line 72220820
    .line 72220821
    move-result-wide p2

    .line 72220822
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 72220823
    .line 72220824
    .line 72220825
    move-result-wide v2

    .line 72220826
    invoke-virtual {p1}, Lgxd/c;->f()J

    .line 72220827
    .line 72220828
    .line 72220829
    move-result-wide v4

    .line 72220830
    sub-long/2addr v2, v4

    .line 72220831
    add-long/2addr p2, v2

    .line 72220832
    iput-wide p2, p1, Lgxd/c;->c:J

    .line 72220833
    .line 72220834
    const-wide/16 p2, 0x0

    .line 72220835
    .line 72220836
    invoke-virtual {p1, p2, p3}, Lgxd/c;->k(J)V

    .line 72220837
    .line 72220838
    .line 72220839
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 72220840
    .line 72220841
    .line 72220842
    move-result-object p2

    .line 72220843
    new-instance p3, Ljava/lang/StringBuilder;

    .line 72220844
    .line 72220845
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72220846
    .line 72220847
    .line 72220848
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72220849
    .line 72220850
    .line 72220851
    invoke-virtual {p1}, Lgxd/c;->g()Ljava/lang/String;

    .line 72220852
    .line 72220853
    .line 72220854
    move-result-object p4

    .line 72220855
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72220856
    .line 72220857
    .line 72220858
    const-string p4, " \u505c\u7559\u65f6\u957f = "

    .line 72220859
    .line 72220860
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72220861
    .line 72220862
    .line 72220863
    invoke-virtual {p1}, Lgxd/c;->b()J

    .line 72220864
    .line 72220865
    .line 72220866
    move-result-wide v2

    .line 72220867
    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72220868
    .line 72220869
    .line 72220870
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72220871
    .line 72220872
    .line 72220873
    move-result-object p3

    .line 72220874
    new-array p4, v8, [Ljava/lang/Object;

    .line 72220875
    .line 72220876
    invoke-virtual {p2, v1, p3, p4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72220877
    .line 72220878
    .line 72220879
    invoke-virtual {p1}, Lgxd/c;->b()J

    .line 72220880
    .line 72220881
    .line 72220882
    move-result-wide p2

    .line 72220883
    long-to-int p3, p2

    .line 72220884
    const-string p2, "  commentStayDuration = "

    .line 72220885
    .line 72220886
    if-eqz p3, :cond_1

    .line 72220887
    .line 72220888
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 72220889
    .line 72220890
    .line 72220891
    move-result-object p3

    .line 72220892
    new-instance p4, Ljava/lang/StringBuilder;

    .line 72220893
    .line 72220894
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 72220895
    .line 72220896
    .line 72220897
    const-string v0, " \u9762\u677f\u5173\u95ed  \u975e\u7b2c\u4e00\u6b21 pid = "

    .line 72220898
    .line 72220899
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72220900
    .line 72220901
    .line 72220902
    invoke-virtual {p1}, Lgxd/c;->g()Ljava/lang/String;

    .line 72220903
    .line 72220904
    .line 72220905
    move-result-object v0

    .line 72220906
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72220907
    .line 72220908
    .line 72220909
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72220910
    .line 72220911
    .line 72220912
    invoke-virtual {p1}, Lgxd/c;->b()J

    .line 72220913
    .line 72220914
    .line 72220915
    move-result-wide p1

    .line 72220916
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72220917
    .line 72220918
    .line 72220919
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72220920
    .line 72220921
    .line 72220922
    move-result-object p1

    .line 72220923
    new-array p2, v8, [Ljava/lang/Object;

    .line 72220924
    .line 72220925
    invoke-virtual {p3, v7, p1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72220926
    .line 72220927
    .line 72220928
    goto/16 :goto_4

    .line 72220929
    .line 72220930
    :cond_1
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 72220931
    .line 72220932
    .line 72220933
    move-result-object p3

    .line 72220934
    new-instance p4, Ljava/lang/StringBuilder;

    .line 72220935
    .line 72220936
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 72220937
    .line 72220938
    .line 72220939
    const-string v0, " \u9762\u677f\u5173\u95ed   \u7b2c\u4e00\u6b21  pid = "

    .line 72220940
    .line 72220941
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72220942
    .line 72220943
    .line 72220944
    invoke-virtual {p1}, Lgxd/c;->g()Ljava/lang/String;

    .line 72220945
    .line 72220946
    .line 72220947
    move-result-object v0

    .line 72220948
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72220949
    .line 72220950
    .line 72220951
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72220952
    .line 72220953
    .line 72220954
    invoke-virtual {p1}, Lgxd/c;->b()J

    .line 72220955
    .line 72220956
    .line 72220957
    move-result-wide p1

    .line 72220958
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72220959
    .line 72220960
    .line 72220961
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72220962
    .line 72220963
    .line 72220964
    move-result-object p1

    .line 72220965
    new-array p2, v8, [Ljava/lang/Object;

    .line 72220966
    .line 72220967
    invoke-virtual {p3, v7, p1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72220968
    .line 72220969
    .line 72220970
    goto/16 :goto_4

    .line 72220971
    .line 72220972
    :pswitch_3
    invoke-virtual {p1}, Lgxd/c;->b()J

    .line 72220973
    .line 72220974
    .line 72220975
    move-result-wide p2

    .line 72220976
    long-to-int p3, p2

    .line 72220977
    if-eqz p3, :cond_2

    .line 72220978
    .line 72220979
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 72220980
    .line 72220981
    .line 72220982
    move-result-object p2

    .line 72220983
    new-instance p3, Ljava/lang/StringBuilder;

    .line 72220984
    .line 72220985
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72220986
    .line 72220987
    .line 72220988
    const-string p4, " \u9762\u677f\u6253\u5f00  \u975e\u7b2c\u4e00\u6b21 pid = "

    .line 72220989
    .line 72220990
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72220991
    .line 72220992
    .line 72220993
    invoke-virtual {p1}, Lgxd/c;->g()Ljava/lang/String;

    .line 72220994
    .line 72220995
    .line 72220996
    move-result-object p4

    .line 72220997
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72220998
    .line 72220999
    .line 72221000
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72221001
    .line 72221002
    .line 72221003
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72221004
    .line 72221005
    .line 72221006
    move-result-object p3

    .line 72221007
    new-array p4, v8, [Ljava/lang/Object;

    .line 72221008
    .line 72221009
    invoke-virtual {p2, v7, p3, p4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72221010
    .line 72221011
    .line 72221012
    goto :goto_0

    .line 72221013
    :cond_2
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 72221014
    .line 72221015
    .line 72221016
    move-result-object p2

    .line 72221017
    new-instance p3, Ljava/lang/StringBuilder;

    .line 72221018
    .line 72221019
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72221020
    .line 72221021
    .line 72221022
    const-string p4, " \u9762\u677f\u6253\u5f00  \u7b2c\u4e00\u6b21 pid = "

    .line 72221023
    .line 72221024
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221025
    .line 72221026
    .line 72221027
    invoke-virtual {p1}, Lgxd/c;->g()Ljava/lang/String;

    .line 72221028
    .line 72221029
    .line 72221030
    move-result-object p4

    .line 72221031
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221032
    .line 72221033
    .line 72221034
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72221035
    .line 72221036
    .line 72221037
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72221038
    .line 72221039
    .line 72221040
    move-result-object p3

    .line 72221041
    new-array p4, v8, [Ljava/lang/Object;

    .line 72221042
    .line 72221043
    invoke-virtual {p2, v7, p3, p4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72221044
    .line 72221045
    .line 72221046
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 72221047
    .line 72221048
    .line 72221049
    move-result-wide p2

    .line 72221050
    invoke-virtual {p1, p2, p3}, Lgxd/c;->k(J)V

    .line 72221051
    .line 72221052
    .line 72221053
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 72221054
    .line 72221055
    .line 72221056
    move-result-object p2

    .line 72221057
    new-instance p3, Ljava/lang/StringBuilder;

    .line 72221058
    .line 72221059
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72221060
    .line 72221061
    .line 72221062
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221063
    .line 72221064
    .line 72221065
    invoke-virtual {p1}, Lgxd/c;->g()Ljava/lang/String;

    .line 72221066
    .line 72221067
    .line 72221068
    move-result-object p4

    .line 72221069
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221070
    .line 72221071
    .line 72221072
    const-string p4, " \u6253\u5f00\u65f6\u523b = "

    .line 72221073
    .line 72221074
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221075
    .line 72221076
    .line 72221077
    invoke-virtual {p1}, Lgxd/c;->f()J

    .line 72221078
    .line 72221079
    .line 72221080
    move-result-wide v2

    .line 72221081
    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72221082
    .line 72221083
    .line 72221084
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72221085
    .line 72221086
    .line 72221087
    move-result-object p1

    .line 72221088
    new-array p3, v8, [Ljava/lang/Object;

    .line 72221089
    .line 72221090
    invoke-virtual {p2, v1, p1, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72221091
    .line 72221092
    .line 72221093
    goto/16 :goto_4

    .line 72221094
    .line 72221095
    :cond_3
    invoke-virtual {p1}, Lgxd/c;->c()I

    .line 72221096
    .line 72221097
    .line 72221098
    move-result p3

    .line 72221099
    add-int/2addr p3, v6

    .line 72221100
    iput p3, p1, Lgxd/c;->h:I

    .line 72221101
    .line 72221102
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 72221103
    .line 72221104
    .line 72221105
    move-result-object p3

    .line 72221106
    new-instance p4, Ljava/lang/StringBuilder;

    .line 72221107
    .line 72221108
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 72221109
    .line 72221110
    .line 72221111
    const-string v0, " \u8bc4\u8bba\u5c55\u5f00 cid = "

    .line 72221112
    .line 72221113
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221114
    .line 72221115
    .line 72221116
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/QComment;->getId()Ljava/lang/String;

    .line 72221117
    .line 72221118
    .line 72221119
    move-result-object p2

    .line 72221120
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221121
    .line 72221122
    .line 72221123
    const-string p2, "  expandCounts = "

    .line 72221124
    .line 72221125
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221126
    .line 72221127
    .line 72221128
    invoke-virtual {p1}, Lgxd/c;->c()I

    .line 72221129
    .line 72221130
    .line 72221131
    move-result p1

    .line 72221132
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72221133
    .line 72221134
    .line 72221135
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72221136
    .line 72221137
    .line 72221138
    move-result-object p1

    .line 72221139
    new-array p2, v8, [Ljava/lang/Object;

    .line 72221140
    .line 72221141
    invoke-virtual {p3, v7, p1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72221142
    .line 72221143
    .line 72221144
    goto/16 :goto_4

    .line 72221145
    .line 72221146
    :cond_4
    invoke-virtual {p1}, Lgxd/c;->h()I

    .line 72221147
    .line 72221148
    .line 72221149
    move-result p3

    .line 72221150
    add-int/2addr p3, v6

    .line 72221151
    iput p3, p1, Lgxd/c;->g:I

    .line 72221152
    .line 72221153
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 72221154
    .line 72221155
    .line 72221156
    move-result-object p3

    .line 72221157
    new-instance p4, Ljava/lang/StringBuilder;

    .line 72221158
    .line 72221159
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 72221160
    .line 72221161
    .line 72221162
    const-string v0, " \u8bc4\u8bba\u56de\u590d cid = "

    .line 72221163
    .line 72221164
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221165
    .line 72221166
    .line 72221167
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/QComment;->getId()Ljava/lang/String;

    .line 72221168
    .line 72221169
    .line 72221170
    move-result-object p2

    .line 72221171
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221172
    .line 72221173
    .line 72221174
    const-string p2, "  replyCounts = "

    .line 72221175
    .line 72221176
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221177
    .line 72221178
    .line 72221179
    invoke-virtual {p1}, Lgxd/c;->h()I

    .line 72221180
    .line 72221181
    .line 72221182
    move-result p1

    .line 72221183
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72221184
    .line 72221185
    .line 72221186
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72221187
    .line 72221188
    .line 72221189
    move-result-object p1

    .line 72221190
    new-array p2, v8, [Ljava/lang/Object;

    .line 72221191
    .line 72221192
    invoke-virtual {p3, v7, p1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72221193
    .line 72221194
    .line 72221195
    goto/16 :goto_4

    .line 72221196
    .line 72221197
    :cond_5
    :pswitch_4
    if-nez p3, :cond_6

    .line 72221198
    .line 72221199
    const/4 p3, 0x1

    .line 72221200
    goto :goto_1

    .line 72221201
    :cond_6
    const/4 p3, 0x0

    .line 72221202
    :goto_1
    const-class v0, Lfxd/c;

    .line 72221203
    .line 72221204
    const-string v1, "9"

    .line 72221205
    .line 72221206
    move-object v2, p0

    .line 72221207
    move-object v3, p1

    .line 72221208
    move-object v4, p2

    .line 72221209
    move v5, p3

    .line 72221210
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 72221211
    .line 72221212
    .line 72221213
    move-result p4

    .line 72221214
    if-eqz p4, :cond_7

    .line 72221215
    .line 72221216
    goto/16 :goto_4

    .line 72221217
    .line 72221218
    :cond_7
    const-string p4, " likeCounts = "

    .line 72221219
    .line 72221220
    if-eqz p3, :cond_b

    .line 72221221
    .line 72221222
    invoke-virtual {p1}, Lgxd/c;->a()Ljava/util/Map;

    .line 72221223
    .line 72221224
    .line 72221225
    move-result-object p3

    .line 72221226
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 72221227
    .line 72221228
    .line 72221229
    move-result p3

    .line 72221230
    const-string v0, "cmt.id"

    .line 72221231
    .line 72221232
    if-eqz p3, :cond_8

    .line 72221233
    .line 72221234
    invoke-virtual {p1}, Lgxd/c;->a()Ljava/util/Map;

    .line 72221235
    .line 72221236
    .line 72221237
    move-result-object p3

    .line 72221238
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/QComment;->getId()Ljava/lang/String;

    .line 72221239
    .line 72221240
    .line 72221241
    move-result-object p4

    .line 72221242
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72221243
    .line 72221244
    .line 72221245
    new-instance v1, Lgxd/b;

    .line 72221246
    .line 72221247
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/QComment;->getId()Ljava/lang/String;

    .line 72221248
    .line 72221249
    .line 72221250
    move-result-object v2

    .line 72221251
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72221252
    .line 72221253
    .line 72221254
    invoke-direct {v1, v2, v6}, Lgxd/b;-><init>(Ljava/lang/String;Z)V

    .line 72221255
    .line 72221256
    .line 72221257
    invoke-interface {p3, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72221258
    .line 72221259
    .line 72221260
    invoke-virtual {p1}, Lgxd/c;->d()I

    .line 72221261
    .line 72221262
    .line 72221263
    move-result p3

    .line 72221264
    add-int/2addr p3, v6

    .line 72221265
    invoke-virtual {p1, p3}, Lgxd/c;->j(I)V

    .line 72221266
    .line 72221267
    .line 72221268
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 72221269
    .line 72221270
    .line 72221271
    move-result-object p3

    .line 72221272
    new-instance p4, Ljava/lang/StringBuilder;

    .line 72221273
    .line 72221274
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 72221275
    .line 72221276
    .line 72221277
    const-string v0, " \u8bc4\u8bba\u70b9\u8d5e \u542f\u52a8App \u7b2c\u4e00\u6b21 cid = "

    .line 72221278
    .line 72221279
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221280
    .line 72221281
    .line 72221282
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/QComment;->getId()Ljava/lang/String;

    .line 72221283
    .line 72221284
    .line 72221285
    move-result-object p2

    .line 72221286
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221287
    .line 72221288
    .line 72221289
    const-string p2, "  likeCounts = "

    .line 72221290
    .line 72221291
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221292
    .line 72221293
    .line 72221294
    invoke-virtual {p1}, Lgxd/c;->d()I

    .line 72221295
    .line 72221296
    .line 72221297
    move-result p1

    .line 72221298
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72221299
    .line 72221300
    .line 72221301
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72221302
    .line 72221303
    .line 72221304
    move-result-object p1

    .line 72221305
    new-array p2, v8, [Ljava/lang/Object;

    .line 72221306
    .line 72221307
    invoke-virtual {p3, v7, p1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72221308
    .line 72221309
    .line 72221310
    goto/16 :goto_4

    .line 72221311
    .line 72221312
    :cond_8
    invoke-virtual {p1}, Lgxd/c;->a()Ljava/util/Map;

    .line 72221313
    .line 72221314
    .line 72221315
    move-result-object p3

    .line 72221316
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/QComment;->getId()Ljava/lang/String;

    .line 72221317
    .line 72221318
    .line 72221319
    move-result-object v1

    .line 72221320
    invoke-interface {p3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 72221321
    .line 72221322
    .line 72221323
    move-result p3

    .line 72221324
    const-string v1, " \u8bc4\u8bba\u70b9\u8d5e  cid = "

    .line 72221325
    .line 72221326
    if-eqz p3, :cond_a

    .line 72221327
    .line 72221328
    invoke-virtual {p1}, Lgxd/c;->a()Ljava/util/Map;

    .line 72221329
    .line 72221330
    .line 72221331
    move-result-object p3

    .line 72221332
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/QComment;->getId()Ljava/lang/String;

    .line 72221333
    .line 72221334
    .line 72221335
    move-result-object v0

    .line 72221336
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72221337
    .line 72221338
    .line 72221339
    move-result-object p3

    .line 72221340
    check-cast p3, Lgxd/b;

    .line 72221341
    .line 72221342
    if-eqz p3, :cond_9

    .line 72221343
    .line 72221344
    invoke-virtual {p3}, Lgxd/b;->a()Z

    .line 72221345
    .line 72221346
    .line 72221347
    move-result v0

    .line 72221348
    if-nez v0, :cond_9

    .line 72221349
    .line 72221350
    const/4 v0, 0x1

    .line 72221351
    goto :goto_2

    .line 72221352
    :cond_9
    const/4 v0, 0x0

    .line 72221353
    :goto_2
    if-eqz v0, :cond_e

    .line 72221354
    .line 72221355
    invoke-virtual {p3, v6}, Lgxd/b;->b(Z)V

    .line 72221356
    .line 72221357
    .line 72221358
    invoke-virtual {p1}, Lgxd/c;->d()I

    .line 72221359
    .line 72221360
    .line 72221361
    move-result p3

    .line 72221362
    add-int/2addr p3, v6

    .line 72221363
    invoke-virtual {p1, p3}, Lgxd/c;->j(I)V

    .line 72221364
    .line 72221365
    .line 72221366
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 72221367
    .line 72221368
    .line 72221369
    move-result-object p3

    .line 72221370
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72221371
    .line 72221372
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72221373
    .line 72221374
    .line 72221375
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221376
    .line 72221377
    .line 72221378
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/QComment;->getId()Ljava/lang/String;

    .line 72221379
    .line 72221380
    .line 72221381
    move-result-object p2

    .line 72221382
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221383
    .line 72221384
    .line 72221385
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221386
    .line 72221387
    .line 72221388
    invoke-virtual {p1}, Lgxd/c;->d()I

    .line 72221389
    .line 72221390
    .line 72221391
    move-result p1

    .line 72221392
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72221393
    .line 72221394
    .line 72221395
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72221396
    .line 72221397
    .line 72221398
    move-result-object p1

    .line 72221399
    new-array p2, v8, [Ljava/lang/Object;

    .line 72221400
    .line 72221401
    invoke-virtual {p3, v7, p1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72221402
    .line 72221403
    .line 72221404
    goto/16 :goto_4

    .line 72221405
    .line 72221406
    :cond_a
    invoke-virtual {p1}, Lgxd/c;->a()Ljava/util/Map;

    .line 72221407
    .line 72221408
    .line 72221409
    move-result-object p3

    .line 72221410
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/QComment;->getId()Ljava/lang/String;

    .line 72221411
    .line 72221412
    .line 72221413
    move-result-object v2

    .line 72221414
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72221415
    .line 72221416
    .line 72221417
    new-instance v3, Lgxd/b;

    .line 72221418
    .line 72221419
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/QComment;->getId()Ljava/lang/String;

    .line 72221420
    .line 72221421
    .line 72221422
    move-result-object v4

    .line 72221423
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72221424
    .line 72221425
    .line 72221426
    invoke-direct {v3, v4, v6}, Lgxd/b;-><init>(Ljava/lang/String;Z)V

    .line 72221427
    .line 72221428
    .line 72221429
    invoke-interface {p3, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72221430
    .line 72221431
    .line 72221432
    invoke-virtual {p1}, Lgxd/c;->d()I

    .line 72221433
    .line 72221434
    .line 72221435
    move-result p3

    .line 72221436
    add-int/2addr p3, v6

    .line 72221437
    invoke-virtual {p1, p3}, Lgxd/c;->j(I)V

    .line 72221438
    .line 72221439
    .line 72221440
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 72221441
    .line 72221442
    .line 72221443
    move-result-object p3

    .line 72221444
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72221445
    .line 72221446
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72221447
    .line 72221448
    .line 72221449
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221450
    .line 72221451
    .line 72221452
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/QComment;->getId()Ljava/lang/String;

    .line 72221453
    .line 72221454
    .line 72221455
    move-result-object p2

    .line 72221456
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221457
    .line 72221458
    .line 72221459
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221460
    .line 72221461
    .line 72221462
    invoke-virtual {p1}, Lgxd/c;->d()I

    .line 72221463
    .line 72221464
    .line 72221465
    move-result p1

    .line 72221466
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72221467
    .line 72221468
    .line 72221469
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72221470
    .line 72221471
    .line 72221472
    move-result-object p1

    .line 72221473
    new-array p2, v8, [Ljava/lang/Object;

    .line 72221474
    .line 72221475
    invoke-virtual {p3, v7, p1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72221476
    .line 72221477
    .line 72221478
    goto :goto_4

    .line 72221479
    :cond_b
    invoke-virtual {p1}, Lgxd/c;->a()Ljava/util/Map;

    .line 72221480
    .line 72221481
    .line 72221482
    move-result-object p3

    .line 72221483
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 72221484
    .line 72221485
    .line 72221486
    move-result p3

    .line 72221487
    if-eqz p3, :cond_c

    .line 72221488
    .line 72221489
    goto :goto_4

    .line 72221490
    :cond_c
    invoke-virtual {p1}, Lgxd/c;->a()Ljava/util/Map;

    .line 72221491
    .line 72221492
    .line 72221493
    move-result-object p3

    .line 72221494
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/QComment;->getId()Ljava/lang/String;

    .line 72221495
    .line 72221496
    .line 72221497
    move-result-object v0

    .line 72221498
    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 72221499
    .line 72221500
    .line 72221501
    move-result p3

    .line 72221502
    if-eqz p3, :cond_e

    .line 72221503
    .line 72221504
    invoke-virtual {p1}, Lgxd/c;->a()Ljava/util/Map;

    .line 72221505
    .line 72221506
    .line 72221507
    move-result-object p3

    .line 72221508
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/QComment;->getId()Ljava/lang/String;

    .line 72221509
    .line 72221510
    .line 72221511
    move-result-object v0

    .line 72221512
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72221513
    .line 72221514
    .line 72221515
    move-result-object p3

    .line 72221516
    check-cast p3, Lgxd/b;

    .line 72221517
    .line 72221518
    if-eqz p3, :cond_d

    .line 72221519
    .line 72221520
    invoke-virtual {p3}, Lgxd/b;->a()Z

    .line 72221521
    .line 72221522
    .line 72221523
    move-result v0

    .line 72221524
    if-ne v0, v6, :cond_d

    .line 72221525
    .line 72221526
    const/4 v0, 0x1

    .line 72221527
    goto :goto_3

    .line 72221528
    :cond_d
    const/4 v0, 0x0

    .line 72221529
    :goto_3
    if-eqz v0, :cond_e

    .line 72221530
    .line 72221531
    invoke-virtual {p3, v8}, Lgxd/b;->b(Z)V

    .line 72221532
    .line 72221533
    .line 72221534
    invoke-virtual {p1}, Lgxd/c;->d()I

    .line 72221535
    .line 72221536
    .line 72221537
    move-result p3

    .line 72221538
    sub-int/2addr p3, v6

    .line 72221539
    invoke-virtual {p1, p3}, Lgxd/c;->j(I)V

    .line 72221540
    .line 72221541
    .line 72221542
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 72221543
    .line 72221544
    .line 72221545
    move-result-object p3

    .line 72221546
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72221547
    .line 72221548
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72221549
    .line 72221550
    .line 72221551
    const-string v1, " \u8bc4\u8bba\u53d6\u6d88  cid = "

    .line 72221552
    .line 72221553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221554
    .line 72221555
    .line 72221556
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/QComment;->getId()Ljava/lang/String;

    .line 72221557
    .line 72221558
    .line 72221559
    move-result-object p2

    .line 72221560
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221561
    .line 72221562
    .line 72221563
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221564
    .line 72221565
    .line 72221566
    invoke-virtual {p1}, Lgxd/c;->d()I

    .line 72221567
    .line 72221568
    .line 72221569
    move-result p1

    .line 72221570
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72221571
    .line 72221572
    .line 72221573
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72221574
    .line 72221575
    .line 72221576
    move-result-object p1

    .line 72221577
    new-array p2, v8, [Ljava/lang/Object;

    .line 72221578
    .line 72221579
    invoke-virtual {p3, v7, p1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72221580
    .line 72221581
    .line 72221582
    :cond_e
    :goto_4
    return-void

    .line 72221583
    nop

    .line 72221584
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
