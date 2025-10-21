.class public Lcom/facebook/imagepipeline/producers/r$b;
.super Ldh/t;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldh/t<",
        "Lvg/d;",
        "Lvg/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Log/f;

.field public final d:Lcom/facebook/cache/common/CacheKey;

.field public final e:Lcom/facebook/common/memory/b;

.field public final f:Lze/a;

.field public final g:Lvg/d;


# direct methods
.method public constructor <init>(Ldh/i;Log/f;Lcom/facebook/cache/common/CacheKey;Lcom/facebook/common/memory/b;Lze/a;Lvg/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/i<",
            "Lvg/d;",
            ">;",
            "Log/f;",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/common/memory/b;",
            "Lze/a;",
            "Lvg/d;",
            ")V"
        }
    .end annotation

    .line 101318656
    invoke-direct {p0, p1}, Ldh/t;-><init>(Ldh/i;)V

    .line 101318657
    .line 101318658
    .line 101318659
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/r$b;->c:Log/f;

    .line 101318660
    .line 101318661
    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/r$b;->d:Lcom/facebook/cache/common/CacheKey;

    .line 101318662
    .line 101318663
    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/r$b;->e:Lcom/facebook/common/memory/b;

    .line 101318664
    .line 101318665
    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/r$b;->f:Lze/a;

    .line 101318666
    .line 101318667
    iput-object p6, p0, Lcom/facebook/imagepipeline/producers/r$b;->g:Lvg/d;

    .line 101318668
    .line 101318669
    return-void
.end method

.method public synthetic constructor <init>(Ldh/i;Log/f;Lcom/facebook/cache/common/CacheKey;Lcom/facebook/common/memory/b;Lze/a;Lvg/d;Lcom/facebook/imagepipeline/producers/q;)V
    .locals 0

    .line 118751232
    invoke-direct/range {p0 .. p6}, Lcom/facebook/imagepipeline/producers/r$b;-><init>(Ldh/i;Log/f;Lcom/facebook/cache/common/CacheKey;Lcom/facebook/common/memory/b;Lze/a;Lvg/d;)V

    .line 118751233
    .line 118751234
    .line 118751235
    return-void
.end method


# virtual methods
.method public i(Ljava/lang/Object;I)V
    .locals 2

    .line 37879808
    check-cast p1, Lvg/d;

    .line 37879809
    .line 37879810
    invoke-static {p2}, Ldh/b;->f(I)Z

    .line 37879811
    .line 37879812
    .line 37879813
    move-result v0

    .line 37879814
    if-eqz v0, :cond_0

    .line 37879815
    .line 37879816
    goto :goto_2

    .line 37879817
    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/r$b;->g:Lvg/d;

    .line 37879818
    .line 37879819
    if-eqz v0, :cond_1

    .line 37879820
    .line 37879821
    invoke-virtual {p1}, Lvg/d;->h()Lpg/a;

    .line 37879822
    .line 37879823
    .line 37879824
    move-result-object v0

    .line 37879825
    if-eqz v0, :cond_1

    .line 37879826
    .line 37879827
    :try_start_0
    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/r$b;->g:Lvg/d;

    .line 37879828
    .line 37879829
    invoke-virtual {p0, p2, p1}, Lcom/facebook/imagepipeline/producers/r$b;->p(Lvg/d;Lvg/d;)Lze/g;

    .line 37879830
    .line 37879831
    .line 37879832
    move-result-object p2

    .line 37879833
    invoke-virtual {p0, p2}, Lcom/facebook/imagepipeline/producers/r$b;->q(Lze/g;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37879834
    .line 37879835
    .line 37879836
    goto :goto_0

    .line 37879837
    :catchall_0
    move-exception p2

    .line 37879838
    goto :goto_1

    .line 37879839
    :catch_0
    move-exception p2

    .line 37879840
    :try_start_1
    const-string v0, "PartialDiskCacheProducer"

    .line 37879841
    .line 37879842
    const-string v1, "Error while merging image data"

    .line 37879843
    .line 37879844
    invoke-static {v0, v1, p2}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37879845
    .line 37879846
    .line 37879847
    invoke-virtual {p0}, Ldh/t;->n()Ldh/i;

    .line 37879848
    .line 37879849
    .line 37879850
    move-result-object v0

    .line 37879851
    invoke-interface {v0, p2}, Ldh/i;->onFailure(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37879852
    .line 37879853
    .line 37879854
    :goto_0
    invoke-virtual {p1}, Lvg/d;->close()V

    .line 37879855
    .line 37879856
    .line 37879857
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/r$b;->g:Lvg/d;

    .line 37879858
    .line 37879859
    invoke-virtual {p1}, Lvg/d;->close()V

    .line 37879860
    .line 37879861
    .line 37879862
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/r$b;->c:Log/f;

    .line 37879863
    .line 37879864
    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/r$b;->d:Lcom/facebook/cache/common/CacheKey;

    .line 37879865
    .line 37879866
    invoke-virtual {p1, p2}, Log/f;->l(Lcom/facebook/cache/common/CacheKey;)Lbolts/Task;

    .line 37879867
    .line 37879868
    .line 37879869
    goto :goto_2

    .line 37879870
    :goto_1
    invoke-virtual {p1}, Lvg/d;->close()V

    .line 37879871
    .line 37879872
    .line 37879873
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/r$b;->g:Lvg/d;

    .line 37879874
    .line 37879875
    invoke-virtual {p1}, Lvg/d;->close()V

    .line 37879876
    .line 37879877
    .line 37879878
    throw p2

    .line 37879879
    :cond_1
    const/16 v0, 0x8

    .line 37879880
    .line 37879881
    invoke-static {p2, v0}, Ldh/b;->m(II)Z

    .line 37879882
    .line 37879883
    .line 37879884
    move-result v0

    .line 37879885
    if-eqz v0, :cond_2

    .line 37879886
    .line 37879887
    invoke-static {p2}, Ldh/b;->e(I)Z

    .line 37879888
    .line 37879889
    .line 37879890
    move-result v0

    .line 37879891
    if-eqz v0, :cond_2

    .line 37879892
    .line 37879893
    invoke-virtual {p1}, Lvg/d;->l()Lcom/facebook/imageformat/a;

    .line 37879894
    .line 37879895
    .line 37879896
    move-result-object v0

    .line 37879897
    sget-object v1, Lcom/facebook/imageformat/a;->c:Lcom/facebook/imageformat/a;

    .line 37879898
    .line 37879899
    if-eq v0, v1, :cond_2

    .line 37879900
    .line 37879901
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/r$b;->c:Log/f;

    .line 37879902
    .line 37879903
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/r$b;->d:Lcom/facebook/cache/common/CacheKey;

    .line 37879904
    .line 37879905
    invoke-virtual {v0, v1, p1}, Log/f;->j(Lcom/facebook/cache/common/CacheKey;Lvg/d;)V

    .line 37879906
    .line 37879907
    .line 37879908
    invoke-virtual {p0}, Ldh/t;->n()Ldh/i;

    .line 37879909
    .line 37879910
    .line 37879911
    move-result-object v0

    .line 37879912
    invoke-interface {v0, p1, p2}, Ldh/i;->d(Ljava/lang/Object;I)V

    .line 37879913
    .line 37879914
    .line 37879915
    goto :goto_2

    .line 37879916
    :cond_2
    invoke-virtual {p0}, Ldh/t;->n()Ldh/i;

    .line 37879917
    .line 37879918
    .line 37879919
    move-result-object v0

    .line 37879920
    invoke-interface {v0, p1, p2}, Ldh/i;->d(Ljava/lang/Object;I)V

    .line 37879921
    .line 37879922
    .line 37879923
    :goto_2
    return-void
.end method

.method public final o(Ljava/io/InputStream;Ljava/io/OutputStream;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 55771136
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/r$b;->f:Lze/a;

    .line 55771137
    .line 55771138
    const/16 v1, 0x4000

    .line 55771139
    .line 55771140
    invoke-interface {v0, v1}, Lze/e;->get(I)Ljava/lang/Object;

    .line 55771141
    .line 55771142
    .line 55771143
    move-result-object v0

    .line 55771144
    check-cast v0, [B

    .line 55771145
    .line 55771146
    move v2, p3

    .line 55771147
    :cond_0
    :goto_0
    const/4 v3, 0x0

    .line 55771148
    if-lez v2, :cond_1

    .line 55771149
    .line 55771150
    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 55771151
    .line 55771152
    .line 55771153
    move-result v4

    .line 55771154
    invoke-virtual {p1, v0, v3, v4}, Ljava/io/InputStream;->read([BII)I

    .line 55771155
    .line 55771156
    .line 55771157
    move-result v4

    .line 55771158
    if-ltz v4, :cond_1

    .line 55771159
    .line 55771160
    if-lez v4, :cond_0

    .line 55771161
    .line 55771162
    invoke-virtual {p2, v0, v3, v4}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771163
    .line 55771164
    .line 55771165
    sub-int/2addr v2, v4

    .line 55771166
    goto :goto_0

    .line 55771167
    :catchall_0
    move-exception p1

    .line 55771168
    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/r$b;->f:Lze/a;

    .line 55771169
    .line 55771170
    invoke-interface {p2, v0}, Lze/e;->a(Ljava/lang/Object;)V

    .line 55771171
    .line 55771172
    .line 55771173
    throw p1

    .line 55771174
    :cond_1
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/r$b;->f:Lze/a;

    .line 55771175
    .line 55771176
    invoke-interface {p1, v0}, Lze/e;->a(Ljava/lang/Object;)V

    .line 55771177
    .line 55771178
    .line 55771179
    if-gtz v2, :cond_2

    .line 55771180
    .line 55771181
    return-void

    .line 55771182
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 55771183
    .line 55771184
    const/4 p2, 0x0

    .line 55771185
    const/4 v0, 0x2

    .line 55771186
    new-array v0, v0, [Ljava/lang/Object;

    .line 55771187
    .line 55771188
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55771189
    .line 55771190
    .line 55771191
    move-result-object p3

    .line 55771192
    aput-object p3, v0, v3

    .line 55771193
    .line 55771194
    const/4 p3, 0x1

    .line 55771195
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55771196
    .line 55771197
    .line 55771198
    move-result-object v1

    .line 55771199
    aput-object v1, v0, p3

    .line 55771200
    .line 55771201
    const-string p3, "Failed to read %d bytes - finished %d short"

    .line 55771202
    .line 55771203
    invoke-static {p2, p3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55771204
    .line 55771205
    .line 55771206
    move-result-object p2

    .line 55771207
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 55771208
    .line 55771209
    .line 55771210
    throw p1
.end method

.method public final p(Lvg/d;Lvg/d;)Lze/g;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38207488
    invoke-virtual {p2}, Lvg/d;->p()I

    .line 38207489
    .line 38207490
    .line 38207491
    move-result v0

    .line 38207492
    invoke-virtual {p2}, Lvg/d;->h()Lpg/a;

    .line 38207493
    .line 38207494
    .line 38207495
    move-result-object v1

    .line 38207496
    iget v1, v1, Lpg/a;->a:I

    .line 38207497
    .line 38207498
    add-int/2addr v0, v1

    .line 38207499
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/r$b;->e:Lcom/facebook/common/memory/b;

    .line 38207500
    .line 38207501
    invoke-interface {v1, v0}, Lcom/facebook/common/memory/b;->f(I)Lze/g;

    .line 38207502
    .line 38207503
    .line 38207504
    move-result-object v0

    .line 38207505
    invoke-virtual {p2}, Lvg/d;->h()Lpg/a;

    .line 38207506
    .line 38207507
    .line 38207508
    move-result-object v1

    .line 38207509
    iget v1, v1, Lpg/a;->a:I

    .line 38207510
    .line 38207511
    invoke-virtual {p1}, Lvg/d;->m()Ljava/io/InputStream;

    .line 38207512
    .line 38207513
    .line 38207514
    move-result-object p1

    .line 38207515
    invoke-virtual {p0, p1, v0, v1}, Lcom/facebook/imagepipeline/producers/r$b;->o(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    .line 38207516
    .line 38207517
    .line 38207518
    invoke-virtual {p2}, Lvg/d;->m()Ljava/io/InputStream;

    .line 38207519
    .line 38207520
    .line 38207521
    move-result-object p1

    .line 38207522
    invoke-virtual {p2}, Lvg/d;->p()I

    .line 38207523
    .line 38207524
    .line 38207525
    move-result p2

    .line 38207526
    invoke-virtual {p0, p1, v0, p2}, Lcom/facebook/imagepipeline/producers/r$b;->o(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    .line 38207527
    .line 38207528
    .line 38207529
    return-object v0
.end method

.method public final q(Lze/g;)V
    .locals 4

    .line 19070976
    invoke-virtual {p1}, Lze/g;->b()Lcom/facebook/common/memory/PooledByteBuffer;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p1

    .line 19070980
    invoke-static {p1}, Lcom/facebook/common/references/a;->m(Ljava/io/Closeable;)Lcom/facebook/common/references/a;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p1

    .line 19070984
    const/4 v0, 0x0

    .line 19070985
    :try_start_0
    new-instance v1, Lvg/d;

    .line 19070986
    .line 19070987
    invoke-direct {v1, p1}, Lvg/d;-><init>(Lcom/facebook/common/references/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19070988
    .line 19070989
    .line 19070990
    :try_start_1
    invoke-virtual {v1}, Lvg/d;->w()V

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-virtual {p0}, Ldh/t;->n()Ldh/i;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v0

    .line 19070997
    const/4 v2, 0x1

    .line 19070998
    invoke-interface {v0, v1, v2}, Ldh/i;->d(Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19070999
    .line 19071000
    .line 19071001
    invoke-static {v1}, Lvg/d;->c(Lvg/d;)V

    .line 19071002
    .line 19071003
    .line 19071004
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 19071005
    .line 19071006
    .line 19071007
    return-void

    .line 19071008
    :catchall_0
    move-exception v0

    .line 19071009
    goto :goto_0

    .line 19071010
    :catchall_1
    move-exception v1

    .line 19071011
    move-object v3, v1

    .line 19071012
    move-object v1, v0

    .line 19071013
    move-object v0, v3

    .line 19071014
    :goto_0
    invoke-static {v1}, Lvg/d;->c(Lvg/d;)V

    .line 19071015
    .line 19071016
    .line 19071017
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 19071018
    .line 19071019
    .line 19071020
    throw v0
.end method
