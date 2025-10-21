.class public final Lvke/a;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final A:I

.field public final B:I

.field public C:Z

.field public final w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-string v0, "mCallerContexts"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lvke/a;->w:Ljava/util/ArrayList;

    .line 17235977
    .line 17235978
    const/4 p1, 0x1

    .line 17235979
    iput p1, p0, Lvke/a;->y:I

    .line 17235980
    .line 17235981
    iput p1, p0, Lvke/a;->z:I

    .line 17235982
    .line 17235983
    const/4 p1, 0x3

    .line 17235984
    iput p1, p0, Lvke/a;->A:I

    .line 17235985
    .line 17235986
    const/4 p1, 0x2

    .line 17235987
    iput p1, p0, Lvke/a;->B:I

    .line 17235988
    .line 17235989
    return-void
.end method


# virtual methods
.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lydi/f;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 33685504
    iget-object p1, p0, Lvke/a;->w:Ljava/util/ArrayList;

    .line 33685505
    .line 33685506
    return-object p1
.end method

.method public Y0(I)I
    .locals 2

    .line 18022400
    const-class v0, Lvke/a;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Number;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    invoke-static {}, Lune/a;->R()Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v0

    .line 18022423
    if-nez v0, :cond_3

    .line 18022424
    .line 18022425
    invoke-static {}, Lune/a;->P()Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v0

    .line 18022429
    if-eqz v0, :cond_1

    .line 18022430
    .line 18022431
    goto :goto_0

    .line 18022432
    :cond_1
    iget-object v0, p0, Lgei/a;->e:Ljava/util/List;

    .line 18022433
    .line 18022434
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v0

    .line 18022438
    if-ne v0, p1, :cond_2

    .line 18022439
    .line 18022440
    iget p1, p0, Lvke/a;->y:I

    .line 18022441
    .line 18022442
    return p1

    .line 18022443
    :cond_2
    iget p1, p0, Lvke/a;->x:I

    .line 18022444
    .line 18022445
    return p1

    .line 18022446
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lvke/a;->C:Z

    .line 18022447
    .line 18022448
    if-eqz v0, :cond_4

    .line 18022449
    .line 18022450
    iget p1, p0, Lvke/a;->x:I

    .line 18022451
    .line 18022452
    return p1

    .line 18022453
    :cond_4
    iget-object v0, p0, Lgei/a;->e:Ljava/util/List;

    .line 18022454
    .line 18022455
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18022456
    .line 18022457
    .line 18022458
    move-result v0

    .line 18022459
    iget v1, p0, Lvke/a;->B:I

    .line 18022460
    .line 18022461
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 18022462
    .line 18022463
    .line 18022464
    move-result v0

    .line 18022465
    if-ne v0, p1, :cond_5

    .line 18022466
    .line 18022467
    iget p1, p0, Lvke/a;->y:I

    .line 18022468
    .line 18022469
    return p1

    .line 18022470
    :cond_5
    iget p1, p0, Lvke/a;->x:I

    .line 18022471
    .line 18022472
    return p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 34996224
    const-class v0, Lvke/a;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34996229
    .line 34996230
    .line 34996231
    move-result-object v0

    .line 34996232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34996233
    .line 34996234
    if-eq v0, v1, :cond_0

    .line 34996235
    .line 34996236
    check-cast v0, Lydi/f;

    .line 34996237
    .line 34996238
    return-object v0

    .line 34996239
    :cond_0
    iget v0, p0, Lvke/a;->x:I

    .line 34996240
    .line 34996241
    if-ne p2, v0, :cond_3

    .line 34996242
    .line 34996243
    invoke-static {}, Lune/a;->R()Z

    .line 34996244
    .line 34996245
    .line 34996246
    move-result p2

    .line 34996247
    if-nez p2, :cond_2

    .line 34996248
    .line 34996249
    invoke-static {}, Lune/a;->P()Z

    .line 34996250
    .line 34996251
    .line 34996252
    move-result p2

    .line 34996253
    if-eqz p2, :cond_1

    .line 34996254
    .line 34996255
    goto :goto_0

    .line 34996256
    :cond_1
    new-instance p2, Lvke/h;

    .line 34996257
    .line 34996258
    invoke-direct {p2}, Lvke/h;-><init>()V

    .line 34996259
    .line 34996260
    .line 34996261
    new-instance v0, Lydi/f;

    .line 34996262
    .line 34996263
    const v1, 0x7f0c0e16

    .line 34996264
    .line 34996265
    .line 34996266
    invoke-static {p1, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34996267
    .line 34996268
    .line 34996269
    move-result-object p1

    .line 34996270
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34996271
    .line 34996272
    .line 34996273
    return-object v0

    .line 34996274
    :cond_2
    :goto_0
    new-instance p2, Lvke/g;

    .line 34996275
    .line 34996276
    invoke-direct {p2}, Lvke/g;-><init>()V

    .line 34996277
    .line 34996278
    .line 34996279
    new-instance v0, Lydi/f;

    .line 34996280
    .line 34996281
    const v1, 0x7f0c0d1e

    .line 34996282
    .line 34996283
    .line 34996284
    invoke-static {p1, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34996285
    .line 34996286
    .line 34996287
    move-result-object p1

    .line 34996288
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34996289
    .line 34996290
    .line 34996291
    return-object v0

    .line 34996292
    :cond_3
    invoke-static {}, Lune/a;->R()Z

    .line 34996293
    .line 34996294
    .line 34996295
    move-result p2

    .line 34996296
    if-nez p2, :cond_5

    .line 34996297
    .line 34996298
    invoke-static {}, Lune/a;->P()Z

    .line 34996299
    .line 34996300
    .line 34996301
    move-result p2

    .line 34996302
    if-eqz p2, :cond_4

    .line 34996303
    .line 34996304
    goto :goto_1

    .line 34996305
    :cond_4
    new-instance p2, Lvke/j;

    .line 34996306
    .line 34996307
    invoke-direct {p2}, Lvke/j;-><init>()V

    .line 34996308
    .line 34996309
    .line 34996310
    new-instance v0, Lydi/f;

    .line 34996311
    .line 34996312
    const v1, 0x7f0c0e17

    .line 34996313
    .line 34996314
    .line 34996315
    invoke-static {p1, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34996316
    .line 34996317
    .line 34996318
    move-result-object p1

    .line 34996319
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34996320
    .line 34996321
    .line 34996322
    return-object v0

    .line 34996323
    :cond_5
    :goto_1
    new-instance p2, Lvke/j;

    .line 34996324
    .line 34996325
    invoke-direct {p2}, Lvke/j;-><init>()V

    .line 34996326
    .line 34996327
    .line 34996328
    new-instance v0, Lydi/f;

    .line 34996329
    .line 34996330
    const v1, 0x7f0c0d1f

    .line 34996331
    .line 34996332
    .line 34996333
    invoke-static {p1, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34996334
    .line 34996335
    .line 34996336
    move-result-object p1

    .line 34996337
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34996338
    .line 34996339
    .line 34996340
    return-object v0
.end method

.method public getItemCount()I
    .locals 2

    .line 786432
    const-class v0, Lvke/a;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Lune/a;->R()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-nez v0, :cond_2

    .line 786456
    .line 786457
    invoke-static {}, Lune/a;->P()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    invoke-super {p0}, Lgei/a;->getItemCount()I

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    add-int/lit8 v0, v0, 0x1

    .line 786469
    .line 786470
    return v0

    .line 786471
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lvke/a;->C:Z

    .line 786472
    .line 786473
    if-eqz v0, :cond_3

    .line 786474
    .line 786475
    iget v0, p0, Lvke/a;->z:I

    .line 786476
    .line 786477
    return v0

    .line 786478
    :cond_3
    invoke-super {p0}, Lgei/a;->getItemCount()I

    .line 786479
    .line 786480
    .line 786481
    move-result v0

    .line 786482
    add-int/lit8 v0, v0, 0x1

    .line 786483
    .line 786484
    iget v1, p0, Lvke/a;->A:I

    .line 786485
    .line 786486
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 786487
    .line 786488
    .line 786489
    move-result v0

    .line 786490
    return v0
.end method

.method public final z2(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lvke/a;->C:Z

    .line 16777217
    .line 16777218
    return-void
.end method
