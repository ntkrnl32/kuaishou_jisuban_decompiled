.class public Lcom/kwai/imsdk/msg/EmotionMsg;
.super Lcom/kwai/imsdk/msg/KwaiMsg;
.source "kSourceFile"


# instance fields
.field public mEmoticon:Ll91/f$e;

.field public mImageDownLoadStatus:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Lao9/a;)V
    .locals 6

    .line 51314688
    invoke-direct {p0, p1, p2}, Lcom/kwai/imsdk/msg/KwaiMsg;-><init>(ILjava/lang/String;)V

    .line 51314689
    .line 51314690
    .line 51314691
    const-class v0, Lcom/kwai/imsdk/msg/EmotionMsg;

    .line 51314692
    .line 51314693
    const-string v1, "1"

    .line 51314694
    .line 51314695
    move-object v2, p0

    .line 51314696
    move v3, p1

    .line 51314697
    move-object v4, p2

    .line 51314698
    move-object v5, p3

    .line 51314699
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51314700
    .line 51314701
    .line 51314702
    move-result p1

    .line 51314703
    if-eqz p1, :cond_0

    .line 51314704
    .line 51314705
    return-void

    .line 51314706
    :cond_0
    new-instance p1, Ll91/f$e;

    .line 51314707
    .line 51314708
    invoke-direct {p1}, Ll91/f$e;-><init>()V

    .line 51314709
    .line 51314710
    .line 51314711
    iput-object p1, p0, Lcom/kwai/imsdk/msg/EmotionMsg;->mEmoticon:Ll91/f$e;

    .line 51314712
    .line 51314713
    iget-object p2, p3, Lao9/a;->e:[Ll91/f$n;

    .line 51314714
    .line 51314715
    iput-object p2, p1, Ll91/f$e;->e:[Ll91/f$n;

    .line 51314716
    .line 51314717
    iget-object p2, p3, Lao9/a;->a:Ljava/lang/String;

    .line 51314718
    .line 51314719
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51314720
    .line 51314721
    .line 51314722
    move-result p2

    .line 51314723
    const-string v0, ""

    .line 51314724
    .line 51314725
    if-eqz p2, :cond_1

    .line 51314726
    .line 51314727
    move-object p2, v0

    .line 51314728
    goto :goto_0

    .line 51314729
    :cond_1
    iget-object p2, p3, Lao9/a;->a:Ljava/lang/String;

    .line 51314730
    .line 51314731
    :goto_0
    iput-object p2, p1, Ll91/f$e;->a:Ljava/lang/String;

    .line 51314732
    .line 51314733
    iget-object p1, p0, Lcom/kwai/imsdk/msg/EmotionMsg;->mEmoticon:Ll91/f$e;

    .line 51314734
    .line 51314735
    iget p2, p3, Lao9/a;->h:I

    .line 51314736
    .line 51314737
    iput p2, p1, Ll91/f$e;->g:I

    .line 51314738
    .line 51314739
    iget p2, p3, Lao9/a;->g:I

    .line 51314740
    .line 51314741
    iput p2, p1, Ll91/f$e;->f:I

    .line 51314742
    .line 51314743
    iget-object p2, p3, Lao9/a;->d:Ljava/lang/String;

    .line 51314744
    .line 51314745
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51314746
    .line 51314747
    .line 51314748
    move-result p2

    .line 51314749
    if-eqz p2, :cond_2

    .line 51314750
    .line 51314751
    move-object p2, v0

    .line 51314752
    goto :goto_1

    .line 51314753
    :cond_2
    iget-object p2, p3, Lao9/a;->d:Ljava/lang/String;

    .line 51314754
    .line 51314755
    :goto_1
    iput-object p2, p1, Ll91/f$e;->b:Ljava/lang/String;

    .line 51314756
    .line 51314757
    iget-object p1, p0, Lcom/kwai/imsdk/msg/EmotionMsg;->mEmoticon:Ll91/f$e;

    .line 51314758
    .line 51314759
    iget-object p2, p3, Lao9/a;->b:Ljava/lang/String;

    .line 51314760
    .line 51314761
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51314762
    .line 51314763
    .line 51314764
    move-result p2

    .line 51314765
    if-eqz p2, :cond_3

    .line 51314766
    .line 51314767
    move-object p2, v0

    .line 51314768
    goto :goto_2

    .line 51314769
    :cond_3
    iget-object p2, p3, Lao9/a;->b:Ljava/lang/String;

    .line 51314770
    .line 51314771
    :goto_2
    iput-object p2, p1, Ll91/f$e;->c:Ljava/lang/String;

    .line 51314772
    .line 51314773
    iget-object p1, p0, Lcom/kwai/imsdk/msg/EmotionMsg;->mEmoticon:Ll91/f$e;

    .line 51314774
    .line 51314775
    iget p2, p3, Lao9/a;->c:I

    .line 51314776
    .line 51314777
    iput p2, p1, Ll91/f$e;->d:I

    .line 51314778
    .line 51314779
    iget-object p2, p3, Lao9/a;->f:[Lao9/a$a;

    .line 51314780
    .line 51314781
    const-class p3, Lcom/kwai/imsdk/msg/EmotionMsg;

    .line 51314782
    .line 51314783
    const/4 v1, 0x0

    .line 51314784
    const-string v2, "4"

    .line 51314785
    .line 51314786
    invoke-static {p2, v1, p3, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314787
    .line 51314788
    .line 51314789
    move-result-object p3

    .line 51314790
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51314791
    .line 51314792
    if-eq p3, v2, :cond_4

    .line 51314793
    .line 51314794
    move-object v1, p3

    .line 51314795
    check-cast v1, [Ll91/f$e$a;

    .line 51314796
    .line 51314797
    goto :goto_5

    .line 51314798
    :cond_4
    if-eqz p2, :cond_7

    .line 51314799
    .line 51314800
    array-length p3, p2

    .line 51314801
    if-nez p3, :cond_5

    .line 51314802
    .line 51314803
    goto :goto_5

    .line 51314804
    :cond_5
    array-length p3, p2

    .line 51314805
    new-array v1, p3, [Ll91/f$e$a;

    .line 51314806
    .line 51314807
    const/4 p3, 0x0

    .line 51314808
    :goto_3
    array-length v2, p2

    .line 51314809
    if-ge p3, v2, :cond_7

    .line 51314810
    .line 51314811
    aget-object v2, p2, p3

    .line 51314812
    .line 51314813
    new-instance v3, Ll91/f$e$a;

    .line 51314814
    .line 51314815
    invoke-direct {v3}, Ll91/f$e$a;-><init>()V

    .line 51314816
    .line 51314817
    .line 51314818
    iget-object v4, v2, Lao9/a$a;->a:Ljava/lang/String;

    .line 51314819
    .line 51314820
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51314821
    .line 51314822
    .line 51314823
    move-result v4

    .line 51314824
    if-eqz v4, :cond_6

    .line 51314825
    .line 51314826
    move-object v4, v0

    .line 51314827
    goto :goto_4

    .line 51314828
    :cond_6
    iget-object v4, v2, Lao9/a$a;->a:Ljava/lang/String;

    .line 51314829
    .line 51314830
    :goto_4
    iput-object v4, v3, Ll91/f$e$a;->a:Ljava/lang/String;

    .line 51314831
    .line 51314832
    iget-object v2, v2, Lao9/a$a;->b:[Ljava/lang/String;

    .line 51314833
    .line 51314834
    iput-object v2, v3, Ll91/f$e$a;->b:[Ljava/lang/String;

    .line 51314835
    .line 51314836
    aput-object v3, v1, p3

    .line 51314837
    .line 51314838
    add-int/lit8 p3, p3, 0x1

    .line 51314839
    .line 51314840
    goto :goto_3

    .line 51314841
    :cond_7
    :goto_5
    iput-object v1, p1, Ll91/f$e;->h:[Ll91/f$e$a;

    .line 51314842
    .line 51314843
    iget-object p1, p0, Lcom/kwai/imsdk/msg/EmotionMsg;->mEmoticon:Ll91/f$e;

    .line 51314844
    .line 51314845
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 51314846
    .line 51314847
    .line 51314848
    move-result-object p1

    .line 51314849
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setContentBytes([B)V

    .line 51314850
    .line 51314851
    .line 51314852
    const/4 p1, 0x5

    .line 51314853
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setMsgType(I)V

    .line 51314854
    .line 51314855
    .line 51314856
    return-void
.end method

.method public constructor <init>(Lmo9/a;)V
    .locals 0

    .line 18612224
    invoke-direct {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;-><init>(Lmo9/a;)V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method


# virtual methods
.method public getImageDownLoadStatus()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/msg/EmotionMsg;->mImageDownLoadStatus:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "imsdk_emotion_msg"

    return-object v0
.end method

.method public getSummary()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/msg/EmotionMsg;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kwai/imsdk/msg/EmotionMsg;->mEmoticon:Ll91/f$e;

    .line 65552
    .line 65553
    iget-object v0, v0, Ll91/f$e;->c:Ljava/lang/String;

    .line 65554
    .line 65555
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSubBiz()Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    invoke-virtual {v0, p0}, Lcom/kwai/imsdk/internal/y;->y(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    goto :goto_0

    .line 65574
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65575
    .line 65576
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65577
    .line 65578
    .line 65579
    const/16 v1, 0x5b

    .line 65580
    .line 65581
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65582
    .line 65583
    .line 65584
    iget-object v1, p0, Lcom/kwai/imsdk/msg/EmotionMsg;->mEmoticon:Ll91/f$e;

    .line 65585
    .line 65586
    iget-object v1, v1, Ll91/f$e;->c:Ljava/lang/String;

    .line 65587
    .line 65588
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    .line 65591
    const/16 v1, 0x5d

    .line 65592
    .line 65593
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65594
    .line 65595
    .line 65596
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    :goto_0
    return-object v0
.end method

.method public getmEmoticon()Ll91/f$e;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/EmotionMsg;->mEmoticon:Ll91/f$e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public handleContent([B)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/msg/EmotionMsg;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    :try_start_0
    new-instance v0, Ll91/f$e;

    .line 17039372
    .line 17039373
    invoke-direct {v0}, Ll91/f$e;-><init>()V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-static {v0, p1}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p1

    .line 17039380
    check-cast p1, Ll91/f$e;

    .line 17039381
    .line 17039382
    iput-object p1, p0, Lcom/kwai/imsdk/msg/EmotionMsg;->mEmoticon:Ll91/f$e;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039383
    .line 17039384
    goto :goto_0

    .line 17039385
    :catch_0
    move-exception p1

    .line 17039386
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17039387
    .line 17039388
    .line 17039389
    :goto_0
    return-void
.end method

.method public setImageDownLoadStatus(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/msg/EmotionMsg;->mImageDownLoadStatus:I

    .line 18612225
    .line 18612226
    return-void
.end method
