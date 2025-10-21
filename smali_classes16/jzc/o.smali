.class public final Ljzc/o;
.super Ljzc/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljzc/o$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Z

.field public final d:Lera/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lera/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lpzc/a;

.field public final f:Ljzc/l;

.field public final g:Z

.field public final h:Lera/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lera/f<",
            "Lepa/a;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lera/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lera/f<",
            "Lcpa/c;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:J

.field public final m:Z

.field public final n:Lera/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lera/f<",
            "Llzc/a;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lera/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lera/f<",
            "Llzc/b;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lnzc/e;

.field public final q:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;JZLera/f;Lpzc/a;Ljzc/l;ZLera/f;Lera/f;Ljava/lang/String;ZJZLera/f;Lera/f;Lnzc/e;Z)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JZ",
            "Lera/f<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lpzc/a;",
            "Ljzc/l;",
            "Z",
            "Lera/f<",
            "Lepa/a;",
            ">;",
            "Lera/f<",
            "Lcpa/c;",
            ">;",
            "Ljava/lang/String;",
            "ZJZ",
            "Lera/f<",
            "Llzc/a;",
            ">;",
            "Lera/f<",
            "Llzc/b;",
            ">;",
            "Lnzc/e;",
            "Z)V"
        }
    .end annotation

    .line 292683776
    move-object v0, p0

    .line 292683777
    move-object/from16 v1, p1

    .line 292683778
    .line 292683779
    move-object/from16 v2, p5

    .line 292683780
    .line 292683781
    move-object/from16 v3, p6

    .line 292683782
    .line 292683783
    move-object/from16 v4, p7

    .line 292683784
    .line 292683785
    move-object/from16 v5, p9

    .line 292683786
    .line 292683787
    move-object/from16 v6, p10

    .line 292683788
    .line 292683789
    move-object/from16 v7, p11

    .line 292683790
    .line 292683791
    move-object/from16 v8, p16

    .line 292683792
    .line 292683793
    move-object/from16 v9, p17

    .line 292683794
    .line 292683795
    move-object/from16 v10, p18

    .line 292683796
    .line 292683797
    const-class v11, Ljzc/o;

    .line 292683798
    .line 292683799
    invoke-direct {p0}, Ljzc/m;-><init>()V

    .line 292683800
    .line 292683801
    .line 292683802
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 292683803
    .line 292683804
    .line 292683805
    move-result v12

    .line 292683806
    if-eqz v12, :cond_0

    .line 292683807
    .line 292683808
    const/16 v12, 0x11

    .line 292683809
    .line 292683810
    new-array v12, v12, [Ljava/lang/Object;

    .line 292683811
    .line 292683812
    const/4 v13, 0x0

    .line 292683813
    aput-object v1, v12, v13

    .line 292683814
    .line 292683815
    const/4 v13, 0x1

    .line 292683816
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 292683817
    .line 292683818
    .line 292683819
    move-result-object v14

    .line 292683820
    aput-object v14, v12, v13

    .line 292683821
    .line 292683822
    const/4 v13, 0x2

    .line 292683823
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 292683824
    .line 292683825
    .line 292683826
    move-result-object v14

    .line 292683827
    aput-object v14, v12, v13

    .line 292683828
    .line 292683829
    const/4 v13, 0x3

    .line 292683830
    aput-object v2, v12, v13

    .line 292683831
    .line 292683832
    const/4 v13, 0x4

    .line 292683833
    aput-object v3, v12, v13

    .line 292683834
    .line 292683835
    const/4 v13, 0x5

    .line 292683836
    aput-object v4, v12, v13

    .line 292683837
    .line 292683838
    const/4 v13, 0x6

    .line 292683839
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 292683840
    .line 292683841
    .line 292683842
    move-result-object v14

    .line 292683843
    aput-object v14, v12, v13

    .line 292683844
    .line 292683845
    const/4 v13, 0x7

    .line 292683846
    aput-object v5, v12, v13

    .line 292683847
    .line 292683848
    const/16 v13, 0x8

    .line 292683849
    .line 292683850
    aput-object v6, v12, v13

    .line 292683851
    .line 292683852
    const/16 v13, 0x9

    .line 292683853
    .line 292683854
    aput-object v7, v12, v13

    .line 292683855
    .line 292683856
    const/16 v13, 0xa

    .line 292683857
    .line 292683858
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 292683859
    .line 292683860
    .line 292683861
    move-result-object v14

    .line 292683862
    aput-object v14, v12, v13

    .line 292683863
    .line 292683864
    const/16 v13, 0xb

    .line 292683865
    .line 292683866
    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 292683867
    .line 292683868
    .line 292683869
    move-result-object v14

    .line 292683870
    aput-object v14, v12, v13

    .line 292683871
    .line 292683872
    const/16 v13, 0xc

    .line 292683873
    .line 292683874
    invoke-static/range {p15 .. p15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 292683875
    .line 292683876
    .line 292683877
    move-result-object v14

    .line 292683878
    aput-object v14, v12, v13

    .line 292683879
    .line 292683880
    const/16 v13, 0xd

    .line 292683881
    .line 292683882
    aput-object v8, v12, v13

    .line 292683883
    .line 292683884
    const/16 v13, 0xe

    .line 292683885
    .line 292683886
    aput-object v9, v12, v13

    .line 292683887
    .line 292683888
    const/16 v13, 0xf

    .line 292683889
    .line 292683890
    aput-object v10, v12, v13

    .line 292683891
    .line 292683892
    const/16 v13, 0x10

    .line 292683893
    .line 292683894
    invoke-static/range {p19 .. p19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 292683895
    .line 292683896
    .line 292683897
    move-result-object v14

    .line 292683898
    aput-object v14, v12, v13

    .line 292683899
    .line 292683900
    const-string v13, "1"

    .line 292683901
    .line 292683902
    invoke-static {v12, p0, v11, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 292683903
    .line 292683904
    .line 292683905
    move-result v11

    .line 292683906
    if-eqz v11, :cond_0

    .line 292683907
    .line 292683908
    return-void

    .line 292683909
    :cond_0
    iput-object v1, v0, Ljzc/o;->a:Ljava/lang/String;

    .line 292683910
    .line 292683911
    move-wide/from16 v11, p2

    .line 292683912
    .line 292683913
    iput-wide v11, v0, Ljzc/o;->b:J

    .line 292683914
    .line 292683915
    move/from16 v1, p4

    .line 292683916
    .line 292683917
    iput-boolean v1, v0, Ljzc/o;->c:Z

    .line 292683918
    .line 292683919
    iput-object v2, v0, Ljzc/o;->d:Lera/f;

    .line 292683920
    .line 292683921
    iput-object v3, v0, Ljzc/o;->e:Lpzc/a;

    .line 292683922
    .line 292683923
    iput-object v4, v0, Ljzc/o;->f:Ljzc/l;

    .line 292683924
    .line 292683925
    move/from16 v1, p8

    .line 292683926
    .line 292683927
    iput-boolean v1, v0, Ljzc/o;->g:Z

    .line 292683928
    .line 292683929
    iput-object v5, v0, Ljzc/o;->h:Lera/f;

    .line 292683930
    .line 292683931
    iput-object v6, v0, Ljzc/o;->i:Lera/f;

    .line 292683932
    .line 292683933
    iput-object v7, v0, Ljzc/o;->j:Ljava/lang/String;

    .line 292683934
    .line 292683935
    move/from16 v1, p12

    .line 292683936
    .line 292683937
    iput-boolean v1, v0, Ljzc/o;->k:Z

    .line 292683938
    .line 292683939
    move-wide/from16 v1, p13

    .line 292683940
    .line 292683941
    iput-wide v1, v0, Ljzc/o;->l:J

    .line 292683942
    .line 292683943
    move/from16 v1, p15

    .line 292683944
    .line 292683945
    iput-boolean v1, v0, Ljzc/o;->m:Z

    .line 292683946
    .line 292683947
    iput-object v8, v0, Ljzc/o;->n:Lera/f;

    .line 292683948
    .line 292683949
    iput-object v9, v0, Ljzc/o;->o:Lera/f;

    .line 292683950
    .line 292683951
    iput-object v10, v0, Ljzc/o;->p:Lnzc/e;

    .line 292683952
    .line 292683953
    move/from16 v1, p19

    .line 292683954
    .line 292683955
    iput-boolean v1, v0, Ljzc/o;->q:Z

    .line 292683956
    .line 292683957
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JZLera/f;Lpzc/a;Ljzc/l;ZLera/f;Lera/f;Ljava/lang/String;ZJZLera/f;Lera/f;Lnzc/e;ZLjzc/o$a;)V
    .locals 0

    .line 308412416
    invoke-direct/range {p0 .. p19}, Ljzc/o;-><init>(Ljava/lang/String;JZLera/f;Lpzc/a;Ljzc/l;ZLera/f;Lera/f;Ljava/lang/String;ZJZLera/f;Lera/f;Lnzc/e;Z)V

    .line 308412417
    .line 308412418
    .line 308412419
    return-void
.end method


# virtual methods
.method public a()Lera/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lera/f<",
            "Lcpa/c;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Ljzc/o;->i:Lera/f;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public b()Lera/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lera/f<",
            "Lepa/a;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Ljzc/o;->h:Lera/f;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public c()Lpzc/a;
    .locals 1

    .line 131072
    iget-object v0, p0, Ljzc/o;->e:Lpzc/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public d()Lera/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lera/f<",
            "Llzc/a;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Ljzc/o;->n:Lera/f;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Ljzc/o;->k:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 21823488
    const-class v0, Ljzc/o;

    .line 21823489
    .line 21823490
    const-string v1, "3"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823493
    .line 21823494
    .line 21823495
    move-result-object v0

    .line 21823496
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21823497
    .line 21823498
    if-eq v0, v1, :cond_0

    .line 21823499
    .line 21823500
    check-cast v0, Ljava/lang/Boolean;

    .line 21823501
    .line 21823502
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823503
    .line 21823504
    .line 21823505
    move-result p1

    .line 21823506
    return p1

    .line 21823507
    :cond_0
    const/4 v0, 0x1

    .line 21823508
    if-ne p1, p0, :cond_1

    .line 21823509
    .line 21823510
    return v0

    .line 21823511
    :cond_1
    instance-of v1, p1, Ljzc/m;

    .line 21823512
    .line 21823513
    const/4 v2, 0x0

    .line 21823514
    if-eqz v1, :cond_4

    .line 21823515
    .line 21823516
    check-cast p1, Ljzc/m;

    .line 21823517
    .line 21823518
    iget-object v1, p0, Ljzc/o;->a:Ljava/lang/String;

    .line 21823519
    .line 21823520
    invoke-virtual {p1}, Ljzc/m;->r()Ljava/lang/String;

    .line 21823521
    .line 21823522
    .line 21823523
    move-result-object v3

    .line 21823524
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823525
    .line 21823526
    .line 21823527
    move-result v1

    .line 21823528
    if-eqz v1, :cond_3

    .line 21823529
    .line 21823530
    iget-wide v3, p0, Ljzc/o;->b:J

    .line 21823531
    .line 21823532
    invoke-virtual {p1}, Ljzc/m;->p()J

    .line 21823533
    .line 21823534
    .line 21823535
    move-result-wide v5

    .line 21823536
    cmp-long v1, v3, v5

    .line 21823537
    .line 21823538
    if-nez v1, :cond_3

    .line 21823539
    .line 21823540
    iget-boolean v1, p0, Ljzc/o;->c:Z

    .line 21823541
    .line 21823542
    invoke-virtual {p1}, Ljzc/m;->k()Z

    .line 21823543
    .line 21823544
    .line 21823545
    move-result v3

    .line 21823546
    if-ne v1, v3, :cond_3

    .line 21823547
    .line 21823548
    iget-object v1, p0, Ljzc/o;->d:Lera/f;

    .line 21823549
    .line 21823550
    invoke-virtual {p1}, Ljzc/m;->l()Lera/f;

    .line 21823551
    .line 21823552
    .line 21823553
    move-result-object v3

    .line 21823554
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21823555
    .line 21823556
    .line 21823557
    move-result v1

    .line 21823558
    if-eqz v1, :cond_3

    .line 21823559
    .line 21823560
    iget-object v1, p0, Ljzc/o;->e:Lpzc/a;

    .line 21823561
    .line 21823562
    invoke-virtual {p1}, Ljzc/m;->c()Lpzc/a;

    .line 21823563
    .line 21823564
    .line 21823565
    move-result-object v3

    .line 21823566
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21823567
    .line 21823568
    .line 21823569
    move-result v1

    .line 21823570
    if-eqz v1, :cond_3

    .line 21823571
    .line 21823572
    iget-object v1, p0, Ljzc/o;->f:Ljzc/l;

    .line 21823573
    .line 21823574
    if-nez v1, :cond_2

    .line 21823575
    .line 21823576
    invoke-virtual {p1}, Ljzc/m;->n()Ljzc/l;

    .line 21823577
    .line 21823578
    .line 21823579
    move-result-object v1

    .line 21823580
    if-nez v1, :cond_3

    .line 21823581
    .line 21823582
    goto :goto_0

    .line 21823583
    :cond_2
    invoke-virtual {p1}, Ljzc/m;->n()Ljzc/l;

    .line 21823584
    .line 21823585
    .line 21823586
    move-result-object v3

    .line 21823587
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21823588
    .line 21823589
    .line 21823590
    move-result v1

    .line 21823591
    if-eqz v1, :cond_3

    .line 21823592
    .line 21823593
    :goto_0
    iget-boolean v1, p0, Ljzc/o;->g:Z

    .line 21823594
    .line 21823595
    invoke-virtual {p1}, Ljzc/m;->m()Z

    .line 21823596
    .line 21823597
    .line 21823598
    move-result v3

    .line 21823599
    if-ne v1, v3, :cond_3

    .line 21823600
    .line 21823601
    iget-object v1, p0, Ljzc/o;->h:Lera/f;

    .line 21823602
    .line 21823603
    invoke-virtual {p1}, Ljzc/m;->b()Lera/f;

    .line 21823604
    .line 21823605
    .line 21823606
    move-result-object v3

    .line 21823607
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21823608
    .line 21823609
    .line 21823610
    move-result v1

    .line 21823611
    if-eqz v1, :cond_3

    .line 21823612
    .line 21823613
    iget-object v1, p0, Ljzc/o;->i:Lera/f;

    .line 21823614
    .line 21823615
    invoke-virtual {p1}, Ljzc/m;->a()Lera/f;

    .line 21823616
    .line 21823617
    .line 21823618
    move-result-object v3

    .line 21823619
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21823620
    .line 21823621
    .line 21823622
    move-result v1

    .line 21823623
    if-eqz v1, :cond_3

    .line 21823624
    .line 21823625
    iget-object v1, p0, Ljzc/o;->j:Ljava/lang/String;

    .line 21823626
    .line 21823627
    invoke-virtual {p1}, Ljzc/m;->o()Ljava/lang/String;

    .line 21823628
    .line 21823629
    .line 21823630
    move-result-object v3

    .line 21823631
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823632
    .line 21823633
    .line 21823634
    move-result v1

    .line 21823635
    if-eqz v1, :cond_3

    .line 21823636
    .line 21823637
    iget-boolean v1, p0, Ljzc/o;->k:Z

    .line 21823638
    .line 21823639
    invoke-virtual {p1}, Ljzc/m;->e()Z

    .line 21823640
    .line 21823641
    .line 21823642
    move-result v3

    .line 21823643
    if-ne v1, v3, :cond_3

    .line 21823644
    .line 21823645
    iget-wide v3, p0, Ljzc/o;->l:J

    .line 21823646
    .line 21823647
    invoke-virtual {p1}, Ljzc/m;->g()J

    .line 21823648
    .line 21823649
    .line 21823650
    move-result-wide v5

    .line 21823651
    cmp-long v1, v3, v5

    .line 21823652
    .line 21823653
    if-nez v1, :cond_3

    .line 21823654
    .line 21823655
    iget-boolean v1, p0, Ljzc/o;->m:Z

    .line 21823656
    .line 21823657
    invoke-virtual {p1}, Ljzc/m;->h()Z

    .line 21823658
    .line 21823659
    .line 21823660
    move-result v3

    .line 21823661
    if-ne v1, v3, :cond_3

    .line 21823662
    .line 21823663
    iget-object v1, p0, Ljzc/o;->n:Lera/f;

    .line 21823664
    .line 21823665
    invoke-virtual {p1}, Ljzc/m;->d()Lera/f;

    .line 21823666
    .line 21823667
    .line 21823668
    move-result-object v3

    .line 21823669
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21823670
    .line 21823671
    .line 21823672
    move-result v1

    .line 21823673
    if-eqz v1, :cond_3

    .line 21823674
    .line 21823675
    iget-object v1, p0, Ljzc/o;->o:Lera/f;

    .line 21823676
    .line 21823677
    invoke-virtual {p1}, Ljzc/m;->i()Lera/f;

    .line 21823678
    .line 21823679
    .line 21823680
    move-result-object v3

    .line 21823681
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21823682
    .line 21823683
    .line 21823684
    move-result v1

    .line 21823685
    if-eqz v1, :cond_3

    .line 21823686
    .line 21823687
    iget-object v1, p0, Ljzc/o;->p:Lnzc/e;

    .line 21823688
    .line 21823689
    invoke-virtual {p1}, Ljzc/m;->j()Lnzc/e;

    .line 21823690
    .line 21823691
    .line 21823692
    move-result-object v3

    .line 21823693
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21823694
    .line 21823695
    .line 21823696
    move-result v1

    .line 21823697
    if-eqz v1, :cond_3

    .line 21823698
    .line 21823699
    iget-boolean v1, p0, Ljzc/o;->q:Z

    .line 21823700
    .line 21823701
    invoke-virtual {p1}, Ljzc/m;->f()Z

    .line 21823702
    .line 21823703
    .line 21823704
    move-result p1

    .line 21823705
    if-ne v1, p1, :cond_3

    .line 21823706
    .line 21823707
    goto :goto_1

    .line 21823708
    :cond_3
    const/4 v0, 0x0

    .line 21823709
    :goto_1
    return v0

    .line 21823710
    :cond_4
    return v2
.end method

.method public f()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Ljzc/o;->q:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public g()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Ljzc/o;->l:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public h()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Ljzc/o;->m:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public hashCode()I
    .locals 10

    .line 589824
    const-class v0, Ljzc/o;

    .line 589825
    .line 589826
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    iget-object v0, p0, Ljzc/o;->a:Ljava/lang/String;

    .line 589844
    .line 589845
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 589846
    .line 589847
    .line 589848
    move-result v0

    .line 589849
    const v1, 0xf4243

    .line 589850
    .line 589851
    .line 589852
    xor-int/2addr v0, v1

    .line 589853
    mul-int v0, v0, v1

    .line 589854
    .line 589855
    iget-wide v2, p0, Ljzc/o;->b:J

    .line 589856
    .line 589857
    const/16 v4, 0x20

    .line 589858
    .line 589859
    ushr-long v5, v2, v4

    .line 589860
    .line 589861
    xor-long/2addr v2, v5

    .line 589862
    long-to-int v3, v2

    .line 589863
    xor-int/2addr v0, v3

    .line 589864
    mul-int v0, v0, v1

    .line 589865
    .line 589866
    iget-boolean v2, p0, Ljzc/o;->c:Z

    .line 589867
    .line 589868
    const/16 v3, 0x4cf

    .line 589869
    .line 589870
    const/16 v5, 0x4d5

    .line 589871
    .line 589872
    if-eqz v2, :cond_1

    .line 589873
    .line 589874
    const/16 v2, 0x4cf

    .line 589875
    .line 589876
    goto :goto_0

    .line 589877
    :cond_1
    const/16 v2, 0x4d5

    .line 589878
    .line 589879
    :goto_0
    xor-int/2addr v0, v2

    .line 589880
    mul-int v0, v0, v1

    .line 589881
    .line 589882
    iget-object v2, p0, Ljzc/o;->d:Lera/f;

    .line 589883
    .line 589884
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 589885
    .line 589886
    .line 589887
    move-result v2

    .line 589888
    xor-int/2addr v0, v2

    .line 589889
    mul-int v0, v0, v1

    .line 589890
    .line 589891
    iget-object v2, p0, Ljzc/o;->e:Lpzc/a;

    .line 589892
    .line 589893
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 589894
    .line 589895
    .line 589896
    move-result v2

    .line 589897
    xor-int/2addr v0, v2

    .line 589898
    mul-int v0, v0, v1

    .line 589899
    .line 589900
    iget-object v2, p0, Ljzc/o;->f:Ljzc/l;

    .line 589901
    .line 589902
    if-nez v2, :cond_2

    .line 589903
    .line 589904
    const/4 v2, 0x0

    .line 589905
    goto :goto_1

    .line 589906
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 589907
    .line 589908
    .line 589909
    move-result v2

    .line 589910
    :goto_1
    xor-int/2addr v0, v2

    .line 589911
    mul-int v0, v0, v1

    .line 589912
    .line 589913
    iget-boolean v2, p0, Ljzc/o;->g:Z

    .line 589914
    .line 589915
    if-eqz v2, :cond_3

    .line 589916
    .line 589917
    const/16 v2, 0x4cf

    .line 589918
    .line 589919
    goto :goto_2

    .line 589920
    :cond_3
    const/16 v2, 0x4d5

    .line 589921
    .line 589922
    :goto_2
    xor-int/2addr v0, v2

    .line 589923
    mul-int v0, v0, v1

    .line 589924
    .line 589925
    iget-object v2, p0, Ljzc/o;->h:Lera/f;

    .line 589926
    .line 589927
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 589928
    .line 589929
    .line 589930
    move-result v2

    .line 589931
    xor-int/2addr v0, v2

    .line 589932
    mul-int v0, v0, v1

    .line 589933
    .line 589934
    iget-object v2, p0, Ljzc/o;->i:Lera/f;

    .line 589935
    .line 589936
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 589937
    .line 589938
    .line 589939
    move-result v2

    .line 589940
    xor-int/2addr v0, v2

    .line 589941
    mul-int v0, v0, v1

    .line 589942
    .line 589943
    iget-object v2, p0, Ljzc/o;->j:Ljava/lang/String;

    .line 589944
    .line 589945
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 589946
    .line 589947
    .line 589948
    move-result v2

    .line 589949
    xor-int/2addr v0, v2

    .line 589950
    mul-int v0, v0, v1

    .line 589951
    .line 589952
    iget-boolean v2, p0, Ljzc/o;->k:Z

    .line 589953
    .line 589954
    if-eqz v2, :cond_4

    .line 589955
    .line 589956
    const/16 v2, 0x4cf

    .line 589957
    .line 589958
    goto :goto_3

    .line 589959
    :cond_4
    const/16 v2, 0x4d5

    .line 589960
    .line 589961
    :goto_3
    xor-int/2addr v0, v2

    .line 589962
    mul-int v0, v0, v1

    .line 589963
    .line 589964
    iget-wide v6, p0, Ljzc/o;->l:J

    .line 589965
    .line 589966
    ushr-long v8, v6, v4

    .line 589967
    .line 589968
    xor-long/2addr v6, v8

    .line 589969
    long-to-int v2, v6

    .line 589970
    xor-int/2addr v0, v2

    .line 589971
    mul-int v0, v0, v1

    .line 589972
    .line 589973
    iget-boolean v2, p0, Ljzc/o;->m:Z

    .line 589974
    .line 589975
    if-eqz v2, :cond_5

    .line 589976
    .line 589977
    const/16 v2, 0x4cf

    .line 589978
    .line 589979
    goto :goto_4

    .line 589980
    :cond_5
    const/16 v2, 0x4d5

    .line 589981
    .line 589982
    :goto_4
    xor-int/2addr v0, v2

    .line 589983
    mul-int v0, v0, v1

    .line 589984
    .line 589985
    iget-object v2, p0, Ljzc/o;->n:Lera/f;

    .line 589986
    .line 589987
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 589988
    .line 589989
    .line 589990
    move-result v2

    .line 589991
    xor-int/2addr v0, v2

    .line 589992
    mul-int v0, v0, v1

    .line 589993
    .line 589994
    iget-object v2, p0, Ljzc/o;->o:Lera/f;

    .line 589995
    .line 589996
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 589997
    .line 589998
    .line 589999
    move-result v2

    .line 590000
    xor-int/2addr v0, v2

    .line 590001
    mul-int v0, v0, v1

    .line 590002
    .line 590003
    iget-object v2, p0, Ljzc/o;->p:Lnzc/e;

    .line 590004
    .line 590005
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 590006
    .line 590007
    .line 590008
    move-result v2

    .line 590009
    xor-int/2addr v0, v2

    .line 590010
    mul-int v0, v0, v1

    .line 590011
    .line 590012
    iget-boolean v1, p0, Ljzc/o;->q:Z

    .line 590013
    .line 590014
    if-eqz v1, :cond_6

    .line 590015
    .line 590016
    goto :goto_5

    .line 590017
    :cond_6
    const/16 v3, 0x4d5

    .line 590018
    .line 590019
    :goto_5
    xor-int/2addr v0, v3

    .line 590020
    return v0
.end method

.method public i()Lera/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lera/f<",
            "Llzc/b;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Ljzc/o;->o:Lera/f;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public j()Lnzc/e;
    .locals 1

    .line 131072
    iget-object v0, p0, Ljzc/o;->p:Lnzc/e;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public k()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Ljzc/o;->c:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public l()Lera/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lera/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Ljzc/o;->d:Lera/f;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public m()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Ljzc/o;->g:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public n()Ljzc/l;
    .locals 1

    .line 131072
    iget-object v0, p0, Ljzc/o;->f:Ljzc/l;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Ljzc/o;->j:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public p()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Ljzc/o;->b:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public q()Ljzc/m$a;
    .locals 2

    .line 262144
    const-class v0, Ljzc/o;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    check-cast v0, Ljzc/m$a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljzc/o$b;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    invoke-direct {v0, p0, v1}, Ljzc/o$b;-><init>(Ljzc/m;Ljzc/o$a;)V

    .line 262163
    .line 262164
    .line 262165
    return-object v0
.end method

.method public r()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Ljzc/o;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 589824
    const-class v0, Ljzc/o;

    .line 589825
    .line 589826
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/String;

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
    const-string v1, "ABTestInitParams{userId="

    .line 589845
    .line 589846
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589847
    .line 589848
    .line 589849
    iget-object v1, p0, Ljzc/o;->a:Ljava/lang/String;

    .line 589850
    .line 589851
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589852
    .line 589853
    .line 589854
    const-string v1, ", requestInterval="

    .line 589855
    .line 589856
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589857
    .line 589858
    .line 589859
    iget-wide v1, p0, Ljzc/o;->b:J

    .line 589860
    .line 589861
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589862
    .line 589863
    .line 589864
    const-string v1, ", isInMultiProcessMode="

    .line 589865
    .line 589866
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589867
    .line 589868
    .line 589869
    iget-boolean v1, p0, Ljzc/o;->c:Z

    .line 589870
    .line 589871
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589872
    .line 589873
    .line 589874
    const-string v1, ", isInSubsidiaryMode="

    .line 589875
    .line 589876
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589877
    .line 589878
    .line 589879
    iget-object v1, p0, Ljzc/o;->d:Lera/f;

    .line 589880
    .line 589881
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589882
    .line 589883
    .line 589884
    const-string v1, ", apiService="

    .line 589885
    .line 589886
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589887
    .line 589888
    .line 589889
    iget-object v1, p0, Ljzc/o;->e:Lpzc/a;

    .line 589890
    .line 589891
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589892
    .line 589893
    .line 589894
    const-string v1, ", passportSTListener="

    .line 589895
    .line 589896
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589897
    .line 589898
    .line 589899
    iget-object v1, p0, Ljzc/o;->f:Ljzc/l;

    .line 589900
    .line 589901
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589902
    .line 589903
    .line 589904
    const-string v1, ", needSwitchHost="

    .line 589905
    .line 589906
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589907
    .line 589908
    .line 589909
    iget-boolean v1, p0, Ljzc/o;->g:Z

    .line 589910
    .line 589911
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589912
    .line 589913
    .line 589914
    const-string v1, ", apiRouter="

    .line 589915
    .line 589916
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589917
    .line 589918
    .line 589919
    iget-object v1, p0, Ljzc/o;->h:Lera/f;

    .line 589920
    .line 589921
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589922
    .line 589923
    .line 589924
    const-string v1, ", apiParams="

    .line 589925
    .line 589926
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589927
    .line 589928
    .line 589929
    iget-object v1, p0, Ljzc/o;->i:Lera/f;

    .line 589930
    .line 589931
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589932
    .line 589933
    .line 589934
    const-string v1, ", requestConfigUrlPath="

    .line 589935
    .line 589936
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589937
    .line 589938
    .line 589939
    iget-object v1, p0, Ljzc/o;->j:Ljava/lang/String;

    .line 589940
    .line 589941
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589942
    .line 589943
    .line 589944
    const-string v1, ", enableEntranceLog="

    .line 589945
    .line 589946
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589947
    .line 589948
    .line 589949
    iget-boolean v1, p0, Ljzc/o;->k:Z

    .line 589950
    .line 589951
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589952
    .line 589953
    .line 589954
    const-string v1, ", entranceLogIntervalMs="

    .line 589955
    .line 589956
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589957
    .line 589958
    .line 589959
    iget-wide v1, p0, Ljzc/o;->l:J

    .line 589960
    .line 589961
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589962
    .line 589963
    .line 589964
    const-string v1, ", entranceLogUsingHighFrequency="

    .line 589965
    .line 589966
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589967
    .line 589968
    .line 589969
    iget-boolean v1, p0, Ljzc/o;->m:Z

    .line 589970
    .line 589971
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589972
    .line 589973
    .line 589974
    const-string v1, ", diffUpdateCallback="

    .line 589975
    .line 589976
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589977
    .line 589978
    .line 589979
    iget-object v1, p0, Ljzc/o;->n:Lera/f;

    .line 589980
    .line 589981
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589982
    .line 589983
    .line 589984
    const-string v1, ", executor="

    .line 589985
    .line 589986
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589987
    .line 589988
    .line 589989
    iget-object v1, p0, Ljzc/o;->o:Lera/f;

    .line 589990
    .line 589991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589992
    .line 589993
    .line 589994
    const-string v1, ", iABConfigLogger="

    .line 589995
    .line 589996
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589997
    .line 589998
    .line 589999
    iget-object v1, p0, Ljzc/o;->p:Lnzc/e;

    .line 590000
    .line 590001
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 590002
    .line 590003
    .line 590004
    const-string v1, ", enableSendRequestOnLaunchFinish="

    .line 590005
    .line 590006
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590007
    .line 590008
    .line 590009
    iget-boolean v1, p0, Ljzc/o;->q:Z

    .line 590010
    .line 590011
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 590012
    .line 590013
    .line 590014
    const-string v1, "}"

    .line 590015
    .line 590016
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590017
    .line 590018
    .line 590019
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590020
    .line 590021
    .line 590022
    move-result-object v0

    .line 590023
    return-object v0
.end method
