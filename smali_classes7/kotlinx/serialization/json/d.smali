.class public final Lkotlinx/serialization/json/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmhk/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmhk/g<",
        "Lkotlinx/serialization/json/c;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nJsonElementSerializers.kt\nKotlin\n*S Kotlin\n*F\n+ 1 JsonElementSerializers.kt\nkotlinx/serialization/json/JsonLiteralSerializer\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,234:1\n1#2:235\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lkotlinx/serialization/json/d;

.field public static final b:Lkotlinx/serialization/descriptors/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lkotlinx/serialization/json/d;

    .line 1
    .line 2
    invoke-direct {v0}, Lkotlinx/serialization/json/d;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lkotlinx/serialization/json/d;->a:Lkotlinx/serialization/json/d;

    .line 6
    .line 7
    sget-object v0, Lohk/c$i;->a:Lohk/c$i;

    .line 8
    .line 9
    const-string v1, "kotlinx.serialization.json.JsonLiteral"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->a(Ljava/lang/String;Lohk/c;)Lkotlinx/serialization/descriptors/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lkotlinx/serialization/json/d;->b:Lkotlinx/serialization/descriptors/c;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lphk/h;Ljava/lang/Object;)V
    .locals 0

    .line 33619968
    check-cast p2, Lkotlinx/serialization/json/c;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/d;->f(Lphk/h;Lkotlinx/serialization/json/c;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public bridge synthetic d(Lphk/f;)Ljava/lang/Object;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/d;->e(Lphk/f;)Lkotlinx/serialization/json/c;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public e(Lphk/f;)Lkotlinx/serialization/json/c;
    .locals 3

    .line 17629184
    const-string v0, "decoder"

    .line 17629185
    .line 17629186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629187
    .line 17629188
    .line 17629189
    invoke-static {p1}, Lrhk/l;->a(Lphk/f;)Lrhk/h;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object p1

    .line 17629193
    invoke-interface {p1}, Lrhk/h;->M()Lrhk/j;

    .line 17629194
    .line 17629195
    .line 17629196
    move-result-object p1

    .line 17629197
    instance-of v0, p1, Lkotlinx/serialization/json/c;

    .line 17629198
    .line 17629199
    if-eqz v0, :cond_0

    .line 17629200
    .line 17629201
    check-cast p1, Lkotlinx/serialization/json/c;

    .line 17629202
    .line 17629203
    return-object p1

    .line 17629204
    :cond_0
    const/4 v0, -0x1

    .line 17629205
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629206
    .line 17629207
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629208
    .line 17629209
    .line 17629210
    const-string v2, "Unexpected JSON element, expected JsonLiteral, had "

    .line 17629211
    .line 17629212
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629213
    .line 17629214
    .line 17629215
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17629216
    .line 17629217
    .line 17629218
    move-result-object v2

    .line 17629219
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 17629220
    .line 17629221
    .line 17629222
    move-result-object v2

    .line 17629223
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17629224
    .line 17629225
    .line 17629226
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629227
    .line 17629228
    .line 17629229
    move-result-object v1

    .line 17629230
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17629231
    .line 17629232
    .line 17629233
    move-result-object p1

    .line 17629234
    invoke-static {v0, v1, p1}, Lshk/p;->f(ILjava/lang/String;Ljava/lang/CharSequence;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    .line 17629235
    .line 17629236
    .line 17629237
    move-result-object p1

    .line 17629238
    throw p1
.end method

.method public f(Lphk/h;Lkotlinx/serialization/json/c;)V
    .locals 2

    .line 35258368
    const-string v0, "encoder"

    .line 35258369
    .line 35258370
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35258371
    .line 35258372
    .line 35258373
    const-string v0, "value"

    .line 35258374
    .line 35258375
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35258376
    .line 35258377
    .line 35258378
    invoke-static {p1}, Lrhk/l;->e(Lphk/h;)V

    .line 35258379
    .line 35258380
    .line 35258381
    invoke-virtual {p2}, Lkotlinx/serialization/json/c;->f()Z

    .line 35258382
    .line 35258383
    .line 35258384
    move-result v0

    .line 35258385
    if-eqz v0, :cond_0

    .line 35258386
    .line 35258387
    invoke-virtual {p2}, Lkotlinx/serialization/json/c;->a()Ljava/lang/String;

    .line 35258388
    .line 35258389
    .line 35258390
    move-result-object p2

    .line 35258391
    invoke-interface {p1, p2}, Lphk/h;->m(Ljava/lang/String;)V

    .line 35258392
    .line 35258393
    .line 35258394
    return-void

    .line 35258395
    :cond_0
    invoke-virtual {p2}, Lkotlinx/serialization/json/c;->g()Lkotlinx/serialization/descriptors/c;

    .line 35258396
    .line 35258397
    .line 35258398
    move-result-object v0

    .line 35258399
    if-eqz v0, :cond_1

    .line 35258400
    .line 35258401
    invoke-virtual {p2}, Lkotlinx/serialization/json/c;->g()Lkotlinx/serialization/descriptors/c;

    .line 35258402
    .line 35258403
    .line 35258404
    move-result-object v0

    .line 35258405
    invoke-interface {p1, v0}, Lphk/h;->F(Lkotlinx/serialization/descriptors/c;)Lphk/h;

    .line 35258406
    .line 35258407
    .line 35258408
    move-result-object p1

    .line 35258409
    invoke-virtual {p2}, Lkotlinx/serialization/json/c;->a()Ljava/lang/String;

    .line 35258410
    .line 35258411
    .line 35258412
    move-result-object p2

    .line 35258413
    invoke-interface {p1, p2}, Lphk/h;->m(Ljava/lang/String;)V

    .line 35258414
    .line 35258415
    .line 35258416
    return-void

    .line 35258417
    :cond_1
    invoke-static {p2}, Lrhk/k;->A(Lrhk/t;)Ljava/lang/Long;

    .line 35258418
    .line 35258419
    .line 35258420
    move-result-object v0

    .line 35258421
    if-eqz v0, :cond_2

    .line 35258422
    .line 35258423
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 35258424
    .line 35258425
    .line 35258426
    move-result-wide v0

    .line 35258427
    invoke-interface {p1, v0, v1}, Lphk/h;->O(J)V

    .line 35258428
    .line 35258429
    .line 35258430
    return-void

    .line 35258431
    :cond_2
    invoke-virtual {p2}, Lkotlinx/serialization/json/c;->a()Ljava/lang/String;

    .line 35258432
    .line 35258433
    .line 35258434
    move-result-object v0

    .line 35258435
    invoke-static {v0}, Lfgk/z;->o(Ljava/lang/String;)Ltek/g1;

    .line 35258436
    .line 35258437
    .line 35258438
    move-result-object v0

    .line 35258439
    if-eqz v0, :cond_3

    .line 35258440
    .line 35258441
    invoke-virtual {v0}, Ltek/g1;->e1()J

    .line 35258442
    .line 35258443
    .line 35258444
    move-result-wide v0

    .line 35258445
    sget-object p2, Ltek/g1;->c:Ltek/g1$a;

    .line 35258446
    .line 35258447
    invoke-static {p2}, Lnhk/a;->J(Ltek/g1$a;)Lmhk/g;

    .line 35258448
    .line 35258449
    .line 35258450
    move-result-object p2

    .line 35258451
    invoke-interface {p2}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 35258452
    .line 35258453
    .line 35258454
    move-result-object p2

    .line 35258455
    invoke-interface {p1, p2}, Lphk/h;->F(Lkotlinx/serialization/descriptors/c;)Lphk/h;

    .line 35258456
    .line 35258457
    .line 35258458
    move-result-object p1

    .line 35258459
    invoke-interface {p1, v0, v1}, Lphk/h;->O(J)V

    .line 35258460
    .line 35258461
    .line 35258462
    return-void

    .line 35258463
    :cond_3
    invoke-static {p2}, Lrhk/k;->o(Lrhk/t;)Ljava/lang/Double;

    .line 35258464
    .line 35258465
    .line 35258466
    move-result-object v0

    .line 35258467
    if-eqz v0, :cond_4

    .line 35258468
    .line 35258469
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 35258470
    .line 35258471
    .line 35258472
    move-result-wide v0

    .line 35258473
    invoke-interface {p1, v0, v1}, Lphk/h;->c0(D)V

    .line 35258474
    .line 35258475
    .line 35258476
    return-void

    .line 35258477
    :cond_4
    invoke-static {p2}, Lrhk/k;->l(Lrhk/t;)Ljava/lang/Boolean;

    .line 35258478
    .line 35258479
    .line 35258480
    move-result-object v0

    .line 35258481
    if-eqz v0, :cond_5

    .line 35258482
    .line 35258483
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35258484
    .line 35258485
    .line 35258486
    move-result p2

    .line 35258487
    invoke-interface {p1, p2}, Lphk/h;->g(Z)V

    .line 35258488
    .line 35258489
    .line 35258490
    return-void

    .line 35258491
    :cond_5
    invoke-virtual {p2}, Lkotlinx/serialization/json/c;->a()Ljava/lang/String;

    .line 35258492
    .line 35258493
    .line 35258494
    move-result-object p2

    .line 35258495
    invoke-interface {p1, p2}, Lphk/h;->m(Ljava/lang/String;)V

    .line 35258496
    .line 35258497
    .line 35258498
    return-void
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 0
    sget-object v0, Lkotlinx/serialization/json/d;->b:Lkotlinx/serialization/descriptors/c;

    .line 1
    .line 2
    return-object v0
.end method
