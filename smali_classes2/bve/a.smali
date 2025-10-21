.class public Lbve/a;
.super Lqvh/t0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbve/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/t0<",
        "Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;",
        "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final v:Lbve/a$a;


# instance fields
.field public final m:I

.field public final n:I

.field public final o:Ljava/lang/String;

.field public p:Z

.field public q:Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

.field public r:Ljava/lang/String;

.field public final s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
            ">;"
        }
    .end annotation
.end field

.field public u:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbve/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbve/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbve/a;->v:Lbve/a$a;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Z)V
    .locals 7

    .line 68747264
    const-string v0, "extParams"

    .line 68747265
    .line 68747266
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    invoke-direct {p0}, Lqvh/t0;-><init>()V

    .line 68747270
    .line 68747271
    .line 68747272
    iput p1, p0, Lbve/a;->m:I

    .line 68747273
    .line 68747274
    iput p2, p0, Lbve/a;->n:I

    .line 68747275
    .line 68747276
    iput-object p3, p0, Lbve/a;->o:Ljava/lang/String;

    .line 68747277
    .line 68747278
    iput-boolean p4, p0, Lbve/a;->p:Z

    .line 68747279
    .line 68747280
    new-instance p1, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

    .line 68747281
    .line 68747282
    const/4 v2, 0x0

    .line 68747283
    const/4 v3, 0x0

    .line 68747284
    const/4 v4, 0x0

    .line 68747285
    const/4 v5, 0x7

    .line 68747286
    const/4 v6, 0x0

    .line 68747287
    move-object v1, p1

    .line 68747288
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;-><init>(IILjava/util/List;ILrfk/u;)V

    .line 68747289
    .line 68747290
    .line 68747291
    iput-object p1, p0, Lbve/a;->q:Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

    .line 68747292
    .line 68747293
    new-instance p1, Ljava/util/ArrayList;

    .line 68747294
    .line 68747295
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 68747296
    .line 68747297
    .line 68747298
    iput-object p1, p0, Lbve/a;->s:Ljava/util/ArrayList;

    .line 68747299
    .line 68747300
    new-instance p1, Ljava/util/ArrayList;

    .line 68747301
    .line 68747302
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 68747303
    .line 68747304
    .line 68747305
    iput-object p1, p0, Lbve/a;->t:Ljava/util/ArrayList;

    .line 68747306
    .line 68747307
    return-void
.end method


# virtual methods
.method public X2(Ljava/lang/Object;)Z
    .locals 2

    .line 17301504
    check-cast p1, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;

    .line 17301505
    .line 17301506
    const-class v0, Lbve/a;

    .line 17301507
    .line 17301508
    const-string v1, "2"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object v0

    .line 17301514
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301515
    .line 17301516
    if-eq v0, v1, :cond_0

    .line 17301517
    .line 17301518
    check-cast v0, Ljava/lang/Boolean;

    .line 17301519
    .line 17301520
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301521
    .line 17301522
    .line 17301523
    move-result p1

    .line 17301524
    goto :goto_0

    .line 17301525
    :cond_0
    if-eqz p1, :cond_1

    .line 17301526
    .line 17301527
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;->hasMore()Z

    .line 17301528
    .line 17301529
    .line 17301530
    move-result p1

    .line 17301531
    goto :goto_0

    .line 17301532
    :cond_1
    const/4 p1, 0x0

    .line 17301533
    :goto_0
    return p1
.end method

.method public a3()Z
    .locals 2

    .line 786432
    const-class v0, Lbve/a;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-boolean v0, p0, Lbve/a;->u:Z

    .line 786452
    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    sget-object v0, Lcve/a;->a:Lcve/a;

    .line 786456
    .line 786457
    iget v1, p0, Lbve/a;->m:I

    .line 786458
    .line 786459
    invoke-virtual {v0, v1}, Lcve/a;->b(I)V

    .line 786460
    .line 786461
    .line 786462
    :cond_1
    iget-boolean v0, p0, Lbve/a;->u:Z

    .line 786463
    .line 786464
    return v0
.end method

.method public b3()Ljava/lang/Object;
    .locals 2

    .line 786432
    const-class v0, Lbve/a;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;

    .line 786445
    .line 786446
    goto :goto_1

    .line 786447
    :cond_0
    sget-object v0, Lcve/a;->a:Lcve/a;

    .line 786448
    .line 786449
    iget v1, p0, Lbve/a;->m:I

    .line 786450
    .line 786451
    invoke-virtual {v0, v1}, Lcve/a;->a(I)Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    if-eqz v1, :cond_1

    .line 786456
    .line 786457
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;->getMCursor()Ljava/lang/String;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    const/4 v1, 0x0

    .line 786463
    :goto_0
    iput-object v1, p0, Lbve/a;->r:Ljava/lang/String;

    .line 786464
    .line 786465
    iget v1, p0, Lbve/a;->m:I

    .line 786466
    .line 786467
    invoke-virtual {v0, v1}, Lcve/a;->a(I)Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    :goto_1
    return-object v0
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;",
            ">;"
        }
    .end annotation

    .line 1376256
    const-class v0, Lbve/a;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Lio/reactivex/Observable;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    const v0, -0x40c359ab

    .line 1376272
    .line 1376273
    .line 1376274
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1376275
    .line 1376276
    .line 1376277
    move-result-object v0

    .line 1376278
    check-cast v0, Lave/c;

    .line 1376279
    .line 1376280
    iget v1, p0, Lbve/a;->m:I

    .line 1376281
    .line 1376282
    iget v2, p0, Lbve/a;->n:I

    .line 1376283
    .line 1376284
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 1376285
    .line 1376286
    .line 1376287
    move-result v3

    .line 1376288
    if-eqz v3, :cond_1

    .line 1376289
    .line 1376290
    const/4 v3, 0x0

    .line 1376291
    goto :goto_0

    .line 1376292
    :cond_1
    iget-object v3, p0, Lbve/a;->r:Ljava/lang/String;

    .line 1376293
    .line 1376294
    :goto_0
    iget-object v4, p0, Lbve/a;->o:Ljava/lang/String;

    .line 1376295
    .line 1376296
    invoke-interface {v0, v1, v2, v3, v4}, Lave/c;->a(IILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 1376297
    .line 1376298
    .line 1376299
    move-result-object v0

    .line 1376300
    new-instance v1, Lp3k/e;

    .line 1376301
    .line 1376302
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 1376303
    .line 1376304
    .line 1376305
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v0

    .line 1376309
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 1376310
    .line 1376311
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v0

    .line 1376315
    new-instance v1, Lbve/a$b;

    .line 1376316
    .line 1376317
    invoke-direct {v1, p0}, Lbve/a$b;-><init>(Lbve/a;)V

    .line 1376318
    .line 1376319
    .line 1376320
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v0

    .line 1376324
    const-string v1, "override fun onCreateReq\u2026 = it.mConfig\n      }\n  }"

    .line 1376325
    .line 1376326
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376327
    .line 1376328
    .line 1376329
    return-object v0
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 33685504
    check-cast p1, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;

    .line 33685505
    .line 33685506
    invoke-virtual {p0, p1, p2}, Lbve/a;->w3(Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;Ljava/util/List;)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-void
.end method

.method public refresh()V
    .locals 2

    .line 65536
    const-class v0, Lbve/a;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    iput-object v0, p0, Lbve/a;->r:Ljava/lang/String;

    .line 65549
    .line 65550
    invoke-super {p0}, Lqvh/t0;->refresh()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public final v3(Ljava/lang/String;)Z
    .locals 3

    .line 17367040
    const-class v0, Lbve/a;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/4 v0, 0x1

    .line 17367060
    const/4 v1, 0x0

    .line 17367061
    if-eqz p1, :cond_1

    .line 17367062
    .line 17367063
    const-string v2, "LATEST_CONTACT"

    .line 17367064
    .line 17367065
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result p1

    .line 17367069
    if-ne p1, v0, :cond_1

    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    const/4 v0, 0x0

    .line 17367073
    :goto_0
    return v0
.end method

.method public w3(Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
            ">;)V"
        }
    .end annotation

    .line 35848192
    const-class v0, Lbve/a;

    .line 35848193
    .line 35848194
    const-string v1, "3"

    .line 35848195
    .line 35848196
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result v0

    .line 35848200
    if-eqz v0, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    const-string v0, "response"

    .line 35848204
    .line 35848205
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848206
    .line 35848207
    .line 35848208
    const-string v0, "items"

    .line 35848209
    .line 35848210
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848211
    .line 35848212
    .line 35848213
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 35848214
    .line 35848215
    .line 35848216
    move-result v0

    .line 35848217
    if-eqz v0, :cond_1

    .line 35848218
    .line 35848219
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 35848220
    .line 35848221
    .line 35848222
    :cond_1
    iget-object v0, p0, Lbve/a;->t:Ljava/util/ArrayList;

    .line 35848223
    .line 35848224
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 35848225
    .line 35848226
    .line 35848227
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;->getMList()Ljava/util/List;

    .line 35848228
    .line 35848229
    .line 35848230
    move-result-object p1

    .line 35848231
    const/4 v0, 0x0

    .line 35848232
    if-eqz p1, :cond_a

    .line 35848233
    .line 35848234
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35848235
    .line 35848236
    .line 35848237
    move-result-object p1

    .line 35848238
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35848239
    .line 35848240
    .line 35848241
    move-result v1

    .line 35848242
    if-eqz v1, :cond_a

    .line 35848243
    .line 35848244
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35848245
    .line 35848246
    .line 35848247
    move-result-object v1

    .line 35848248
    check-cast v1, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;

    .line 35848249
    .line 35848250
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->isSection()Z

    .line 35848251
    .line 35848252
    .line 35848253
    move-result v2

    .line 35848254
    const/4 v3, 0x1

    .line 35848255
    if-eqz v2, :cond_4

    .line 35848256
    .line 35848257
    iget-object v2, p0, Lbve/a;->s:Ljava/util/ArrayList;

    .line 35848258
    .line 35848259
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35848260
    .line 35848261
    .line 35848262
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 35848263
    .line 35848264
    .line 35848265
    move-result-object v2

    .line 35848266
    check-cast v2, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 35848267
    .line 35848268
    if-nez v2, :cond_3

    .line 35848269
    .line 35848270
    goto :goto_1

    .line 35848271
    :cond_3
    iput-boolean v3, v2, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mLastItem:Z

    .line 35848272
    .line 35848273
    :cond_4
    :goto_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->isUser()Z

    .line 35848274
    .line 35848275
    .line 35848276
    move-result v2

    .line 35848277
    if-eqz v2, :cond_2

    .line 35848278
    .line 35848279
    sget-object v2, Lcve/b;->a:Lcve/b;

    .line 35848280
    .line 35848281
    invoke-virtual {v2, v1}, Lcve/b;->a(Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;)Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 35848282
    .line 35848283
    .line 35848284
    move-result-object v2

    .line 35848285
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->getSection()Ljava/lang/String;

    .line 35848286
    .line 35848287
    .line 35848288
    move-result-object v1

    .line 35848289
    invoke-virtual {p0, v1}, Lbve/a;->v3(Ljava/lang/String;)Z

    .line 35848290
    .line 35848291
    .line 35848292
    move-result v1

    .line 35848293
    if-eqz v1, :cond_5

    .line 35848294
    .line 35848295
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 35848296
    .line 35848297
    .line 35848298
    move-result v1

    .line 35848299
    if-eqz v1, :cond_5

    .line 35848300
    .line 35848301
    iget-object v1, p0, Lbve/a;->t:Ljava/util/ArrayList;

    .line 35848302
    .line 35848303
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35848304
    .line 35848305
    .line 35848306
    :cond_5
    iget-object v1, p0, Lbve/a;->s:Ljava/util/ArrayList;

    .line 35848307
    .line 35848308
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35848309
    .line 35848310
    .line 35848311
    move-result v1

    .line 35848312
    if-eqz v1, :cond_6

    .line 35848313
    .line 35848314
    const-string v1, ""

    .line 35848315
    .line 35848316
    goto :goto_2

    .line 35848317
    :cond_6
    iget-object v1, p0, Lbve/a;->s:Ljava/util/ArrayList;

    .line 35848318
    .line 35848319
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 35848320
    .line 35848321
    .line 35848322
    move-result-object v1

    .line 35848323
    check-cast v1, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;

    .line 35848324
    .line 35848325
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->getSectionTitle()Ljava/lang/String;

    .line 35848326
    .line 35848327
    .line 35848328
    move-result-object v1

    .line 35848329
    :goto_2
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mFirstLetter:Ljava/lang/String;

    .line 35848330
    .line 35848331
    invoke-virtual {p0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 35848332
    .line 35848333
    .line 35848334
    move-result-object v1

    .line 35848335
    const-string v4, "getItems()"

    .line 35848336
    .line 35848337
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848338
    .line 35848339
    .line 35848340
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35848341
    .line 35848342
    .line 35848343
    move-result-object v1

    .line 35848344
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35848345
    .line 35848346
    .line 35848347
    move-result v4

    .line 35848348
    if-eqz v4, :cond_9

    .line 35848349
    .line 35848350
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35848351
    .line 35848352
    .line 35848353
    move-result-object v4

    .line 35848354
    move-object v5, v4

    .line 35848355
    check-cast v5, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 35848356
    .line 35848357
    iget-object v6, v5, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mId:Ljava/lang/String;

    .line 35848358
    .line 35848359
    iget-object v7, v2, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mId:Ljava/lang/String;

    .line 35848360
    .line 35848361
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848362
    .line 35848363
    .line 35848364
    move-result v6

    .line 35848365
    if-eqz v6, :cond_8

    .line 35848366
    .line 35848367
    iget-object v5, v5, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mSection:Ljava/lang/String;

    .line 35848368
    .line 35848369
    iget-object v6, v2, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mSection:Ljava/lang/String;

    .line 35848370
    .line 35848371
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848372
    .line 35848373
    .line 35848374
    move-result v5

    .line 35848375
    if-eqz v5, :cond_8

    .line 35848376
    .line 35848377
    const/4 v5, 0x1

    .line 35848378
    goto :goto_3

    .line 35848379
    :cond_8
    const/4 v5, 0x0

    .line 35848380
    :goto_3
    if-eqz v5, :cond_7

    .line 35848381
    .line 35848382
    goto :goto_4

    .line 35848383
    :cond_9
    const/4 v4, 0x0

    .line 35848384
    :goto_4
    if-nez v4, :cond_2

    .line 35848385
    .line 35848386
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35848387
    .line 35848388
    .line 35848389
    goto/16 :goto_0

    .line 35848390
    .line 35848391
    :cond_a
    iget-boolean p1, p0, Lbve/a;->p:Z

    .line 35848392
    .line 35848393
    if-eqz p1, :cond_d

    .line 35848394
    .line 35848395
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 35848396
    .line 35848397
    .line 35848398
    move-result p1

    .line 35848399
    if-eqz p1, :cond_d

    .line 35848400
    .line 35848401
    iget-object p1, p0, Lbve/a;->t:Ljava/util/ArrayList;

    .line 35848402
    .line 35848403
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 35848404
    .line 35848405
    .line 35848406
    move-result p1

    .line 35848407
    if-lez p1, :cond_d

    .line 35848408
    .line 35848409
    new-instance p1, Lcom/yxcorp/gifshow/detail/relation/select/model/LastestFriendGroup;

    .line 35848410
    .line 35848411
    invoke-direct {p1}, Lcom/yxcorp/gifshow/detail/relation/select/model/LastestFriendGroup;-><init>()V

    .line 35848412
    .line 35848413
    .line 35848414
    iget-object v1, p0, Lbve/a;->t:Ljava/util/ArrayList;

    .line 35848415
    .line 35848416
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35848417
    .line 35848418
    .line 35848419
    move-result-object v1

    .line 35848420
    check-cast v1, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 35848421
    .line 35848422
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mSection:Ljava/lang/String;

    .line 35848423
    .line 35848424
    iput-object v1, p1, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mSection:Ljava/lang/String;

    .line 35848425
    .line 35848426
    iget-object v1, p0, Lbve/a;->t:Ljava/util/ArrayList;

    .line 35848427
    .line 35848428
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35848429
    .line 35848430
    .line 35848431
    move-result-object v1

    .line 35848432
    check-cast v1, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 35848433
    .line 35848434
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mFirstLetter:Ljava/lang/String;

    .line 35848435
    .line 35848436
    iput-object v1, p1, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mFirstLetter:Ljava/lang/String;

    .line 35848437
    .line 35848438
    iget-object v1, p0, Lbve/a;->t:Ljava/util/ArrayList;

    .line 35848439
    .line 35848440
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35848441
    .line 35848442
    .line 35848443
    move-result-object v1

    .line 35848444
    check-cast v1, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 35848445
    .line 35848446
    iget v1, v1, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mType:I

    .line 35848447
    .line 35848448
    iput v1, p1, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mType:I

    .line 35848449
    .line 35848450
    const-string v1, "LATEST_CONTACT"

    .line 35848451
    .line 35848452
    iput-object v1, p1, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mName:Ljava/lang/String;

    .line 35848453
    .line 35848454
    iget-object v1, p0, Lbve/a;->t:Ljava/util/ArrayList;

    .line 35848455
    .line 35848456
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35848457
    .line 35848458
    .line 35848459
    move-result-object v1

    .line 35848460
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35848461
    .line 35848462
    .line 35848463
    move-result v2

    .line 35848464
    if-eqz v2, :cond_b

    .line 35848465
    .line 35848466
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35848467
    .line 35848468
    .line 35848469
    move-result-object v2

    .line 35848470
    check-cast v2, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 35848471
    .line 35848472
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/detail/relation/select/model/LastestFriendGroup;->addLastestContact(Lcom/yxcorp/gifshow/model/ContactTargetItem;)V

    .line 35848473
    .line 35848474
    .line 35848475
    goto :goto_5

    .line 35848476
    :cond_b
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35848477
    .line 35848478
    const/16 v2, 0x18

    .line 35848479
    .line 35848480
    if-lt v1, v2, :cond_c

    .line 35848481
    .line 35848482
    new-instance v1, Lbve/a$c;

    .line 35848483
    .line 35848484
    invoke-direct {v1, p0}, Lbve/a$c;-><init>(Lbve/a;)V

    .line 35848485
    .line 35848486
    .line 35848487
    invoke-interface {p2, v1}, Ljava/util/List;->removeIf(Ljava/util/function/Predicate;)Z

    .line 35848488
    .line 35848489
    .line 35848490
    :cond_c
    invoke-interface {p2, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 35848491
    .line 35848492
    .line 35848493
    :cond_d
    sget-object p1, Lbve/a;->v:Lbve/a$a;

    .line 35848494
    .line 35848495
    invoke-virtual {p1, p2}, Lbve/a$a;->a(Ljava/util/List;)V

    .line 35848496
    .line 35848497
    .line 35848498
    return-void
.end method
