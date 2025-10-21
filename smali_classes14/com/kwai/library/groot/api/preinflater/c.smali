.class public Lcom/kwai/library/groot/api/preinflater/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lm7a/h;


# instance fields
.field public final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lo6a/f;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroid/util/SparseIntArray;

.field public final c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lo6a/a;

.field public final e:Lfek/a;

.field public final f:La7a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La7a/a<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final g:Landroid/view/LayoutInflater;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final h:Landroid/util/SparseIntArray;

.field public final i:Landroid/util/SparseIntArray;

.field public final j:Landroid/util/SparseIntArray;


# direct methods
.method public constructor <init>(Landroid/content/Context;La7a/a;Lj2/a;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # La7a/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "La7a/a<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lj2/a<",
            "Lo6a/j;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v4, Lcom/kwai/library/groot/api/preinflater/c;

    .line 51052548
    .line 51052549
    const-string v5, "1"

    .line 51052550
    .line 51052551
    move-object v0, p1

    .line 51052552
    move-object v1, p2

    .line 51052553
    move-object v2, p3

    .line 51052554
    move-object v3, p0

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    new-instance v0, Landroid/util/SparseArray;

    .line 51052563
    .line 51052564
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 51052565
    .line 51052566
    .line 51052567
    iput-object v0, p0, Lcom/kwai/library/groot/api/preinflater/c;->a:Landroid/util/SparseArray;

    .line 51052568
    .line 51052569
    new-instance v0, Landroid/util/SparseIntArray;

    .line 51052570
    .line 51052571
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 51052572
    .line 51052573
    .line 51052574
    iput-object v0, p0, Lcom/kwai/library/groot/api/preinflater/c;->b:Landroid/util/SparseIntArray;

    .line 51052575
    .line 51052576
    new-instance v0, Landroid/util/SparseArray;

    .line 51052577
    .line 51052578
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 51052579
    .line 51052580
    .line 51052581
    iput-object v0, p0, Lcom/kwai/library/groot/api/preinflater/c;->c:Landroid/util/SparseArray;

    .line 51052582
    .line 51052583
    new-instance v0, Lfek/a;

    .line 51052584
    .line 51052585
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 51052586
    .line 51052587
    .line 51052588
    iput-object v0, p0, Lcom/kwai/library/groot/api/preinflater/c;->e:Lfek/a;

    .line 51052589
    .line 51052590
    new-instance v0, Landroid/util/SparseIntArray;

    .line 51052591
    .line 51052592
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 51052593
    .line 51052594
    .line 51052595
    iput-object v0, p0, Lcom/kwai/library/groot/api/preinflater/c;->h:Landroid/util/SparseIntArray;

    .line 51052596
    .line 51052597
    new-instance v0, Landroid/util/SparseIntArray;

    .line 51052598
    .line 51052599
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 51052600
    .line 51052601
    .line 51052602
    iput-object v0, p0, Lcom/kwai/library/groot/api/preinflater/c;->i:Landroid/util/SparseIntArray;

    .line 51052603
    .line 51052604
    new-instance v0, Landroid/util/SparseIntArray;

    .line 51052605
    .line 51052606
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 51052607
    .line 51052608
    .line 51052609
    iput-object v0, p0, Lcom/kwai/library/groot/api/preinflater/c;->j:Landroid/util/SparseIntArray;

    .line 51052610
    .line 51052611
    iput-object p2, p0, Lcom/kwai/library/groot/api/preinflater/c;->f:La7a/a;

    .line 51052612
    .line 51052613
    sget-boolean p2, Lxba/r;->e:Z

    .line 51052614
    .line 51052615
    if-eqz p2, :cond_1

    .line 51052616
    .line 51052617
    new-instance p2, Lo6a/b;

    .line 51052618
    .line 51052619
    invoke-direct {p2}, Lo6a/b;-><init>()V

    .line 51052620
    .line 51052621
    .line 51052622
    iput-object p2, p0, Lcom/kwai/library/groot/api/preinflater/c;->d:Lo6a/a;

    .line 51052623
    .line 51052624
    goto :goto_0

    .line 51052625
    :cond_1
    new-instance p2, Lo6a/c;

    .line 51052626
    .line 51052627
    invoke-direct {p2}, Lo6a/c;-><init>()V

    .line 51052628
    .line 51052629
    .line 51052630
    iput-object p2, p0, Lcom/kwai/library/groot/api/preinflater/c;->d:Lo6a/a;

    .line 51052631
    .line 51052632
    :goto_0
    invoke-static {p1}, Lvy8/b;->a(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51052633
    .line 51052634
    .line 51052635
    move-result-object p1

    .line 51052636
    iput-object p1, p0, Lcom/kwai/library/groot/api/preinflater/c;->g:Landroid/view/LayoutInflater;

    .line 51052637
    .line 51052638
    new-instance p1, Lcom/kwai/library/groot/api/preinflater/c$a;

    .line 51052639
    .line 51052640
    invoke-direct {p1, p0}, Lcom/kwai/library/groot/api/preinflater/c$a;-><init>(Lcom/kwai/library/groot/api/preinflater/c;)V

    .line 51052641
    .line 51052642
    .line 51052643
    invoke-interface {p3, p1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 51052644
    .line 51052645
    .line 51052646
    return-void
.end method


# virtual methods
.method public a(Lm7a/f;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/api/preinflater/c;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object p1, p0, Lcom/kwai/library/groot/api/preinflater/c;->h:Landroid/util/SparseIntArray;

    .line 16777228
    .line 16777229
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 16777230
    .line 16777231
    .line 16777232
    iget-object p1, p0, Lcom/kwai/library/groot/api/preinflater/c;->i:Landroid/util/SparseIntArray;

    .line 16777233
    .line 16777234
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/entity/QPhoto;Lm7a/f;IZ)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/kwai/library/groot/api/preinflater/c;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v4

    .line 67764240
    const-class v6, Lcom/kwai/library/groot/api/preinflater/c;

    .line 67764241
    .line 67764242
    const-string v7, "6"

    .line 67764243
    .line 67764244
    move-object v1, p1

    .line 67764245
    move-object v2, p2

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result p2

    .line 67764251
    if-eqz p2, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    iget-object p2, p0, Lcom/kwai/library/groot/api/preinflater/c;->f:La7a/a;

    .line 67764255
    .line 67764256
    invoke-interface {p2, p1}, La7a/a;->d(Lr6a/b;)I

    .line 67764257
    .line 67764258
    .line 67764259
    move-result p1

    .line 67764260
    const/16 p2, 0x2710

    .line 67764261
    .line 67764262
    if-lt p1, p2, :cond_1

    .line 67764263
    .line 67764264
    const/16 p1, 0x2710

    .line 67764265
    .line 67764266
    :cond_1
    iget-object p2, p0, Lcom/kwai/library/groot/api/preinflater/c;->h:Landroid/util/SparseIntArray;

    .line 67764267
    .line 67764268
    invoke-virtual {p2, p3, p1}, Landroid/util/SparseIntArray;->put(II)V

    .line 67764269
    .line 67764270
    .line 67764271
    if-eqz p4, :cond_2

    .line 67764272
    .line 67764273
    iget-object p2, p0, Lcom/kwai/library/groot/api/preinflater/c;->i:Landroid/util/SparseIntArray;

    .line 67764274
    .line 67764275
    invoke-virtual {p2, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 67764276
    .line 67764277
    .line 67764278
    move-result p3

    .line 67764279
    add-int/lit8 p3, p3, 0x1

    .line 67764280
    .line 67764281
    invoke-virtual {p2, p1, p3}, Landroid/util/SparseIntArray;->put(II)V

    .line 67764282
    .line 67764283
    .line 67764284
    :cond_2
    return-void
.end method

.method public c(Lm7a/f;)V
    .locals 2
    .param p1    # Lm7a/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/api/preinflater/c;

    .line 16777217
    .line 16777218
    const-string v1, "14"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object p1, p0, Lcom/kwai/library/groot/api/preinflater/c;->d:Lo6a/a;

    .line 16777228
    .line 16777229
    invoke-interface {p1}, Lo6a/a;->clear()V

    .line 16777230
    .line 16777231
    .line 16777232
    iget-object p1, p0, Lcom/kwai/library/groot/api/preinflater/c;->e:Lfek/a;

    .line 16777233
    .line 16777234
    invoke-virtual {p1}, Lfek/a;->dispose()V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public d(Lm7a/f;)V
    .locals 10

    .line 16973824
    const-class v0, Lcom/kwai/library/groot/api/preinflater/c;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 v1, 0x0

    .line 16973836
    const/4 v2, 0x0

    .line 16973837
    :goto_0
    iget-object v3, p0, Lcom/kwai/library/groot/api/preinflater/c;->i:Landroid/util/SparseIntArray;

    .line 16973838
    .line 16973839
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v3

    .line 16973843
    const/4 v4, 0x3

    .line 16973844
    if-ge v2, v3, :cond_5

    .line 16973845
    .line 16973846
    iget-object v3, p0, Lcom/kwai/library/groot/api/preinflater/c;->i:Landroid/util/SparseIntArray;

    .line 16973847
    .line 16973848
    invoke-virtual {v3, v2}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v3

    .line 16973852
    if-ne v3, v4, :cond_4

    .line 16973853
    .line 16973854
    iget-object v3, p0, Lcom/kwai/library/groot/api/preinflater/c;->a:Landroid/util/SparseArray;

    .line 16973855
    .line 16973856
    iget-object v5, p0, Lcom/kwai/library/groot/api/preinflater/c;->i:Landroid/util/SparseIntArray;

    .line 16973857
    .line 16973858
    invoke-virtual {v5, v2}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v5

    .line 16973862
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v3

    .line 16973866
    check-cast v3, Lo6a/f;

    .line 16973867
    .line 16973868
    if-eqz v3, :cond_4

    .line 16973869
    .line 16973870
    iget-boolean v5, v3, Lo6a/f;->c:Z

    .line 16973871
    .line 16973872
    if-eqz v5, :cond_4

    .line 16973873
    .line 16973874
    const-string v5, "11"

    .line 16973875
    .line 16973876
    invoke-static {v3, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v5

    .line 16973880
    if-eqz v5, :cond_1

    .line 16973881
    .line 16973882
    goto :goto_2

    .line 16973883
    :cond_1
    sget-boolean v5, Lxba/r;->e:Z

    .line 16973884
    .line 16973885
    if-nez v5, :cond_2

    .line 16973886
    .line 16973887
    iget-object v4, p0, Lcom/kwai/library/groot/api/preinflater/c;->d:Lo6a/a;

    .line 16973888
    .line 16973889
    iget v3, v3, Lo6a/f;->a:I

    .line 16973890
    .line 16973891
    invoke-interface {v4, v3, v1}, Lo6a/a;->a(II)V

    .line 16973892
    .line 16973893
    .line 16973894
    goto :goto_2

    .line 16973895
    :cond_2
    invoke-virtual {v3}, Lo6a/f;->a()Landroid/util/SparseIntArray;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v5

    .line 16973899
    invoke-virtual {v5}, Landroid/util/SparseIntArray;->size()I

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v5

    .line 16973903
    const/4 v6, 0x0

    .line 16973904
    :goto_1
    if-ge v6, v5, :cond_4

    .line 16973905
    .line 16973906
    invoke-virtual {v3}, Lo6a/f;->a()Landroid/util/SparseIntArray;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v7

    .line 16973910
    invoke-virtual {v7, v6}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v7

    .line 16973914
    if-lt v7, v4, :cond_3

    .line 16973915
    .line 16973916
    iget-object v7, p0, Lcom/kwai/library/groot/api/preinflater/c;->d:Lo6a/a;

    .line 16973917
    .line 16973918
    iget v8, v3, Lo6a/f;->a:I

    .line 16973919
    .line 16973920
    invoke-virtual {v3}, Lo6a/f;->a()Landroid/util/SparseIntArray;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v9

    .line 16973924
    invoke-virtual {v9, v6}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v9

    .line 16973928
    invoke-interface {v7, v8, v9}, Lo6a/a;->a(II)V

    .line 16973929
    .line 16973930
    .line 16973931
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 16973932
    .line 16973933
    goto :goto_1

    .line 16973934
    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 16973935
    .line 16973936
    goto :goto_0

    .line 16973937
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/library/groot/api/preinflater/c;->l()Z

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v0

    .line 16973941
    if-eqz v0, :cond_6

    .line 16973942
    .line 16973943
    return-void

    .line 16973944
    :cond_6
    iget-object v0, p0, Lcom/kwai/library/groot/api/preinflater/c;->j:Landroid/util/SparseIntArray;

    .line 16973945
    .line 16973946
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 16973947
    .line 16973948
    .line 16973949
    const/4 v0, 0x0

    .line 16973950
    :goto_3
    if-ge v0, v4, :cond_8

    .line 16973951
    .line 16973952
    iget-object v2, p0, Lcom/kwai/library/groot/api/preinflater/c;->h:Landroid/util/SparseIntArray;

    .line 16973953
    .line 16973954
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->size()I

    .line 16973955
    .line 16973956
    .line 16973957
    move-result v2

    .line 16973958
    if-ge v0, v2, :cond_8

    .line 16973959
    .line 16973960
    iget-object v2, p0, Lcom/kwai/library/groot/api/preinflater/c;->h:Landroid/util/SparseIntArray;

    .line 16973961
    .line 16973962
    invoke-virtual {v2, v0}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 16973963
    .line 16973964
    .line 16973965
    move-result v2

    .line 16973966
    iget-object v3, p0, Lcom/kwai/library/groot/api/preinflater/c;->j:Landroid/util/SparseIntArray;

    .line 16973967
    .line 16973968
    invoke-virtual {v3, v2, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 16973969
    .line 16973970
    .line 16973971
    move-result v3

    .line 16973972
    invoke-virtual {p0, v3}, Lcom/kwai/library/groot/api/preinflater/c;->k(I)I

    .line 16973973
    .line 16973974
    .line 16973975
    move-result v5

    .line 16973976
    invoke-virtual {p0, v3}, Lcom/kwai/library/groot/api/preinflater/c;->j(I)I

    .line 16973977
    .line 16973978
    .line 16973979
    move-result v3

    .line 16973980
    add-int/lit8 v3, v3, 0x1

    .line 16973981
    .line 16973982
    if-le v3, v5, :cond_7

    .line 16973983
    .line 16973984
    move v5, v3

    .line 16973985
    :cond_7
    iget-object v6, p0, Lcom/kwai/library/groot/api/preinflater/c;->j:Landroid/util/SparseIntArray;

    .line 16973986
    .line 16973987
    invoke-virtual {p0, v5, v3}, Lcom/kwai/library/groot/api/preinflater/c;->m(II)I

    .line 16973988
    .line 16973989
    .line 16973990
    move-result v3

    .line 16973991
    invoke-virtual {v6, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 16973992
    .line 16973993
    .line 16973994
    add-int/lit8 v0, v0, 0x1

    .line 16973995
    .line 16973996
    goto :goto_3

    .line 16973997
    :cond_8
    const/4 v2, 0x0

    .line 16973998
    :goto_4
    iget-object v3, p0, Lcom/kwai/library/groot/api/preinflater/c;->h:Landroid/util/SparseIntArray;

    .line 16973999
    .line 16974000
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    .line 16974001
    .line 16974002
    .line 16974003
    move-result v3

    .line 16974004
    if-ge v0, v3, :cond_b

    .line 16974005
    .line 16974006
    iget-object v3, p0, Lcom/kwai/library/groot/api/preinflater/c;->h:Landroid/util/SparseIntArray;

    .line 16974007
    .line 16974008
    invoke-virtual {v3, v2}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 16974009
    .line 16974010
    .line 16974011
    move-result v3

    .line 16974012
    iget-object v5, p0, Lcom/kwai/library/groot/api/preinflater/c;->a:Landroid/util/SparseArray;

    .line 16974013
    .line 16974014
    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object v5

    .line 16974018
    check-cast v5, Lo6a/f;

    .line 16974019
    .line 16974020
    if-eqz v5, :cond_9

    .line 16974021
    .line 16974022
    iget-boolean v5, v5, Lo6a/f;->c:Z

    .line 16974023
    .line 16974024
    if-eqz v5, :cond_9

    .line 16974025
    .line 16974026
    iget-object v5, p0, Lcom/kwai/library/groot/api/preinflater/c;->j:Landroid/util/SparseIntArray;

    .line 16974027
    .line 16974028
    invoke-virtual {v5, v3}, Landroid/util/SparseIntArray;->get(I)I

    .line 16974029
    .line 16974030
    .line 16974031
    move-result v6

    .line 16974032
    add-int/lit8 v6, v6, -0x1

    .line 16974033
    .line 16974034
    invoke-virtual {v5, v3, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 16974035
    .line 16974036
    .line 16974037
    :cond_9
    iget-object v3, p0, Lcom/kwai/library/groot/api/preinflater/c;->h:Landroid/util/SparseIntArray;

    .line 16974038
    .line 16974039
    invoke-virtual {v3, v0}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 16974040
    .line 16974041
    .line 16974042
    move-result v3

    .line 16974043
    iget-object v5, p0, Lcom/kwai/library/groot/api/preinflater/c;->j:Landroid/util/SparseIntArray;

    .line 16974044
    .line 16974045
    invoke-virtual {v5, v3, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 16974046
    .line 16974047
    .line 16974048
    move-result v5

    .line 16974049
    invoke-virtual {p0, v5}, Lcom/kwai/library/groot/api/preinflater/c;->k(I)I

    .line 16974050
    .line 16974051
    .line 16974052
    move-result v6

    .line 16974053
    invoke-virtual {p0, v5}, Lcom/kwai/library/groot/api/preinflater/c;->j(I)I

    .line 16974054
    .line 16974055
    .line 16974056
    move-result v5

    .line 16974057
    add-int/lit8 v5, v5, 0x1

    .line 16974058
    .line 16974059
    if-le v5, v6, :cond_a

    .line 16974060
    .line 16974061
    move v6, v5

    .line 16974062
    :cond_a
    iget-object v7, p0, Lcom/kwai/library/groot/api/preinflater/c;->j:Landroid/util/SparseIntArray;

    .line 16974063
    .line 16974064
    invoke-virtual {p0, v6, v5}, Lcom/kwai/library/groot/api/preinflater/c;->m(II)I

    .line 16974065
    .line 16974066
    .line 16974067
    move-result v5

    .line 16974068
    invoke-virtual {v7, v3, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 16974069
    .line 16974070
    .line 16974071
    add-int/lit8 v2, v2, 0x1

    .line 16974072
    .line 16974073
    add-int/lit8 v0, v0, 0x1

    .line 16974074
    .line 16974075
    goto :goto_4

    .line 16974076
    :cond_b
    :goto_5
    iget-object v0, p0, Lcom/kwai/library/groot/api/preinflater/c;->j:Landroid/util/SparseIntArray;

    .line 16974077
    .line 16974078
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    .line 16974079
    .line 16974080
    .line 16974081
    move-result v0

    .line 16974082
    if-ge v1, v0, :cond_f

    .line 16974083
    .line 16974084
    iget-object v0, p0, Lcom/kwai/library/groot/api/preinflater/c;->j:Landroid/util/SparseIntArray;

    .line 16974085
    .line 16974086
    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 16974087
    .line 16974088
    .line 16974089
    move-result v0

    .line 16974090
    iget-object v2, p0, Lcom/kwai/library/groot/api/preinflater/c;->j:Landroid/util/SparseIntArray;

    .line 16974091
    .line 16974092
    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 16974093
    .line 16974094
    .line 16974095
    move-result v2

    .line 16974096
    invoke-virtual {p0, v2}, Lcom/kwai/library/groot/api/preinflater/c;->k(I)I

    .line 16974097
    .line 16974098
    .line 16974099
    move-result v2

    .line 16974100
    iget-object v3, p0, Lcom/kwai/library/groot/api/preinflater/c;->a:Landroid/util/SparseArray;

    .line 16974101
    .line 16974102
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16974103
    .line 16974104
    .line 16974105
    move-result-object v3

    .line 16974106
    check-cast v3, Lo6a/f;

    .line 16974107
    .line 16974108
    if-eqz v3, :cond_e

    .line 16974109
    .line 16974110
    iget-boolean v5, v3, Lo6a/f;->c:Z

    .line 16974111
    .line 16974112
    if-eqz v5, :cond_c

    .line 16974113
    .line 16974114
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 16974115
    .line 16974116
    .line 16974117
    move-result v0

    .line 16974118
    goto :goto_6

    .line 16974119
    :cond_c
    iget-object v5, p0, Lcom/kwai/library/groot/api/preinflater/c;->i:Landroid/util/SparseIntArray;

    .line 16974120
    .line 16974121
    invoke-virtual {v5, v0}, Landroid/util/SparseIntArray;->get(I)I

    .line 16974122
    .line 16974123
    .line 16974124
    move-result v5

    .line 16974125
    sub-int/2addr v2, v5

    .line 16974126
    sget v5, Lhjd/b;->a:I

    .line 16974127
    .line 16974128
    if-eqz v5, :cond_d

    .line 16974129
    .line 16974130
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16974131
    .line 16974132
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974133
    .line 16974134
    .line 16974135
    const-string/jumbo v6, "type="

    .line 16974136
    .line 16974137
    .line 16974138
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974139
    .line 16974140
    .line 16974141
    iget v6, v3, Lo6a/f;->a:I

    .line 16974142
    .line 16974143
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974144
    .line 16974145
    .line 16974146
    const-string v6, ",Instantiated:"

    .line 16974147
    .line 16974148
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974149
    .line 16974150
    .line 16974151
    iget-object v6, p0, Lcom/kwai/library/groot/api/preinflater/c;->i:Landroid/util/SparseIntArray;

    .line 16974152
    .line 16974153
    invoke-virtual {v6, v0}, Landroid/util/SparseIntArray;->get(I)I

    .line 16974154
    .line 16974155
    .line 16974156
    move-result v0

    .line 16974157
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974158
    .line 16974159
    .line 16974160
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974161
    .line 16974162
    .line 16974163
    move-result-object v0

    .line 16974164
    const-string v5, "SlideViewPreCreateTaskProducer"

    .line 16974165
    .line 16974166
    invoke-static {v5, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974167
    .line 16974168
    .line 16974169
    :cond_d
    move v0, v2

    .line 16974170
    :goto_6
    invoke-virtual {p0, v3, v0, p1}, Lcom/kwai/library/groot/api/preinflater/c;->n(Lo6a/f;ILm7a/f;)V

    .line 16974171
    .line 16974172
    .line 16974173
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 16974174
    .line 16974175
    goto :goto_5

    .line 16974176
    :cond_f
    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x1

    return p1
.end method

.method public g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/api/preinflater/c;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq p1, v0, :cond_0

    .line 16777227
    .line 16777228
    check-cast p1, Ljava/lang/Boolean;

    .line 16777229
    .line 16777230
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/groot/api/preinflater/c;->l()Z

    .line 16777236
    .line 16777237
    .line 16777238
    move-result p1

    .line 16777239
    return p1
.end method

.method public h(Lm7a/f;)V
    .locals 4
    .param p1    # Lm7a/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/api/preinflater/c;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const/4 v0, 0x1

    .line 16777228
    new-instance v1, Lo6a/o;

    .line 16777229
    .line 16777230
    invoke-direct {v1, p0, p1}, Lo6a/o;-><init>(Lcom/kwai/library/groot/api/preinflater/c;Lm7a/f;)V

    .line 16777231
    .line 16777232
    .line 16777233
    const-string v2, "producerInit"

    .line 16777234
    .line 16777235
    const-string v3, "preInflate"

    .line 16777236
    .line 16777237
    invoke-interface {p1, v2, v3, v0, v1}, Lm7a/f;->e(Ljava/lang/String;Ljava/lang/String;ILqfk/a;)Luy8/e;

    .line 16777238
    .line 16777239
    .line 16777240
    move-result-object p1

    .line 16777241
    invoke-virtual {p1}, Luy8/e;->j()Lio/reactivex/Observable;

    .line 16777242
    .line 16777243
    .line 16777244
    move-result-object p1

    .line 16777245
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16777246
    .line 16777247
    .line 16777248
    move-result-object v0

    .line 16777249
    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/groot/api/preinflater/c;->i(Lio/reactivex/Observable;Lhek/g;)V

    .line 16777250
    .line 16777251
    .line 16777252
    return-void
.end method

.method public final i(Lio/reactivex/Observable;Lhek/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/Observable<",
            "TT;>;",
            "Lhek/g<",
            "-TT;>;)V"
        }
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/library/groot/api/preinflater/c;

    .line 33882113
    .line 33882114
    const-string v1, "13"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const/4 v0, 0x1

    .line 33882124
    new-array v0, v0, [Lfek/b;

    .line 33882125
    .line 33882126
    new-instance v1, Lo6a/m;

    .line 33882127
    .line 33882128
    invoke-direct {v1, p0, v0}, Lo6a/m;-><init>(Lcom/kwai/library/groot/api/preinflater/c;[Lfek/b;)V

    .line 33882129
    .line 33882130
    .line 33882131
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 33882132
    .line 33882133
    .line 33882134
    move-result-object p1

    .line 33882135
    new-instance v1, Lo6a/l;

    .line 33882136
    .line 33882137
    invoke-direct {v1, p0, p2, v0}, Lo6a/l;-><init>(Lcom/kwai/library/groot/api/preinflater/c;Lhek/g;[Lfek/b;)V

    .line 33882138
    .line 33882139
    .line 33882140
    sget-object p2, Lcom/kwai/library/groot/api/preinflater/b;->b:Lcom/kwai/library/groot/api/preinflater/b;

    .line 33882141
    .line 33882142
    invoke-virtual {p1, v1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33882143
    .line 33882144
    .line 33882145
    return-void
.end method

.method public final j(I)I
    .locals 0

    .line 16777216
    rem-int/lit8 p1, p1, 0xa

    .line 16777217
    .line 16777218
    return p1
.end method

.method public final k(I)I
    .locals 0

    .line 16777216
    div-int/lit8 p1, p1, 0xa

    .line 16777217
    .line 16777218
    return p1
.end method

.method public final l()Z
    .locals 7

    .line 262144
    const-class v0, Lcom/kwai/library/groot/api/preinflater/c;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const/4 v0, 0x0

    .line 262164
    const/4 v1, 0x1

    .line 262165
    const/4 v2, 0x0

    .line 262166
    const/4 v3, 0x1

    .line 262167
    :goto_0
    iget-object v4, p0, Lcom/kwai/library/groot/api/preinflater/c;->a:Landroid/util/SparseArray;

    .line 262168
    .line 262169
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 262170
    .line 262171
    .line 262172
    move-result v4

    .line 262173
    if-ge v2, v4, :cond_2

    .line 262174
    .line 262175
    iget-object v4, p0, Lcom/kwai/library/groot/api/preinflater/c;->a:Landroid/util/SparseArray;

    .line 262176
    .line 262177
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 262178
    .line 262179
    .line 262180
    move-result v4

    .line 262181
    const/4 v5, 0x3

    .line 262182
    iget-object v6, p0, Lcom/kwai/library/groot/api/preinflater/c;->b:Landroid/util/SparseIntArray;

    .line 262183
    .line 262184
    invoke-virtual {v6, v4}, Landroid/util/SparseIntArray;->get(I)I

    .line 262185
    .line 262186
    .line 262187
    move-result v4

    .line 262188
    if-ne v5, v4, :cond_1

    .line 262189
    .line 262190
    const/4 v4, 0x1

    .line 262191
    goto :goto_1

    .line 262192
    :cond_1
    const/4 v4, 0x0

    .line 262193
    :goto_1
    and-int/2addr v3, v4

    .line 262194
    add-int/lit8 v2, v2, 0x1

    .line 262195
    .line 262196
    goto :goto_0

    .line 262197
    :cond_2
    return v3
.end method

.method public final m(II)I
    .locals 0

    mul-int/lit8 p1, p1, 0xa

    add-int/2addr p1, p2

    return p1
.end method

.method public final n(Lo6a/f;ILm7a/f;)V
    .locals 6
    .param p1    # Lo6a/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lm7a/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v0, Lcom/kwai/library/groot/api/preinflater/c;

    .line 51052545
    .line 51052546
    const-string v1, "8"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    if-gtz p2, :cond_1

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/groot/api/preinflater/c;->b:Landroid/util/SparseIntArray;

    .line 51052563
    .line 51052564
    monitor-enter v0

    .line 51052565
    :try_start_0
    iget-object v1, p0, Lcom/kwai/library/groot/api/preinflater/c;->b:Landroid/util/SparseIntArray;

    .line 51052566
    .line 51052567
    iget v2, p1, Lo6a/f;->a:I

    .line 51052568
    .line 51052569
    invoke-virtual {v1, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 51052570
    .line 51052571
    .line 51052572
    move-result v1

    .line 51052573
    if-lt v1, p2, :cond_2

    .line 51052574
    .line 51052575
    monitor-exit v0

    .line 51052576
    return-void

    .line 51052577
    :cond_2
    iget-object v2, p0, Lcom/kwai/library/groot/api/preinflater/c;->b:Landroid/util/SparseIntArray;

    .line 51052578
    .line 51052579
    iget v3, p1, Lo6a/f;->a:I

    .line 51052580
    .line 51052581
    invoke-virtual {v2, v3, p2}, Landroid/util/SparseIntArray;->put(II)V

    .line 51052582
    .line 51052583
    .line 51052584
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052585
    sub-int/2addr p2, v1

    .line 51052586
    sget v0, Lhjd/b;->a:I

    .line 51052587
    .line 51052588
    if-eqz v0, :cond_3

    .line 51052589
    .line 51052590
    const-string v0, "SlideViewPreCreateTaskProducer"

    .line 51052591
    .line 51052592
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51052593
    .line 51052594
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052595
    .line 51052596
    .line 51052597
    const-string/jumbo v2, "type="

    .line 51052598
    .line 51052599
    .line 51052600
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052601
    .line 51052602
    .line 51052603
    iget v2, p1, Lo6a/f;->a:I

    .line 51052604
    .line 51052605
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052606
    .line 51052607
    .line 51052608
    const-string v2, ",preload:"

    .line 51052609
    .line 51052610
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052611
    .line 51052612
    .line 51052613
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052614
    .line 51052615
    .line 51052616
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052617
    .line 51052618
    .line 51052619
    move-result-object v1

    .line 51052620
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052621
    .line 51052622
    .line 51052623
    :cond_3
    const/4 v0, 0x0

    .line 51052624
    :goto_0
    if-ge v0, p2, :cond_4

    .line 51052625
    .line 51052626
    iget-object v1, p1, Lo6a/f;->d:Lj2/a;

    .line 51052627
    .line 51052628
    new-instance v2, Lcom/kwai/library/groot/api/preinflater/a;

    .line 51052629
    .line 51052630
    invoke-direct {v2, p0, p3, p1}, Lcom/kwai/library/groot/api/preinflater/a;-><init>(Lcom/kwai/library/groot/api/preinflater/c;Lm7a/f;Lo6a/f;)V

    .line 51052631
    .line 51052632
    .line 51052633
    invoke-interface {v1, v2}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 51052634
    .line 51052635
    .line 51052636
    add-int/lit8 v0, v0, 0x1

    .line 51052637
    .line 51052638
    goto :goto_0

    .line 51052639
    :cond_4
    return-void

    .line 51052640
    :catchall_0
    move-exception p1

    .line 51052641
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51052642
    throw p1
.end method
