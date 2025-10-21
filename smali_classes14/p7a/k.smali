.class public Lp7a/k;
.super Lp7a/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<PAGE:",
        "Ljava/lang/Object;",
        "MODE",
        "L::Lr6a/b;",
        ">",
        "Lp7a/g<",
        "TPAGE;TMODE",
        "L;",
        ">;"
    }
.end annotation


# instance fields
.field public j:Z

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lqvh/i;Lls/o;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lqvh/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;",
            "Lqvh/i<",
            "TPAGE;TMODE",
            "L;",
            ">;",
            "Lls/o<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Lp7a/g;-><init>(Ljava/util/List;Lqvh/i;Lls/o;)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v4, Lp7a/k;

    .line 51052548
    .line 51052549
    const-string v5, "4"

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
    move-result p1

    .line 51052559
    if-eqz p1, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    const/4 p1, 0x0

    .line 51052563
    iput-boolean p1, p0, Lp7a/k;->j:Z

    .line 51052564
    .line 51052565
    const/4 p3, 0x1

    .line 51052566
    iput-boolean p3, p0, Lp7a/k;->k:Z

    .line 51052567
    .line 51052568
    iput-boolean p3, p0, Lp7a/k;->l:Z

    .line 51052569
    .line 51052570
    invoke-interface {p2}, Lqvh/i;->getCount()I

    .line 51052571
    .line 51052572
    .line 51052573
    move-result p2

    .line 51052574
    if-gtz p2, :cond_1

    .line 51052575
    .line 51052576
    const/4 p1, 0x1

    .line 51052577
    :cond_1
    invoke-virtual {p0, p1}, Lp7a/k;->z1(Z)V

    .line 51052578
    .line 51052579
    .line 51052580
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lqvh/i;Lls/o;Z)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lqvh/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;",
            "Lqvh/i<",
            "TPAGE;TMODE",
            "L;",
            ">;",
            "Lls/o<",
            "TMODE",
            "L;",
            ">;Z)V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0, p1, p2, p3}, Lp7a/g;-><init>(Ljava/util/List;Lqvh/i;Lls/o;)V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lp7a/k;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v4

    .line 67764239
    const-class v6, Lp7a/k;

    .line 67764240
    .line 67764241
    const-string v7, "5"

    .line 67764242
    .line 67764243
    move-object v1, p1

    .line 67764244
    move-object v2, p2

    .line 67764245
    move-object v3, p3

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result p1

    .line 67764251
    if-eqz p1, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    const/4 p1, 0x0

    .line 67764255
    iput-boolean p1, p0, Lp7a/k;->j:Z

    .line 67764256
    .line 67764257
    const/4 p1, 0x1

    .line 67764258
    iput-boolean p1, p0, Lp7a/k;->k:Z

    .line 67764259
    .line 67764260
    iput-boolean p1, p0, Lp7a/k;->l:Z

    .line 67764261
    .line 67764262
    iput-boolean p4, p0, Lp7a/k;->l:Z

    .line 67764263
    .line 67764264
    invoke-virtual {p0, p4}, Lp7a/k;->z1(Z)V

    .line 67764265
    .line 67764266
    .line 67764267
    return-void
.end method

.method public constructor <init>(Lqvh/i;Lls/o;)V
    .locals 2
    .param p1    # Lqvh/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/i<",
            "TPAGE;TMODE",
            "L;",
            ">;",
            "Lls/o<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    invoke-direct {p0, p1, p2}, Lp7a/g;-><init>(Lqvh/i;Lls/o;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lp7a/k;

    .line 33882116
    .line 33882117
    const-string v1, "2"

    .line 33882118
    .line 33882119
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result p2

    .line 33882123
    if-eqz p2, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    const/4 p2, 0x0

    .line 33882127
    iput-boolean p2, p0, Lp7a/k;->j:Z

    .line 33882128
    .line 33882129
    const/4 v0, 0x1

    .line 33882130
    iput-boolean v0, p0, Lp7a/k;->k:Z

    .line 33882131
    .line 33882132
    iput-boolean v0, p0, Lp7a/k;->l:Z

    .line 33882133
    .line 33882134
    invoke-interface {p1}, Lqvh/i;->getCount()I

    .line 33882135
    .line 33882136
    .line 33882137
    move-result p1

    .line 33882138
    if-gtz p1, :cond_1

    .line 33882139
    .line 33882140
    const/4 p2, 0x1

    .line 33882141
    :cond_1
    invoke-virtual {p0, p2}, Lp7a/k;->z1(Z)V

    .line 33882142
    .line 33882143
    .line 33882144
    return-void
.end method

.method public constructor <init>(Lqvh/i;ZLls/o;)V
    .locals 6
    .param p1    # Lqvh/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/i<",
            "TPAGE;TMODE",
            "L;",
            ">;Z",
            "Lls/o<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 51642368
    invoke-direct {p0, p1, p2, p3}, Lp7a/g;-><init>(Lqvh/i;ZLls/o;)V

    .line 51642369
    .line 51642370
    .line 51642371
    const-class v0, Lp7a/k;

    .line 51642372
    .line 51642373
    const-string v1, "3"

    .line 51642374
    .line 51642375
    move-object v2, p0

    .line 51642376
    move-object v3, p1

    .line 51642377
    move v4, p2

    .line 51642378
    move-object v5, p3

    .line 51642379
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51642380
    .line 51642381
    .line 51642382
    move-result p2

    .line 51642383
    if-eqz p2, :cond_0

    .line 51642384
    .line 51642385
    return-void

    .line 51642386
    :cond_0
    const/4 p2, 0x0

    .line 51642387
    iput-boolean p2, p0, Lp7a/k;->j:Z

    .line 51642388
    .line 51642389
    const/4 p3, 0x1

    .line 51642390
    iput-boolean p3, p0, Lp7a/k;->k:Z

    .line 51642391
    .line 51642392
    iput-boolean p3, p0, Lp7a/k;->l:Z

    .line 51642393
    .line 51642394
    check-cast p1, Lqvh/a;

    .line 51642395
    .line 51642396
    invoke-virtual {p1}, Lqvh/a;->getCount()I

    .line 51642397
    .line 51642398
    .line 51642399
    move-result p1

    .line 51642400
    if-gtz p1, :cond_1

    .line 51642401
    .line 51642402
    const/4 p2, 0x1

    .line 51642403
    :cond_1
    invoke-virtual {p0, p2}, Lp7a/k;->z1(Z)V

    .line 51642404
    .line 51642405
    .line 51642406
    return-void
.end method


# virtual methods
.method public A1(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Lp7a/k;

    .line 16777217
    .line 16777218
    const-string v1, "10"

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
    const-string v0, "server:loadMore"

    .line 16777228
    .line 16777229
    invoke-virtual {p0, p1, v0}, Lw6a/a;->Y(Ljava/util/List;Ljava/lang/String;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public h1(ZZ)V
    .locals 2

    .line 34340864
    const-class v0, Lp7a/k;

    .line 34340865
    .line 34340866
    const-string v1, "8"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340876
    .line 34340877
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string v1, "doFinishLoading pageList size: "

    .line 34340881
    .line 34340882
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340883
    .line 34340884
    .line 34340885
    iget-object v1, p0, Lp7a/g;->g:Lqvh/i;

    .line 34340886
    .line 34340887
    invoke-interface {v1}, Lqvh/i;->getCount()I

    .line 34340888
    .line 34340889
    .line 34340890
    move-result v1

    .line 34340891
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34340892
    .line 34340893
    .line 34340894
    const-string v1, " dataSource.size = "

    .line 34340895
    .line 34340896
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340897
    .line 34340898
    .line 34340899
    invoke-virtual {p0}, Lw6a/a;->g()I

    .line 34340900
    .line 34340901
    .line 34340902
    move-result v1

    .line 34340903
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34340904
    .line 34340905
    .line 34340906
    const-string v1, " firstPage = "

    .line 34340907
    .line 34340908
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340909
    .line 34340910
    .line 34340911
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34340912
    .line 34340913
    .line 34340914
    const-string v1, " mForceAddAll = "

    .line 34340915
    .line 34340916
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340917
    .line 34340918
    .line 34340919
    iget-boolean v1, p0, Lp7a/k;->j:Z

    .line 34340920
    .line 34340921
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34340922
    .line 34340923
    .line 34340924
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340925
    .line 34340926
    .line 34340927
    move-result-object v0

    .line 34340928
    const-string v1, "UnidirectionalDataSource"

    .line 34340929
    .line 34340930
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340931
    .line 34340932
    .line 34340933
    invoke-virtual {p0}, Lp7a/g;->Oh()Lqvh/i;

    .line 34340934
    .line 34340935
    .line 34340936
    move-result-object v0

    .line 34340937
    instance-of v0, v0, Lqvh/a;

    .line 34340938
    .line 34340939
    if-eqz v0, :cond_1

    .line 34340940
    .line 34340941
    invoke-virtual {p0}, Lp7a/g;->Oh()Lqvh/i;

    .line 34340942
    .line 34340943
    .line 34340944
    move-result-object v0

    .line 34340945
    check-cast v0, Lqvh/a;

    .line 34340946
    .line 34340947
    invoke-virtual {v0, p1}, Lqvh/a;->P2(Z)Z

    .line 34340948
    .line 34340949
    .line 34340950
    move-result p1

    .line 34340951
    :cond_1
    iget-boolean v0, p0, Lp7a/k;->j:Z

    .line 34340952
    .line 34340953
    if-eqz v0, :cond_2

    .line 34340954
    .line 34340955
    iget-object p1, p0, Lp7a/g;->g:Lqvh/i;

    .line 34340956
    .line 34340957
    invoke-interface {p1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 34340958
    .line 34340959
    .line 34340960
    move-result-object p1

    .line 34340961
    const-string p2, "server"

    .line 34340962
    .line 34340963
    invoke-virtual {p0, p1, p2}, Lw6a/a;->J(Ljava/util/List;Ljava/lang/String;)Z

    .line 34340964
    .line 34340965
    .line 34340966
    goto :goto_0

    .line 34340967
    :cond_2
    iget-boolean v0, p0, Lp7a/k;->k:Z

    .line 34340968
    .line 34340969
    invoke-virtual {p0, v0, p1, p2}, Lp7a/k;->w1(ZZZ)V

    .line 34340970
    .line 34340971
    .line 34340972
    :goto_0
    return-void
.end method

.method public l0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public p1()V
    .locals 2

    .line 262144
    const-class v0, Lp7a/k;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    iget-boolean v0, p0, Lp7a/k;->l:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v0, p0, Lp7a/g;->g:Lqvh/i;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-interface {v0}, Lqvh/i;->release()V

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    return-void
.end method

.method public v1(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;)",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lp7a/k;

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
    check-cast v0, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    if-eqz v1, :cond_3

    .line 16973853
    .line 16973854
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    check-cast v1, Lr6a/b;

    .line 16973859
    .line 16973860
    invoke-virtual {p0}, Lp7a/g;->q()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v2

    .line 16973864
    if-nez v2, :cond_2

    .line 16973865
    .line 16973866
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v2

    .line 16973870
    if-nez v2, :cond_1

    .line 16973871
    .line 16973872
    :cond_2
    iget-object v2, p0, Lw6a/a;->d:Lls/o;

    .line 16973873
    .line 16973874
    invoke-interface {v2, v1}, Lls/o;->apply(Ljava/lang/Object;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v2

    .line 16973878
    if-eqz v2, :cond_1

    .line 16973879
    .line 16973880
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_3
    return-object v0
.end method

.method public w1(ZZZ)V
    .locals 8

    .line 51838976
    const-class v0, Lp7a/k;

    .line 51838977
    .line 51838978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51838979
    .line 51838980
    .line 51838981
    move-result v1

    .line 51838982
    if-eqz v1, :cond_0

    .line 51838983
    .line 51838984
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51838985
    .line 51838986
    .line 51838987
    move-result-object v2

    .line 51838988
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51838989
    .line 51838990
    .line 51838991
    move-result-object v3

    .line 51838992
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51838993
    .line 51838994
    .line 51838995
    move-result-object v4

    .line 51838996
    const-class v6, Lp7a/k;

    .line 51838997
    .line 51838998
    const-string v7, "9"

    .line 51838999
    .line 51839000
    move-object v5, p0

    .line 51839001
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51839002
    .line 51839003
    .line 51839004
    move-result p3

    .line 51839005
    if-eqz p3, :cond_0

    .line 51839006
    .line 51839007
    return-void

    .line 51839008
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51839009
    .line 51839010
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51839011
    .line 51839012
    .line 51839013
    const-string v1, "handleData isFirstRequest = "

    .line 51839014
    .line 51839015
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839016
    .line 51839017
    .line 51839018
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51839019
    .line 51839020
    .line 51839021
    const-string v1, " firstPage = "

    .line 51839022
    .line 51839023
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839024
    .line 51839025
    .line 51839026
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51839027
    .line 51839028
    .line 51839029
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51839030
    .line 51839031
    .line 51839032
    move-result-object p3

    .line 51839033
    const-string v1, "UnidirectionalDataSource"

    .line 51839034
    .line 51839035
    invoke-static {v1, p3}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51839036
    .line 51839037
    .line 51839038
    const/4 p3, 0x0

    .line 51839039
    if-eqz p1, :cond_1

    .line 51839040
    .line 51839041
    iget-object p1, p0, Lp7a/g;->g:Lqvh/i;

    .line 51839042
    .line 51839043
    invoke-interface {p1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 51839044
    .line 51839045
    .line 51839046
    move-result-object p1

    .line 51839047
    const-string p2, "server:firstRequest"

    .line 51839048
    .line 51839049
    invoke-virtual {p0, p1, p2}, Lw6a/a;->Y(Ljava/util/List;Ljava/lang/String;)Z

    .line 51839050
    .line 51839051
    .line 51839052
    iput-boolean p3, p0, Lp7a/k;->k:Z

    .line 51839053
    .line 51839054
    goto/16 :goto_2

    .line 51839055
    .line 51839056
    :cond_1
    if-eqz p2, :cond_8

    .line 51839057
    .line 51839058
    const-string p1, "11"

    .line 51839059
    .line 51839060
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51839061
    .line 51839062
    .line 51839063
    move-result-object p1

    .line 51839064
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 51839065
    .line 51839066
    if-eq p1, p2, :cond_2

    .line 51839067
    .line 51839068
    check-cast p1, Ljava/lang/Boolean;

    .line 51839069
    .line 51839070
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51839071
    .line 51839072
    .line 51839073
    move-result p1

    .line 51839074
    goto :goto_1

    .line 51839075
    :cond_2
    iget-object p1, p0, Lp7a/g;->i:Ljava/util/List;

    .line 51839076
    .line 51839077
    const/4 p2, 0x1

    .line 51839078
    if-eqz p1, :cond_5

    .line 51839079
    .line 51839080
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51839081
    .line 51839082
    .line 51839083
    move-result p1

    .line 51839084
    if-lez p1, :cond_5

    .line 51839085
    .line 51839086
    iget-object p1, p0, Lp7a/g;->g:Lqvh/i;

    .line 51839087
    .line 51839088
    if-nez p1, :cond_3

    .line 51839089
    .line 51839090
    goto :goto_0

    .line 51839091
    :cond_3
    iget-object p1, p0, Lp7a/g;->i:Ljava/util/List;

    .line 51839092
    .line 51839093
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51839094
    .line 51839095
    .line 51839096
    move-result-object p1

    .line 51839097
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51839098
    .line 51839099
    .line 51839100
    move-result v0

    .line 51839101
    if-eqz v0, :cond_5

    .line 51839102
    .line 51839103
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51839104
    .line 51839105
    .line 51839106
    move-result-object v0

    .line 51839107
    check-cast v0, Lr6a/b;

    .line 51839108
    .line 51839109
    iget-object v2, p0, Lp7a/g;->g:Lqvh/i;

    .line 51839110
    .line 51839111
    invoke-interface {v2}, Lqvh/i;->getItems()Ljava/util/List;

    .line 51839112
    .line 51839113
    .line 51839114
    move-result-object v2

    .line 51839115
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51839116
    .line 51839117
    .line 51839118
    move-result v0

    .line 51839119
    if-eqz v0, :cond_4

    .line 51839120
    .line 51839121
    const/4 p1, 0x0

    .line 51839122
    goto :goto_1

    .line 51839123
    :cond_5
    :goto_0
    const/4 p1, 0x1

    .line 51839124
    :goto_1
    if-eqz p1, :cond_7

    .line 51839125
    .line 51839126
    const-string p1, "handleData isReallyFirstPage"

    .line 51839127
    .line 51839128
    invoke-static {v1, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51839129
    .line 51839130
    .line 51839131
    iget-object p1, p0, Lp7a/g;->g:Lqvh/i;

    .line 51839132
    .line 51839133
    invoke-interface {p1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 51839134
    .line 51839135
    .line 51839136
    move-result-object p1

    .line 51839137
    invoke-virtual {p0, p1}, Lp7a/k;->v1(Ljava/util/List;)Ljava/util/List;

    .line 51839138
    .line 51839139
    .line 51839140
    move-result-object p1

    .line 51839141
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51839142
    .line 51839143
    .line 51839144
    move-result p2

    .line 51839145
    if-eqz p2, :cond_6

    .line 51839146
    .line 51839147
    return-void

    .line 51839148
    :cond_6
    invoke-virtual {p0, p1}, Lp7a/k;->x1(Ljava/util/List;)V

    .line 51839149
    .line 51839150
    .line 51839151
    goto :goto_2

    .line 51839152
    :cond_7
    const-string p1, "handleData is not ReallyFirstPage"

    .line 51839153
    .line 51839154
    invoke-static {v1, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51839155
    .line 51839156
    .line 51839157
    iget-object p1, p0, Lp7a/g;->g:Lqvh/i;

    .line 51839158
    .line 51839159
    invoke-interface {p1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 51839160
    .line 51839161
    .line 51839162
    move-result-object p1

    .line 51839163
    const-string p2, "server:refresh"

    .line 51839164
    .line 51839165
    invoke-virtual {p0, p1, p2}, Lw6a/a;->Y(Ljava/util/List;Ljava/lang/String;)Z

    .line 51839166
    .line 51839167
    .line 51839168
    iput-boolean p3, p0, Lp7a/k;->k:Z

    .line 51839169
    .line 51839170
    goto :goto_2

    .line 51839171
    :cond_8
    invoke-virtual {p0}, Lp7a/g;->i1()Ljava/util/List;

    .line 51839172
    .line 51839173
    .line 51839174
    move-result-object p1

    .line 51839175
    invoke-virtual {p0, p1}, Lp7a/k;->A1(Ljava/util/List;)V

    .line 51839176
    .line 51839177
    .line 51839178
    :goto_2
    return-void
.end method

.method public x1(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lp7a/k;

    .line 16973825
    .line 16973826
    const-string v1, "14"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "handleFirstPage, refreshData size = "

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v1

    .line 16973849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    const-string v1, "UnidirectionalDataSource"

    .line 16973857
    .line 16973858
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    const-string v0, "server:firstPage"

    .line 16973862
    .line 16973863
    invoke-virtual {p0, p1, v0}, Lw6a/a;->N0(Ljava/util/List;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {p0, p1}, Lp7a/k;->y1(Ljava/util/List;)V

    .line 16973867
    .line 16973868
    .line 16973869
    return-void
.end method

.method public y1(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lp7a/k;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "handleRefreshData, refreshData size = "

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v1

    .line 16973849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    const-string v1, "UnidirectionalDataSource"

    .line 16973857
    .line 16973858
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    iget-object v0, p0, Lw6a/a;->e:Lx6a/b;

    .line 16973862
    .line 16973863
    iget-object v1, p0, Lw6a/a;->c:Ljava/util/List;

    .line 16973864
    .line 16973865
    const/4 v2, 0x0

    .line 16973866
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result p1

    .line 16973870
    invoke-virtual {v0, v1, v2, p1}, Lx6a/b;->c(Ljava/util/List;II)V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {p0}, Lp7a/g;->U0()V

    .line 16973874
    .line 16973875
    .line 16973876
    return-void
.end method

.method public final z1(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lp7a/k;->k:Z

    .line 16777217
    .line 16777218
    return-void
.end method
