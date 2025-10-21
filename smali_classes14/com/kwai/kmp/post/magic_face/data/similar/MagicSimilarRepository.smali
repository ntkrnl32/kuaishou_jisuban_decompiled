.class public final Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

.field public final b:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

.field public final c:Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;

.field public final d:Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;

.field public final e:Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarNetDataSource;

.field public final f:Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource;

.field public final g:Lrgk/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/j<",
            "Ld2a/v;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lrgk/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/u<",
            "Ld2a/v;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;)V
    .locals 6

    .line 67764224
    const-string v0, "environment"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "shareCache"

    .line 67764230
    .line 67764231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "collectionRepository"

    .line 67764235
    .line 67764236
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    const-string v0, "selectedRepository"

    .line 67764240
    .line 67764241
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764242
    .line 67764243
    .line 67764244
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764245
    .line 67764246
    .line 67764247
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;->a:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    .line 67764248
    .line 67764249
    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;->b:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 67764250
    .line 67764251
    iput-object p3, p0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;->c:Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;

    .line 67764252
    .line 67764253
    iput-object p4, p0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;->d:Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;

    .line 67764254
    .line 67764255
    new-instance p1, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarNetDataSource;

    .line 67764256
    .line 67764257
    invoke-direct {p1}, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarNetDataSource;-><init>()V

    .line 67764258
    .line 67764259
    .line 67764260
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;->e:Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarNetDataSource;

    .line 67764261
    .line 67764262
    new-instance p1, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource;

    .line 67764263
    .line 67764264
    invoke-direct {p1}, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource;-><init>()V

    .line 67764265
    .line 67764266
    .line 67764267
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;->f:Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource;

    .line 67764268
    .line 67764269
    new-instance p1, Ld2a/v;

    .line 67764270
    .line 67764271
    const/4 v1, 0x0

    .line 67764272
    const/4 v2, 0x0

    .line 67764273
    const/4 v3, 0x0

    .line 67764274
    const/4 v4, 0x6

    .line 67764275
    const/4 v5, 0x0

    .line 67764276
    move-object v0, p1

    .line 67764277
    invoke-direct/range {v0 .. v5}, Ld2a/v;-><init>(ZLcom/kwai/kmp/post/magic_face/entity/MagicCommonPageStatus;Ljava/util/List;ILrfk/u;)V

    .line 67764278
    .line 67764279
    .line 67764280
    invoke-static {p1}, Lrgk/v;->a(Ljava/lang/Object;)Lrgk/j;

    .line 67764281
    .line 67764282
    .line 67764283
    move-result-object p1

    .line 67764284
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;->g:Lrgk/j;

    .line 67764285
    .line 67764286
    invoke-static {p1}, Lrgk/g;->m(Lrgk/j;)Lrgk/u;

    .line 67764287
    .line 67764288
    .line 67764289
    move-result-object p1

    .line 67764290
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;->h:Lrgk/u;

    .line 67764291
    .line 67764292
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/post/magic_face/entity/f0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;

    .line 51052545
    .line 51052546
    const-string v5, "1"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    return-object v0

    .line 51052561
    :cond_0
    instance-of v0, p3, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$fetchSimilarMagic$1;

    .line 51052562
    .line 51052563
    if-eqz v0, :cond_1

    .line 51052564
    .line 51052565
    move-object v0, p3

    .line 51052566
    check-cast v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$fetchSimilarMagic$1;

    .line 51052567
    .line 51052568
    iget v1, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$fetchSimilarMagic$1;->label:I

    .line 51052569
    .line 51052570
    const/high16 v2, -0x80000000

    .line 51052571
    .line 51052572
    and-int v3, v1, v2

    .line 51052573
    .line 51052574
    if-eqz v3, :cond_1

    .line 51052575
    .line 51052576
    sub-int/2addr v1, v2

    .line 51052577
    iput v1, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$fetchSimilarMagic$1;->label:I

    .line 51052578
    .line 51052579
    goto :goto_0

    .line 51052580
    :cond_1
    new-instance v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$fetchSimilarMagic$1;

    .line 51052581
    .line 51052582
    invoke-direct {v0, p0, p3}, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$fetchSimilarMagic$1;-><init>(Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;Ldfk/c;)V

    .line 51052583
    .line 51052584
    .line 51052585
    :goto_0
    iget-object p3, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$fetchSimilarMagic$1;->result:Ljava/lang/Object;

    .line 51052586
    .line 51052587
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 51052588
    .line 51052589
    .line 51052590
    move-result-object v1

    .line 51052591
    iget v2, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$fetchSimilarMagic$1;->label:I

    .line 51052592
    .line 51052593
    const/4 v3, 0x2

    .line 51052594
    const/4 v4, 0x1

    .line 51052595
    if-eqz v2, :cond_4

    .line 51052596
    .line 51052597
    if-eq v2, v4, :cond_3

    .line 51052598
    .line 51052599
    if-ne v2, v3, :cond_2

    .line 51052600
    .line 51052601
    iget-object p1, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$fetchSimilarMagic$1;->L$0:Ljava/lang/Object;

    .line 51052602
    .line 51052603
    check-cast p1, Lcom/kwai/kmp/post/magic_face/entity/f0;

    .line 51052604
    .line 51052605
    invoke-static {p3}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51052606
    .line 51052607
    .line 51052608
    goto :goto_2

    .line 51052609
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51052610
    .line 51052611
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51052612
    .line 51052613
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51052614
    .line 51052615
    .line 51052616
    throw p1

    .line 51052617
    :cond_3
    iget-object p1, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$fetchSimilarMagic$1;->L$1:Ljava/lang/Object;

    .line 51052618
    .line 51052619
    move-object p2, p1

    .line 51052620
    check-cast p2, Ljava/lang/String;

    .line 51052621
    .line 51052622
    iget-object p1, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$fetchSimilarMagic$1;->L$0:Ljava/lang/Object;

    .line 51052623
    .line 51052624
    check-cast p1, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;

    .line 51052625
    .line 51052626
    invoke-static {p3}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51052627
    .line 51052628
    .line 51052629
    goto :goto_1

    .line 51052630
    :cond_4
    invoke-static {p3}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51052631
    .line 51052632
    .line 51052633
    iget-object p3, p0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;->e:Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarNetDataSource;

    .line 51052634
    .line 51052635
    iput-object p0, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$fetchSimilarMagic$1;->L$0:Ljava/lang/Object;

    .line 51052636
    .line 51052637
    iput-object p2, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$fetchSimilarMagic$1;->L$1:Ljava/lang/Object;

    .line 51052638
    .line 51052639
    iput v4, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$fetchSimilarMagic$1;->label:I

    .line 51052640
    .line 51052641
    invoke-virtual {p3, p1, p2, v0}, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarNetDataSource;->a(Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;

    .line 51052642
    .line 51052643
    .line 51052644
    move-result-object p3

    .line 51052645
    if-ne p3, v1, :cond_5

    .line 51052646
    .line 51052647
    return-object v1

    .line 51052648
    :cond_5
    move-object p1, p0

    .line 51052649
    :goto_1
    check-cast p3, Lcom/kwai/kmp/post/magic_face/entity/f0;

    .line 51052650
    .line 51052651
    if-eqz p3, :cond_7

    .line 51052652
    .line 51052653
    iget-object p1, p1, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;->f:Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource;

    .line 51052654
    .line 51052655
    iput-object p3, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$fetchSimilarMagic$1;->L$0:Ljava/lang/Object;

    .line 51052656
    .line 51052657
    const/4 v2, 0x0

    .line 51052658
    iput-object v2, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$fetchSimilarMagic$1;->L$1:Ljava/lang/Object;

    .line 51052659
    .line 51052660
    iput v3, v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$fetchSimilarMagic$1;->label:I

    .line 51052661
    .line 51052662
    invoke-virtual {p1, p2, p3, v0}, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource;->c(Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/f0;Ldfk/c;)Ljava/lang/Object;

    .line 51052663
    .line 51052664
    .line 51052665
    move-result-object p1

    .line 51052666
    if-ne p1, v1, :cond_6

    .line 51052667
    .line 51052668
    return-object v1

    .line 51052669
    :cond_6
    move-object p1, p3

    .line 51052670
    :goto_2
    move-object p3, p1

    .line 51052671
    :cond_7
    return-object p3
.end method

.method public final b(Lcom/kwai/kmp/post/magic_face/entity/q;Ldfk/c;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/post/magic_face/entity/q;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    return-object v0

    .line 34013197
    :cond_0
    if-eqz p1, :cond_2

    .line 34013198
    .line 34013199
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->n()Z

    .line 34013200
    .line 34013201
    .line 34013202
    move-result v0

    .line 34013203
    if-nez v0, :cond_1

    .line 34013204
    .line 34013205
    goto :goto_0

    .line 34013206
    :cond_1
    invoke-static {}, Lcom/kwai/kmp/post/magic_face/data/net/a;->a()Lngk/o0;

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-object v1

    .line 34013210
    const/4 v2, 0x0

    .line 34013211
    const/4 v3, 0x0

    .line 34013212
    new-instance v4, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$tryUpdateSimilarMagicFace$2;

    .line 34013213
    .line 34013214
    const/4 p2, 0x0

    .line 34013215
    invoke-direct {v4, p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository$tryUpdateSimilarMagicFace$2;-><init>(Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;Lcom/kwai/kmp/post/magic_face/entity/q;Ldfk/c;)V

    .line 34013216
    .line 34013217
    .line 34013218
    const/4 v5, 0x3

    .line 34013219
    const/4 v6, 0x0

    .line 34013220
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 34013221
    .line 34013222
    .line 34013223
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34013224
    .line 34013225
    return-object p1

    .line 34013226
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;->g:Lrgk/j;

    .line 34013227
    .line 34013228
    new-instance v6, Ld2a/v;

    .line 34013229
    .line 34013230
    const/4 v1, 0x0

    .line 34013231
    const/4 v2, 0x0

    .line 34013232
    const/4 v3, 0x0

    .line 34013233
    const/4 v4, 0x6

    .line 34013234
    const/4 v5, 0x0

    .line 34013235
    move-object v0, v6

    .line 34013236
    invoke-direct/range {v0 .. v5}, Ld2a/v;-><init>(ZLcom/kwai/kmp/post/magic_face/entity/MagicCommonPageStatus;Ljava/util/List;ILrfk/u;)V

    .line 34013237
    .line 34013238
    .line 34013239
    invoke-interface {p1, v6, p2}, Lrgk/i;->emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 34013240
    .line 34013241
    .line 34013242
    move-result-object p1

    .line 34013243
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34013244
    .line 34013245
    .line 34013246
    move-result-object p2

    .line 34013247
    if-ne p1, p2, :cond_3

    .line 34013248
    .line 34013249
    return-object p1

    .line 34013250
    :cond_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34013251
    .line 34013252
    return-object p1
.end method
