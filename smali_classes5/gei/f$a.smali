.class public Lgei/f$a;
.super Landroidx/recyclerview/widget/RecyclerView$i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgei/f;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgei/f;


# direct methods
.method public constructor <init>(Lgei/f;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lgei/f$a;->a:Lgei/f;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$i;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public g()V
    .locals 5

    .line 786432
    const-class v0, Lgei/f$a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Lgei/f$a;->a:Lgei/f;

    .line 786444
    .line 786445
    invoke-virtual {v1}, Lgei/f;->d2()V

    .line 786446
    .line 786447
    .line 786448
    iget-object v1, p0, Lgei/f$a;->a:Lgei/f;

    .line 786449
    .line 786450
    iget-boolean v2, v1, Lgei/f;->q:Z

    .line 786451
    .line 786452
    if-eqz v2, :cond_1

    .line 786453
    .line 786454
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 786455
    .line 786456
    .line 786457
    return-void

    .line 786458
    :cond_1
    iget-boolean v2, v1, Lgei/f;->x:Z

    .line 786459
    .line 786460
    const/4 v3, -0x1

    .line 786461
    if-eqz v2, :cond_7

    .line 786462
    .line 786463
    iget-object v1, v1, Lgei/f;->g:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 786464
    .line 786465
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 786466
    .line 786467
    .line 786468
    move-result v1

    .line 786469
    const-string v2, "2"

    .line 786470
    .line 786471
    invoke-static {v0, v2, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 786472
    .line 786473
    .line 786474
    move-result v0

    .line 786475
    if-eqz v0, :cond_2

    .line 786476
    .line 786477
    goto :goto_1

    .line 786478
    :cond_2
    :try_start_0
    iget-object v0, p0, Lgei/f$a;->a:Lgei/f;

    .line 786479
    .line 786480
    iget v2, v0, Lgei/f;->p:I

    .line 786481
    .line 786482
    invoke-virtual {v0}, Lgei/f;->U1()I

    .line 786483
    .line 786484
    .line 786485
    move-result v0

    .line 786486
    if-ne v2, v3, :cond_3

    .line 786487
    .line 786488
    iget-object v0, p0, Lgei/f$a;->a:Lgei/f;

    .line 786489
    .line 786490
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 786491
    .line 786492
    .line 786493
    goto :goto_0

    .line 786494
    :cond_3
    if-ne v1, v2, :cond_4

    .line 786495
    .line 786496
    iget-object v2, p0, Lgei/f$a;->a:Lgei/f;

    .line 786497
    .line 786498
    invoke-virtual {v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->i1(II)V

    .line 786499
    .line 786500
    .line 786501
    goto :goto_0

    .line 786502
    :cond_4
    if-le v1, v2, :cond_5

    .line 786503
    .line 786504
    iget-object v3, p0, Lgei/f$a;->a:Lgei/f;

    .line 786505
    .line 786506
    invoke-virtual {v3, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->i1(II)V

    .line 786507
    .line 786508
    .line 786509
    iget-object v3, p0, Lgei/f$a;->a:Lgei/f;

    .line 786510
    .line 786511
    add-int/2addr v0, v2

    .line 786512
    sub-int v2, v1, v2

    .line 786513
    .line 786514
    invoke-virtual {v3, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->k1(II)V

    .line 786515
    .line 786516
    .line 786517
    goto :goto_0

    .line 786518
    :cond_5
    iget-object v3, p0, Lgei/f$a;->a:Lgei/f;

    .line 786519
    .line 786520
    invoke-virtual {v3, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->i1(II)V

    .line 786521
    .line 786522
    .line 786523
    iget-object v3, p0, Lgei/f$a;->a:Lgei/f;

    .line 786524
    .line 786525
    add-int/2addr v0, v1

    .line 786526
    sub-int/2addr v2, v1

    .line 786527
    invoke-virtual {v3, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->l1(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 786528
    .line 786529
    .line 786530
    goto :goto_0

    .line 786531
    :catch_0
    move-exception v0

    .line 786532
    sget-boolean v2, Lk5k/a;->a:Z

    .line 786533
    .line 786534
    if-nez v2, :cond_6

    .line 786535
    .line 786536
    :goto_0
    iget-object v0, p0, Lgei/f$a;->a:Lgei/f;

    .line 786537
    .line 786538
    iput v1, v0, Lgei/f;->p:I

    .line 786539
    .line 786540
    :goto_1
    return-void

    .line 786541
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 786542
    .line 786543
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 786544
    .line 786545
    .line 786546
    throw v1

    .line 786547
    :cond_7
    iget-object v0, v1, Lgei/f;->g:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 786548
    .line 786549
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 786550
    .line 786551
    .line 786552
    move-result v0

    .line 786553
    iget-object v1, p0, Lgei/f$a;->a:Lgei/f;

    .line 786554
    .line 786555
    iget v2, v1, Lgei/f;->p:I

    .line 786556
    .line 786557
    if-eq v2, v3, :cond_a

    .line 786558
    .line 786559
    if-eqz v0, :cond_8

    .line 786560
    .line 786561
    if-ne v0, v2, :cond_8

    .line 786562
    .line 786563
    goto :goto_2

    .line 786564
    :cond_8
    :try_start_1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 786565
    .line 786566
    .line 786567
    iget-object v1, p0, Lgei/f$a;->a:Lgei/f;

    .line 786568
    .line 786569
    const-string v2, "notifyDataSetChanged"

    .line 786570
    .line 786571
    const-string v3, ""

    .line 786572
    .line 786573
    invoke-virtual {v1, v2, v3}, Lgei/f;->y2(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 786574
    .line 786575
    .line 786576
    goto :goto_3

    .line 786577
    :catch_1
    move-exception v1

    .line 786578
    sget-boolean v2, Lk5k/a;->a:Z

    .line 786579
    .line 786580
    if-nez v2, :cond_9

    .line 786581
    .line 786582
    iget-object v2, p0, Lgei/f$a;->a:Lgei/f;

    .line 786583
    .line 786584
    iput-object v1, v2, Lgei/f;->v:Ljava/lang/Exception;

    .line 786585
    .line 786586
    goto :goto_3

    .line 786587
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 786588
    .line 786589
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 786590
    .line 786591
    .line 786592
    throw v0

    .line 786593
    :cond_a
    :goto_2
    :try_start_2
    invoke-virtual {v1}, Lgei/f;->U1()I

    .line 786594
    .line 786595
    .line 786596
    move-result v2

    .line 786597
    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->i1(II)V

    .line 786598
    .line 786599
    .line 786600
    iget-object v1, p0, Lgei/f$a;->a:Lgei/f;

    .line 786601
    .line 786602
    const-string v2, "RecyclerHeaderFooterAdapter.notifyItemRangeChanged"

    .line 786603
    .line 786604
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786605
    .line 786606
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786607
    .line 786608
    .line 786609
    iget-object v4, p0, Lgei/f$a;->a:Lgei/f;

    .line 786610
    .line 786611
    invoke-virtual {v4}, Lgei/f;->U1()I

    .line 786612
    .line 786613
    .line 786614
    move-result v4

    .line 786615
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786616
    .line 786617
    .line 786618
    const-string v4, "+"

    .line 786619
    .line 786620
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786621
    .line 786622
    .line 786623
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786624
    .line 786625
    .line 786626
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786627
    .line 786628
    .line 786629
    move-result-object v3

    .line 786630
    invoke-virtual {v1, v2, v3}, Lgei/f;->y2(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 786631
    .line 786632
    .line 786633
    goto :goto_3

    .line 786634
    :catch_2
    move-exception v1

    .line 786635
    sget-boolean v2, Lk5k/a;->a:Z

    .line 786636
    .line 786637
    if-nez v2, :cond_b

    .line 786638
    .line 786639
    iget-object v2, p0, Lgei/f$a;->a:Lgei/f;

    .line 786640
    .line 786641
    iput-object v1, v2, Lgei/f;->v:Ljava/lang/Exception;

    .line 786642
    .line 786643
    :goto_3
    iget-object v1, p0, Lgei/f$a;->a:Lgei/f;

    .line 786644
    .line 786645
    iput v0, v1, Lgei/f;->p:I

    .line 786646
    .line 786647
    return-void

    .line 786648
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 786649
    .line 786650
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 786651
    .line 786652
    .line 786653
    throw v0
.end method

.method public h(II)V
    .locals 3

    .line 34209792
    const-class v0, Lgei/f$a;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iget-object v0, p0, Lgei/f$a;->a:Lgei/f;

    .line 34209804
    .line 34209805
    iget-object v1, v0, Lgei/f;->g:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34209806
    .line 34209807
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 34209808
    .line 34209809
    .line 34209810
    move-result v1

    .line 34209811
    iput v1, v0, Lgei/f;->p:I

    .line 34209812
    .line 34209813
    :try_start_0
    iget-object v0, p0, Lgei/f$a;->a:Lgei/f;

    .line 34209814
    .line 34209815
    invoke-virtual {v0}, Lgei/f;->U1()I

    .line 34209816
    .line 34209817
    .line 34209818
    move-result v1

    .line 34209819
    add-int/2addr v1, p1

    .line 34209820
    invoke-virtual {v0, v1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->i1(II)V

    .line 34209821
    .line 34209822
    .line 34209823
    iget-object v0, p0, Lgei/f$a;->a:Lgei/f;

    .line 34209824
    .line 34209825
    const-string v1, "onItemRangeChanged"

    .line 34209826
    .line 34209827
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209828
    .line 34209829
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209833
    .line 34209834
    .line 34209835
    const-string p1, "+"

    .line 34209836
    .line 34209837
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209841
    .line 34209842
    .line 34209843
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object p1

    .line 34209847
    invoke-virtual {v0, v1, p1}, Lgei/f;->y2(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209848
    .line 34209849
    .line 34209850
    goto :goto_0

    .line 34209851
    :catch_0
    move-exception p1

    .line 34209852
    sget-boolean p2, Lk5k/a;->a:Z

    .line 34209853
    .line 34209854
    if-nez p2, :cond_1

    .line 34209855
    .line 34209856
    iget-object p2, p0, Lgei/f$a;->a:Lgei/f;

    .line 34209857
    .line 34209858
    iput-object p1, p2, Lgei/f;->v:Ljava/lang/Exception;

    .line 34209859
    .line 34209860
    :goto_0
    return-void

    .line 34209861
    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 34209862
    .line 34209863
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 34209864
    .line 34209865
    .line 34209866
    throw p2
.end method

.method public i(IILjava/lang/Object;)V
    .locals 6

    .line 51249152
    const-class v0, Lgei/f$a;

    .line 51249153
    .line 51249154
    const-string v1, "4"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    iget-object v0, p0, Lgei/f$a;->a:Lgei/f;

    .line 51249168
    .line 51249169
    iget-object v1, v0, Lgei/f;->g:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 51249170
    .line 51249171
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 51249172
    .line 51249173
    .line 51249174
    move-result v1

    .line 51249175
    iput v1, v0, Lgei/f;->p:I

    .line 51249176
    .line 51249177
    :try_start_0
    iget-object v0, p0, Lgei/f$a;->a:Lgei/f;

    .line 51249178
    .line 51249179
    invoke-virtual {v0}, Lgei/f;->U1()I

    .line 51249180
    .line 51249181
    .line 51249182
    move-result v1

    .line 51249183
    add-int/2addr v1, p1

    .line 51249184
    invoke-virtual {v0, v1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->j1(IILjava/lang/Object;)V

    .line 51249185
    .line 51249186
    .line 51249187
    iget-object p3, p0, Lgei/f$a;->a:Lgei/f;

    .line 51249188
    .line 51249189
    const-string v0, "onItemRangeChanged"

    .line 51249190
    .line 51249191
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51249192
    .line 51249193
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249194
    .line 51249195
    .line 51249196
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51249197
    .line 51249198
    .line 51249199
    const-string p1, "+"

    .line 51249200
    .line 51249201
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249202
    .line 51249203
    .line 51249204
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51249205
    .line 51249206
    .line 51249207
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249208
    .line 51249209
    .line 51249210
    move-result-object p1

    .line 51249211
    invoke-virtual {p3, v0, p1}, Lgei/f;->y2(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51249212
    .line 51249213
    .line 51249214
    goto :goto_0

    .line 51249215
    :catch_0
    move-exception p1

    .line 51249216
    sget-boolean p2, Lk5k/a;->a:Z

    .line 51249217
    .line 51249218
    if-nez p2, :cond_1

    .line 51249219
    .line 51249220
    iget-object p2, p0, Lgei/f$a;->a:Lgei/f;

    .line 51249221
    .line 51249222
    iput-object p1, p2, Lgei/f;->v:Ljava/lang/Exception;

    .line 51249223
    .line 51249224
    :goto_0
    return-void

    .line 51249225
    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 51249226
    .line 51249227
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 51249228
    .line 51249229
    .line 51249230
    throw p2
.end method

.method public j(II)V
    .locals 3

    .line 34209792
    const-class v0, Lgei/f$a;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iget-object v0, p0, Lgei/f$a;->a:Lgei/f;

    .line 34209804
    .line 34209805
    iget-object v1, v0, Lgei/f;->g:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34209806
    .line 34209807
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 34209808
    .line 34209809
    .line 34209810
    move-result v1

    .line 34209811
    iput v1, v0, Lgei/f;->p:I

    .line 34209812
    .line 34209813
    :try_start_0
    iget-object v0, p0, Lgei/f$a;->a:Lgei/f;

    .line 34209814
    .line 34209815
    invoke-virtual {v0}, Lgei/f;->U1()I

    .line 34209816
    .line 34209817
    .line 34209818
    move-result v1

    .line 34209819
    add-int/2addr v1, p1

    .line 34209820
    invoke-virtual {v0, v1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->k1(II)V

    .line 34209821
    .line 34209822
    .line 34209823
    iget-object v0, p0, Lgei/f$a;->a:Lgei/f;

    .line 34209824
    .line 34209825
    const-string v1, "onItemRangeInserted"

    .line 34209826
    .line 34209827
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209828
    .line 34209829
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209833
    .line 34209834
    .line 34209835
    const-string p1, "+"

    .line 34209836
    .line 34209837
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209841
    .line 34209842
    .line 34209843
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object p1

    .line 34209847
    invoke-virtual {v0, v1, p1}, Lgei/f;->y2(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209848
    .line 34209849
    .line 34209850
    goto :goto_0

    .line 34209851
    :catch_0
    move-exception p1

    .line 34209852
    sget-boolean p2, Lk5k/a;->a:Z

    .line 34209853
    .line 34209854
    if-nez p2, :cond_1

    .line 34209855
    .line 34209856
    iget-object p2, p0, Lgei/f$a;->a:Lgei/f;

    .line 34209857
    .line 34209858
    iput-object p1, p2, Lgei/f;->v:Ljava/lang/Exception;

    .line 34209859
    .line 34209860
    :goto_0
    return-void

    .line 34209861
    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 34209862
    .line 34209863
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 34209864
    .line 34209865
    .line 34209866
    throw p2
.end method

.method public k(III)V
    .locals 7

    .line 51249152
    const-string v0, "+"

    .line 51249153
    .line 51249154
    const-class v1, Lgei/f$a;

    .line 51249155
    .line 51249156
    const-string v2, "7"

    .line 51249157
    .line 51249158
    move-object v3, p0

    .line 51249159
    move v4, p1

    .line 51249160
    move v5, p2

    .line 51249161
    move v6, p3

    .line 51249162
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 51249163
    .line 51249164
    .line 51249165
    move-result v1

    .line 51249166
    if-eqz v1, :cond_0

    .line 51249167
    .line 51249168
    return-void

    .line 51249169
    :cond_0
    :try_start_0
    iget-object v1, p0, Lgei/f$a;->a:Lgei/f;

    .line 51249170
    .line 51249171
    invoke-virtual {v1}, Lgei/f;->U1()I

    .line 51249172
    .line 51249173
    .line 51249174
    move-result v2

    .line 51249175
    add-int/2addr v2, p1

    .line 51249176
    iget-object v3, p0, Lgei/f$a;->a:Lgei/f;

    .line 51249177
    .line 51249178
    invoke-virtual {v3}, Lgei/f;->U1()I

    .line 51249179
    .line 51249180
    .line 51249181
    move-result v3

    .line 51249182
    add-int/2addr v3, p2

    .line 51249183
    invoke-virtual {v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->h1(II)V

    .line 51249184
    .line 51249185
    .line 51249186
    iget-object v1, p0, Lgei/f$a;->a:Lgei/f;

    .line 51249187
    .line 51249188
    const-string v2, "onItemRangeRemoved"

    .line 51249189
    .line 51249190
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51249191
    .line 51249192
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249193
    .line 51249194
    .line 51249195
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51249196
    .line 51249197
    .line 51249198
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249199
    .line 51249200
    .line 51249201
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51249202
    .line 51249203
    .line 51249204
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249205
    .line 51249206
    .line 51249207
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51249208
    .line 51249209
    .line 51249210
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249211
    .line 51249212
    .line 51249213
    move-result-object p1

    .line 51249214
    invoke-virtual {v1, v2, p1}, Lgei/f;->y2(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51249215
    .line 51249216
    .line 51249217
    goto :goto_0

    .line 51249218
    :catch_0
    move-exception p1

    .line 51249219
    sget-boolean p2, Lk5k/a;->a:Z

    .line 51249220
    .line 51249221
    if-nez p2, :cond_1

    .line 51249222
    .line 51249223
    iget-object p2, p0, Lgei/f$a;->a:Lgei/f;

    .line 51249224
    .line 51249225
    iput-object p1, p2, Lgei/f;->v:Ljava/lang/Exception;

    .line 51249226
    .line 51249227
    :goto_0
    return-void

    .line 51249228
    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 51249229
    .line 51249230
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 51249231
    .line 51249232
    .line 51249233
    throw p2
.end method

.method public l(II)V
    .locals 3

    .line 34209792
    const-class v0, Lgei/f$a;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    :try_start_0
    iget-object v0, p0, Lgei/f$a;->a:Lgei/f;

    .line 34209804
    .line 34209805
    invoke-virtual {v0}, Lgei/f;->U1()I

    .line 34209806
    .line 34209807
    .line 34209808
    move-result v1

    .line 34209809
    add-int/2addr v1, p1

    .line 34209810
    invoke-virtual {v0, v1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->l1(II)V

    .line 34209811
    .line 34209812
    .line 34209813
    iget-object v0, p0, Lgei/f$a;->a:Lgei/f;

    .line 34209814
    .line 34209815
    const-string v1, "onItemRangeRemoved"

    .line 34209816
    .line 34209817
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209818
    .line 34209819
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209823
    .line 34209824
    .line 34209825
    const-string p1, "+"

    .line 34209826
    .line 34209827
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p1

    .line 34209837
    invoke-virtual {v0, v1, p1}, Lgei/f;->y2(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209838
    .line 34209839
    .line 34209840
    goto :goto_0

    .line 34209841
    :catch_0
    move-exception p1

    .line 34209842
    sget-boolean p2, Lk5k/a;->a:Z

    .line 34209843
    .line 34209844
    if-nez p2, :cond_1

    .line 34209845
    .line 34209846
    iget-object p2, p0, Lgei/f$a;->a:Lgei/f;

    .line 34209847
    .line 34209848
    iput-object p1, p2, Lgei/f;->v:Ljava/lang/Exception;

    .line 34209849
    .line 34209850
    :goto_0
    return-void

    .line 34209851
    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 34209852
    .line 34209853
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 34209854
    .line 34209855
    .line 34209856
    throw p2
.end method
