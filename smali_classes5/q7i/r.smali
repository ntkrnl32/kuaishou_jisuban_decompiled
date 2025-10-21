.class public final Lq7i/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Lcom/kwai/framework/model/user/User$FollowStatus;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

.field public k:I

.field public l:I

.field public m:I

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/framework/model/user/ProfileTabModel;",
            ">;"
        }
    .end annotation
.end field

.field public o:I

.field public p:I

.field public q:Z

.field public r:Ljava/lang/String;

.field public s:Z


# direct methods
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
.method public final a(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lq7i/r;->g:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lq7i/r;->f:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lq7i/r;->b:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lq7i/r;->s:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final e(Lcom/kwai/framework/model/user/User$FollowStatus;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lq7i/r;->e:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16973824
    const-class v0, Lq7i/r;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v1

    .line 16973832
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v1, v2, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v1, 0x1

    .line 16973844
    if-ne p0, p1, :cond_1

    .line 16973845
    .line 16973846
    return v1

    .line 16973847
    :cond_1
    const/4 v2, 0x0

    .line 16973848
    if-eqz p1, :cond_4

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v3

    .line 16973854
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    if-nez v0, :cond_2

    .line 16973859
    .line 16973860
    goto/16 :goto_1

    .line 16973861
    .line 16973862
    :cond_2
    check-cast p1, Lq7i/r;

    .line 16973863
    .line 16973864
    iget v0, p0, Lq7i/r;->a:I

    .line 16973865
    .line 16973866
    iget v3, p1, Lq7i/r;->a:I

    .line 16973867
    .line 16973868
    if-ne v0, v3, :cond_3

    .line 16973869
    .line 16973870
    iget-boolean v0, p0, Lq7i/r;->b:Z

    .line 16973871
    .line 16973872
    iget-boolean v3, p1, Lq7i/r;->b:Z

    .line 16973873
    .line 16973874
    if-ne v0, v3, :cond_3

    .line 16973875
    .line 16973876
    iget-boolean v0, p0, Lq7i/r;->d:Z

    .line 16973877
    .line 16973878
    iget-boolean v3, p1, Lq7i/r;->d:Z

    .line 16973879
    .line 16973880
    if-ne v0, v3, :cond_3

    .line 16973881
    .line 16973882
    iget-boolean v0, p0, Lq7i/r;->c:Z

    .line 16973883
    .line 16973884
    iget-boolean v3, p1, Lq7i/r;->c:Z

    .line 16973885
    .line 16973886
    if-ne v0, v3, :cond_3

    .line 16973887
    .line 16973888
    iget-object v0, p0, Lq7i/r;->e:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973889
    .line 16973890
    iget-object v3, p1, Lq7i/r;->e:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973891
    .line 16973892
    if-ne v0, v3, :cond_3

    .line 16973893
    .line 16973894
    iget-boolean v0, p0, Lq7i/r;->f:Z

    .line 16973895
    .line 16973896
    iget-boolean v3, p1, Lq7i/r;->f:Z

    .line 16973897
    .line 16973898
    if-ne v0, v3, :cond_3

    .line 16973899
    .line 16973900
    iget-boolean v0, p0, Lq7i/r;->g:Z

    .line 16973901
    .line 16973902
    iget-boolean v3, p1, Lq7i/r;->g:Z

    .line 16973903
    .line 16973904
    if-ne v0, v3, :cond_3

    .line 16973905
    .line 16973906
    iget-boolean v0, p0, Lq7i/r;->h:Z

    .line 16973907
    .line 16973908
    iget-boolean v3, p1, Lq7i/r;->h:Z

    .line 16973909
    .line 16973910
    if-ne v0, v3, :cond_3

    .line 16973911
    .line 16973912
    iget-boolean v0, p0, Lq7i/r;->i:Z

    .line 16973913
    .line 16973914
    iget-boolean v3, p1, Lq7i/r;->i:Z

    .line 16973915
    .line 16973916
    if-ne v0, v3, :cond_3

    .line 16973917
    .line 16973918
    iget-object v0, p0, Lq7i/r;->j:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 16973919
    .line 16973920
    iget-object v3, p1, Lq7i/r;->j:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 16973921
    .line 16973922
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v0

    .line 16973926
    if-eqz v0, :cond_3

    .line 16973927
    .line 16973928
    iget-object v0, p0, Lq7i/r;->n:Ljava/util/List;

    .line 16973929
    .line 16973930
    iget-object v3, p1, Lq7i/r;->n:Ljava/util/List;

    .line 16973931
    .line 16973932
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973933
    .line 16973934
    .line 16973935
    move-result v0

    .line 16973936
    if-eqz v0, :cond_3

    .line 16973937
    .line 16973938
    iget v0, p0, Lq7i/r;->o:I

    .line 16973939
    .line 16973940
    iget v3, p1, Lq7i/r;->o:I

    .line 16973941
    .line 16973942
    if-ne v0, v3, :cond_3

    .line 16973943
    .line 16973944
    iget v0, p0, Lq7i/r;->p:I

    .line 16973945
    .line 16973946
    iget v3, p1, Lq7i/r;->p:I

    .line 16973947
    .line 16973948
    if-ne v0, v3, :cond_3

    .line 16973949
    .line 16973950
    iget-boolean v0, p0, Lq7i/r;->q:Z

    .line 16973951
    .line 16973952
    iget-boolean v3, p1, Lq7i/r;->q:Z

    .line 16973953
    .line 16973954
    if-ne v0, v3, :cond_3

    .line 16973955
    .line 16973956
    iget-object v0, p0, Lq7i/r;->r:Ljava/lang/String;

    .line 16973957
    .line 16973958
    iget-object v3, p1, Lq7i/r;->r:Ljava/lang/String;

    .line 16973959
    .line 16973960
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973961
    .line 16973962
    .line 16973963
    move-result v0

    .line 16973964
    if-eqz v0, :cond_3

    .line 16973965
    .line 16973966
    iget-boolean v0, p0, Lq7i/r;->s:Z

    .line 16973967
    .line 16973968
    iget-boolean v3, p1, Lq7i/r;->s:Z

    .line 16973969
    .line 16973970
    if-ne v0, v3, :cond_3

    .line 16973971
    .line 16973972
    iget v0, p0, Lq7i/r;->k:I

    .line 16973973
    .line 16973974
    iget v3, p1, Lq7i/r;->k:I

    .line 16973975
    .line 16973976
    if-ne v0, v3, :cond_3

    .line 16973977
    .line 16973978
    iget v0, p0, Lq7i/r;->l:I

    .line 16973979
    .line 16973980
    iget v3, p1, Lq7i/r;->l:I

    .line 16973981
    .line 16973982
    if-ne v0, v3, :cond_3

    .line 16973983
    .line 16973984
    iget v0, p0, Lq7i/r;->m:I

    .line 16973985
    .line 16973986
    iget p1, p1, Lq7i/r;->m:I

    .line 16973987
    .line 16973988
    if-ne v0, p1, :cond_3

    .line 16973989
    .line 16973990
    goto :goto_0

    .line 16973991
    :cond_3
    const/4 v1, 0x0

    .line 16973992
    :goto_0
    return v1

    .line 16973993
    :cond_4
    :goto_1
    return v2
.end method

.method public final f(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lq7i/r;->i:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lq7i/r;->r:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lq7i/r;->h:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public hashCode()I
    .locals 3

    .line 786432
    const-class v0, Lq7i/r;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const/16 v0, 0x13

    .line 786452
    .line 786453
    new-array v0, v0, [Ljava/lang/Object;

    .line 786454
    .line 786455
    const/4 v1, 0x0

    .line 786456
    iget v2, p0, Lq7i/r;->a:I

    .line 786457
    .line 786458
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    aput-object v2, v0, v1

    .line 786463
    .line 786464
    const/4 v1, 0x1

    .line 786465
    iget-boolean v2, p0, Lq7i/r;->b:Z

    .line 786466
    .line 786467
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v2

    .line 786471
    aput-object v2, v0, v1

    .line 786472
    .line 786473
    const/4 v1, 0x2

    .line 786474
    iget-boolean v2, p0, Lq7i/r;->d:Z

    .line 786475
    .line 786476
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v2

    .line 786480
    aput-object v2, v0, v1

    .line 786481
    .line 786482
    const/4 v1, 0x3

    .line 786483
    iget-boolean v2, p0, Lq7i/r;->c:Z

    .line 786484
    .line 786485
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v2

    .line 786489
    aput-object v2, v0, v1

    .line 786490
    .line 786491
    const/4 v1, 0x4

    .line 786492
    iget-object v2, p0, Lq7i/r;->e:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786493
    .line 786494
    aput-object v2, v0, v1

    .line 786495
    .line 786496
    const/4 v1, 0x5

    .line 786497
    iget-boolean v2, p0, Lq7i/r;->f:Z

    .line 786498
    .line 786499
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v2

    .line 786503
    aput-object v2, v0, v1

    .line 786504
    .line 786505
    const/4 v1, 0x6

    .line 786506
    iget-boolean v2, p0, Lq7i/r;->g:Z

    .line 786507
    .line 786508
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v2

    .line 786512
    aput-object v2, v0, v1

    .line 786513
    .line 786514
    const/4 v1, 0x7

    .line 786515
    iget-boolean v2, p0, Lq7i/r;->h:Z

    .line 786516
    .line 786517
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v2

    .line 786521
    aput-object v2, v0, v1

    .line 786522
    .line 786523
    const/16 v1, 0x8

    .line 786524
    .line 786525
    iget-boolean v2, p0, Lq7i/r;->i:Z

    .line 786526
    .line 786527
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786528
    .line 786529
    .line 786530
    move-result-object v2

    .line 786531
    aput-object v2, v0, v1

    .line 786532
    .line 786533
    const/16 v1, 0x9

    .line 786534
    .line 786535
    iget-object v2, p0, Lq7i/r;->j:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 786536
    .line 786537
    aput-object v2, v0, v1

    .line 786538
    .line 786539
    const/16 v1, 0xa

    .line 786540
    .line 786541
    iget-object v2, p0, Lq7i/r;->n:Ljava/util/List;

    .line 786542
    .line 786543
    aput-object v2, v0, v1

    .line 786544
    .line 786545
    const/16 v1, 0xb

    .line 786546
    .line 786547
    iget v2, p0, Lq7i/r;->o:I

    .line 786548
    .line 786549
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786550
    .line 786551
    .line 786552
    move-result-object v2

    .line 786553
    aput-object v2, v0, v1

    .line 786554
    .line 786555
    const/16 v1, 0xc

    .line 786556
    .line 786557
    iget v2, p0, Lq7i/r;->p:I

    .line 786558
    .line 786559
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786560
    .line 786561
    .line 786562
    move-result-object v2

    .line 786563
    aput-object v2, v0, v1

    .line 786564
    .line 786565
    const/16 v1, 0xd

    .line 786566
    .line 786567
    iget-boolean v2, p0, Lq7i/r;->q:Z

    .line 786568
    .line 786569
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786570
    .line 786571
    .line 786572
    move-result-object v2

    .line 786573
    aput-object v2, v0, v1

    .line 786574
    .line 786575
    const/16 v1, 0xe

    .line 786576
    .line 786577
    iget-object v2, p0, Lq7i/r;->r:Ljava/lang/String;

    .line 786578
    .line 786579
    aput-object v2, v0, v1

    .line 786580
    .line 786581
    const/16 v1, 0xf

    .line 786582
    .line 786583
    iget-boolean v2, p0, Lq7i/r;->s:Z

    .line 786584
    .line 786585
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786586
    .line 786587
    .line 786588
    move-result-object v2

    .line 786589
    aput-object v2, v0, v1

    .line 786590
    .line 786591
    const/16 v1, 0x10

    .line 786592
    .line 786593
    iget v2, p0, Lq7i/r;->k:I

    .line 786594
    .line 786595
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786596
    .line 786597
    .line 786598
    move-result-object v2

    .line 786599
    aput-object v2, v0, v1

    .line 786600
    .line 786601
    const/16 v1, 0x11

    .line 786602
    .line 786603
    iget v2, p0, Lq7i/r;->l:I

    .line 786604
    .line 786605
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786606
    .line 786607
    .line 786608
    move-result-object v2

    .line 786609
    aput-object v2, v0, v1

    .line 786610
    .line 786611
    const/16 v1, 0x12

    .line 786612
    .line 786613
    iget v2, p0, Lq7i/r;->m:I

    .line 786614
    .line 786615
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786616
    .line 786617
    .line 786618
    move-result-object v2

    .line 786619
    aput-object v2, v0, v1

    .line 786620
    .line 786621
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 786622
    .line 786623
    .line 786624
    move-result v0

    .line 786625
    return v0
.end method

.method public final i(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lq7i/r;->k:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final j(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lq7i/r;->p:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final k(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lq7i/r;->c:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lq7i/r;->l:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final m(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lq7i/r;->m:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final n(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lq7i/r;->o:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final o(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/framework/model/user/ProfileTabModel;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lq7i/r;->n:Ljava/util/List;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final p(Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lq7i/r;->j:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final q(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lq7i/r;->a:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final r(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lq7i/r;->q:Z

    .line 16908289
    .line 16908290
    return-void
.end method
