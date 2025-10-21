.class public Ljjb/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final A:Lcom/google/gson/JsonObject;

.field public B:Lcom/google/gson/JsonObject;

.field public C:Lcom/google/gson/JsonObject;

.field public D:Lcom/google/gson/JsonObject;

.field public final E:Ljava/lang/String;

.field public final F:Ljava/lang/String;

.field public G:Lcom/kwai/sharelib/model/PainterModel;

.field public H:Ljava/lang/String;

.field public I:Ljjb/c0;

.field public final J:Ljjb/d;

.field public final K:Ljjb/e;

.field public final L:Lpjb/a;

.field public final M:Ljjb/o;

.field public N:Ljjb/a0;

.field public O:Lqfk/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/q<",
            "-",
            "Ljjb/l;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final P:Leek/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final Q:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

.field public R:Z

.field public S:Ljava/lang/String;

.field public T:Ljava/lang/String;

.field public U:Ljava/lang/String;

.field public a:Ljjb/i0;

.field public b:Z

.field public c:Lcom/kwai/sharelib/log/KsSharePerformanceStat;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public final f:Lnjb/a;

.field public g:Lcom/kwai/sharelib/model/ShareInitResponse;

.field public h:Lcom/google/gson/JsonObject;

.field public i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Ljava/lang/String;

.field public final m:Landroid/app/Activity;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public final t:Lojb/a;

.field public u:Lcom/kwai/sharelib/model/ShareInitResponse;

.field public v:Lcom/kwai/sharelib/model/ShareAnyResponse;

.field public final w:Lcom/google/gson/JsonObject;

.field public final x:Lcom/google/gson/JsonObject;

.field public final y:Lcom/google/gson/JsonObject;

.field public final z:Lcom/google/gson/JsonObject;


# direct methods
.method public constructor <init>(Ljjb/l;)V
    .locals 43

    .line 17563648
    move-object/from16 v0, p1

    .line 17563649
    .line 17563650
    move-object/from16 v1, p0

    .line 17563651
    .line 17563652
    const-string v2, "builder"

    .line 17563653
    .line 17563654
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563655
    .line 17563656
    .line 17563657
    iget-object v4, v0, Ljjb/l;->l:Ljava/lang/String;

    .line 17563658
    .line 17563659
    iget-object v14, v0, Ljjb/l;->v:Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 17563660
    .line 17563661
    iget-object v13, v0, Ljjb/l;->u:Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 17563662
    .line 17563663
    iget-object v5, v0, Ljjb/l;->m:Landroid/app/Activity;

    .line 17563664
    .line 17563665
    iget-object v6, v0, Ljjb/l;->n:Ljava/lang/String;

    .line 17563666
    .line 17563667
    iget-object v7, v0, Ljjb/l;->o:Ljava/lang/String;

    .line 17563668
    .line 17563669
    iget-object v2, v0, Ljjb/l;->N:Ljjb/a0;

    .line 17563670
    .line 17563671
    move-object/from16 v32, v2

    .line 17563672
    .line 17563673
    iget-object v2, v0, Ljjb/l;->M:Ljjb/o;

    .line 17563674
    .line 17563675
    move-object/from16 v31, v2

    .line 17563676
    .line 17563677
    iget-object v2, v0, Ljjb/l;->I:Ljjb/c0;

    .line 17563678
    .line 17563679
    move-object/from16 v27, v2

    .line 17563680
    .line 17563681
    iget-object v2, v0, Ljjb/l;->O:Lqfk/q;

    .line 17563682
    .line 17563683
    move-object/from16 v33, v2

    .line 17563684
    .line 17563685
    iget-object v2, v0, Ljjb/l;->E:Ljava/lang/String;

    .line 17563686
    .line 17563687
    move-object/from16 v23, v2

    .line 17563688
    .line 17563689
    invoke-virtual/range {p1 .. p1}, Ljjb/l;->w()Ljava/lang/String;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v8

    .line 17563693
    invoke-virtual/range {p1 .. p1}, Ljjb/l;->x()Ljava/lang/String;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v9

    .line 17563697
    invoke-virtual/range {p1 .. p1}, Ljjb/l;->y()Ljava/lang/String;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v10

    .line 17563701
    iget-object v11, v0, Ljjb/l;->s:Ljava/lang/String;

    .line 17563702
    .line 17563703
    iget-object v15, v0, Ljjb/l;->w:Lcom/google/gson/JsonObject;

    .line 17563704
    .line 17563705
    iget-object v2, v0, Ljjb/l;->x:Lcom/google/gson/JsonObject;

    .line 17563706
    .line 17563707
    move-object/from16 v16, v2

    .line 17563708
    .line 17563709
    iget-object v2, v0, Ljjb/l;->z:Lcom/google/gson/JsonObject;

    .line 17563710
    .line 17563711
    move-object/from16 v18, v2

    .line 17563712
    .line 17563713
    iget-object v2, v0, Ljjb/l;->y:Lcom/google/gson/JsonObject;

    .line 17563714
    .line 17563715
    move-object/from16 v17, v2

    .line 17563716
    .line 17563717
    iget-object v2, v0, Ljjb/l;->A:Lcom/google/gson/JsonObject;

    .line 17563718
    .line 17563719
    move-object/from16 v19, v2

    .line 17563720
    .line 17563721
    iget-object v2, v0, Ljjb/l;->B:Lcom/google/gson/JsonObject;

    .line 17563722
    .line 17563723
    move-object/from16 v20, v2

    .line 17563724
    .line 17563725
    iget-object v2, v0, Ljjb/l;->C:Lcom/google/gson/JsonObject;

    .line 17563726
    .line 17563727
    move-object/from16 v21, v2

    .line 17563728
    .line 17563729
    iget-object v2, v0, Ljjb/l;->D:Lcom/google/gson/JsonObject;

    .line 17563730
    .line 17563731
    move-object/from16 v22, v2

    .line 17563732
    .line 17563733
    iget-boolean v2, v0, Ljjb/l;->j:Z

    .line 17563734
    .line 17563735
    iget-boolean v3, v0, Ljjb/l;->k:Z

    .line 17563736
    .line 17563737
    iget-object v12, v0, Ljjb/l;->J:Ljjb/d;

    .line 17563738
    .line 17563739
    move-object/from16 v28, v12

    .line 17563740
    .line 17563741
    iget-object v12, v0, Ljjb/l;->P:Leek/z;

    .line 17563742
    .line 17563743
    move-object/from16 v34, v12

    .line 17563744
    .line 17563745
    iget-object v12, v0, Ljjb/l;->F:Ljava/lang/String;

    .line 17563746
    .line 17563747
    move-object/from16 v24, v12

    .line 17563748
    .line 17563749
    iget-object v12, v0, Ljjb/l;->G:Lcom/kwai/sharelib/model/PainterModel;

    .line 17563750
    .line 17563751
    move-object/from16 v25, v12

    .line 17563752
    .line 17563753
    iget-object v12, v0, Ljjb/l;->H:Ljava/lang/String;

    .line 17563754
    .line 17563755
    move-object/from16 v26, v12

    .line 17563756
    .line 17563757
    iget-object v12, v0, Ljjb/l;->Q:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 17563758
    .line 17563759
    move-object/from16 v35, v12

    .line 17563760
    .line 17563761
    iget-object v12, v0, Ljjb/l;->K:Ljjb/e;

    .line 17563762
    .line 17563763
    move-object/from16 v29, v12

    .line 17563764
    .line 17563765
    iget-object v12, v0, Ljjb/l;->L:Lpjb/a;

    .line 17563766
    .line 17563767
    move-object/from16 v30, v12

    .line 17563768
    .line 17563769
    iget-object v0, v0, Ljjb/l;->S:Ljava/lang/String;

    .line 17563770
    .line 17563771
    move-object/from16 v37, v0

    .line 17563772
    .line 17563773
    const/4 v12, 0x0

    .line 17563774
    const/16 v36, 0x0

    .line 17563775
    .line 17563776
    const/16 v38, 0x0

    .line 17563777
    .line 17563778
    const/16 v39, 0x0

    .line 17563779
    .line 17563780
    const/16 v40, 0x400

    .line 17563781
    .line 17563782
    const/16 v41, 0x34

    .line 17563783
    .line 17563784
    const/16 v42, 0x0

    .line 17563785
    .line 17563786
    invoke-direct/range {v1 .. v42}, Ljjb/l;-><init>(ZZLjava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lojb/a;Lcom/kwai/sharelib/model/ShareInitResponse;Lcom/kwai/sharelib/model/ShareAnyResponse;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sharelib/model/PainterModel;Ljava/lang/String;Ljjb/c0;Ljjb/d;Ljjb/e;Lpjb/a;Ljjb/o;Ljjb/a0;Lqfk/q;Leek/z;Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILrfk/u;)V

    .line 17563787
    .line 17563788
    .line 17563789
    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lojb/a;Lcom/kwai/sharelib/model/ShareInitResponse;Lcom/kwai/sharelib/model/ShareAnyResponse;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sharelib/model/PainterModel;Ljava/lang/String;Ljjb/c0;Ljjb/d;Ljjb/e;Lpjb/a;Ljjb/o;Ljjb/a0;Lqfk/q;Leek/z;Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lojb/a;",
            "Lcom/kwai/sharelib/model/ShareInitResponse;",
            "Lcom/kwai/sharelib/model/ShareAnyResponse;",
            "Lcom/google/gson/JsonObject;",
            "Lcom/google/gson/JsonObject;",
            "Lcom/google/gson/JsonObject;",
            "Lcom/google/gson/JsonObject;",
            "Lcom/google/gson/JsonObject;",
            "Lcom/google/gson/JsonObject;",
            "Lcom/google/gson/JsonObject;",
            "Lcom/google/gson/JsonObject;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/sharelib/model/PainterModel;",
            "Ljava/lang/String;",
            "Ljjb/c0;",
            "Ljjb/d;",
            "Ljjb/e;",
            "Lpjb/a;",
            "Ljjb/o;",
            "Ljjb/a0;",
            "Lqfk/q<",
            "-",
            "Ljjb/l;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;",
            "Leek/z<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 647823360
    move-object v0, p0

    .line 647823361
    move-object v1, p4

    .line 647823362
    move-object v2, p5

    .line 647823363
    move-object v3, p6

    .line 647823364
    move-object/from16 v4, p11

    .line 647823365
    .line 647823366
    move-object/from16 v5, p25

    .line 647823367
    .line 647823368
    move-object/from16 v6, p33

    .line 647823369
    .line 647823370
    const-string v7, "mCurrentActivity"

    .line 647823371
    .line 647823372
    invoke-static {p4, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 647823373
    .line 647823374
    .line 647823375
    const-string v7, "mSubBiz"

    .line 647823376
    .line 647823377
    invoke-static {p5, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 647823378
    .line 647823379
    .line 647823380
    const-string v7, "mSubjectId"

    .line 647823381
    .line 647823382
    invoke-static {p6, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 647823383
    .line 647823384
    .line 647823385
    const-string v7, "logExtraInfoModel"

    .line 647823386
    .line 647823387
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 647823388
    .line 647823389
    .line 647823390
    const-string v7, "panelStyle"

    .line 647823391
    .line 647823392
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 647823393
    .line 647823394
    .line 647823395
    const-string v7, "startSharePrepare"

    .line 647823396
    .line 647823397
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 647823398
    .line 647823399
    .line 647823400
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 647823401
    .line 647823402
    .line 647823403
    move v7, p1

    .line 647823404
    iput-boolean v7, v0, Ljjb/l;->j:Z

    .line 647823405
    .line 647823406
    move v7, p2

    .line 647823407
    iput-boolean v7, v0, Ljjb/l;->k:Z

    .line 647823408
    .line 647823409
    move-object v7, p3

    .line 647823410
    iput-object v7, v0, Ljjb/l;->l:Ljava/lang/String;

    .line 647823411
    .line 647823412
    iput-object v1, v0, Ljjb/l;->m:Landroid/app/Activity;

    .line 647823413
    .line 647823414
    iput-object v2, v0, Ljjb/l;->n:Ljava/lang/String;

    .line 647823415
    .line 647823416
    iput-object v3, v0, Ljjb/l;->o:Ljava/lang/String;

    .line 647823417
    .line 647823418
    move-object/from16 v1, p7

    .line 647823419
    .line 647823420
    iput-object v1, v0, Ljjb/l;->p:Ljava/lang/String;

    .line 647823421
    .line 647823422
    move-object/from16 v1, p8

    .line 647823423
    .line 647823424
    iput-object v1, v0, Ljjb/l;->q:Ljava/lang/String;

    .line 647823425
    .line 647823426
    move-object/from16 v1, p9

    .line 647823427
    .line 647823428
    iput-object v1, v0, Ljjb/l;->r:Ljava/lang/String;

    .line 647823429
    .line 647823430
    move-object/from16 v1, p10

    .line 647823431
    .line 647823432
    iput-object v1, v0, Ljjb/l;->s:Ljava/lang/String;

    .line 647823433
    .line 647823434
    iput-object v4, v0, Ljjb/l;->t:Lojb/a;

    .line 647823435
    .line 647823436
    move-object/from16 v1, p12

    .line 647823437
    .line 647823438
    iput-object v1, v0, Ljjb/l;->u:Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 647823439
    .line 647823440
    move-object/from16 v1, p13

    .line 647823441
    .line 647823442
    iput-object v1, v0, Ljjb/l;->v:Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 647823443
    .line 647823444
    move-object/from16 v1, p14

    .line 647823445
    .line 647823446
    iput-object v1, v0, Ljjb/l;->w:Lcom/google/gson/JsonObject;

    .line 647823447
    .line 647823448
    move-object/from16 v1, p15

    .line 647823449
    .line 647823450
    iput-object v1, v0, Ljjb/l;->x:Lcom/google/gson/JsonObject;

    .line 647823451
    .line 647823452
    move-object/from16 v1, p16

    .line 647823453
    .line 647823454
    iput-object v1, v0, Ljjb/l;->y:Lcom/google/gson/JsonObject;

    .line 647823455
    .line 647823456
    move-object/from16 v1, p17

    .line 647823457
    .line 647823458
    iput-object v1, v0, Ljjb/l;->z:Lcom/google/gson/JsonObject;

    .line 647823459
    .line 647823460
    move-object/from16 v1, p18

    .line 647823461
    .line 647823462
    iput-object v1, v0, Ljjb/l;->A:Lcom/google/gson/JsonObject;

    .line 647823463
    .line 647823464
    move-object/from16 v1, p19

    .line 647823465
    .line 647823466
    iput-object v1, v0, Ljjb/l;->B:Lcom/google/gson/JsonObject;

    .line 647823467
    .line 647823468
    move-object/from16 v1, p20

    .line 647823469
    .line 647823470
    iput-object v1, v0, Ljjb/l;->C:Lcom/google/gson/JsonObject;

    .line 647823471
    .line 647823472
    move-object/from16 v1, p21

    .line 647823473
    .line 647823474
    iput-object v1, v0, Ljjb/l;->D:Lcom/google/gson/JsonObject;

    .line 647823475
    .line 647823476
    move-object/from16 v1, p22

    .line 647823477
    .line 647823478
    iput-object v1, v0, Ljjb/l;->E:Ljava/lang/String;

    .line 647823479
    .line 647823480
    move-object/from16 v1, p23

    .line 647823481
    .line 647823482
    iput-object v1, v0, Ljjb/l;->F:Ljava/lang/String;

    .line 647823483
    .line 647823484
    move-object/from16 v1, p24

    .line 647823485
    .line 647823486
    iput-object v1, v0, Ljjb/l;->G:Lcom/kwai/sharelib/model/PainterModel;

    .line 647823487
    .line 647823488
    iput-object v5, v0, Ljjb/l;->H:Ljava/lang/String;

    .line 647823489
    .line 647823490
    move-object/from16 v1, p26

    .line 647823491
    .line 647823492
    iput-object v1, v0, Ljjb/l;->I:Ljjb/c0;

    .line 647823493
    .line 647823494
    move-object/from16 v1, p27

    .line 647823495
    .line 647823496
    iput-object v1, v0, Ljjb/l;->J:Ljjb/d;

    .line 647823497
    .line 647823498
    move-object/from16 v1, p28

    .line 647823499
    .line 647823500
    iput-object v1, v0, Ljjb/l;->K:Ljjb/e;

    .line 647823501
    .line 647823502
    move-object/from16 v1, p29

    .line 647823503
    .line 647823504
    iput-object v1, v0, Ljjb/l;->L:Lpjb/a;

    .line 647823505
    .line 647823506
    move-object/from16 v1, p30

    .line 647823507
    .line 647823508
    iput-object v1, v0, Ljjb/l;->M:Ljjb/o;

    .line 647823509
    .line 647823510
    move-object/from16 v1, p31

    .line 647823511
    .line 647823512
    iput-object v1, v0, Ljjb/l;->N:Ljjb/a0;

    .line 647823513
    .line 647823514
    move-object/from16 v1, p32

    .line 647823515
    .line 647823516
    iput-object v1, v0, Ljjb/l;->O:Lqfk/q;

    .line 647823517
    .line 647823518
    iput-object v6, v0, Ljjb/l;->P:Leek/z;

    .line 647823519
    .line 647823520
    move-object/from16 v1, p34

    .line 647823521
    .line 647823522
    iput-object v1, v0, Ljjb/l;->Q:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 647823523
    .line 647823524
    move/from16 v1, p35

    .line 647823525
    .line 647823526
    iput-boolean v1, v0, Ljjb/l;->R:Z

    .line 647823527
    .line 647823528
    move-object/from16 v1, p36

    .line 647823529
    .line 647823530
    iput-object v1, v0, Ljjb/l;->S:Ljava/lang/String;

    .line 647823531
    .line 647823532
    move-object/from16 v1, p37

    .line 647823533
    .line 647823534
    iput-object v1, v0, Ljjb/l;->T:Ljava/lang/String;

    .line 647823535
    .line 647823536
    move-object/from16 v1, p38

    .line 647823537
    .line 647823538
    iput-object v1, v0, Ljjb/l;->U:Ljava/lang/String;

    .line 647823539
    .line 647823540
    new-instance v1, Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    .line 647823541
    .line 647823542
    const-string v2, ""

    .line 647823543
    .line 647823544
    invoke-direct {v1, v2}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;-><init>(Ljava/lang/String;)V

    .line 647823545
    .line 647823546
    .line 647823547
    iput-object v1, v0, Ljjb/l;->c:Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    .line 647823548
    .line 647823549
    new-instance v1, Lnjb/a;

    .line 647823550
    .line 647823551
    const/4 v2, 0x0

    .line 647823552
    const/4 v3, 0x0

    .line 647823553
    const/4 v4, 0x0

    .line 647823554
    const/4 v5, 0x0

    .line 647823555
    const/4 v6, 0x0

    .line 647823556
    const/16 v7, 0x1f

    .line 647823557
    .line 647823558
    const/4 v8, 0x0

    .line 647823559
    move-object p1, v1

    .line 647823560
    move-object p2, v2

    .line 647823561
    move-object p3, v3

    .line 647823562
    move-object p4, v4

    .line 647823563
    move-object p5, v5

    .line 647823564
    move-object p6, v6

    .line 647823565
    move/from16 p7, v7

    .line 647823566
    .line 647823567
    move-object/from16 p8, v8

    .line 647823568
    .line 647823569
    invoke-direct/range {p1 .. p8}, Lnjb/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 647823570
    .line 647823571
    .line 647823572
    iput-object v1, v0, Ljjb/l;->f:Lnjb/a;

    .line 647823573
    .line 647823574
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 647823575
    .line 647823576
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 647823577
    .line 647823578
    .line 647823579
    iput-object v1, v0, Ljjb/l;->h:Lcom/google/gson/JsonObject;

    .line 647823580
    .line 647823581
    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lojb/a;Lcom/kwai/sharelib/model/ShareInitResponse;Lcom/kwai/sharelib/model/ShareAnyResponse;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sharelib/model/PainterModel;Ljava/lang/String;Ljjb/c0;Ljjb/d;Ljjb/e;Lpjb/a;Ljjb/o;Ljjb/a0;Lqfk/q;Leek/z;Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILrfk/u;)V
    .locals 42

    .line 698220544
    move/from16 v0, p39

    .line 698220545
    .line 698220546
    and-int/lit8 v1, v0, 0x4

    .line 698220547
    .line 698220548
    const/4 v2, 0x0

    .line 698220549
    if-eqz v1, :cond_0

    .line 698220550
    .line 698220551
    move-object v6, v2

    .line 698220552
    goto :goto_0

    .line 698220553
    :cond_0
    move-object/from16 v6, p3

    .line 698220554
    .line 698220555
    :goto_0
    and-int/lit16 v1, v0, 0x400

    .line 698220556
    .line 698220557
    if-eqz v1, :cond_1

    .line 698220558
    .line 698220559
    new-instance v1, Lojb/a;

    .line 698220560
    .line 698220561
    const/4 v3, 0x3

    .line 698220562
    invoke-direct {v1, v2, v2, v3, v2}, Lojb/a;-><init>(Ljava/util/Map;Ljava/util/Map;ILrfk/u;)V

    .line 698220563
    .line 698220564
    .line 698220565
    move-object v14, v1

    .line 698220566
    goto :goto_1

    .line 698220567
    :cond_1
    move-object v14, v2

    .line 698220568
    :goto_1
    and-int/lit16 v1, v0, 0x800

    .line 698220569
    .line 698220570
    if-eqz v1, :cond_2

    .line 698220571
    .line 698220572
    move-object v15, v2

    .line 698220573
    goto :goto_2

    .line 698220574
    :cond_2
    move-object/from16 v15, p12

    .line 698220575
    .line 698220576
    :goto_2
    and-int/lit16 v1, v0, 0x1000

    .line 698220577
    .line 698220578
    if-eqz v1, :cond_3

    .line 698220579
    .line 698220580
    move-object/from16 v16, v2

    .line 698220581
    .line 698220582
    goto :goto_3

    .line 698220583
    :cond_3
    move-object/from16 v16, p13

    .line 698220584
    .line 698220585
    :goto_3
    const/high16 v1, 0x1000000

    .line 698220586
    .line 698220587
    and-int/2addr v1, v0

    .line 698220588
    if-eqz v1, :cond_4

    .line 698220589
    .line 698220590
    const-string/jumbo v1, "unknown"

    .line 698220591
    .line 698220592
    .line 698220593
    move-object/from16 v28, v1

    .line 698220594
    .line 698220595
    goto :goto_4

    .line 698220596
    :cond_4
    move-object/from16 v28, p25

    .line 698220597
    .line 698220598
    :goto_4
    const/high16 v1, 0x2000000

    .line 698220599
    .line 698220600
    and-int/2addr v1, v0

    .line 698220601
    if-eqz v1, :cond_5

    .line 698220602
    .line 698220603
    move-object/from16 v29, v2

    .line 698220604
    .line 698220605
    goto :goto_5

    .line 698220606
    :cond_5
    move-object/from16 v29, p26

    .line 698220607
    .line 698220608
    :goto_5
    const/high16 v1, -0x80000000

    .line 698220609
    .line 698220610
    and-int/2addr v0, v1

    .line 698220611
    if-eqz v0, :cond_6

    .line 698220612
    .line 698220613
    move-object/from16 v35, v2

    .line 698220614
    .line 698220615
    goto :goto_6

    .line 698220616
    :cond_6
    move-object/from16 v35, p32

    .line 698220617
    .line 698220618
    :goto_6
    and-int/lit8 v0, p40, 0x1

    .line 698220619
    .line 698220620
    if-eqz v0, :cond_7

    .line 698220621
    .line 698220622
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 698220623
    .line 698220624
    invoke-static {v0}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 698220625
    .line 698220626
    .line 698220627
    move-result-object v0

    .line 698220628
    const-string v1, "Single.just(true)"

    .line 698220629
    .line 698220630
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 698220631
    .line 698220632
    .line 698220633
    move-object/from16 v36, v0

    .line 698220634
    .line 698220635
    goto :goto_7

    .line 698220636
    :cond_7
    move-object/from16 v36, p33

    .line 698220637
    .line 698220638
    :goto_7
    and-int/lit8 v0, p40, 0x4

    .line 698220639
    .line 698220640
    if-eqz v0, :cond_8

    .line 698220641
    .line 698220642
    const/4 v0, 0x0

    .line 698220643
    const/16 v38, 0x0

    .line 698220644
    .line 698220645
    goto :goto_8

    .line 698220646
    :cond_8
    move/from16 v38, p35

    .line 698220647
    .line 698220648
    :goto_8
    and-int/lit8 v0, p40, 0x8

    .line 698220649
    .line 698220650
    if-eqz v0, :cond_9

    .line 698220651
    .line 698220652
    move-object/from16 v39, v2

    .line 698220653
    .line 698220654
    goto :goto_9

    .line 698220655
    :cond_9
    move-object/from16 v39, p36

    .line 698220656
    .line 698220657
    :goto_9
    and-int/lit8 v0, p40, 0x10

    .line 698220658
    .line 698220659
    if-eqz v0, :cond_a

    .line 698220660
    .line 698220661
    move-object/from16 v40, v2

    .line 698220662
    .line 698220663
    goto :goto_a

    .line 698220664
    :cond_a
    move-object/from16 v40, p37

    .line 698220665
    .line 698220666
    :goto_a
    and-int/lit8 v0, p40, 0x20

    .line 698220667
    .line 698220668
    if-eqz v0, :cond_b

    .line 698220669
    .line 698220670
    move-object/from16 v41, v2

    .line 698220671
    .line 698220672
    goto :goto_b

    .line 698220673
    :cond_b
    move-object/from16 v41, p38

    .line 698220674
    .line 698220675
    :goto_b
    move-object/from16 v3, p0

    .line 698220676
    .line 698220677
    move/from16 v4, p1

    .line 698220678
    .line 698220679
    move/from16 v5, p2

    .line 698220680
    .line 698220681
    move-object/from16 v7, p4

    .line 698220682
    .line 698220683
    move-object/from16 v8, p5

    .line 698220684
    .line 698220685
    move-object/from16 v9, p6

    .line 698220686
    .line 698220687
    move-object/from16 v10, p7

    .line 698220688
    .line 698220689
    move-object/from16 v11, p8

    .line 698220690
    .line 698220691
    move-object/from16 v12, p9

    .line 698220692
    .line 698220693
    move-object/from16 v13, p10

    .line 698220694
    .line 698220695
    move-object/from16 v17, p14

    .line 698220696
    .line 698220697
    move-object/from16 v18, p15

    .line 698220698
    .line 698220699
    move-object/from16 v19, p16

    .line 698220700
    .line 698220701
    move-object/from16 v20, p17

    .line 698220702
    .line 698220703
    move-object/from16 v21, p18

    .line 698220704
    .line 698220705
    move-object/from16 v22, p19

    .line 698220706
    .line 698220707
    move-object/from16 v23, p20

    .line 698220708
    .line 698220709
    move-object/from16 v24, p21

    .line 698220710
    .line 698220711
    move-object/from16 v25, p22

    .line 698220712
    .line 698220713
    move-object/from16 v26, p23

    .line 698220714
    .line 698220715
    move-object/from16 v27, p24

    .line 698220716
    .line 698220717
    move-object/from16 v30, p27

    .line 698220718
    .line 698220719
    move-object/from16 v31, p28

    .line 698220720
    .line 698220721
    move-object/from16 v32, p29

    .line 698220722
    .line 698220723
    move-object/from16 v33, p30

    .line 698220724
    .line 698220725
    move-object/from16 v34, p31

    .line 698220726
    .line 698220727
    move-object/from16 v37, p34

    .line 698220728
    .line 698220729
    invoke-direct/range {v3 .. v41}, Ljjb/l;-><init>(ZZLjava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lojb/a;Lcom/kwai/sharelib/model/ShareInitResponse;Lcom/kwai/sharelib/model/ShareAnyResponse;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sharelib/model/PainterModel;Ljava/lang/String;Ljjb/c0;Ljjb/d;Ljjb/e;Lpjb/a;Ljjb/o;Ljjb/a0;Lqfk/q;Leek/z;Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 698220730
    .line 698220731
    .line 698220732
    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ljjb/l;->n:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final B()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ljjb/l;->o:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final C()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ljjb/l;->s:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final D()Lcom/kwai/sharelib/model/ShareInitResponse;
    .locals 1

    .line 0
    iget-object v0, p0, Ljjb/l;->u:Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 1
    .line 2
    return-object v0
.end method

.method public final E()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ljjb/l;->F:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final F()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Ljjb/l;->R:Z

    .line 1
    .line 2
    return v0
.end method

.method public final G(Ljjb/i0;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ljjb/l;->a:Ljjb/i0;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final H(Lcom/kwai/sharelib/model/ShareInitResponse;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ljjb/l;->g:Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final I(Lcom/kwai/sharelib/model/PainterModel;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ljjb/l;->G:Lcom/kwai/sharelib/model/PainterModel;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final J(Ljjb/c0;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ljjb/l;->I:Ljjb/c0;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final K(Lcom/kwai/sharelib/log/KsSharePerformanceStat;)V
    .locals 2

    .line 24117248
    const-class v0, Ljjb/l;

    .line 24117249
    .line 24117250
    const-string v1, "1"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "<set-?>"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iput-object p1, p0, Ljjb/l;->c:Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    .line 24117265
    .line 24117266
    return-void
.end method

.method public final L(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ljjb/l;->e:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final M(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Ljjb/l;->b:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final N(Lcom/kwai/sharelib/model/ShareAnyResponse;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ljjb/l;->v:Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public O(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ljjb/l;->p:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public P(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ljjb/l;->r:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final a()Ljjb/i0;
    .locals 1

    .line 0
    iget-object v0, p0, Ljjb/l;->a:Ljjb/i0;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljjb/d;
    .locals 1

    .line 0
    iget-object v0, p0, Ljjb/l;->J:Ljjb/d;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Lcom/kwai/sharelib/model/ShareInitResponse;
    .locals 1

    .line 0
    iget-object v0, p0, Ljjb/l;->g:Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Lcom/kwai/sharelib/model/PainterModel;
    .locals 1

    .line 0
    iget-object v0, p0, Ljjb/l;->G:Lcom/kwai/sharelib/model/PainterModel;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Ljjb/c0;
    .locals 1

    .line 0
    iget-object v0, p0, Ljjb/l;->I:Ljjb/c0;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f()Lcom/google/gson/JsonObject;
    .locals 1

    .line 0
    iget-object v0, p0, Ljjb/l;->h:Lcom/google/gson/JsonObject;

    .line 1
    .line 2
    return-object v0
.end method

.method public final g()Lpjb/a;
    .locals 1

    .line 0
    iget-object v0, p0, Ljjb/l;->L:Lpjb/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final h()Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;
    .locals 1

    .line 0
    iget-object v0, p0, Ljjb/l;->Q:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 1
    .line 2
    return-object v0
.end method

.method public final i()Ljjb/e;
    .locals 1

    .line 0
    iget-object v0, p0, Ljjb/l;->K:Ljjb/e;

    .line 1
    .line 2
    return-object v0
.end method

.method public final j()Lcom/kwai/sharelib/log/KsSharePerformanceStat;
    .locals 1

    .line 0
    iget-object v0, p0, Ljjb/l;->c:Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    .line 1
    .line 2
    return-object v0
.end method

.method public final k()Lojb/a;
    .locals 1

    .line 0
    iget-object v0, p0, Ljjb/l;->t:Lojb/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final l()Lcom/google/gson/JsonObject;
    .locals 1

    .line 0
    iget-object v0, p0, Ljjb/l;->w:Lcom/google/gson/JsonObject;

    .line 1
    .line 2
    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ljjb/l;->e:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final n()Landroid/app/Activity;
    .locals 1

    .line 0
    iget-object v0, p0, Ljjb/l;->m:Landroid/app/Activity;

    .line 1
    .line 2
    return-object v0
.end method

.method public final o()Lcom/google/gson/JsonObject;
    .locals 1

    .line 0
    iget-object v0, p0, Ljjb/l;->x:Lcom/google/gson/JsonObject;

    .line 1
    .line 2
    return-object v0
.end method

.method public final p()Lnjb/a;
    .locals 1

    .line 0
    iget-object v0, p0, Ljjb/l;->f:Lnjb/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final q()Lcom/google/gson/JsonObject;
    .locals 1

    .line 0
    iget-object v0, p0, Ljjb/l;->z:Lcom/google/gson/JsonObject;

    .line 1
    .line 2
    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ljjb/l;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final s()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Ljjb/l;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public final t()Ljjb/o;
    .locals 1

    .line 0
    iget-object v0, p0, Ljjb/l;->M:Ljjb/o;

    .line 1
    .line 2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 2883584
    const-string v0, "\', "

    .line 2883585
    .line 2883586
    const-string v1, ", "

    .line 2883587
    .line 2883588
    const-class v2, Ljjb/l;

    .line 2883589
    .line 2883590
    const-string v3, "4"

    .line 2883591
    .line 2883592
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883593
    .line 2883594
    .line 2883595
    move-result-object v2

    .line 2883596
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2883597
    .line 2883598
    if-eq v2, v3, :cond_0

    .line 2883599
    .line 2883600
    check-cast v2, Ljava/lang/String;

    .line 2883601
    .line 2883602
    return-object v2

    .line 2883603
    :cond_0
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2883604
    .line 2883605
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883606
    .line 2883607
    .line 2883608
    const-string v3, "KsShareConfigurationBuilder(mCurrentActivity="

    .line 2883609
    .line 2883610
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883611
    .line 2883612
    .line 2883613
    iget-object v3, p0, Ljjb/l;->m:Landroid/app/Activity;

    .line 2883614
    .line 2883615
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2883616
    .line 2883617
    .line 2883618
    move-result-object v3

    .line 2883619
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 2883620
    .line 2883621
    .line 2883622
    move-result-object v3

    .line 2883623
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883624
    .line 2883625
    .line 2883626
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883627
    .line 2883628
    .line 2883629
    const-string v3, "mSubBiz=\'"

    .line 2883630
    .line 2883631
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883632
    .line 2883633
    .line 2883634
    iget-object v3, p0, Ljjb/l;->n:Ljava/lang/String;

    .line 2883635
    .line 2883636
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883637
    .line 2883638
    .line 2883639
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883640
    .line 2883641
    .line 2883642
    const-string v3, "mSubjectId=\'"

    .line 2883643
    .line 2883644
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883645
    .line 2883646
    .line 2883647
    iget-object v3, p0, Ljjb/l;->o:Ljava/lang/String;

    .line 2883648
    .line 2883649
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883650
    .line 2883651
    .line 2883652
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883653
    .line 2883654
    .line 2883655
    const-string v0, "mKsShareOperationController="

    .line 2883656
    .line 2883657
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883658
    .line 2883659
    .line 2883660
    iget-object v0, p0, Ljjb/l;->N:Ljjb/a0;

    .line 2883661
    .line 2883662
    const/4 v3, 0x0

    .line 2883663
    if-eqz v0, :cond_1

    .line 2883664
    .line 2883665
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2883666
    .line 2883667
    .line 2883668
    move-result-object v0

    .line 2883669
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 2883670
    .line 2883671
    .line 2883672
    move-result-object v0

    .line 2883673
    goto :goto_0

    .line 2883674
    :cond_1
    move-object v0, v3

    .line 2883675
    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883676
    .line 2883677
    .line 2883678
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883679
    .line 2883680
    .line 2883681
    const-string v0, "mKsShareDataMiddleWare="

    .line 2883682
    .line 2883683
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883684
    .line 2883685
    .line 2883686
    iget-object v0, p0, Ljjb/l;->M:Ljjb/o;

    .line 2883687
    .line 2883688
    if-eqz v0, :cond_2

    .line 2883689
    .line 2883690
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2883691
    .line 2883692
    .line 2883693
    move-result-object v0

    .line 2883694
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 2883695
    .line 2883696
    .line 2883697
    move-result-object v0

    .line 2883698
    goto :goto_1

    .line 2883699
    :cond_2
    move-object v0, v3

    .line 2883700
    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883701
    .line 2883702
    .line 2883703
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883704
    .line 2883705
    .line 2883706
    const-string v0, "mShareResourceType="

    .line 2883707
    .line 2883708
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883709
    .line 2883710
    .line 2883711
    iget-object v0, p0, Ljjb/l;->E:Ljava/lang/String;

    .line 2883712
    .line 2883713
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883714
    .line 2883715
    .line 2883716
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883717
    .line 2883718
    .line 2883719
    const-string v0, "mShareMethod="

    .line 2883720
    .line 2883721
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883722
    .line 2883723
    .line 2883724
    invoke-virtual {p0}, Ljjb/l;->w()Ljava/lang/String;

    .line 2883725
    .line 2883726
    .line 2883727
    move-result-object v0

    .line 2883728
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883729
    .line 2883730
    .line 2883731
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883732
    .line 2883733
    .line 2883734
    const-string v0, "mShareMode="

    .line 2883735
    .line 2883736
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883737
    .line 2883738
    .line 2883739
    invoke-virtual {p0}, Ljjb/l;->y()Ljava/lang/String;

    .line 2883740
    .line 2883741
    .line 2883742
    move-result-object v0

    .line 2883743
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883744
    .line 2883745
    .line 2883746
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883747
    .line 2883748
    .line 2883749
    const-string v0, "mShareContent="

    .line 2883750
    .line 2883751
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883752
    .line 2883753
    .line 2883754
    iget-object v0, p0, Ljjb/l;->s:Ljava/lang/String;

    .line 2883755
    .line 2883756
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883757
    .line 2883758
    .line 2883759
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883760
    .line 2883761
    .line 2883762
    const-string v0, "mAnyExtTokenStoreParam="

    .line 2883763
    .line 2883764
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883765
    .line 2883766
    .line 2883767
    iget-object v0, p0, Ljjb/l;->w:Lcom/google/gson/JsonObject;

    .line 2883768
    .line 2883769
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2883770
    .line 2883771
    .line 2883772
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883773
    .line 2883774
    .line 2883775
    const-string v0, "mExtRecoParams="

    .line 2883776
    .line 2883777
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883778
    .line 2883779
    .line 2883780
    iget-object v0, p0, Ljjb/l;->x:Lcom/google/gson/JsonObject;

    .line 2883781
    .line 2883782
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2883783
    .line 2883784
    .line 2883785
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883786
    .line 2883787
    .line 2883788
    const-string v0, "mInitExtTokenStoreParams="

    .line 2883789
    .line 2883790
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883791
    .line 2883792
    .line 2883793
    iget-object v0, p0, Ljjb/l;->y:Lcom/google/gson/JsonObject;

    .line 2883794
    .line 2883795
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2883796
    .line 2883797
    .line 2883798
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883799
    .line 2883800
    .line 2883801
    const-string v0, "mInitExtTransientParams="

    .line 2883802
    .line 2883803
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883804
    .line 2883805
    .line 2883806
    iget-object v0, p0, Ljjb/l;->z:Lcom/google/gson/JsonObject;

    .line 2883807
    .line 2883808
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2883809
    .line 2883810
    .line 2883811
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883812
    .line 2883813
    .line 2883814
    const-string v0, "mAnyExtTransientParams="

    .line 2883815
    .line 2883816
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883817
    .line 2883818
    .line 2883819
    iget-object v0, p0, Ljjb/l;->A:Lcom/google/gson/JsonObject;

    .line 2883820
    .line 2883821
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2883822
    .line 2883823
    .line 2883824
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883825
    .line 2883826
    .line 2883827
    const-string v0, "mInitExtPosterParams="

    .line 2883828
    .line 2883829
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883830
    .line 2883831
    .line 2883832
    iget-object v0, p0, Ljjb/l;->B:Lcom/google/gson/JsonObject;

    .line 2883833
    .line 2883834
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2883835
    .line 2883836
    .line 2883837
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883838
    .line 2883839
    .line 2883840
    const-string v0, "mInitExtPainterParams="

    .line 2883841
    .line 2883842
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883843
    .line 2883844
    .line 2883845
    iget-object v0, p0, Ljjb/l;->C:Lcom/google/gson/JsonObject;

    .line 2883846
    .line 2883847
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2883848
    .line 2883849
    .line 2883850
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883851
    .line 2883852
    .line 2883853
    const-string v0, "mAnyExtPainterParams="

    .line 2883854
    .line 2883855
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883856
    .line 2883857
    .line 2883858
    iget-object v0, p0, Ljjb/l;->D:Lcom/google/gson/JsonObject;

    .line 2883859
    .line 2883860
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2883861
    .line 2883862
    .line 2883863
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883864
    .line 2883865
    .line 2883866
    const-string v0, "mIsMiniProgramDebug="

    .line 2883867
    .line 2883868
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883869
    .line 2883870
    .line 2883871
    iget-boolean v0, p0, Ljjb/l;->j:Z

    .line 2883872
    .line 2883873
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2883874
    .line 2883875
    .line 2883876
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883877
    .line 2883878
    .line 2883879
    const-string v0, "mIsQqMiniProgramDebug="

    .line 2883880
    .line 2883881
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883882
    .line 2883883
    .line 2883884
    iget-boolean v0, p0, Ljjb/l;->k:Z

    .line 2883885
    .line 2883886
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2883887
    .line 2883888
    .line 2883889
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883890
    .line 2883891
    .line 2883892
    const-string v0, "mBitmapHandler="

    .line 2883893
    .line 2883894
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883895
    .line 2883896
    .line 2883897
    iget-object v0, p0, Ljjb/l;->J:Ljjb/d;

    .line 2883898
    .line 2883899
    if-eqz v0, :cond_3

    .line 2883900
    .line 2883901
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2883902
    .line 2883903
    .line 2883904
    move-result-object v0

    .line 2883905
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 2883906
    .line 2883907
    .line 2883908
    move-result-object v3

    .line 2883909
    :cond_3
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883910
    .line 2883911
    .line 2883912
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883913
    .line 2883914
    .line 2883915
    const-string v0, "mTheme="

    .line 2883916
    .line 2883917
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883918
    .line 2883919
    .line 2883920
    iget-object v0, p0, Ljjb/l;->F:Ljava/lang/String;

    .line 2883921
    .line 2883922
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883923
    .line 2883924
    .line 2883925
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883926
    .line 2883927
    .line 2883928
    const-string v0, "mCurrentPainterModel="

    .line 2883929
    .line 2883930
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883931
    .line 2883932
    .line 2883933
    iget-object v0, p0, Ljjb/l;->G:Lcom/kwai/sharelib/model/PainterModel;

    .line 2883934
    .line 2883935
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2883936
    .line 2883937
    .line 2883938
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883939
    .line 2883940
    .line 2883941
    const-string v0, "panelStyle="

    .line 2883942
    .line 2883943
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883944
    .line 2883945
    .line 2883946
    iget-object v0, p0, Ljjb/l;->H:Ljava/lang/String;

    .line 2883947
    .line 2883948
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883949
    .line 2883950
    .line 2883951
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883952
    .line 2883953
    .line 2883954
    const-string v0, "mJsShareParam="

    .line 2883955
    .line 2883956
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883957
    .line 2883958
    .line 2883959
    iget-object v0, p0, Ljjb/l;->Q:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 2883960
    .line 2883961
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2883962
    .line 2883963
    .line 2883964
    const/16 v0, 0x29

    .line 2883965
    .line 2883966
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2883967
    .line 2883968
    .line 2883969
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883970
    .line 2883971
    .line 2883972
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2883973
    return-object v0

    .line 2883974
    :catch_0
    move-exception v0

    .line 2883975
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 2883976
    .line 2883977
    .line 2883978
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2883979
    .line 2883980
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883981
    .line 2883982
    .line 2883983
    const-string v2, "error occasion when try to print KsShareConfiguration:"

    .line 2883984
    .line 2883985
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883986
    .line 2883987
    .line 2883988
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2883989
    .line 2883990
    .line 2883991
    move-result-object v0

    .line 2883992
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883993
    .line 2883994
    .line 2883995
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883996
    .line 2883997
    .line 2883998
    move-result-object v0

    .line 2883999
    return-object v0
.end method

.method public final u()Ljjb/a0;
    .locals 1

    .line 0
    iget-object v0, p0, Ljjb/l;->N:Ljjb/a0;

    .line 1
    .line 2
    return-object v0
.end method

.method public final v()Lcom/kwai/sharelib/model/ShareAnyResponse;
    .locals 1

    .line 0
    iget-object v0, p0, Ljjb/l;->v:Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 1
    .line 2
    return-object v0
.end method

.method public w()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ljjb/l;->p:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public x()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ljjb/l;->q:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public y()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ljjb/l;->r:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final z()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ljjb/l;->E:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
