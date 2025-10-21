.class public Lfrc/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lerc/f;


# instance fields
.field public final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lerc/c;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/ArrayList<",
            "Lerc/c;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lfrc/f;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Landroid/util/SparseArray;

    .line 262159
    .line 262160
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lfrc/f;->a:Landroid/util/SparseArray;

    .line 262164
    .line 262165
    new-instance v0, Landroid/util/SparseArray;

    .line 262166
    .line 262167
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lfrc/f;->b:Landroid/util/SparseArray;

    .line 262171
    .line 262172
    new-instance v0, Landroid/util/SparseArray;

    .line 262173
    .line 262174
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Lfrc/f;->c:Landroid/util/SparseArray;

    .line 262178
    .line 262179
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Landroid/view/View;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/ArrayList<",
            "Lerc/c;",
            ">;"
        }
    .end annotation

    .line 16842752
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16842753
    .line 16842754
    const-class v1, Lfrc/f;

    .line 16842755
    .line 16842756
    monitor-enter p0

    .line 16842757
    :try_start_0
    const-string v2, "10"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842760
    .line 16842761
    .line 16842762
    move-result-object v2

    .line 16842763
    if-eq v2, v0, :cond_0

    .line 16842764
    .line 16842765
    check-cast v2, Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16842766
    .line 16842767
    monitor-exit p0

    .line 16842768
    return-object v2

    .line 16842769
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 16842770
    .line 16842771
    .line 16842772
    move-result p1

    .line 16842773
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16842774
    :try_start_2
    const-string v2, "9"

    .line 16842775
    .line 16842776
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v1

    .line 16842780
    if-eq v1, v0, :cond_1

    .line 16842781
    .line 16842782
    check-cast v1, Ljava/util/ArrayList;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16842783
    .line 16842784
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 16842785
    goto :goto_1

    .line 16842786
    :cond_1
    :try_start_4
    iget-object v0, p0, Lfrc/f;->c:Landroid/util/SparseArray;

    .line 16842787
    .line 16842788
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object p1

    .line 16842792
    move-object v1, p1

    .line 16842793
    check-cast v1, Ljava/util/ArrayList;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 16842794
    .line 16842795
    goto :goto_0

    .line 16842796
    :goto_1
    monitor-exit p0

    .line 16842797
    return-object v1

    .line 16842798
    :catchall_0
    move-exception p1

    .line 16842799
    :try_start_5
    monitor-exit p0

    .line 16842800
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 16842801
    :catchall_1
    move-exception p1

    .line 16842802
    monitor-exit p0

    .line 16842803
    throw p1
.end method

.method public declared-synchronized b(II)Z
    .locals 2

    .line 34340864
    monitor-enter p0

    .line 34340865
    :try_start_0
    const-class v0, Lfrc/f;

    .line 34340866
    .line 34340867
    const-string v1, "4"

    .line 34340868
    .line 34340869
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v1, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Ljava/lang/Boolean;

    .line 34340878
    .line 34340879
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340880
    .line 34340881
    .line 34340882
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340883
    monitor-exit p0

    .line 34340884
    return p1

    .line 34340885
    :cond_0
    :try_start_1
    iget-object v0, p0, Lfrc/f;->a:Landroid/util/SparseArray;

    .line 34340886
    .line 34340887
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object p1

    .line 34340891
    check-cast p1, Lerc/c;

    .line 34340892
    .line 34340893
    if-eqz p1, :cond_1

    .line 34340894
    .line 34340895
    invoke-virtual {p0, p1}, Lfrc/f;->c(Lerc/c;)V

    .line 34340896
    .line 34340897
    .line 34340898
    invoke-virtual {p0, p2, p1}, Lfrc/f;->f(ILerc/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34340899
    .line 34340900
    .line 34340901
    const/4 p1, 0x1

    .line 34340902
    monitor-exit p0

    .line 34340903
    return p1

    .line 34340904
    :cond_1
    const/4 p1, 0x0

    .line 34340905
    monitor-exit p0

    .line 34340906
    return p1

    .line 34340907
    :catchall_0
    move-exception p1

    .line 34340908
    monitor-exit p0

    .line 34340909
    throw p1
.end method

.method public final declared-synchronized c(Lerc/c;)V
    .locals 3

    .line 22085632
    monitor-enter p0

    .line 22085633
    :try_start_0
    const-class v0, Lfrc/f;

    .line 22085634
    .line 22085635
    const-string v1, "6"

    .line 22085636
    .line 22085637
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085638
    .line 22085639
    .line 22085640
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085641
    if-eqz v0, :cond_0

    .line 22085642
    .line 22085643
    monitor-exit p0

    .line 22085644
    return-void

    .line 22085645
    :cond_0
    :try_start_1
    iget-object v0, p0, Lfrc/f;->b:Landroid/util/SparseArray;

    .line 22085646
    .line 22085647
    invoke-virtual {p1}, Lerc/c;->l()I

    .line 22085648
    .line 22085649
    .line 22085650
    move-result v1

    .line 22085651
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 22085652
    .line 22085653
    .line 22085654
    move-result-object v0

    .line 22085655
    check-cast v0, Ljava/lang/Integer;

    .line 22085656
    .line 22085657
    if-eqz v0, :cond_1

    .line 22085658
    .line 22085659
    iget-object v1, p0, Lfrc/f;->b:Landroid/util/SparseArray;

    .line 22085660
    .line 22085661
    invoke-virtual {p1}, Lerc/c;->l()I

    .line 22085662
    .line 22085663
    .line 22085664
    move-result v2

    .line 22085665
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 22085666
    .line 22085667
    .line 22085668
    iget-object v1, p0, Lfrc/f;->c:Landroid/util/SparseArray;

    .line 22085669
    .line 22085670
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22085671
    .line 22085672
    .line 22085673
    move-result v2

    .line 22085674
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 22085675
    .line 22085676
    .line 22085677
    move-result-object v1

    .line 22085678
    check-cast v1, Ljava/util/ArrayList;

    .line 22085679
    .line 22085680
    if-eqz v1, :cond_1

    .line 22085681
    .line 22085682
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 22085683
    .line 22085684
    .line 22085685
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22085686
    .line 22085687
    .line 22085688
    move-result v1

    .line 22085689
    if-nez v1, :cond_1

    .line 22085690
    .line 22085691
    iget-object v1, p0, Lfrc/f;->c:Landroid/util/SparseArray;

    .line 22085692
    .line 22085693
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22085694
    .line 22085695
    .line 22085696
    move-result v0

    .line 22085697
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 22085698
    .line 22085699
    .line 22085700
    :cond_1
    invoke-virtual {p1}, Lerc/c;->m()Landroid/view/View;

    .line 22085701
    .line 22085702
    .line 22085703
    move-result-object v0

    .line 22085704
    if-eqz v0, :cond_2

    .line 22085705
    .line 22085706
    invoke-virtual {p1}, Lerc/c;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22085707
    .line 22085708
    .line 22085709
    :cond_2
    monitor-exit p0

    .line 22085710
    return-void

    .line 22085711
    :catchall_0
    move-exception p1

    .line 22085712
    monitor-exit p0

    .line 22085713
    throw p1
.end method

.method public declared-synchronized d(I)V
    .locals 2

    .line 22282240
    monitor-enter p0

    .line 22282241
    :try_start_0
    const-class v0, Lfrc/f;

    .line 22282242
    .line 22282243
    const-string v1, "7"

    .line 22282244
    .line 22282245
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22282246
    .line 22282247
    .line 22282248
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22282249
    if-eqz v0, :cond_0

    .line 22282250
    .line 22282251
    monitor-exit p0

    .line 22282252
    return-void

    .line 22282253
    :cond_0
    :try_start_1
    iget-object v0, p0, Lfrc/f;->a:Landroid/util/SparseArray;

    .line 22282254
    .line 22282255
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 22282256
    .line 22282257
    .line 22282258
    move-result-object v0

    .line 22282259
    check-cast v0, Lerc/c;

    .line 22282260
    .line 22282261
    if-eqz v0, :cond_1

    .line 22282262
    .line 22282263
    invoke-virtual {p0, v0}, Lfrc/f;->c(Lerc/c;)V

    .line 22282264
    .line 22282265
    .line 22282266
    iget-object v0, p0, Lfrc/f;->a:Landroid/util/SparseArray;

    .line 22282267
    .line 22282268
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22282269
    .line 22282270
    .line 22282271
    :cond_1
    monitor-exit p0

    .line 22282272
    return-void

    .line 22282273
    :catchall_0
    move-exception p1

    .line 22282274
    monitor-exit p0

    .line 22282275
    throw p1
.end method

.method public declared-synchronized e(Lerc/c;)V
    .locals 2

    .line 22675456
    monitor-enter p0

    .line 22675457
    :try_start_0
    const-class v0, Lfrc/f;

    .line 22675458
    .line 22675459
    const-string v1, "2"

    .line 22675460
    .line 22675461
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675462
    .line 22675463
    .line 22675464
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22675465
    if-eqz v0, :cond_0

    .line 22675466
    .line 22675467
    monitor-exit p0

    .line 22675468
    return-void

    .line 22675469
    :cond_0
    :try_start_1
    iget-object v0, p0, Lfrc/f;->a:Landroid/util/SparseArray;

    .line 22675470
    .line 22675471
    invoke-virtual {p1}, Lerc/c;->l()I

    .line 22675472
    .line 22675473
    .line 22675474
    move-result v1

    .line 22675475
    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22675476
    .line 22675477
    .line 22675478
    monitor-exit p0

    .line 22675479
    return-void

    .line 22675480
    :catchall_0
    move-exception p1

    .line 22675481
    monitor-exit p0

    .line 22675482
    throw p1
.end method

.method public final declared-synchronized f(ILerc/c;)V
    .locals 3

    .line 39518208
    monitor-enter p0

    .line 39518209
    :try_start_0
    const-class v0, Lfrc/f;

    .line 39518210
    .line 39518211
    const-string v1, "5"

    .line 39518212
    .line 39518213
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 39518214
    .line 39518215
    .line 39518216
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39518217
    if-eqz v0, :cond_0

    .line 39518218
    .line 39518219
    monitor-exit p0

    .line 39518220
    return-void

    .line 39518221
    :cond_0
    :try_start_1
    iget-object v0, p0, Lfrc/f;->b:Landroid/util/SparseArray;

    .line 39518222
    .line 39518223
    invoke-virtual {p2}, Lerc/c;->l()I

    .line 39518224
    .line 39518225
    .line 39518226
    move-result v1

    .line 39518227
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 39518228
    .line 39518229
    .line 39518230
    move-result-object v0

    .line 39518231
    if-nez v0, :cond_2

    .line 39518232
    .line 39518233
    iget-object v0, p0, Lfrc/f;->b:Landroid/util/SparseArray;

    .line 39518234
    .line 39518235
    invoke-virtual {p2}, Lerc/c;->l()I

    .line 39518236
    .line 39518237
    .line 39518238
    move-result v1

    .line 39518239
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39518240
    .line 39518241
    .line 39518242
    move-result-object v2

    .line 39518243
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 39518244
    .line 39518245
    .line 39518246
    iget-object v0, p0, Lfrc/f;->c:Landroid/util/SparseArray;

    .line 39518247
    .line 39518248
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 39518249
    .line 39518250
    .line 39518251
    move-result-object v0

    .line 39518252
    check-cast v0, Ljava/util/ArrayList;

    .line 39518253
    .line 39518254
    if-nez v0, :cond_1

    .line 39518255
    .line 39518256
    new-instance v0, Ljava/util/ArrayList;

    .line 39518257
    .line 39518258
    const/4 v1, 0x1

    .line 39518259
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 39518260
    .line 39518261
    .line 39518262
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39518263
    .line 39518264
    .line 39518265
    iget-object p2, p0, Lfrc/f;->c:Landroid/util/SparseArray;

    .line 39518266
    .line 39518267
    invoke-virtual {p2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 39518268
    .line 39518269
    .line 39518270
    goto :goto_0

    .line 39518271
    :cond_1
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39518272
    .line 39518273
    .line 39518274
    :goto_0
    monitor-exit p0

    .line 39518275
    return-void

    .line 39518276
    :cond_2
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39518277
    .line 39518278
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39518279
    .line 39518280
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518281
    .line 39518282
    .line 39518283
    const-string v1, "Handler "

    .line 39518284
    .line 39518285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518286
    .line 39518287
    .line 39518288
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39518289
    .line 39518290
    .line 39518291
    const-string p2, " already attached"

    .line 39518292
    .line 39518293
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518294
    .line 39518295
    .line 39518296
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518297
    .line 39518298
    .line 39518299
    move-result-object p2

    .line 39518300
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39518301
    .line 39518302
    .line 39518303
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39518304
    :catchall_0
    move-exception p1

    .line 39518305
    monitor-exit p0

    .line 39518306
    throw p1
.end method
