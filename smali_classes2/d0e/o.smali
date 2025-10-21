.class public final Ld0e/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ld0e/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lp5k/b;",
        ">",
        "Ljava/lang/Object;",
        "Ld0e/l<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqfk/a;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "+TT;>;",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 51445760
    const-string v0, "dvaName"

    .line 51445761
    .line 51445762
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    const-string v0, "createPluginImpl"

    .line 51445766
    .line 51445767
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445768
    .line 51445769
    .line 51445770
    const-string v0, "checkSwitch"

    .line 51445771
    .line 51445772
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445773
    .line 51445774
    .line 51445775
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51445776
    .line 51445777
    .line 51445778
    iput-object p1, p0, Ld0e/o;->a:Ljava/lang/String;

    .line 51445779
    .line 51445780
    iput-object p2, p0, Ld0e/o;->b:Lqfk/a;

    .line 51445781
    .line 51445782
    iput-object p3, p0, Ld0e/o;->c:Lqfk/a;

    .line 51445783
    .line 51445784
    const/16 p1, 0xa5

    .line 51445785
    .line 51445786
    iput p1, p0, Ld0e/o;->d:I

    .line 51445787
    .line 51445788
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lqfk/a;Lqfk/a;ILrfk/u;)V
    .locals 0

    .line 84803584
    and-int/lit8 p3, p4, 0x4

    .line 84803585
    .line 84803586
    if-eqz p3, :cond_0

    .line 84803587
    .line 84803588
    sget-object p3, Lcom/kwai/kcube/ext/actionbar/region/b;->b:Lcom/kwai/kcube/ext/actionbar/region/b;

    .line 84803589
    .line 84803590
    goto :goto_0

    .line 84803591
    :cond_0
    const/4 p3, 0x0

    .line 84803592
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Ld0e/o;-><init>(Ljava/lang/String;Lqfk/a;Lqfk/a;)V

    .line 84803593
    .line 84803594
    .line 84803595
    return-void
.end method


# virtual methods
.method public a(Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-TT;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Ld0e/o;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "callBack"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0, p1}, Ld0e/o;->h(Lqfk/l;)Lp5k/b;

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public b(ZLqfk/p;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lqfk/p<",
            "-TT;-",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            "Ltek/q1;",
            ">;)",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;"
        }
    .end annotation

    .line 34996224
    const-class v0, Ld0e/o;

    .line 34996225
    .line 34996226
    const-string v1, "13"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 34996229
    .line 34996230
    .line 34996231
    move-result-object v2

    .line 34996232
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34996233
    .line 34996234
    if-eq v2, v3, :cond_0

    .line 34996235
    .line 34996236
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34996237
    .line 34996238
    return-object v2

    .line 34996239
    :cond_0
    const-string v2, "addPresenter"

    .line 34996240
    .line 34996241
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996242
    .line 34996243
    .line 34996244
    if-eqz p1, :cond_2

    .line 34996245
    .line 34996246
    iget-object p1, p0, Ld0e/o;->a:Ljava/lang/String;

    .line 34996247
    .line 34996248
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 34996249
    .line 34996250
    .line 34996251
    move-result v2

    .line 34996252
    sparse-switch v2, :sswitch_data_0

    .line 34996253
    .line 34996254
    .line 34996255
    goto :goto_0

    .line 34996256
    :sswitch_0
    const-string v2, "commercial_ad_monitor"

    .line 34996257
    .line 34996258
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34996259
    .line 34996260
    .line 34996261
    move-result p1

    .line 34996262
    if-eqz p1, :cond_1

    .line 34996263
    .line 34996264
    new-instance p1, Ld0e/z;

    .line 34996265
    .line 34996266
    invoke-direct {p1, p0, p2}, Ld0e/z;-><init>(Ld0e/l;Lqfk/p;)V

    .line 34996267
    .line 34996268
    .line 34996269
    goto :goto_1

    .line 34996270
    :sswitch_1
    const-string v2, "commercial_serial"

    .line 34996271
    .line 34996272
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34996273
    .line 34996274
    .line 34996275
    move-result p1

    .line 34996276
    if-eqz p1, :cond_1

    .line 34996277
    .line 34996278
    new-instance p1, Ld0e/h0;

    .line 34996279
    .line 34996280
    invoke-direct {p1, p0, p2}, Ld0e/h0;-><init>(Ld0e/l;Lqfk/p;)V

    .line 34996281
    .line 34996282
    .line 34996283
    goto :goto_1

    .line 34996284
    :sswitch_2
    const-string v2, "commercial_ml_eve"

    .line 34996285
    .line 34996286
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34996287
    .line 34996288
    .line 34996289
    move-result p1

    .line 34996290
    if-eqz p1, :cond_1

    .line 34996291
    .line 34996292
    new-instance p1, Ld0e/v;

    .line 34996293
    .line 34996294
    invoke-direct {p1, p0, p2}, Ld0e/v;-><init>(Ld0e/l;Lqfk/p;)V

    .line 34996295
    .line 34996296
    .line 34996297
    goto :goto_1

    .line 34996298
    :sswitch_3
    const-string v2, "commercial_ploy"

    .line 34996299
    .line 34996300
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34996301
    .line 34996302
    .line 34996303
    move-result p1

    .line 34996304
    if-eqz p1, :cond_1

    .line 34996305
    .line 34996306
    new-instance p1, Ld0e/d0;

    .line 34996307
    .line 34996308
    invoke-direct {p1, p0, p2}, Ld0e/d0;-><init>(Ld0e/l;Lqfk/p;)V

    .line 34996309
    .line 34996310
    .line 34996311
    goto :goto_1

    .line 34996312
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34996313
    .line 34996314
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34996315
    .line 34996316
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996317
    .line 34996318
    .line 34996319
    iget-object v2, p0, Ld0e/o;->a:Ljava/lang/String;

    .line 34996320
    .line 34996321
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996322
    .line 34996323
    .line 34996324
    const-string v2, " not support, must impl specify group"

    .line 34996325
    .line 34996326
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996327
    .line 34996328
    .line 34996329
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996330
    .line 34996331
    .line 34996332
    move-result-object p2

    .line 34996333
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34996334
    .line 34996335
    .line 34996336
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996337
    .line 34996338
    .line 34996339
    throw p1

    .line 34996340
    :cond_2
    new-instance p1, Ld0e/g;

    .line 34996341
    .line 34996342
    invoke-direct {p1, p0, p2}, Ld0e/g;-><init>(Ld0e/l;Lqfk/p;)V

    .line 34996343
    .line 34996344
    .line 34996345
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996346
    .line 34996347
    .line 34996348
    return-object p1

    .line 34996349
    nop

    .line 34996350
    :sswitch_data_0
    .sparse-switch
        -0x3ad5f745 -> :sswitch_3
        0x1da4b9c9 -> :sswitch_2
        0x2787d889 -> :sswitch_1
        0x6c0c2553 -> :sswitch_0
    .end sparse-switch
.end method

.method public c()Lp5k/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 786432
    const-class v0, Ld0e/o;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    check-cast v0, Lp5k/b;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Ld0e/o;->c:Lqfk/a;

    .line 786448
    .line 786449
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    check-cast v0, Ljava/lang/Boolean;

    .line 786454
    .line 786455
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    invoke-virtual {p0}, Ld0e/o;->f()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-eqz v0, :cond_1

    .line 786466
    .line 786467
    iget-object v0, p0, Ld0e/o;->b:Lqfk/a;

    .line 786468
    .line 786469
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    check-cast v0, Lp5k/b;

    .line 786474
    .line 786475
    goto :goto_0

    .line 786476
    :cond_1
    const/4 v0, 0x0

    .line 786477
    :goto_0
    return-object v0
.end method

.method public d()Lp5k/b;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Ld0e/o;

    .line 786435
    .line 786436
    const-string v2, "2"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v2

    .line 786442
    if-eq v2, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Lp5k/b;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    const/4 v4, 0x0

    .line 786448
    const/4 v2, 0x1

    .line 786449
    const/4 v6, 0x0

    .line 786450
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786451
    .line 786452
    .line 786453
    move-result v1

    .line 786454
    if-eqz v1, :cond_1

    .line 786455
    .line 786456
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v5

    .line 786460
    const/4 v7, 0x0

    .line 786461
    const-class v8, Ld0e/o;

    .line 786462
    .line 786463
    const-string v9, "6"

    .line 786464
    .line 786465
    move-object v3, p0

    .line 786466
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v1

    .line 786470
    if-eq v1, v0, :cond_1

    .line 786471
    .line 786472
    check-cast v1, Lp5k/b;

    .line 786473
    .line 786474
    goto :goto_0

    .line 786475
    :cond_1
    const/4 v0, 0x0

    .line 786476
    invoke-virtual {p0, v0}, Ld0e/o;->h(Lqfk/l;)Lp5k/b;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v1

    .line 786480
    :goto_0
    return-object v1
.end method

.method public e(Lfpc/c;Lqfk/p;Lqfk/p;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfpc/c<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;",
            "Lqfk/p<",
            "-TT;-",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            "Ltek/q1;",
            ">;",
            "Lqfk/p<",
            "-TT;-",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 52035584
    const-class v4, Ld0e/o;

    .line 52035585
    .line 52035586
    const-string v5, "11"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string v0, "parent"

    .line 52035600
    .line 52035601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string v0, "syncAddPresenter"

    .line 52035605
    .line 52035606
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035607
    .line 52035608
    .line 52035609
    const-string v0, "asyncAddPresenter"

    .line 52035610
    .line 52035611
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035612
    .line 52035613
    .line 52035614
    invoke-virtual {p0, p2}, Ld0e/o;->g(Lqfk/p;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52035615
    .line 52035616
    .line 52035617
    move-result-object p2

    .line 52035618
    invoke-interface {p1, p2}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035619
    .line 52035620
    .line 52035621
    const/4 p2, 0x1

    .line 52035622
    invoke-virtual {p0, p2, p3}, Ld0e/o;->b(ZLqfk/p;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52035623
    .line 52035624
    .line 52035625
    move-result-object p2

    .line 52035626
    invoke-interface {p1, p2}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035627
    .line 52035628
    .line 52035629
    return-void
.end method

.method public f()Z
    .locals 2

    .line 65536
    const-class v0, Ld0e/o;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Ld0e/o;->a:Ljava/lang/String;

    .line 65556
    .line 65557
    invoke-static {v0}, Ld0e/a;->j(Ljava/lang/String;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public g(Lqfk/p;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-TT;-",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            "Ltek/q1;",
            ">;)",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;"
        }
    .end annotation

    .line 17235968
    const-class v0, Ld0e/o;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v2

    .line 17235976
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v2, v3, :cond_0

    .line 17235979
    .line 17235980
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17235981
    .line 17235982
    return-object v2

    .line 17235983
    :cond_0
    const-string v2, "addPresenter"

    .line 17235984
    .line 17235985
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    new-instance v2, Ld0e/o$a;

    .line 17235989
    .line 17235990
    invoke-direct {v2, p0, p1}, Ld0e/o$a;-><init>(Ld0e/o;Lqfk/p;)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-object v2
.end method

.method public final h(Lqfk/l;)Lp5k/b;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-TT;",
            "Ltek/q1;",
            ">;)TT;"
        }
    .end annotation

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    move-object/from16 v1, p1

    .line 18350083
    .line 18350084
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350085
    .line 18350086
    const-class v3, Ld0e/o;

    .line 18350087
    .line 18350088
    const-string v4, "5"

    .line 18350089
    .line 18350090
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350091
    .line 18350092
    .line 18350093
    move-result-object v4

    .line 18350094
    if-eq v4, v2, :cond_0

    .line 18350095
    .line 18350096
    check-cast v4, Lp5k/b;

    .line 18350097
    .line 18350098
    return-object v4

    .line 18350099
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18350100
    .line 18350101
    .line 18350102
    move-result-object v4

    .line 18350103
    const-string v5, "adInstallDvaPluginOpt"

    .line 18350104
    .line 18350105
    const/4 v6, 0x0

    .line 18350106
    invoke-interface {v4, v5, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18350107
    .line 18350108
    .line 18350109
    move-result v4

    .line 18350110
    const-string v5, " is ready"

    .line 18350111
    .line 18350112
    const-string v7, " switch is false"

    .line 18350113
    .line 18350114
    const/4 v8, 0x0

    .line 18350115
    const-string v9, "AdDvaPlugin"

    .line 18350116
    .line 18350117
    const-string v10, "dvaPluginName "

    .line 18350118
    .line 18350119
    if-eqz v4, :cond_5

    .line 18350120
    .line 18350121
    const-string v4, "9"

    .line 18350122
    .line 18350123
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350124
    .line 18350125
    .line 18350126
    move-result-object v3

    .line 18350127
    if-eq v3, v2, :cond_1

    .line 18350128
    .line 18350129
    move-object v8, v3

    .line 18350130
    check-cast v8, Lp5k/b;

    .line 18350131
    .line 18350132
    goto/16 :goto_0

    .line 18350133
    .line 18350134
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350135
    .line 18350136
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350137
    .line 18350138
    .line 18350139
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350140
    .line 18350141
    .line 18350142
    iget-object v3, v0, Ld0e/o;->a:Ljava/lang/String;

    .line 18350143
    .line 18350144
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350145
    .line 18350146
    .line 18350147
    const-string v3, " adjust install opt"

    .line 18350148
    .line 18350149
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350150
    .line 18350151
    .line 18350152
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350153
    .line 18350154
    .line 18350155
    move-result-object v2

    .line 18350156
    new-array v3, v6, [Ljava/lang/Object;

    .line 18350157
    .line 18350158
    invoke-static {v9, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350159
    .line 18350160
    .line 18350161
    iget-object v2, v0, Ld0e/o;->c:Lqfk/a;

    .line 18350162
    .line 18350163
    invoke-interface {v2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 18350164
    .line 18350165
    .line 18350166
    move-result-object v2

    .line 18350167
    check-cast v2, Ljava/lang/Boolean;

    .line 18350168
    .line 18350169
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350170
    .line 18350171
    .line 18350172
    move-result v2

    .line 18350173
    if-nez v2, :cond_2

    .line 18350174
    .line 18350175
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350176
    .line 18350177
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350178
    .line 18350179
    .line 18350180
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350181
    .line 18350182
    .line 18350183
    iget-object v2, v0, Ld0e/o;->a:Ljava/lang/String;

    .line 18350184
    .line 18350185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350186
    .line 18350187
    .line 18350188
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350189
    .line 18350190
    .line 18350191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-object v1

    .line 18350195
    new-array v2, v6, [Ljava/lang/Object;

    .line 18350196
    .line 18350197
    invoke-static {v9, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350198
    .line 18350199
    .line 18350200
    goto/16 :goto_0

    .line 18350201
    .line 18350202
    :cond_2
    iget-object v2, v0, Ld0e/o;->a:Ljava/lang/String;

    .line 18350203
    .line 18350204
    invoke-static {v2}, Ld0e/a;->n(Ljava/lang/String;)V

    .line 18350205
    .line 18350206
    .line 18350207
    invoke-virtual/range {p0 .. p0}, Ld0e/o;->f()Z

    .line 18350208
    .line 18350209
    .line 18350210
    move-result v2

    .line 18350211
    if-eqz v2, :cond_3

    .line 18350212
    .line 18350213
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350214
    .line 18350215
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350216
    .line 18350217
    .line 18350218
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350219
    .line 18350220
    .line 18350221
    iget-object v3, v0, Ld0e/o;->a:Ljava/lang/String;

    .line 18350222
    .line 18350223
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350224
    .line 18350225
    .line 18350226
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350227
    .line 18350228
    .line 18350229
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350230
    .line 18350231
    .line 18350232
    move-result-object v2

    .line 18350233
    new-array v3, v6, [Ljava/lang/Object;

    .line 18350234
    .line 18350235
    invoke-static {v9, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350236
    .line 18350237
    .line 18350238
    iget-object v2, v0, Ld0e/o;->b:Lqfk/a;

    .line 18350239
    .line 18350240
    invoke-interface {v2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 18350241
    .line 18350242
    .line 18350243
    move-result-object v2

    .line 18350244
    move-object v8, v2

    .line 18350245
    check-cast v8, Lp5k/b;

    .line 18350246
    .line 18350247
    if-eqz v1, :cond_a

    .line 18350248
    .line 18350249
    invoke-interface {v1, v8}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350250
    .line 18350251
    .line 18350252
    goto/16 :goto_0

    .line 18350253
    .line 18350254
    :cond_3
    new-instance v2, Ld0e/n;

    .line 18350255
    .line 18350256
    invoke-direct {v2, v0, v1}, Ld0e/n;-><init>(Ld0e/o;Lqfk/l;)V

    .line 18350257
    .line 18350258
    .line 18350259
    sget-object v1, Lu3b/d;->j:Lu3b/d;

    .line 18350260
    .line 18350261
    iget v3, v0, Ld0e/o;->d:I

    .line 18350262
    .line 18350263
    invoke-virtual {v1, v3}, Lu3b/d;->b(I)Z

    .line 18350264
    .line 18350265
    .line 18350266
    move-result v1

    .line 18350267
    if-eqz v1, :cond_4

    .line 18350268
    .line 18350269
    sget-boolean v1, Ljz8/d;->a:Z

    .line 18350270
    .line 18350271
    if-nez v1, :cond_4

    .line 18350272
    .line 18350273
    const/4 v1, 0x1

    .line 18350274
    const-string v3, "ad_dva_install"

    .line 18350275
    .line 18350276
    invoke-static {v2, v3, v1}, Lcom/kwai/framework/init/f;->j(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 18350277
    .line 18350278
    .line 18350279
    goto/16 :goto_0

    .line 18350280
    .line 18350281
    :cond_4
    invoke-virtual {v2}, Ld0e/n;->run()V

    .line 18350282
    .line 18350283
    .line 18350284
    goto/16 :goto_0

    .line 18350285
    .line 18350286
    :cond_5
    const-string v4, "7"

    .line 18350287
    .line 18350288
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350289
    .line 18350290
    .line 18350291
    move-result-object v3

    .line 18350292
    if-eq v3, v2, :cond_6

    .line 18350293
    .line 18350294
    move-object v8, v3

    .line 18350295
    check-cast v8, Lp5k/b;

    .line 18350296
    .line 18350297
    goto/16 :goto_0

    .line 18350298
    .line 18350299
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350300
    .line 18350301
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350302
    .line 18350303
    .line 18350304
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350305
    .line 18350306
    .line 18350307
    iget-object v3, v0, Ld0e/o;->a:Ljava/lang/String;

    .line 18350308
    .line 18350309
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350310
    .line 18350311
    .line 18350312
    const-string v3, " adjust install"

    .line 18350313
    .line 18350314
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350315
    .line 18350316
    .line 18350317
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350318
    .line 18350319
    .line 18350320
    move-result-object v2

    .line 18350321
    new-array v3, v6, [Ljava/lang/Object;

    .line 18350322
    .line 18350323
    invoke-static {v9, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350324
    .line 18350325
    .line 18350326
    iget-object v2, v0, Ld0e/o;->c:Lqfk/a;

    .line 18350327
    .line 18350328
    invoke-interface {v2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 18350329
    .line 18350330
    .line 18350331
    move-result-object v2

    .line 18350332
    check-cast v2, Ljava/lang/Boolean;

    .line 18350333
    .line 18350334
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350335
    .line 18350336
    .line 18350337
    move-result v2

    .line 18350338
    if-nez v2, :cond_7

    .line 18350339
    .line 18350340
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350341
    .line 18350342
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350343
    .line 18350344
    .line 18350345
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350346
    .line 18350347
    .line 18350348
    iget-object v2, v0, Ld0e/o;->a:Ljava/lang/String;

    .line 18350349
    .line 18350350
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350351
    .line 18350352
    .line 18350353
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350354
    .line 18350355
    .line 18350356
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350357
    .line 18350358
    .line 18350359
    move-result-object v1

    .line 18350360
    new-array v2, v6, [Ljava/lang/Object;

    .line 18350361
    .line 18350362
    invoke-static {v9, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350363
    .line 18350364
    .line 18350365
    goto/16 :goto_0

    .line 18350366
    .line 18350367
    :cond_7
    sget-object v2, Lu3b/d;->j:Lu3b/d;

    .line 18350368
    .line 18350369
    iget v3, v0, Ld0e/o;->d:I

    .line 18350370
    .line 18350371
    invoke-virtual {v2, v3}, Lu3b/d;->b(I)Z

    .line 18350372
    .line 18350373
    .line 18350374
    move-result v2

    .line 18350375
    if-eqz v2, :cond_8

    .line 18350376
    .line 18350377
    sget-boolean v2, Ljz8/d;->a:Z

    .line 18350378
    .line 18350379
    if-nez v2, :cond_8

    .line 18350380
    .line 18350381
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350382
    .line 18350383
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350384
    .line 18350385
    .line 18350386
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350387
    .line 18350388
    .line 18350389
    iget-object v2, v0, Ld0e/o;->a:Ljava/lang/String;

    .line 18350390
    .line 18350391
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350392
    .line 18350393
    .line 18350394
    const-string v2, " not launch finished"

    .line 18350395
    .line 18350396
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350397
    .line 18350398
    .line 18350399
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350400
    .line 18350401
    .line 18350402
    move-result-object v1

    .line 18350403
    new-array v2, v6, [Ljava/lang/Object;

    .line 18350404
    .line 18350405
    invoke-static {v9, v1, v2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350406
    .line 18350407
    .line 18350408
    goto :goto_0

    .line 18350409
    :cond_8
    iget-object v2, v0, Ld0e/o;->a:Ljava/lang/String;

    .line 18350410
    .line 18350411
    invoke-static {v2}, Ld0e/a;->n(Ljava/lang/String;)V

    .line 18350412
    .line 18350413
    .line 18350414
    invoke-virtual/range {p0 .. p0}, Ld0e/o;->f()Z

    .line 18350415
    .line 18350416
    .line 18350417
    move-result v2

    .line 18350418
    if-eqz v2, :cond_9

    .line 18350419
    .line 18350420
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350421
    .line 18350422
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350423
    .line 18350424
    .line 18350425
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350426
    .line 18350427
    .line 18350428
    iget-object v3, v0, Ld0e/o;->a:Ljava/lang/String;

    .line 18350429
    .line 18350430
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350431
    .line 18350432
    .line 18350433
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350434
    .line 18350435
    .line 18350436
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350437
    .line 18350438
    .line 18350439
    move-result-object v2

    .line 18350440
    new-array v3, v6, [Ljava/lang/Object;

    .line 18350441
    .line 18350442
    invoke-static {v9, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350443
    .line 18350444
    .line 18350445
    iget-object v2, v0, Ld0e/o;->b:Lqfk/a;

    .line 18350446
    .line 18350447
    invoke-interface {v2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 18350448
    .line 18350449
    .line 18350450
    move-result-object v2

    .line 18350451
    move-object v8, v2

    .line 18350452
    check-cast v8, Lp5k/b;

    .line 18350453
    .line 18350454
    if-eqz v1, :cond_a

    .line 18350455
    .line 18350456
    invoke-interface {v1, v8}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350457
    .line 18350458
    .line 18350459
    goto :goto_0

    .line 18350460
    :cond_9
    iget-object v9, v0, Ld0e/o;->a:Ljava/lang/String;

    .line 18350461
    .line 18350462
    const-wide/16 v10, 0x0

    .line 18350463
    .line 18350464
    const-wide/16 v12, 0x0

    .line 18350465
    .line 18350466
    const/4 v14, 0x0

    .line 18350467
    const/16 v15, 0xe

    .line 18350468
    .line 18350469
    const/16 v16, 0x0

    .line 18350470
    .line 18350471
    invoke-static/range {v9 .. v16}, Ld0e/a;->e(Ljava/lang/String;JJIILjava/lang/Object;)Lio/reactivex/Observable;

    .line 18350472
    .line 18350473
    .line 18350474
    move-result-object v2

    .line 18350475
    invoke-virtual {v2}, Lio/reactivex/Observable;->onTerminateDetach()Lio/reactivex/Observable;

    .line 18350476
    .line 18350477
    .line 18350478
    move-result-object v2

    .line 18350479
    new-instance v3, Ld0e/m;

    .line 18350480
    .line 18350481
    invoke-direct {v3, v0, v1}, Ld0e/m;-><init>(Ld0e/o;Lqfk/l;)V

    .line 18350482
    .line 18350483
    .line 18350484
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350485
    .line 18350486
    .line 18350487
    :cond_a
    :goto_0
    return-object v8
.end method
