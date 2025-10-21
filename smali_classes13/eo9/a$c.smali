.class public Leo9/a$c;
.super Lcom/yxcorp/download/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leo9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final a:Lro9/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Leo9/a$c$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Leo9/a$c$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Leo9/a$c;->a:Lro9/c$a;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/download/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Leo9/a$a;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Leo9/a$c;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method


# virtual methods
.method public blockComplete(Lcom/yxcorp/download/DownloadTask;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    return-void
.end method

.method public canceled(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 17039360
    const-class v0, Leo9/a$c;

    .line 17039361
    .line 17039362
    const-string v1, "8"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039372
    .line 17039373
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039374
    .line 17039375
    .line 17039376
    const-string v1, "DownloadManager canceled, key: "

    .line 17039377
    .line 17039378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039379
    .line 17039380
    .line 17039381
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 17039382
    .line 17039383
    .line 17039384
    move-result p1

    .line 17039385
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17039386
    .line 17039387
    .line 17039388
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object p1

    .line 17039392
    invoke-static {p1}, Lep9/o;->a(Ljava/lang/String;)V

    .line 17039393
    .line 17039394
    .line 17039395
    return-void
.end method

.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 3

    .line 18481152
    const-class v0, Leo9/a$c;

    .line 18481153
    .line 18481154
    const-string v1, "3"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481164
    .line 18481165
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481166
    .line 18481167
    .line 18481168
    const-string v1, "DownloadManager onComplete, key: "

    .line 18481169
    .line 18481170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481171
    .line 18481172
    .line 18481173
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 18481174
    .line 18481175
    .line 18481176
    move-result v1

    .line 18481177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481178
    .line 18481179
    .line 18481180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481181
    .line 18481182
    .line 18481183
    move-result-object v0

    .line 18481184
    invoke-static {v0}, Lep9/o;->a(Ljava/lang/String;)V

    .line 18481185
    .line 18481186
    .line 18481187
    sget-object v0, Leo9/a;->c:Landroid/util/SparseIntArray;

    .line 18481188
    .line 18481189
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 18481190
    .line 18481191
    .line 18481192
    move-result v1

    .line 18481193
    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->indexOfValue(I)I

    .line 18481194
    .line 18481195
    .line 18481196
    move-result v0

    .line 18481197
    sget-object v1, Leo9/a;->c:Landroid/util/SparseIntArray;

    .line 18481198
    .line 18481199
    if-eqz v1, :cond_1

    .line 18481200
    .line 18481201
    if-ltz v0, :cond_1

    .line 18481202
    .line 18481203
    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->removeAt(I)V

    .line 18481204
    .line 18481205
    .line 18481206
    :cond_1
    sget-object v0, Leo9/a;->a:Landroid/util/SparseArray;

    .line 18481207
    .line 18481208
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 18481209
    .line 18481210
    .line 18481211
    move-result v1

    .line 18481212
    sget-object v2, Leo9/a$c;->a:Lro9/c$a;

    .line 18481213
    .line 18481214
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 18481215
    .line 18481216
    .line 18481217
    move-result-object v0

    .line 18481218
    check-cast v0, Lro9/c$a;

    .line 18481219
    .line 18481220
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 18481221
    .line 18481222
    .line 18481223
    move-result v1

    .line 18481224
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 18481225
    .line 18481226
    .line 18481227
    move-result-object v2

    .line 18481228
    invoke-virtual {v0, v1, v2}, Lro9/c$a;->a(ILjava/lang/String;)V

    .line 18481229
    .line 18481230
    .line 18481231
    sget-object v0, Leo9/a;->a:Landroid/util/SparseArray;

    .line 18481232
    .line 18481233
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 18481234
    .line 18481235
    .line 18481236
    move-result p1

    .line 18481237
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 18481238
    .line 18481239
    .line 18481240
    return-void
.end method

.method public connected(Lcom/yxcorp/download/DownloadTask;Ljava/lang/String;ZJJ)V
    .locals 0

    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 5

    .line 33947648
    const-class v0, Leo9/a$c;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "DownloadManager onFail, key: "

    .line 33947665
    .line 33947666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 33947670
    .line 33947671
    .line 33947672
    move-result v1

    .line 33947673
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v1

    .line 33947680
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947681
    .line 33947682
    .line 33947683
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v0

    .line 33947687
    invoke-static {v0}, Lep9/o;->a(Ljava/lang/String;)V

    .line 33947688
    .line 33947689
    .line 33947690
    sget-object v0, Leo9/a;->a:Landroid/util/SparseArray;

    .line 33947691
    .line 33947692
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 33947693
    .line 33947694
    .line 33947695
    move-result v1

    .line 33947696
    sget-object v2, Leo9/a$c;->a:Lro9/c$a;

    .line 33947697
    .line 33947698
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object v0

    .line 33947702
    check-cast v0, Lro9/c$a;

    .line 33947703
    .line 33947704
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 33947705
    .line 33947706
    .line 33947707
    move-result v1

    .line 33947708
    const-class v2, Leo9/a;

    .line 33947709
    .line 33947710
    const/4 v3, 0x0

    .line 33947711
    const-string v4, "19"

    .line 33947712
    .line 33947713
    invoke-static {p2, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object v2

    .line 33947717
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 33947718
    .line 33947719
    if-eq v2, v4, :cond_1

    .line 33947720
    .line 33947721
    move-object v3, v2

    .line 33947722
    check-cast v3, Ljava/lang/Integer;

    .line 33947723
    .line 33947724
    goto :goto_1

    .line 33947725
    :cond_1
    instance-of v2, p2, Ljava/net/ConnectException;

    .line 33947726
    .line 33947727
    if-eqz v2, :cond_2

    .line 33947728
    .line 33947729
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 33947730
    .line 33947731
    .line 33947732
    move-result-object v2

    .line 33947733
    instance-of v4, v2, Ljava/net/ConnectException;

    .line 33947734
    .line 33947735
    if-eqz v4, :cond_2

    .line 33947736
    .line 33947737
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 33947738
    .line 33947739
    .line 33947740
    move-result-object v2

    .line 33947741
    instance-of v4, v2, Landroid/system/ErrnoException;

    .line 33947742
    .line 33947743
    if-eqz v4, :cond_2

    .line 33947744
    .line 33947745
    check-cast v2, Landroid/system/ErrnoException;

    .line 33947746
    .line 33947747
    iget v2, v2, Landroid/system/ErrnoException;->errno:I

    .line 33947748
    .line 33947749
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947750
    .line 33947751
    .line 33947752
    move-result-object v3

    .line 33947753
    goto :goto_1

    .line 33947754
    :cond_2
    instance-of v2, p2, Ljava/net/SocketException;

    .line 33947755
    .line 33947756
    if-eqz v2, :cond_3

    .line 33947757
    .line 33947758
    const/4 v2, -0x1

    .line 33947759
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947760
    .line 33947761
    .line 33947762
    move-result-object v3

    .line 33947763
    goto :goto_1

    .line 33947764
    :cond_3
    instance-of v2, p2, Ljava/io/IOException;

    .line 33947765
    .line 33947766
    if-nez v2, :cond_5

    .line 33947767
    .line 33947768
    instance-of v2, p2, Ljava/lang/IllegalAccessException;

    .line 33947769
    .line 33947770
    if-nez v2, :cond_5

    .line 33947771
    .line 33947772
    instance-of v2, p2, Ljava/lang/InterruptedException;

    .line 33947773
    .line 33947774
    if-nez v2, :cond_5

    .line 33947775
    .line 33947776
    instance-of v2, p2, Ljava/lang/IllegalArgumentException;

    .line 33947777
    .line 33947778
    if-eqz v2, :cond_4

    .line 33947779
    .line 33947780
    goto :goto_0

    .line 33947781
    :cond_4
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33947782
    .line 33947783
    .line 33947784
    move-result-object v2

    .line 33947785
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33947786
    .line 33947787
    .line 33947788
    move-result v2

    .line 33947789
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947790
    .line 33947791
    .line 33947792
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947793
    goto :goto_1

    .line 33947794
    :catch_0
    move-exception v2

    .line 33947795
    invoke-static {v2}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 33947796
    .line 33947797
    .line 33947798
    goto :goto_1

    .line 33947799
    :cond_5
    :goto_0
    const/4 v2, -0x4

    .line 33947800
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947801
    .line 33947802
    .line 33947803
    move-result-object v3

    .line 33947804
    :goto_1
    invoke-virtual {v0, v1, p2, v3}, Lro9/c$a;->b(ILjava/lang/Throwable;Ljava/lang/Integer;)V

    .line 33947805
    .line 33947806
    .line 33947807
    sget-object p2, Leo9/a;->a:Landroid/util/SparseArray;

    .line 33947808
    .line 33947809
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 33947810
    .line 33947811
    .line 33947812
    move-result p1

    .line 33947813
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 33947814
    .line 33947815
    .line 33947816
    return-void
.end method

.method public lowStorage(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 17039360
    const-class v0, Leo9/a$c;

    .line 17039361
    .line 17039362
    const-string v1, "10"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039372
    .line 17039373
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039374
    .line 17039375
    .line 17039376
    const-string v1, "DownloadManager lowStorage, key: "

    .line 17039377
    .line 17039378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039379
    .line 17039380
    .line 17039381
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 17039382
    .line 17039383
    .line 17039384
    move-result p1

    .line 17039385
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17039386
    .line 17039387
    .line 17039388
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object p1

    .line 17039392
    invoke-static {p1}, Lep9/o;->a(Ljava/lang/String;)V

    .line 17039393
    .line 17039394
    .line 17039395
    return-void
.end method

.method public paused(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 51183616
    const-class v0, Leo9/a$c;

    .line 51183617
    .line 51183618
    const-string v1, "5"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-wide v4, p2

    .line 51183623
    move-wide v6, p4

    .line 51183624
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result p2

    .line 51183628
    if-eqz p2, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51183632
    .line 51183633
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string p3, "DownloadManager onPaused, key: "

    .line 51183637
    .line 51183638
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183639
    .line 51183640
    .line 51183641
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 51183642
    .line 51183643
    .line 51183644
    move-result p1

    .line 51183645
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51183646
    .line 51183647
    .line 51183648
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183649
    .line 51183650
    .line 51183651
    move-result-object p1

    .line 51183652
    invoke-static {p1}, Lep9/o;->a(Ljava/lang/String;)V

    .line 51183653
    .line 51183654
    .line 51183655
    return-void
.end method

.method public pending(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 51183616
    const-class v0, Leo9/a$c;

    .line 51183617
    .line 51183618
    const-string v1, "1"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-wide v4, p2

    .line 51183623
    move-wide v6, p4

    .line 51183624
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result p2

    .line 51183628
    if-eqz p2, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51183632
    .line 51183633
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string p3, "DownloadManager onStart, key: "

    .line 51183637
    .line 51183638
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183639
    .line 51183640
    .line 51183641
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 51183642
    .line 51183643
    .line 51183644
    move-result p3

    .line 51183645
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51183646
    .line 51183647
    .line 51183648
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183649
    .line 51183650
    .line 51183651
    move-result-object p2

    .line 51183652
    invoke-static {p2}, Lep9/o;->a(Ljava/lang/String;)V

    .line 51183653
    .line 51183654
    .line 51183655
    sget-object p2, Leo9/a;->a:Landroid/util/SparseArray;

    .line 51183656
    .line 51183657
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 51183658
    .line 51183659
    .line 51183660
    move-result p3

    .line 51183661
    sget-object p4, Leo9/a$c;->a:Lro9/c$a;

    .line 51183662
    .line 51183663
    invoke-virtual {p2, p3, p4}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 51183664
    .line 51183665
    .line 51183666
    move-result-object p2

    .line 51183667
    check-cast p2, Lro9/c$a;

    .line 51183668
    .line 51183669
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 51183670
    .line 51183671
    .line 51183672
    move-result p1

    .line 51183673
    invoke-virtual {p2, p1}, Lro9/c$a;->d(I)V

    .line 51183674
    .line 51183675
    .line 51183676
    return-void
.end method

.method public progress(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 51183616
    const-class v0, Leo9/a$c;

    .line 51183617
    .line 51183618
    const-string v1, "2"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-wide v4, p2

    .line 51183623
    move-wide v6, p4

    .line 51183624
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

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
    long-to-float p2, p2

    .line 51183632
    const/high16 p3, 0x3f800000    # 1.0f

    .line 51183633
    .line 51183634
    mul-float p2, p2, p3

    .line 51183635
    .line 51183636
    long-to-float p3, p4

    .line 51183637
    div-float/2addr p2, p3

    .line 51183638
    const/high16 p3, 0x42c80000    # 100.0f

    .line 51183639
    .line 51183640
    mul-float p2, p2, p3

    .line 51183641
    .line 51183642
    float-to-int p2, p2

    .line 51183643
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51183644
    .line 51183645
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183646
    .line 51183647
    .line 51183648
    const-string p4, "DownloadManager onRunning, key: "

    .line 51183649
    .line 51183650
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183651
    .line 51183652
    .line 51183653
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 51183654
    .line 51183655
    .line 51183656
    move-result p4

    .line 51183657
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51183658
    .line 51183659
    .line 51183660
    const-string p4, " percent: "

    .line 51183661
    .line 51183662
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183663
    .line 51183664
    .line 51183665
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51183666
    .line 51183667
    .line 51183668
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183669
    .line 51183670
    .line 51183671
    move-result-object p3

    .line 51183672
    invoke-static {p3}, Lep9/o;->a(Ljava/lang/String;)V

    .line 51183673
    .line 51183674
    .line 51183675
    sget-object p3, Leo9/a;->a:Landroid/util/SparseArray;

    .line 51183676
    .line 51183677
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 51183678
    .line 51183679
    .line 51183680
    move-result p4

    .line 51183681
    sget-object p5, Leo9/a$c;->a:Lro9/c$a;

    .line 51183682
    .line 51183683
    invoke-virtual {p3, p4, p5}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 51183684
    .line 51183685
    .line 51183686
    move-result-object p3

    .line 51183687
    check-cast p3, Lro9/c$a;

    .line 51183688
    .line 51183689
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 51183690
    .line 51183691
    .line 51183692
    move-result p4

    .line 51183693
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getSpeed()J

    .line 51183694
    .line 51183695
    .line 51183696
    move-result-wide v0

    .line 51183697
    long-to-int p1, v0

    .line 51183698
    invoke-virtual {p3, p4, p2, p1}, Lro9/c$a;->c(III)V

    .line 51183699
    .line 51183700
    .line 51183701
    return-void
.end method

.method public resumed(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 51183616
    const-class v0, Leo9/a$c;

    .line 51183617
    .line 51183618
    const-string v1, "9"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-wide v4, p2

    .line 51183623
    move-wide v6, p4

    .line 51183624
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result p2

    .line 51183628
    if-eqz p2, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51183632
    .line 51183633
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string p3, "DownloadManager resumed, key: "

    .line 51183637
    .line 51183638
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183639
    .line 51183640
    .line 51183641
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 51183642
    .line 51183643
    .line 51183644
    move-result p1

    .line 51183645
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51183646
    .line 51183647
    .line 51183648
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183649
    .line 51183650
    .line 51183651
    move-result-object p1

    .line 51183652
    invoke-static {p1}, Lep9/o;->a(Ljava/lang/String;)V

    .line 51183653
    .line 51183654
    .line 51183655
    return-void
.end method

.method public started(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 17039360
    const-class v0, Leo9/a$c;

    .line 17039361
    .line 17039362
    const-string v1, "4"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039372
    .line 17039373
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039374
    .line 17039375
    .line 17039376
    const-string v1, "DownloadManager started, key: "

    .line 17039377
    .line 17039378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039379
    .line 17039380
    .line 17039381
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 17039382
    .line 17039383
    .line 17039384
    move-result p1

    .line 17039385
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17039386
    .line 17039387
    .line 17039388
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object p1

    .line 17039392
    invoke-static {p1}, Lep9/o;->a(Ljava/lang/String;)V

    .line 17039393
    .line 17039394
    .line 17039395
    return-void
.end method

.method public warn(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 17039360
    const-class v0, Leo9/a$c;

    .line 17039361
    .line 17039362
    const-string v1, "7"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039372
    .line 17039373
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039374
    .line 17039375
    .line 17039376
    const-string v1, "DownloadManager warn, key: "

    .line 17039377
    .line 17039378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039379
    .line 17039380
    .line 17039381
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 17039382
    .line 17039383
    .line 17039384
    move-result p1

    .line 17039385
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17039386
    .line 17039387
    .line 17039388
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object p1

    .line 17039392
    invoke-static {p1}, Lep9/o;->a(Ljava/lang/String;)V

    .line 17039393
    .line 17039394
    .line 17039395
    return-void
.end method
