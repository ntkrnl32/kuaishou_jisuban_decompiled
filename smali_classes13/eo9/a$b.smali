.class public Leo9/a$b;
.super Lro9/c$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leo9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:J

.field public final b:Ljava/lang/String;

.field public final c:Lcom/kwai/imsdk/msg/KwaiMsg;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/io/File;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Z

.field public final h:Z

.field public final i:Lro9/c$a;

.field public j:I

.field public final synthetic k:Leo9/a;


# direct methods
.method public constructor <init>(Leo9/a;Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Ljava/util/List;Ljava/io/File;ZZLro9/c$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/io/File;",
            "ZZ",
            "Lro9/c$a;",
            ")V"
        }
    .end annotation

    .line 153092096
    iput-object p1, p0, Leo9/a$b;->k:Leo9/a;

    .line 153092097
    .line 153092098
    invoke-direct {p0}, Lro9/c$a;-><init>()V

    .line 153092099
    .line 153092100
    .line 153092101
    const/4 p1, 0x0

    .line 153092102
    iput p1, p0, Leo9/a$b;->j:I

    .line 153092103
    .line 153092104
    iput-object p2, p0, Leo9/a$b;->b:Ljava/lang/String;

    .line 153092105
    .line 153092106
    iput-object p3, p0, Leo9/a$b;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 153092107
    .line 153092108
    iput-object p4, p0, Leo9/a$b;->d:Ljava/lang/String;

    .line 153092109
    .line 153092110
    iput-object p6, p0, Leo9/a$b;->e:Ljava/io/File;

    .line 153092111
    .line 153092112
    invoke-static {p5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 153092113
    .line 153092114
    .line 153092115
    move-result-object p1

    .line 153092116
    iput-object p1, p0, Leo9/a$b;->f:Ljava/util/List;

    .line 153092117
    .line 153092118
    iput-boolean p7, p0, Leo9/a$b;->g:Z

    .line 153092119
    .line 153092120
    iput-boolean p8, p0, Leo9/a$b;->h:Z

    .line 153092121
    .line 153092122
    iput-object p9, p0, Leo9/a$b;->i:Lro9/c$a;

    .line 153092123
    .line 153092124
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 11

    .line 33947648
    const-class v0, Leo9/a$b;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 33947660
    .line 33947661
    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v2

    .line 33947668
    if-eqz v2, :cond_2

    .line 33947669
    .line 33947670
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947673
    .line 33947674
    .line 33947675
    const-string v3, "onComplete, mStartTime: "

    .line 33947676
    .line 33947677
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    .line 33947680
    iget-wide v3, p0, Leo9/a$b;->a:J

    .line 33947681
    .line 33947682
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    .line 33947685
    const-string v3, ", currentTime: "

    .line 33947686
    .line 33947687
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947688
    .line 33947689
    .line 33947690
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-wide v3

    .line 33947694
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33947695
    .line 33947696
    .line 33947697
    const-string v3, ", filePath: "

    .line 33947698
    .line 33947699
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947700
    .line 33947701
    .line 33947702
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947703
    .line 33947704
    .line 33947705
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object v2

    .line 33947709
    const-string v3, "FileDownloadListener"

    .line 33947710
    .line 33947711
    invoke-static {v3, v2}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947712
    .line 33947713
    .line 33947714
    iget-object v6, p0, Leo9/a$b;->d:Ljava/lang/String;

    .line 33947715
    .line 33947716
    const-string v2, "11"

    .line 33947717
    .line 33947718
    invoke-static {v6, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947719
    .line 33947720
    .line 33947721
    move-result v0

    .line 33947722
    if-eqz v0, :cond_1

    .line 33947723
    .line 33947724
    goto :goto_0

    .line 33947725
    :cond_1
    iget-object v4, p0, Leo9/a$b;->b:Ljava/lang/String;

    .line 33947726
    .line 33947727
    invoke-virtual {p0}, Leo9/a$b;->f()Ljava/lang/String;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object v5

    .line 33947731
    iget-wide v7, p0, Leo9/a$b;->a:J

    .line 33947732
    .line 33947733
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 33947734
    .line 33947735
    .line 33947736
    move-result-wide v9

    .line 33947737
    invoke-static/range {v4 .. v10}, Lro9/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 33947738
    .line 33947739
    .line 33947740
    :cond_2
    :goto_0
    iget-object v0, p0, Leo9/a$b;->i:Lro9/c$a;

    .line 33947741
    .line 33947742
    if-eqz v0, :cond_3

    .line 33947743
    .line 33947744
    invoke-virtual {v0, p1, p2}, Lro9/c$a;->a(ILjava/lang/String;)V

    .line 33947745
    .line 33947746
    .line 33947747
    :cond_3
    return-void
.end method

.method public b(ILjava/lang/Throwable;Ljava/lang/Integer;)V
    .locals 6

    .line 51183616
    const-class v0, Leo9/a$b;

    .line 51183617
    .line 51183618
    const-string v1, "3"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51183632
    .line 51183633
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v1, "onError errCode: "

    .line 51183637
    .line 51183638
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183639
    .line 51183640
    .line 51183641
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51183642
    .line 51183643
    .line 51183644
    const-string v1, " errorMsg: "

    .line 51183645
    .line 51183646
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183647
    .line 51183648
    .line 51183649
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51183650
    .line 51183651
    .line 51183652
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183653
    .line 51183654
    .line 51183655
    move-result-object v0

    .line 51183656
    if-eqz v0, :cond_1

    .line 51183657
    .line 51183658
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51183659
    .line 51183660
    .line 51183661
    move-result-object v0

    .line 51183662
    goto :goto_0

    .line 51183663
    :cond_1
    const-string v0, ""

    .line 51183664
    .line 51183665
    :goto_0
    const-string v1, "FileDownloadListener"

    .line 51183666
    .line 51183667
    invoke-static {v1, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183668
    .line 51183669
    .line 51183670
    invoke-virtual {p0, p1, p2, p3}, Leo9/a$b;->h(ILjava/lang/Throwable;Ljava/lang/Integer;)V

    .line 51183671
    .line 51183672
    .line 51183673
    return-void
.end method

.method public c(III)V
    .locals 6

    .line 51183616
    const-class v0, Leo9/a$b;

    .line 51183617
    .line 51183618
    const-string v1, "6"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    iget-object v0, p0, Leo9/a$b;->i:Lro9/c$a;

    .line 51183632
    .line 51183633
    if-eqz v0, :cond_1

    .line 51183634
    .line 51183635
    invoke-virtual {v0, p1, p2, p3}, Lro9/c$a;->c(III)V

    .line 51183636
    .line 51183637
    .line 51183638
    :cond_1
    return-void
.end method

.method public d(I)V
    .locals 2

    .line 17039360
    const-class v0, Leo9/a$b;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {}, Ljq9/y;->a()J

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-wide v0

    .line 17039375
    iput-wide v0, p0, Leo9/a$b;->a:J

    .line 17039376
    .line 17039377
    iget-object v0, p0, Leo9/a$b;->i:Lro9/c$a;

    .line 17039378
    .line 17039379
    if-eqz v0, :cond_1

    .line 17039380
    .line 17039381
    invoke-virtual {v0, p1}, Lro9/c$a;->d(I)V

    .line 17039382
    .line 17039383
    .line 17039384
    :cond_1
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Leo9/a$b;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Leo9/a$b;->f:Ljava/util/List;

    .line 65552
    .line 65553
    iget v1, p0, Leo9/a$b;->j:I

    .line 65554
    .line 65555
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    check-cast v0, Ljava/lang/String;

    .line 65560
    .line 65561
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Leo9/a$b;

    .line 65539
    .line 65540
    const-string v2, "10"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    invoke-virtual {p0}, Leo9/a$b;->e()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    const-class v2, Lep9/n;

    .line 65556
    .line 65557
    const/4 v3, 0x0

    .line 65558
    const-string v4, "9"

    .line 65559
    .line 65560
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v2

    .line 65564
    if-eq v2, v0, :cond_1

    .line 65565
    .line 65566
    check-cast v2, Ljava/lang/String;

    .line 65567
    .line 65568
    goto :goto_1

    .line 65569
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    if-nez v0, :cond_2

    .line 65574
    .line 65575
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v1

    .line 65583
    if-eqz v1, :cond_2

    .line 65584
    .line 65585
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    goto :goto_0

    .line 65590
    :cond_2
    const-string v0, ""

    .line 65591
    .line 65592
    :goto_0
    move-object v2, v0

    .line 65593
    :goto_1
    return-object v2
.end method

.method public g()Ljava/io/File;
    .locals 1

    .line 65536
    iget-object v0, p0, Leo9/a$b;->e:Ljava/io/File;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h(ILjava/lang/Throwable;Ljava/lang/Integer;)V
    .locals 9

    .line 51314688
    const-class v0, Leo9/a$b;

    .line 51314689
    .line 51314690
    const-string v1, "4"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move v3, p1

    .line 51314694
    move-object v4, p2

    .line 51314695
    move-object v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    iget-object v0, p0, Leo9/a$b;->d:Ljava/lang/String;

    .line 51314704
    .line 51314705
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 51314706
    .line 51314707
    .line 51314708
    move-result v7

    .line 51314709
    const-class v1, Leo9/a$b;

    .line 51314710
    .line 51314711
    const-string v2, "12"

    .line 51314712
    .line 51314713
    move-object v3, p0

    .line 51314714
    move-object v4, v0

    .line 51314715
    move v5, v7

    .line 51314716
    move-object v6, p2

    .line 51314717
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51314718
    .line 51314719
    .line 51314720
    move-result v1

    .line 51314721
    if-eqz v1, :cond_1

    .line 51314722
    .line 51314723
    goto :goto_1

    .line 51314724
    :cond_1
    iget-object v1, p0, Leo9/a$b;->b:Ljava/lang/String;

    .line 51314725
    .line 51314726
    invoke-virtual {p0}, Leo9/a$b;->f()Ljava/lang/String;

    .line 51314727
    .line 51314728
    .line 51314729
    move-result-object v2

    .line 51314730
    if-eqz p2, :cond_2

    .line 51314731
    .line 51314732
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51314733
    .line 51314734
    .line 51314735
    move-result-object v3

    .line 51314736
    goto :goto_0

    .line 51314737
    :cond_2
    const-string v3, ""

    .line 51314738
    .line 51314739
    :goto_0
    invoke-static {v1, v2, v0, v7, v3}, Lro9/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 51314740
    .line 51314741
    .line 51314742
    :goto_1
    iget v0, p0, Leo9/a$b;->j:I

    .line 51314743
    .line 51314744
    const/4 v1, 0x1

    .line 51314745
    add-int/2addr v0, v1

    .line 51314746
    iput v0, p0, Leo9/a$b;->j:I

    .line 51314747
    .line 51314748
    iget-object v2, p0, Leo9/a$b;->f:Ljava/util/List;

    .line 51314749
    .line 51314750
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 51314751
    .line 51314752
    .line 51314753
    move-result v8

    .line 51314754
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 51314755
    .line 51314756
    .line 51314757
    move-result v7

    .line 51314758
    const-class v2, Leo9/a$b;

    .line 51314759
    .line 51314760
    const-string v3, "8"

    .line 51314761
    .line 51314762
    move-object v4, p0

    .line 51314763
    move v5, v0

    .line 51314764
    move v6, v8

    .line 51314765
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

    .line 51314766
    .line 51314767
    .line 51314768
    move-result-object v2

    .line 51314769
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 51314770
    .line 51314771
    if-eq v2, v3, :cond_3

    .line 51314772
    .line 51314773
    check-cast v2, Ljava/lang/Boolean;

    .line 51314774
    .line 51314775
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314776
    .line 51314777
    .line 51314778
    move-result v0

    .line 51314779
    goto :goto_3

    .line 51314780
    :cond_3
    if-ge v0, v8, :cond_4

    .line 51314781
    .line 51314782
    goto :goto_2

    .line 51314783
    :cond_4
    const/4 v1, 0x0

    .line 51314784
    :goto_2
    move v0, v1

    .line 51314785
    :goto_3
    if-eqz v0, :cond_6

    .line 51314786
    .line 51314787
    invoke-static {}, Ljq9/y;->a()J

    .line 51314788
    .line 51314789
    .line 51314790
    move-result-wide p2

    .line 51314791
    iput-wide p2, p0, Leo9/a$b;->a:J

    .line 51314792
    .line 51314793
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51314794
    .line 51314795
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314796
    .line 51314797
    .line 51314798
    const-string p3, "handleError retryDownload taskId"

    .line 51314799
    .line 51314800
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314801
    .line 51314802
    .line 51314803
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314804
    .line 51314805
    .line 51314806
    const-string p1, " url: "

    .line 51314807
    .line 51314808
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314809
    .line 51314810
    .line 51314811
    invoke-virtual {p0}, Leo9/a$b;->e()Ljava/lang/String;

    .line 51314812
    .line 51314813
    .line 51314814
    move-result-object p1

    .line 51314815
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314816
    .line 51314817
    .line 51314818
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314819
    .line 51314820
    .line 51314821
    move-result-object p1

    .line 51314822
    const-string p2, "FileDownloadListener"

    .line 51314823
    .line 51314824
    invoke-static {p2, p1}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314825
    .line 51314826
    .line 51314827
    const-class p1, Leo9/a$b;

    .line 51314828
    .line 51314829
    const-string p2, "7"

    .line 51314830
    .line 51314831
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314832
    .line 51314833
    .line 51314834
    move-result p1

    .line 51314835
    if-eqz p1, :cond_5

    .line 51314836
    .line 51314837
    goto :goto_4

    .line 51314838
    :cond_5
    iget-object p1, p0, Leo9/a$b;->k:Leo9/a;

    .line 51314839
    .line 51314840
    invoke-virtual {p1, p0}, Leo9/a;->o(Leo9/a$b;)V

    .line 51314841
    .line 51314842
    .line 51314843
    goto :goto_4

    .line 51314844
    :cond_6
    iget-object v0, p0, Leo9/a$b;->i:Lro9/c$a;

    .line 51314845
    .line 51314846
    if-eqz v0, :cond_7

    .line 51314847
    .line 51314848
    invoke-virtual {v0, p1, p2, p3}, Lro9/c$a;->b(ILjava/lang/Throwable;Ljava/lang/Integer;)V

    .line 51314849
    .line 51314850
    .line 51314851
    :cond_7
    :goto_4
    return-void
.end method
