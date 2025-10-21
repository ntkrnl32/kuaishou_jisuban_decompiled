.class public final Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lt38/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl$a;

.field public static volatile c:Z

.field public static d:Ljava/lang/String;

.field public static e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 524288
    new-instance v0, Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl;->b:Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl$a;

    .line 524295
    .line 524296
    const-string v0, ""

    .line 524297
    .line 524298
    sput-object v0, Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl;->d:Ljava/lang/String;

    .line 524299
    .line 524300
    :try_start_0
    const-string v0, "dva-dex2oat"

    .line 524301
    .line 524302
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524303
    .line 524304
    .line 524305
    goto :goto_0

    .line 524306
    :catchall_0
    move-exception v0

    .line 524307
    sget v1, Lhjd/b;->a:I

    .line 524308
    .line 524309
    if-eqz v1, :cond_0

    .line 524310
    .line 524311
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 524312
    .line 524313
    .line 524314
    :cond_0
    const/4 v1, 0x1

    .line 524315
    sput-boolean v1, Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl;->e:Z

    .line 524316
    .line 524317
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524318
    .line 524319
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524320
    .line 524321
    .line 524322
    const-string v2, "load so failed: "

    .line 524323
    .line 524324
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524325
    .line 524326
    .line 524327
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524328
    .line 524329
    .line 524330
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v0

    .line 524334
    sput-object v0, Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl;->d:Ljava/lang/String;

    .line 524335
    .line 524336
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final native disableDex2Oat(I)Ljava/lang/String;
    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final native restoreDex2Oat(I)Ljava/lang/String;
    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final native setDebugModel(Z)V
    .annotation runtime Lpfk/l;
    .end annotation
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public b()Lt38/a$b;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lt38/a$b;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    const/16 v0, 0x1d

    .line 131088
    .line 131089
    invoke-virtual {p0, v0}, Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl;->i(I)Lt38/a$b;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    return-object v0
.end method

.method public c(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-boolean v0, Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl;->e:Z

    .line 17170444
    .line 17170445
    if-nez v0, :cond_2

    .line 17170446
    .line 17170447
    sget-object v0, Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl;->b:Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl$a;

    .line 17170448
    .line 17170449
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    const-class v1, Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl$a;

    .line 17170453
    .line 17170454
    const-string v2, "3"

    .line 17170455
    .line 17170456
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v0

    .line 17170460
    if-eqz v0, :cond_1

    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    invoke-static {p1}, Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl;->setDebugModel(Z)V

    .line 17170464
    .line 17170465
    .line 17170466
    :cond_2
    :goto_0
    return-void
.end method

.method public d()Lt38/a$b;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lt38/a$b;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    const/16 v0, 0x1c

    .line 131088
    .line 131089
    invoke-virtual {p0, v0}, Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl;->g(I)Lt38/a$b;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    return-object v0
.end method

.method public e()Lt38/a$b;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lt38/a$b;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    const/16 v0, 0x1c

    .line 131088
    .line 131089
    invoke-virtual {p0, v0}, Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl;->i(I)Lt38/a$b;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    return-object v0
.end method

.method public f()Lt38/a$b;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lt38/a$b;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    const/16 v0, 0x1d

    .line 131088
    .line 131089
    invoke-virtual {p0, v0}, Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl;->g(I)Lt38/a$b;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    return-object v0
.end method

.method public final g(I)Lt38/a$b;
    .locals 4

    .line 17629184
    const-class v0, Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl;

    .line 17629185
    .line 17629186
    const-string v1, "6"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Lt38/a$b;

    .line 17629197
    .line 17629198
    return-object v0

    .line 17629199
    :cond_0
    sget-boolean v0, Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl;->e:Z

    .line 17629200
    .line 17629201
    const/16 v1, 0xd

    .line 17629202
    .line 17629203
    if-eqz v0, :cond_1

    .line 17629204
    .line 17629205
    new-instance p1, Lt38/a$b;

    .line 17629206
    .line 17629207
    sget-object v0, Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl;->d:Ljava/lang/String;

    .line 17629208
    .line 17629209
    invoke-direct {p1, v1, v0}, Lt38/a$b;-><init>(ILjava/lang/String;)V

    .line 17629210
    .line 17629211
    .line 17629212
    return-object p1

    .line 17629213
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17629214
    .line 17629215
    if-le v0, p1, :cond_2

    .line 17629216
    .line 17629217
    new-instance p1, Lt38/a$b;

    .line 17629218
    .line 17629219
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17629220
    .line 17629221
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629222
    .line 17629223
    .line 17629224
    const-string v3, "sdkVersion invalid, "

    .line 17629225
    .line 17629226
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629227
    .line 17629228
    .line 17629229
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17629230
    .line 17629231
    .line 17629232
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629233
    .line 17629234
    .line 17629235
    move-result-object v0

    .line 17629236
    invoke-direct {p1, v1, v0}, Lt38/a$b;-><init>(ILjava/lang/String;)V

    .line 17629237
    .line 17629238
    .line 17629239
    return-object p1

    .line 17629240
    :cond_2
    sget-object p1, Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl;->b:Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl$a;

    .line 17629241
    .line 17629242
    invoke-virtual {p1, v0}, Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl$a;->a(I)Ljava/lang/String;

    .line 17629243
    .line 17629244
    .line 17629245
    move-result-object p1

    .line 17629246
    invoke-virtual {p0, p1}, Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl;->h(Ljava/lang/String;)Lt38/a$b;

    .line 17629247
    .line 17629248
    .line 17629249
    move-result-object p1

    .line 17629250
    invoke-virtual {p1}, Lt38/a$b;->b()I

    .line 17629251
    .line 17629252
    .line 17629253
    move-result v0

    .line 17629254
    const/16 v1, 0xa

    .line 17629255
    .line 17629256
    if-ne v0, v1, :cond_3

    .line 17629257
    .line 17629258
    const/4 v0, 0x1

    .line 17629259
    sput-boolean v0, Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl;->c:Z

    .line 17629260
    .line 17629261
    :cond_3
    return-object p1
.end method

.method public final h(Ljava/lang/String;)Lt38/a$b;
    .locals 11

    .line 19267584
    const-string v0, "statusCode error: "

    .line 19267585
    .line 19267586
    const-class v1, Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl;

    .line 19267587
    .line 19267588
    const-string v2, "8"

    .line 19267589
    .line 19267590
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267591
    .line 19267592
    .line 19267593
    move-result-object v1

    .line 19267594
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19267595
    .line 19267596
    if-eq v1, v2, :cond_0

    .line 19267597
    .line 19267598
    check-cast v1, Lt38/a$b;

    .line 19267599
    .line 19267600
    return-object v1

    .line 19267601
    :cond_0
    const/16 v1, 0xd

    .line 19267602
    .line 19267603
    if-eqz p1, :cond_f

    .line 19267604
    .line 19267605
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 19267606
    .line 19267607
    .line 19267608
    move-result v2

    .line 19267609
    const/4 v3, 0x1

    .line 19267610
    const/4 v4, 0x0

    .line 19267611
    if-nez v2, :cond_1

    .line 19267612
    .line 19267613
    const/4 v2, 0x1

    .line 19267614
    goto :goto_0

    .line 19267615
    :cond_1
    const/4 v2, 0x0

    .line 19267616
    :goto_0
    if-eqz v2, :cond_2

    .line 19267617
    .line 19267618
    goto/16 :goto_8

    .line 19267619
    .line 19267620
    :cond_2
    const-string v2, "&"

    .line 19267621
    .line 19267622
    filled-new-array {v2}, [Ljava/lang/String;

    .line 19267623
    .line 19267624
    .line 19267625
    move-result-object v6

    .line 19267626
    const/4 v7, 0x0

    .line 19267627
    const/4 v8, 0x0

    .line 19267628
    const/4 v9, 0x6

    .line 19267629
    const/4 v10, 0x0

    .line 19267630
    move-object v5, p1

    .line 19267631
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 19267632
    .line 19267633
    .line 19267634
    move-result-object v2

    .line 19267635
    new-array v5, v4, [Ljava/lang/String;

    .line 19267636
    .line 19267637
    invoke-interface {v2, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 19267638
    .line 19267639
    .line 19267640
    move-result-object v2

    .line 19267641
    const-string v5, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 19267642
    .line 19267643
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267644
    .line 19267645
    .line 19267646
    check-cast v2, [Ljava/lang/String;

    .line 19267647
    .line 19267648
    array-length v5, v2

    .line 19267649
    if-nez v5, :cond_3

    .line 19267650
    .line 19267651
    const/4 v5, 0x1

    .line 19267652
    goto :goto_1

    .line 19267653
    :cond_3
    const/4 v5, 0x0

    .line 19267654
    :goto_1
    if-eqz v5, :cond_4

    .line 19267655
    .line 19267656
    new-instance v0, Lt38/a$b;

    .line 19267657
    .line 19267658
    invoke-direct {v0, v1, p1}, Lt38/a$b;-><init>(ILjava/lang/String;)V

    .line 19267659
    .line 19267660
    .line 19267661
    return-object v0

    .line 19267662
    :cond_4
    :try_start_0
    aget-object p1, v2, v4

    .line 19267663
    .line 19267664
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 19267665
    .line 19267666
    .line 19267667
    move-result v5

    .line 19267668
    sub-int/2addr v5, v3

    .line 19267669
    const/4 v6, 0x0

    .line 19267670
    const/4 v7, 0x0

    .line 19267671
    :goto_2
    if-gt v6, v5, :cond_a

    .line 19267672
    .line 19267673
    if-nez v7, :cond_5

    .line 19267674
    .line 19267675
    move v8, v6

    .line 19267676
    goto :goto_3

    .line 19267677
    :cond_5
    move v8, v5

    .line 19267678
    :goto_3
    invoke-interface {p1, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 19267679
    .line 19267680
    .line 19267681
    move-result v8

    .line 19267682
    const/16 v9, 0x20

    .line 19267683
    .line 19267684
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->t(II)I

    .line 19267685
    .line 19267686
    .line 19267687
    move-result v8

    .line 19267688
    if-gtz v8, :cond_6

    .line 19267689
    .line 19267690
    const/4 v8, 0x1

    .line 19267691
    goto :goto_4

    .line 19267692
    :cond_6
    const/4 v8, 0x0

    .line 19267693
    :goto_4
    if-nez v7, :cond_8

    .line 19267694
    .line 19267695
    if-nez v8, :cond_7

    .line 19267696
    .line 19267697
    const/4 v7, 0x1

    .line 19267698
    goto :goto_2

    .line 19267699
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 19267700
    .line 19267701
    goto :goto_2

    .line 19267702
    :cond_8
    if-nez v8, :cond_9

    .line 19267703
    .line 19267704
    goto :goto_5

    .line 19267705
    :cond_9
    add-int/lit8 v5, v5, -0x1

    .line 19267706
    .line 19267707
    goto :goto_2

    .line 19267708
    :cond_a
    :goto_5
    add-int/2addr v5, v3

    .line 19267709
    invoke-interface {p1, v6, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 19267710
    .line 19267711
    .line 19267712
    move-result-object p1

    .line 19267713
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19267714
    .line 19267715
    .line 19267716
    move-result-object p1

    .line 19267717
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 19267718
    .line 19267719
    .line 19267720
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19267721
    const/4 v5, 0x2

    .line 19267722
    const/16 v6, 0xa

    .line 19267723
    .line 19267724
    if-ne p1, v6, :cond_c

    .line 19267725
    .line 19267726
    array-length p1, v2

    .line 19267727
    if-ge p1, v5, :cond_b

    .line 19267728
    .line 19267729
    new-instance p1, Lt38/a$b;

    .line 19267730
    .line 19267731
    const-string v0, ""

    .line 19267732
    .line 19267733
    invoke-direct {p1, v6, v0}, Lt38/a$b;-><init>(ILjava/lang/String;)V

    .line 19267734
    .line 19267735
    .line 19267736
    goto :goto_6

    .line 19267737
    :cond_b
    new-instance p1, Lt38/a$b;

    .line 19267738
    .line 19267739
    aget-object v0, v2, v3

    .line 19267740
    .line 19267741
    invoke-direct {p1, v6, v0}, Lt38/a$b;-><init>(ILjava/lang/String;)V

    .line 19267742
    .line 19267743
    .line 19267744
    :goto_6
    return-object p1

    .line 19267745
    :cond_c
    const/16 v6, 0xb

    .line 19267746
    .line 19267747
    if-eq p1, v6, :cond_d

    .line 19267748
    .line 19267749
    const/16 v6, 0xc

    .line 19267750
    .line 19267751
    if-eq p1, v6, :cond_d

    .line 19267752
    .line 19267753
    new-instance p1, Lt38/a$b;

    .line 19267754
    .line 19267755
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19267756
    .line 19267757
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267758
    .line 19267759
    .line 19267760
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267761
    .line 19267762
    .line 19267763
    aget-object v0, v2, v4

    .line 19267764
    .line 19267765
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267766
    .line 19267767
    .line 19267768
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267769
    .line 19267770
    .line 19267771
    move-result-object v0

    .line 19267772
    invoke-direct {p1, v1, v0}, Lt38/a$b;-><init>(ILjava/lang/String;)V

    .line 19267773
    .line 19267774
    .line 19267775
    return-object p1

    .line 19267776
    :cond_d
    array-length v0, v2

    .line 19267777
    if-ge v0, v5, :cond_e

    .line 19267778
    .line 19267779
    new-instance v0, Lt38/a$b;

    .line 19267780
    .line 19267781
    const-string v1, "errMsg=null"

    .line 19267782
    .line 19267783
    invoke-direct {v0, p1, v1}, Lt38/a$b;-><init>(ILjava/lang/String;)V

    .line 19267784
    .line 19267785
    .line 19267786
    goto :goto_7

    .line 19267787
    :cond_e
    new-instance v0, Lt38/a$b;

    .line 19267788
    .line 19267789
    aget-object v1, v2, v3

    .line 19267790
    .line 19267791
    invoke-direct {v0, p1, v1}, Lt38/a$b;-><init>(ILjava/lang/String;)V

    .line 19267792
    .line 19267793
    .line 19267794
    :goto_7
    return-object v0

    .line 19267795
    :catch_0
    new-instance p1, Lt38/a$b;

    .line 19267796
    .line 19267797
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19267798
    .line 19267799
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267800
    .line 19267801
    .line 19267802
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267803
    .line 19267804
    .line 19267805
    aget-object v0, v2, v4

    .line 19267806
    .line 19267807
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267808
    .line 19267809
    .line 19267810
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267811
    .line 19267812
    .line 19267813
    move-result-object v0

    .line 19267814
    invoke-direct {p1, v1, v0}, Lt38/a$b;-><init>(ILjava/lang/String;)V

    .line 19267815
    .line 19267816
    .line 19267817
    return-object p1

    .line 19267818
    :cond_f
    :goto_8
    new-instance p1, Lt38/a$b;

    .line 19267819
    .line 19267820
    const-string v0, "null"

    .line 19267821
    .line 19267822
    invoke-direct {p1, v1, v0}, Lt38/a$b;-><init>(ILjava/lang/String;)V

    .line 19267823
    .line 19267824
    .line 19267825
    return-object p1
.end method

.method public final i(I)Lt38/a$b;
    .locals 4

    .line 17629184
    const-class v0, Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl;

    .line 17629185
    .line 17629186
    const-string v1, "7"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Lt38/a$b;

    .line 17629197
    .line 17629198
    return-object v0

    .line 17629199
    :cond_0
    sget-boolean v0, Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl;->e:Z

    .line 17629200
    .line 17629201
    const/16 v1, 0xd

    .line 17629202
    .line 17629203
    if-eqz v0, :cond_1

    .line 17629204
    .line 17629205
    new-instance p1, Lt38/a$b;

    .line 17629206
    .line 17629207
    sget-object v0, Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl;->d:Ljava/lang/String;

    .line 17629208
    .line 17629209
    invoke-direct {p1, v1, v0}, Lt38/a$b;-><init>(ILjava/lang/String;)V

    .line 17629210
    .line 17629211
    .line 17629212
    return-object p1

    .line 17629213
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17629214
    .line 17629215
    if-le v0, p1, :cond_2

    .line 17629216
    .line 17629217
    new-instance p1, Lt38/a$b;

    .line 17629218
    .line 17629219
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17629220
    .line 17629221
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629222
    .line 17629223
    .line 17629224
    const-string v3, "sdkVersion invalid, "

    .line 17629225
    .line 17629226
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629227
    .line 17629228
    .line 17629229
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17629230
    .line 17629231
    .line 17629232
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629233
    .line 17629234
    .line 17629235
    move-result-object v0

    .line 17629236
    invoke-direct {p1, v1, v0}, Lt38/a$b;-><init>(ILjava/lang/String;)V

    .line 17629237
    .line 17629238
    .line 17629239
    return-object p1

    .line 17629240
    :cond_2
    sget-object p1, Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl;->b:Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl$a;

    .line 17629241
    .line 17629242
    invoke-virtual {p1, v0}, Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl$a;->b(I)Ljava/lang/String;

    .line 17629243
    .line 17629244
    .line 17629245
    move-result-object p1

    .line 17629246
    invoke-virtual {p0, p1}, Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl;->h(Ljava/lang/String;)Lt38/a$b;

    .line 17629247
    .line 17629248
    .line 17629249
    move-result-object p1

    .line 17629250
    invoke-virtual {p1}, Lt38/a$b;->b()I

    .line 17629251
    .line 17629252
    .line 17629253
    move-result v0

    .line 17629254
    const/16 v1, 0xa

    .line 17629255
    .line 17629256
    if-ne v0, v1, :cond_3

    .line 17629257
    .line 17629258
    const/4 v0, 0x0

    .line 17629259
    sput-boolean v0, Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl;->c:Z

    .line 17629260
    .line 17629261
    :cond_3
    return-object p1
.end method
