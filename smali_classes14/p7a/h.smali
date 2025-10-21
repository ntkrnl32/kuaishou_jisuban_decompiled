.class public Lp7a/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;
.implements Lp7a/a;
.implements Le7a/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqvh/q;",
        "Lp7a/a;",
        "Le7a/c<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Lp7a/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp7a/g<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lp7a/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp7a/g<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lp7a/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp7a/g<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ll7a/d;

.field public f:I

.field public g:I

.field public h:Lp7a/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp7a/g<",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lw7a/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw7a/c<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public k:I

.field public l:I

.field public m:I

.field public n:Z

.field public o:Lp7a/d;

.field public p:Ls7a/h;

.field public q:Ls7a/h;

.field public r:Landroid/database/DataSetObserver;

.field public s:Leca/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leca/d<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lqvh/q;


# direct methods
.method public constructor <init>(Lp7a/g;Ll7a/d;Ln7a/d;)V
    .locals 6
    .param p1    # Lp7a/g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ll7a/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp7a/g<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ll7a/d;",
            "Ln7a/d;",
            ")V"
        }
    .end annotation

    .line 51642368
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51642369
    .line 51642370
    .line 51642371
    const-class v4, Lp7a/h;

    .line 51642372
    .line 51642373
    const-string v5, "1"

    .line 51642374
    .line 51642375
    move-object v0, p1

    .line 51642376
    move-object v1, p2

    .line 51642377
    move-object v2, p3

    .line 51642378
    move-object v3, p0

    .line 51642379
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642380
    .line 51642381
    .line 51642382
    move-result v0

    .line 51642383
    if-eqz v0, :cond_0

    .line 51642384
    .line 51642385
    return-void

    .line 51642386
    :cond_0
    const/4 v0, -0x1

    .line 51642387
    iput v0, p0, Lp7a/h;->f:I

    .line 51642388
    .line 51642389
    const/4 v0, 0x0

    .line 51642390
    iput v0, p0, Lp7a/h;->g:I

    .line 51642391
    .line 51642392
    const/4 v1, 0x1

    .line 51642393
    iput v1, p0, Lp7a/h;->k:I

    .line 51642394
    .line 51642395
    iput v0, p0, Lp7a/h;->l:I

    .line 51642396
    .line 51642397
    new-instance v0, Ls7a/h;

    .line 51642398
    .line 51642399
    invoke-direct {v0}, Ls7a/h;-><init>()V

    .line 51642400
    .line 51642401
    .line 51642402
    iput-object v0, p0, Lp7a/h;->p:Ls7a/h;

    .line 51642403
    .line 51642404
    new-instance v0, Ls7a/h;

    .line 51642405
    .line 51642406
    invoke-direct {v0}, Ls7a/h;-><init>()V

    .line 51642407
    .line 51642408
    .line 51642409
    iput-object v0, p0, Lp7a/h;->q:Ls7a/h;

    .line 51642410
    .line 51642411
    new-instance v0, Lp7a/h$a;

    .line 51642412
    .line 51642413
    invoke-direct {v0, p0}, Lp7a/h$a;-><init>(Lp7a/h;)V

    .line 51642414
    .line 51642415
    .line 51642416
    iput-object v0, p0, Lp7a/h;->r:Landroid/database/DataSetObserver;

    .line 51642417
    .line 51642418
    new-instance v0, Lp7a/h$b;

    .line 51642419
    .line 51642420
    invoke-direct {v0, p0}, Lp7a/h$b;-><init>(Lp7a/h;)V

    .line 51642421
    .line 51642422
    .line 51642423
    iput-object v0, p0, Lp7a/h;->s:Leca/d;

    .line 51642424
    .line 51642425
    new-instance v0, Lp7a/h$c;

    .line 51642426
    .line 51642427
    invoke-direct {v0, p0}, Lp7a/h$c;-><init>(Lp7a/h;)V

    .line 51642428
    .line 51642429
    .line 51642430
    iput-object v0, p0, Lp7a/h;->t:Lqvh/q;

    .line 51642431
    .line 51642432
    iput-object p1, p0, Lp7a/h;->d:Lp7a/g;

    .line 51642433
    .line 51642434
    iput-object p1, p0, Lp7a/h;->c:Lp7a/g;

    .line 51642435
    .line 51642436
    iput-object p1, p0, Lp7a/h;->b:Lp7a/g;

    .line 51642437
    .line 51642438
    iput-object p2, p0, Lp7a/h;->e:Ll7a/d;

    .line 51642439
    .line 51642440
    if-eqz p3, :cond_2

    .line 51642441
    .line 51642442
    invoke-virtual {p3}, Ln7a/d;->a()Z

    .line 51642443
    .line 51642444
    .line 51642445
    move-result v0

    .line 51642446
    if-eqz v0, :cond_2

    .line 51642447
    .line 51642448
    iget-boolean v0, p3, Ln7a/d;->b:Z

    .line 51642449
    .line 51642450
    if-eqz v0, :cond_1

    .line 51642451
    .line 51642452
    new-instance v0, Lw7a/b;

    .line 51642453
    .line 51642454
    new-instance v1, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 51642455
    .line 51642456
    iget v2, p3, Ln7a/d;->c:I

    .line 51642457
    .line 51642458
    iget-boolean v3, p3, Ln7a/d;->d:Z

    .line 51642459
    .line 51642460
    iget-boolean v4, p3, Ln7a/d;->e:Z

    .line 51642461
    .line 51642462
    iget p3, p3, Ln7a/d;->f:I

    .line 51642463
    .line 51642464
    invoke-direct {v1, v2, v3, v4, p3}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;-><init>(IZZI)V

    .line 51642465
    .line 51642466
    .line 51642467
    invoke-direct {v0, v1}, Lw7a/b;-><init>(Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;)V

    .line 51642468
    .line 51642469
    .line 51642470
    iput-object v0, p0, Lp7a/h;->h:Lp7a/g;

    .line 51642471
    .line 51642472
    check-cast v0, Lw7a/b;

    .line 51642473
    .line 51642474
    iget-object p3, p0, Lp7a/h;->s:Leca/d;

    .line 51642475
    .line 51642476
    invoke-virtual {v0, p3}, Lp7a/f;->x1(Leca/d;)V

    .line 51642477
    .line 51642478
    .line 51642479
    goto :goto_0

    .line 51642480
    :cond_1
    new-instance p3, Lw7a/a;

    .line 51642481
    .line 51642482
    new-instance v0, Lcom/kwai/library/slide/base/pagelist/a;

    .line 51642483
    .line 51642484
    invoke-direct {v0}, Lcom/kwai/library/slide/base/pagelist/a;-><init>()V

    .line 51642485
    .line 51642486
    .line 51642487
    invoke-direct {p3, v0}, Lw7a/a;-><init>(Lcom/kwai/library/slide/base/pagelist/a;)V

    .line 51642488
    .line 51642489
    .line 51642490
    iput-object p3, p0, Lp7a/h;->h:Lp7a/g;

    .line 51642491
    .line 51642492
    iget-object v0, p0, Lp7a/h;->t:Lqvh/q;

    .line 51642493
    .line 51642494
    invoke-virtual {p3, v0}, Lp7a/g;->o1(Lqvh/q;)V

    .line 51642495
    .line 51642496
    .line 51642497
    :goto_0
    iget-object p3, p0, Lp7a/h;->h:Lp7a/g;

    .line 51642498
    .line 51642499
    check-cast p3, Lw7a/c;

    .line 51642500
    .line 51642501
    iput-object p3, p0, Lp7a/h;->i:Lw7a/c;

    .line 51642502
    .line 51642503
    :cond_2
    iget-object p3, p0, Lp7a/h;->d:Lp7a/g;

    .line 51642504
    .line 51642505
    invoke-virtual {p3, p0}, Lp7a/g;->o1(Lqvh/q;)V

    .line 51642506
    .line 51642507
    .line 51642508
    iget-object p3, p0, Lp7a/h;->r:Landroid/database/DataSetObserver;

    .line 51642509
    .line 51642510
    invoke-virtual {p2, p3}, Ls3/a;->t(Landroid/database/DataSetObserver;)V

    .line 51642511
    .line 51642512
    .line 51642513
    invoke-virtual {p2, p0}, Ll7a/d;->Q0(Lp7a/a;)V

    .line 51642514
    .line 51642515
    .line 51642516
    iget-object p2, p0, Lp7a/h;->p:Ls7a/h;

    .line 51642517
    .line 51642518
    invoke-virtual {p1}, Lw6a/a;->G0()Ljava/util/List;

    .line 51642519
    .line 51642520
    .line 51642521
    move-result-object p1

    .line 51642522
    invoke-virtual {p2, p1}, Ls7a/h;->c(Ljava/util/List;)V

    .line 51642523
    .line 51642524
    .line 51642525
    return-void
.end method


# virtual methods
.method public D()V
    .locals 2

    .line 262144
    const-class v0, Lp7a/h;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    iget-object v0, p0, Lp7a/h;->d:Lp7a/g;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lp7a/g;->isLoading()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    iget-object v0, p0, Lp7a/h;->d:Lp7a/g;

    .line 262164
    .line 262165
    invoke-interface {v0}, Lp7a/c;->N()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    iget-object v0, p0, Lp7a/h;->d:Lp7a/g;

    .line 262172
    .line 262173
    invoke-interface {v0}, Lp7a/c;->D()V

    .line 262174
    .line 262175
    .line 262176
    :cond_1
    return-void
.end method

.method public D0(ZZ)V
    .locals 0

    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 3

    .line 34013184
    const-class v0, Lp7a/h;

    .line 34013185
    .line 34013186
    const-string v1, "11"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p2

    .line 34013192
    if-eqz p2, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    if-nez p1, :cond_6

    .line 34013196
    .line 34013197
    iget p1, p0, Lp7a/h;->k:I

    .line 34013198
    .line 34013199
    const/4 p2, 0x3

    .line 34013200
    if-ne p1, p2, :cond_1

    .line 34013201
    .line 34013202
    invoke-virtual {p0, p2}, Lp7a/h;->a(I)Z

    .line 34013203
    .line 34013204
    .line 34013205
    goto :goto_1

    .line 34013206
    :cond_1
    iget-object p1, p0, Lp7a/h;->e:Ll7a/d;

    .line 34013207
    .line 34013208
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013209
    .line 34013210
    .line 34013211
    const-class v0, Ll7a/d;

    .line 34013212
    .line 34013213
    const-string v1, "14"

    .line 34013214
    .line 34013215
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-object v0

    .line 34013219
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013220
    .line 34013221
    const/4 v2, 0x0

    .line 34013222
    if-eq v0, v1, :cond_2

    .line 34013223
    .line 34013224
    check-cast v0, Ljava/lang/Boolean;

    .line 34013225
    .line 34013226
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013227
    .line 34013228
    .line 34013229
    move-result p1

    .line 34013230
    goto :goto_0

    .line 34013231
    :cond_2
    iget v0, p1, Lt6a/b;->D:I

    .line 34013232
    .line 34013233
    invoke-virtual {p1, v0}, Lt6a/b;->m0(I)I

    .line 34013234
    .line 34013235
    .line 34013236
    move-result v0

    .line 34013237
    const/4 v1, 0x1

    .line 34013238
    add-int/2addr v0, v1

    .line 34013239
    invoke-virtual {p1}, Lt6a/b;->l0()I

    .line 34013240
    .line 34013241
    .line 34013242
    move-result p1

    .line 34013243
    if-ne v0, p1, :cond_3

    .line 34013244
    .line 34013245
    const/4 p1, 0x1

    .line 34013246
    goto :goto_0

    .line 34013247
    :cond_3
    const/4 p1, 0x0

    .line 34013248
    :goto_0
    if-eqz p1, :cond_6

    .line 34013249
    .line 34013250
    iget-object p1, p0, Lp7a/h;->o:Lp7a/d;

    .line 34013251
    .line 34013252
    if-eqz p1, :cond_4

    .line 34013253
    .line 34013254
    invoke-interface {p1}, Lp7a/d;->a()Z

    .line 34013255
    .line 34013256
    .line 34013257
    move-result p1

    .line 34013258
    if-eqz p1, :cond_4

    .line 34013259
    .line 34013260
    return-void

    .line 34013261
    :cond_4
    iget p1, p0, Lp7a/h;->m:I

    .line 34013262
    .line 34013263
    iget v0, p0, Lp7a/h;->l:I

    .line 34013264
    .line 34013265
    if-lt p1, v0, :cond_5

    .line 34013266
    .line 34013267
    iput v2, p0, Lp7a/h;->m:I

    .line 34013268
    .line 34013269
    :cond_5
    invoke-virtual {p0, p2}, Lp7a/h;->a(I)Z

    .line 34013270
    .line 34013271
    .line 34013272
    :cond_6
    :goto_1
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public I(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lp7a/h;

    .line 16777217
    .line 16777218
    const-string v1, "13"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lp7a/h;->d:Lp7a/g;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lp7a/g;->I(Z)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public a(I)Z
    .locals 4

    .line 16973824
    const-class v0, Lp7a/h;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lp7a/h;->d:Lp7a/g;

    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Lp7a/g;->isLoading()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-nez v0, :cond_2

    .line 16973850
    .line 16973851
    iget-object v0, p0, Lp7a/h;->d:Lp7a/g;

    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Lp7a/g;->hasMore()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    if-eqz v0, :cond_2

    .line 16973858
    .line 16973859
    const/4 v0, 0x3

    .line 16973860
    const-string v1, "DataSourceManager"

    .line 16973861
    .line 16973862
    const/4 v2, 0x1

    .line 16973863
    if-ne p1, v0, :cond_1

    .line 16973864
    .line 16973865
    iget v0, p0, Lp7a/h;->m:I

    .line 16973866
    .line 16973867
    iget v3, p0, Lp7a/h;->l:I

    .line 16973868
    .line 16973869
    if-ge v0, v3, :cond_2

    .line 16973870
    .line 16973871
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973874
    .line 16973875
    .line 16973876
    const-string v3, "LoadMoreDecision request retry by onError: "

    .line 16973877
    .line 16973878
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    iget v0, p0, Lp7a/h;->m:I

    .line 16973892
    .line 16973893
    add-int/2addr v0, v2

    .line 16973894
    iput v0, p0, Lp7a/h;->m:I

    .line 16973895
    .line 16973896
    iput p1, p0, Lp7a/h;->k:I

    .line 16973897
    .line 16973898
    iget-object p1, p0, Lp7a/h;->d:Lp7a/g;

    .line 16973899
    .line 16973900
    invoke-virtual {p1}, Lp7a/g;->k()V

    .line 16973901
    .line 16973902
    .line 16973903
    return v2

    .line 16973904
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973905
    .line 16973906
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973907
    .line 16973908
    .line 16973909
    const-string v3, "LoadMoreDecision loadMore requestState: "

    .line 16973910
    .line 16973911
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v0

    .line 16973921
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973922
    .line 16973923
    .line 16973924
    iput p1, p0, Lp7a/h;->k:I

    .line 16973925
    .line 16973926
    iget-object p1, p0, Lp7a/h;->d:Lp7a/g;

    .line 16973927
    .line 16973928
    invoke-virtual {p1}, Lp7a/g;->k()V

    .line 16973929
    .line 16973930
    .line 16973931
    return v2

    .line 16973932
    :cond_2
    const/4 p1, 0x0

    .line 16973933
    return p1
.end method

.method public b()Lp7a/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp7a/g<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lp7a/h;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    check-cast v0, Lp7a/g;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lp7a/h;->d:Lp7a/g;

    .line 262160
    .line 262161
    instance-of v0, v0, Lw7a/c;

    .line 262162
    .line 262163
    const-string v1, "DataSourceManager"

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    const-string v0, "getCurrentDataSource:  \u5f53\u524d\u662f\u5c0f\u7a97\u7684dataSource"

    .line 262168
    .line 262169
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    const-string v0, "getCurrentDataSource:  \u5f53\u524d\u662fFEED\u7684dataSource"

    .line 262174
    .line 262175
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    :goto_0
    iget-object v0, p0, Lp7a/h;->d:Lp7a/g;

    .line 262179
    .line 262180
    return-object v0
.end method

.method public c()Lp7a/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp7a/g<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lp7a/h;->b:Lp7a/g;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public d()Lp7a/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp7a/g<",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lp7a/h;->h:Lp7a/g;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public e()I
    .locals 1

    .line 131072
    iget v0, p0, Lp7a/h;->g:I

    .line 131073
    .line 131074
    return v0
.end method

.method public f(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lp7a/h;->n:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public g(Lp7a/g;ZLjava/lang/String;)Z
    .locals 6
    .param p1    # Lp7a/g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp7a/g<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;Z",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 51052544
    const-class v0, Lp7a/h;

    .line 51052545
    .line 51052546
    const-string v1, "4"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    iget-object v0, p0, Lp7a/h;->d:Lp7a/g;

    .line 51052568
    .line 51052569
    if-ne v0, p1, :cond_1

    .line 51052570
    .line 51052571
    const/4 p1, 0x0

    .line 51052572
    return p1

    .line 51052573
    :cond_1
    instance-of v0, p1, Lw7a/c;

    .line 51052574
    .line 51052575
    const-string v1, " updateOriginAlso: "

    .line 51052576
    .line 51052577
    const-string v2, "DataSourceManager"

    .line 51052578
    .line 51052579
    if-eqz v0, :cond_2

    .line 51052580
    .line 51052581
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052582
    .line 51052583
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052584
    .line 51052585
    .line 51052586
    const-string/jumbo v3, "updateDataSource to profileDataSource, reason: "

    .line 51052587
    .line 51052588
    .line 51052589
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052590
    .line 51052591
    .line 51052592
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052593
    .line 51052594
    .line 51052595
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052596
    .line 51052597
    .line 51052598
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51052599
    .line 51052600
    .line 51052601
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052602
    .line 51052603
    .line 51052604
    move-result-object p3

    .line 51052605
    invoke-static {v2, p3}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052606
    .line 51052607
    .line 51052608
    goto :goto_0

    .line 51052609
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052610
    .line 51052611
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052612
    .line 51052613
    .line 51052614
    const-string/jumbo v3, "updateDataSource to feedDataSource, reason: "

    .line 51052615
    .line 51052616
    .line 51052617
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052618
    .line 51052619
    .line 51052620
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052621
    .line 51052622
    .line 51052623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052624
    .line 51052625
    .line 51052626
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51052627
    .line 51052628
    .line 51052629
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052630
    .line 51052631
    .line 51052632
    move-result-object p3

    .line 51052633
    invoke-static {v2, p3}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052634
    .line 51052635
    .line 51052636
    :goto_0
    iget-object p3, p0, Lp7a/h;->d:Lp7a/g;

    .line 51052637
    .line 51052638
    iput-object p3, p0, Lp7a/h;->c:Lp7a/g;

    .line 51052639
    .line 51052640
    invoke-virtual {p3, p0}, Lp7a/g;->u1(Lqvh/q;)V

    .line 51052641
    .line 51052642
    .line 51052643
    iget-object p3, p0, Lp7a/h;->d:Lp7a/g;

    .line 51052644
    .line 51052645
    iget-object v0, p0, Lp7a/h;->e:Ll7a/d;

    .line 51052646
    .line 51052647
    invoke-virtual {p3, v0}, Lw6a/a;->p(Ly6a/a;)V

    .line 51052648
    .line 51052649
    .line 51052650
    iput-object p1, p0, Lp7a/h;->d:Lp7a/g;

    .line 51052651
    .line 51052652
    invoke-virtual {p1, p0}, Lp7a/g;->o1(Lqvh/q;)V

    .line 51052653
    .line 51052654
    .line 51052655
    iget-object p3, p0, Lp7a/h;->d:Lp7a/g;

    .line 51052656
    .line 51052657
    iget-object v0, p0, Lp7a/h;->e:Ll7a/d;

    .line 51052658
    .line 51052659
    invoke-virtual {p3, v0}, Lw6a/a;->w(Ly6a/a;)V

    .line 51052660
    .line 51052661
    .line 51052662
    if-eqz p2, :cond_3

    .line 51052663
    .line 51052664
    iput-object p1, p0, Lp7a/h;->b:Lp7a/g;

    .line 51052665
    .line 51052666
    :cond_3
    const/4 p1, 0x1

    .line 51052667
    return p1
.end method

.method public j(Lr6a/b;)I
    .locals 2
    .param p1    # Lr6a/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777217
    .line 16777218
    const-class v0, Lp7a/h;

    .line 16777219
    .line 16777220
    const-string v1, "5"

    .line 16777221
    .line 16777222
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object v0

    .line 16777226
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777227
    .line 16777228
    if-eq v0, v1, :cond_0

    .line 16777229
    .line 16777230
    check-cast v0, Ljava/lang/Number;

    .line 16777231
    .line 16777232
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16777233
    .line 16777234
    .line 16777235
    move-result p1

    .line 16777236
    goto :goto_0

    .line 16777237
    :cond_0
    iget-object v0, p0, Lp7a/h;->d:Lp7a/g;

    .line 16777238
    .line 16777239
    invoke-virtual {v0, p1}, Lw6a/a;->j(Lr6a/b;)I

    .line 16777240
    .line 16777241
    .line 16777242
    move-result p1

    .line 16777243
    :goto_0
    return p1
.end method

.method public bridge synthetic m()Lw6a/a;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lp7a/h;->c()Lp7a/g;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public bridge synthetic o()Lw6a/a;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lp7a/h;->b()Lp7a/g;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public q6(Z)V
    .locals 0

    return-void
.end method

.method public y0(ZZ)V
    .locals 0

    .line 33882112
    if-eqz p1, :cond_0

    .line 33882113
    .line 33882114
    const/4 p1, 0x1

    .line 33882115
    iput p1, p0, Lp7a/h;->k:I

    .line 33882116
    .line 33882117
    :cond_0
    return-void
.end method
