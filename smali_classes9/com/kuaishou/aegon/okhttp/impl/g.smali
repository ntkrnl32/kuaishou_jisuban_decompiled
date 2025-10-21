.class public Lcom/kuaishou/aegon/okhttp/impl/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokio/c;


# instance fields
.field public final b:Lokio/b;

.field public final c:Lokio/m;

.field public d:Z


# direct methods
.method public constructor <init>(Lokio/m;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/g;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    new-instance v0, Lokio/b;

    .line 16973839
    .line 16973840
    invoke-direct {v0}, Lokio/b;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    iput-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->b:Lokio/b;

    .line 16973844
    .line 16973845
    const-string v0, "sink == null"

    .line 16973846
    .line 16973847
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    iput-object p1, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->c:Lokio/m;

    .line 16973851
    .line 16973852
    return-void
.end method


# virtual methods
.method public Q0(Lokio/n;)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/g;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-wide v0

    .line 16973842
    return-wide v0

    .line 16973843
    :cond_0
    if-eqz p1, :cond_2

    .line 16973844
    .line 16973845
    const-wide/16 v0, 0x0

    .line 16973846
    .line 16973847
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->b:Lokio/b;

    .line 16973848
    .line 16973849
    const-wide/16 v3, 0x2000

    .line 16973850
    .line 16973851
    invoke-interface {p1, v2, v3, v4}, Lokio/n;->read(Lokio/b;J)J

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-wide v2

    .line 16973855
    const-wide/16 v4, -0x1

    .line 16973856
    .line 16973857
    cmp-long v6, v2, v4

    .line 16973858
    .line 16973859
    if-eqz v6, :cond_1

    .line 16973860
    .line 16973861
    add-long/2addr v0, v2

    .line 16973862
    invoke-virtual {p0}, Lcom/kuaishou/aegon/okhttp/impl/g;->emitCompleteSegments()Lokio/c;

    .line 16973863
    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    return-wide v0

    .line 16973867
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16973868
    .line 16973869
    const-string v0, "source == null"

    .line 16973870
    .line 16973871
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    throw p1
.end method

.method public buffer()Lokio/b;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->b:Lokio/b;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public close()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/g;

    .line 327681
    .line 327682
    const-string v1, "27"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->d:Z

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    return-void

    .line 327696
    :cond_1
    const/4 v0, 0x0

    .line 327697
    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->b:Lokio/b;

    .line 327698
    .line 327699
    invoke-virtual {v1}, Lokio/b;->o()J

    .line 327700
    .line 327701
    .line 327702
    move-result-wide v1

    .line 327703
    const-wide/16 v3, 0x0

    .line 327704
    .line 327705
    cmp-long v5, v1, v3

    .line 327706
    .line 327707
    if-lez v5, :cond_2

    .line 327708
    .line 327709
    iget-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->c:Lokio/m;

    .line 327710
    .line 327711
    iget-object v2, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->b:Lokio/b;

    .line 327712
    .line 327713
    invoke-virtual {v2}, Lokio/b;->o()J

    .line 327714
    .line 327715
    .line 327716
    move-result-wide v3

    .line 327717
    invoke-interface {v1, v2, v3, v4}, Lokio/m;->write(Lokio/b;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327718
    .line 327719
    .line 327720
    goto :goto_0

    .line 327721
    :catchall_0
    move-exception v0

    .line 327722
    :cond_2
    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->c:Lokio/m;

    .line 327723
    .line 327724
    invoke-interface {v1}, Lokio/m;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 327725
    .line 327726
    .line 327727
    goto :goto_1

    .line 327728
    :catchall_1
    move-exception v1

    .line 327729
    if-nez v0, :cond_3

    .line 327730
    .line 327731
    move-object v0, v1

    .line 327732
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 327733
    iput-boolean v1, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->d:Z

    .line 327734
    .line 327735
    if-nez v0, :cond_4

    .line 327736
    .line 327737
    return-void

    .line 327738
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 327739
    .line 327740
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 327741
    .line 327742
    .line 327743
    throw v0
.end method

.method public emit()Lokio/c;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/g;

    .line 262145
    .line 262146
    const-string v1, "24"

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
    check-cast v0, Lokio/c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->d:Z

    .line 262160
    .line 262161
    if-nez v0, :cond_2

    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->b:Lokio/b;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lokio/b;->o()J

    .line 262166
    .line 262167
    .line 262168
    move-result-wide v0

    .line 262169
    const-wide/16 v2, 0x0

    .line 262170
    .line 262171
    cmp-long v4, v0, v2

    .line 262172
    .line 262173
    if-lez v4, :cond_1

    .line 262174
    .line 262175
    iget-object v2, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->c:Lokio/m;

    .line 262176
    .line 262177
    iget-object v3, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->b:Lokio/b;

    .line 262178
    .line 262179
    invoke-interface {v2, v3, v0, v1}, Lokio/m;->write(Lokio/b;J)V

    .line 262180
    .line 262181
    .line 262182
    :cond_1
    return-object p0

    .line 262183
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262184
    .line 262185
    const-string v1, "closed"

    .line 262186
    .line 262187
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262188
    .line 262189
    .line 262190
    throw v0
.end method

.method public emitCompleteSegments()Lokio/c;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/g;

    .line 262145
    .line 262146
    const-string v1, "23"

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
    check-cast v0, Lokio/c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->d:Z

    .line 262160
    .line 262161
    if-nez v0, :cond_2

    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->b:Lokio/b;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lokio/b;->d()J

    .line 262166
    .line 262167
    .line 262168
    move-result-wide v0

    .line 262169
    const-wide/16 v2, 0x0

    .line 262170
    .line 262171
    cmp-long v4, v0, v2

    .line 262172
    .line 262173
    if-lez v4, :cond_1

    .line 262174
    .line 262175
    iget-object v2, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->c:Lokio/m;

    .line 262176
    .line 262177
    iget-object v3, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->b:Lokio/b;

    .line 262178
    .line 262179
    invoke-interface {v2, v3, v0, v1}, Lokio/m;->write(Lokio/b;J)V

    .line 262180
    .line 262181
    .line 262182
    :cond_1
    return-object p0

    .line 262183
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262184
    .line 262185
    const-string v1, "closed"

    .line 262186
    .line 262187
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262188
    .line 262189
    .line 262190
    throw v0
.end method

.method public flush()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/g;

    .line 262145
    .line 262146
    const-string v1, "26"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->d:Z

    .line 262156
    .line 262157
    if-nez v0, :cond_2

    .line 262158
    .line 262159
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->b:Lokio/b;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lokio/b;->o()J

    .line 262162
    .line 262163
    .line 262164
    move-result-wide v0

    .line 262165
    const-wide/16 v2, 0x0

    .line 262166
    .line 262167
    cmp-long v4, v0, v2

    .line 262168
    .line 262169
    if-lez v4, :cond_1

    .line 262170
    .line 262171
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->c:Lokio/m;

    .line 262172
    .line 262173
    iget-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->b:Lokio/b;

    .line 262174
    .line 262175
    invoke-virtual {v1}, Lokio/b;->o()J

    .line 262176
    .line 262177
    .line 262178
    move-result-wide v2

    .line 262179
    invoke-interface {v0, v1, v2, v3}, Lokio/m;->write(Lokio/b;J)V

    .line 262180
    .line 262181
    .line 262182
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->c:Lokio/m;

    .line 262183
    .line 262184
    invoke-interface {v0}, Lokio/m;->flush()V

    .line 262185
    .line 262186
    .line 262187
    return-void

    .line 262188
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262189
    .line 262190
    const-string v1, "closed"

    .line 262191
    .line 262192
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262193
    .line 262194
    .line 262195
    throw v0
.end method

.method public isOpen()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->d:Z

    .line 262145
    .line 262146
    xor-int/lit8 v0, v0, 0x1

    .line 262147
    .line 262148
    return v0
.end method

.method public k0(Lokio/n;J)Lokio/c;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/g;

    .line 33685505
    .line 33685506
    const-string v1, "13"

    .line 33685507
    .line 33685508
    move-object v2, p0

    .line 33685509
    move-object v3, p1

    .line 33685510
    move-wide v4, p2

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v0

    .line 33685515
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685516
    .line 33685517
    if-eq v0, v1, :cond_0

    .line 33685518
    .line 33685519
    check-cast v0, Lokio/c;

    .line 33685520
    .line 33685521
    return-object v0

    .line 33685522
    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    .line 33685523
    .line 33685524
    cmp-long v2, p2, v0

    .line 33685525
    .line 33685526
    if-lez v2, :cond_2

    .line 33685527
    .line 33685528
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->b:Lokio/b;

    .line 33685529
    .line 33685530
    invoke-interface {p1, v0, p2, p3}, Lokio/n;->read(Lokio/b;J)J

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-wide v0

    .line 33685534
    const-wide/16 v2, -0x1

    .line 33685535
    .line 33685536
    cmp-long v4, v0, v2

    .line 33685537
    .line 33685538
    if-eqz v4, :cond_1

    .line 33685539
    .line 33685540
    sub-long/2addr p2, v0

    .line 33685541
    invoke-virtual {p0}, Lcom/kuaishou/aegon/okhttp/impl/g;->emitCompleteSegments()Lokio/c;

    .line 33685542
    .line 33685543
    .line 33685544
    goto :goto_0

    .line 33685545
    :cond_1
    new-instance p1, Ljava/io/EOFException;

    .line 33685546
    .line 33685547
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 33685548
    .line 33685549
    .line 33685550
    throw p1

    .line 33685551
    :cond_2
    return-object p0
.end method

.method public o0(Lokio/ByteString;)Lokio/c;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/g;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lokio/c;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->d:Z

    .line 16973840
    .line 16973841
    if-nez v0, :cond_1

    .line 16973842
    .line 16973843
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->b:Lokio/b;

    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Lokio/b;->r(Lokio/ByteString;)Lokio/b;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lcom/kuaishou/aegon/okhttp/impl/g;->emitCompleteSegments()Lokio/c;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    return-object p1

    .line 16973853
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973854
    .line 16973855
    const-string v0, "closed"

    .line 16973856
    .line 16973857
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    throw p1
.end method

.method public outputStream()Ljava/io/OutputStream;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/g;

    .line 262145
    .line 262146
    const-string v1, "25"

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
    check-cast v0, Ljava/io/OutputStream;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kuaishou/aegon/okhttp/impl/g$a;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lcom/kuaishou/aegon/okhttp/impl/g$a;-><init>(Lcom/kuaishou/aegon/okhttp/impl/g;)V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public timeout()Lokio/o;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/g;

    .line 262145
    .line 262146
    const-string v1, "28"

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
    check-cast v0, Lokio/o;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->c:Lokio/m;

    .line 262160
    .line 262161
    invoke-interface {v0}, Lokio/m;->timeout()Lokio/o;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/g;

    .line 262145
    .line 262146
    const-string v1, "29"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "buffer("

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->c:Lokio/m;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v1, ")"

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    return-object v0
.end method

.method public write(Ljava/nio/ByteBuffer;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/g;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->d:Z

    .line 16973844
    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->b:Lokio/b;

    .line 16973848
    .line 16973849
    invoke-virtual {v0, p1}, Lokio/b;->write(Ljava/nio/ByteBuffer;)I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    invoke-virtual {p0}, Lcom/kuaishou/aegon/okhttp/impl/g;->emitCompleteSegments()Lokio/c;

    .line 16973854
    .line 16973855
    .line 16973856
    return p1

    .line 16973857
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973858
    .line 16973859
    const-string v0, "closed"

    .line 16973860
    .line 16973861
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    throw p1
.end method

.method public write([B)Lokio/c;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/g;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lokio/c;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->d:Z

    .line 17235984
    .line 17235985
    if-nez v0, :cond_1

    .line 17235986
    .line 17235987
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->b:Lokio/b;

    .line 17235988
    .line 17235989
    invoke-virtual {v0, p1}, Lokio/b;->u([B)Lokio/b;

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {p0}, Lcom/kuaishou/aegon/okhttp/impl/g;->emitCompleteSegments()Lokio/c;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    return-object p1

    .line 17235997
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17235998
    .line 17235999
    const-string v0, "closed"

    .line 17236000
    .line 17236001
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236002
    .line 17236003
    .line 17236004
    throw p1
.end method

.method public write([BII)Lokio/c;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51052544
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/g;

    .line 51052545
    .line 51052546
    const-string v1, "10"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Lokio/c;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->d:Z

    .line 51052564
    .line 51052565
    if-nez v0, :cond_1

    .line 51052566
    .line 51052567
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->b:Lokio/b;

    .line 51052568
    .line 51052569
    invoke-virtual {v0, p1, p2, p3}, Lokio/b;->v([BII)Lokio/b;

    .line 51052570
    .line 51052571
    .line 51052572
    invoke-virtual {p0}, Lcom/kuaishou/aegon/okhttp/impl/g;->emitCompleteSegments()Lokio/c;

    .line 51052573
    .line 51052574
    .line 51052575
    move-result-object p1

    .line 51052576
    return-object p1

    .line 51052577
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51052578
    .line 51052579
    const-string p2, "closed"

    .line 51052580
    .line 51052581
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51052582
    .line 51052583
    .line 51052584
    throw p1
.end method

.method public write(Lokio/b;J)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/g;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    move-object v2, p0

    .line 33685509
    move-object v3, p1

    .line 33685510
    move-wide v4, p2

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->d:Z

    .line 33685519
    .line 33685520
    if-nez v0, :cond_1

    .line 33685521
    .line 33685522
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->b:Lokio/b;

    .line 33685523
    .line 33685524
    invoke-virtual {v0, p1, p2, p3}, Lokio/b;->write(Lokio/b;J)V

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-virtual {p0}, Lcom/kuaishou/aegon/okhttp/impl/g;->emitCompleteSegments()Lokio/c;

    .line 33685528
    .line 33685529
    .line 33685530
    return-void

    .line 33685531
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33685532
    .line 33685533
    const-string p2, "closed"

    .line 33685534
    .line 33685535
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33685536
    .line 33685537
    .line 33685538
    throw p1
.end method

.method public writeByte(I)Lokio/c;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/g;

    .line 16973825
    .line 16973826
    const-string v1, "14"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lokio/c;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->d:Z

    .line 16973840
    .line 16973841
    if-nez v0, :cond_1

    .line 16973842
    .line 16973843
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->b:Lokio/b;

    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Lokio/b;->w(I)Lokio/b;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lcom/kuaishou/aegon/okhttp/impl/g;->emitCompleteSegments()Lokio/c;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    return-object p1

    .line 16973853
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973854
    .line 16973855
    const-string v0, "closed"

    .line 16973856
    .line 16973857
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    throw p1
.end method

.method public writeDecimalLong(J)Lokio/c;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/g;

    .line 16973825
    .line 16973826
    const-string v1, "21"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lokio/c;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->d:Z

    .line 16973840
    .line 16973841
    if-nez v0, :cond_1

    .line 16973842
    .line 16973843
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->b:Lokio/b;

    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1, p2}, Lokio/b;->x(J)Lokio/b;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lcom/kuaishou/aegon/okhttp/impl/g;->emitCompleteSegments()Lokio/c;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    return-object p1

    .line 16973853
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973854
    .line 16973855
    const-string p2, "closed"

    .line 16973856
    .line 16973857
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    throw p1
.end method

.method public writeHexadecimalUnsignedLong(J)Lokio/c;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/g;

    .line 16973825
    .line 16973826
    const-string v1, "22"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lokio/c;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->d:Z

    .line 16973840
    .line 16973841
    if-nez v0, :cond_1

    .line 16973842
    .line 16973843
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->b:Lokio/b;

    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1, p2}, Lokio/b;->z(J)Lokio/b;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lcom/kuaishou/aegon/okhttp/impl/g;->emitCompleteSegments()Lokio/c;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    return-object p1

    .line 16973853
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973854
    .line 16973855
    const-string p2, "closed"

    .line 16973856
    .line 16973857
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    throw p1
.end method

.method public writeInt(I)Lokio/c;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/g;

    .line 16973825
    .line 16973826
    const-string v1, "17"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lokio/c;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->d:Z

    .line 16973840
    .line 16973841
    if-nez v0, :cond_1

    .line 16973842
    .line 16973843
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->b:Lokio/b;

    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Lokio/b;->A(I)Lokio/b;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lcom/kuaishou/aegon/okhttp/impl/g;->emitCompleteSegments()Lokio/c;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    return-object p1

    .line 16973853
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973854
    .line 16973855
    const-string v0, "closed"

    .line 16973856
    .line 16973857
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    throw p1
.end method

.method public writeIntLe(I)Lokio/c;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/g;

    .line 16973825
    .line 16973826
    const-string v1, "18"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lokio/c;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->d:Z

    .line 16973840
    .line 16973841
    if-nez v0, :cond_1

    .line 16973842
    .line 16973843
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->b:Lokio/b;

    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Lokio/b;->B(I)Lokio/b;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lcom/kuaishou/aegon/okhttp/impl/g;->emitCompleteSegments()Lokio/c;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    return-object p1

    .line 16973853
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973854
    .line 16973855
    const-string v0, "closed"

    .line 16973856
    .line 16973857
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    throw p1
.end method

.method public writeLong(J)Lokio/c;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/g;

    .line 16973825
    .line 16973826
    const-string v1, "19"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lokio/c;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->d:Z

    .line 16973840
    .line 16973841
    if-nez v0, :cond_1

    .line 16973842
    .line 16973843
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->b:Lokio/b;

    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1, p2}, Lokio/b;->C(J)Lokio/b;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lcom/kuaishou/aegon/okhttp/impl/g;->emitCompleteSegments()Lokio/c;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    return-object p1

    .line 16973853
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973854
    .line 16973855
    const-string p2, "closed"

    .line 16973856
    .line 16973857
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    throw p1
.end method

.method public writeLongLe(J)Lokio/c;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/g;

    .line 16973825
    .line 16973826
    const-string v1, "20"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lokio/c;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->d:Z

    .line 16973840
    .line 16973841
    if-nez v0, :cond_1

    .line 16973842
    .line 16973843
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->b:Lokio/b;

    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1, p2}, Lokio/b;->I(J)Lokio/b;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lcom/kuaishou/aegon/okhttp/impl/g;->emitCompleteSegments()Lokio/c;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    return-object p1

    .line 16973853
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973854
    .line 16973855
    const-string p2, "closed"

    .line 16973856
    .line 16973857
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    throw p1
.end method

.method public writeShort(I)Lokio/c;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/g;

    .line 16973825
    .line 16973826
    const-string v1, "15"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lokio/c;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->d:Z

    .line 16973840
    .line 16973841
    if-nez v0, :cond_1

    .line 16973842
    .line 16973843
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->b:Lokio/b;

    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Lokio/b;->J(I)Lokio/b;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lcom/kuaishou/aegon/okhttp/impl/g;->emitCompleteSegments()Lokio/c;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    return-object p1

    .line 16973853
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973854
    .line 16973855
    const-string v0, "closed"

    .line 16973856
    .line 16973857
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    throw p1
.end method

.method public writeShortLe(I)Lokio/c;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/g;

    .line 16973825
    .line 16973826
    const-string v1, "16"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lokio/c;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->d:Z

    .line 16973840
    .line 16973841
    if-nez v0, :cond_1

    .line 16973842
    .line 16973843
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->b:Lokio/b;

    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Lokio/b;->K(I)Lokio/b;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lcom/kuaishou/aegon/okhttp/impl/g;->emitCompleteSegments()Lokio/c;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    return-object p1

    .line 16973853
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973854
    .line 16973855
    const-string v0, "closed"

    .line 16973856
    .line 16973857
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    throw p1
.end method

.method public writeString(Ljava/lang/String;IILjava/nio/charset/Charset;)Lokio/c;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67698688
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/g;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v2

    .line 67698700
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object v3

    .line 67698704
    const-class v6, Lcom/kuaishou/aegon/okhttp/impl/g;

    .line 67698705
    .line 67698706
    const-string v7, "8"

    .line 67698707
    .line 67698708
    move-object v1, p1

    .line 67698709
    move-object v4, p4

    .line 67698710
    move-object v5, p0

    .line 67698711
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698712
    .line 67698713
    .line 67698714
    move-result-object v0

    .line 67698715
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67698716
    .line 67698717
    if-eq v0, v1, :cond_0

    .line 67698718
    .line 67698719
    check-cast v0, Lokio/c;

    .line 67698720
    .line 67698721
    return-object v0

    .line 67698722
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->d:Z

    .line 67698723
    .line 67698724
    if-nez v0, :cond_1

    .line 67698725
    .line 67698726
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->b:Lokio/b;

    .line 67698727
    .line 67698728
    invoke-virtual {v0, p1, p2, p3, p4}, Lokio/b;->L(Ljava/lang/String;IILjava/nio/charset/Charset;)Lokio/b;

    .line 67698729
    .line 67698730
    .line 67698731
    invoke-virtual {p0}, Lcom/kuaishou/aegon/okhttp/impl/g;->emitCompleteSegments()Lokio/c;

    .line 67698732
    .line 67698733
    .line 67698734
    move-result-object p1

    .line 67698735
    return-object p1

    .line 67698736
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67698737
    .line 67698738
    const-string p2, "closed"

    .line 67698739
    .line 67698740
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67698741
    .line 67698742
    .line 67698743
    throw p1
.end method

.method public writeString(Ljava/lang/String;Ljava/nio/charset/Charset;)Lokio/c;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/g;

    .line 33685505
    .line 33685506
    const-string v1, "7"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lokio/c;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->d:Z

    .line 33685520
    .line 33685521
    if-nez v0, :cond_1

    .line 33685522
    .line 33685523
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->b:Lokio/b;

    .line 33685524
    .line 33685525
    invoke-virtual {v0, p1, p2}, Lokio/b;->M(Ljava/lang/String;Ljava/nio/charset/Charset;)Lokio/b;

    .line 33685526
    .line 33685527
    .line 33685528
    invoke-virtual {p0}, Lcom/kuaishou/aegon/okhttp/impl/g;->emitCompleteSegments()Lokio/c;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p1

    .line 33685532
    return-object p1

    .line 33685533
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33685534
    .line 33685535
    const-string p2, "closed"

    .line 33685536
    .line 33685537
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33685538
    .line 33685539
    .line 33685540
    throw p1
.end method

.method public writeUtf8(Ljava/lang/String;)Lokio/c;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/g;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lokio/c;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->d:Z

    .line 16973840
    .line 16973841
    if-nez v0, :cond_1

    .line 16973842
    .line 16973843
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->b:Lokio/b;

    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Lokio/b;->N(Ljava/lang/String;)Lokio/b;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lcom/kuaishou/aegon/okhttp/impl/g;->emitCompleteSegments()Lokio/c;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    return-object p1

    .line 16973853
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973854
    .line 16973855
    const-string v0, "closed"

    .line 16973856
    .line 16973857
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    throw p1
.end method

.method public writeUtf8(Ljava/lang/String;II)Lokio/c;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51052544
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/g;

    .line 51052545
    .line 51052546
    const-string v1, "5"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Lokio/c;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->d:Z

    .line 51052564
    .line 51052565
    if-nez v0, :cond_1

    .line 51052566
    .line 51052567
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->b:Lokio/b;

    .line 51052568
    .line 51052569
    invoke-virtual {v0, p1, p2, p3}, Lokio/b;->O(Ljava/lang/String;II)Lokio/b;

    .line 51052570
    .line 51052571
    .line 51052572
    invoke-virtual {p0}, Lcom/kuaishou/aegon/okhttp/impl/g;->emitCompleteSegments()Lokio/c;

    .line 51052573
    .line 51052574
    .line 51052575
    move-result-object p1

    .line 51052576
    return-object p1

    .line 51052577
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51052578
    .line 51052579
    const-string p2, "closed"

    .line 51052580
    .line 51052581
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51052582
    .line 51052583
    .line 51052584
    throw p1
.end method

.method public writeUtf8CodePoint(I)Lokio/c;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/g;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lokio/c;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->d:Z

    .line 16973840
    .line 16973841
    if-nez v0, :cond_1

    .line 16973842
    .line 16973843
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/g;->b:Lokio/b;

    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Lokio/b;->Q(I)Lokio/b;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lcom/kuaishou/aegon/okhttp/impl/g;->emitCompleteSegments()Lokio/c;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    return-object p1

    .line 16973853
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973854
    .line 16973855
    const-string v0, "closed"

    .line 16973856
    .line 16973857
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    throw p1
.end method
