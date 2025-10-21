.class public final Lcom/kwai/kmp/framework/model/user/r0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/framework/model/user/r0$a;,
        Lcom/kwai/kmp/framework/model/user/r0$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kmp/framework/model/user/r0$b;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/framework/model/user/r0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/framework/model/user/r0$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/framework/model/user/r0;->Companion:Lcom/kwai/kmp/framework/model/user/r0$b;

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

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqhk/i1;)V
    .locals 1
    .param p2    # I
        .annotation runtime Lmhk/o;
            value = "tagType"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "text"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "colorOnWhite"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "colorOnBlack"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "bgColorOnWhite"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "bgColorOnBlack"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "linkUrl"
        .end annotation
    .end param
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 156303360
    and-int/lit8 p9, p1, 0x0

    .line 156303361
    .line 156303362
    const/4 v0, 0x0

    .line 156303363
    if-eqz p9, :cond_0

    .line 156303364
    .line 156303365
    sget-object p9, Lcom/kwai/kmp/framework/model/user/r0$a;->a:Lcom/kwai/kmp/framework/model/user/r0$a;

    .line 156303366
    .line 156303367
    invoke-virtual {p9}, Lcom/kwai/kmp/framework/model/user/r0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 156303368
    .line 156303369
    .line 156303370
    move-result-object p9

    .line 156303371
    invoke-static {p1, v0, p9}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 156303372
    .line 156303373
    .line 156303374
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 156303375
    .line 156303376
    .line 156303377
    and-int/lit8 p9, p1, 0x1

    .line 156303378
    .line 156303379
    if-nez p9, :cond_1

    .line 156303380
    .line 156303381
    iput v0, p0, Lcom/kwai/kmp/framework/model/user/r0;->a:I

    .line 156303382
    .line 156303383
    goto :goto_0

    .line 156303384
    :cond_1
    iput p2, p0, Lcom/kwai/kmp/framework/model/user/r0;->a:I

    .line 156303385
    .line 156303386
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 156303387
    .line 156303388
    const/4 p9, 0x0

    .line 156303389
    if-nez p2, :cond_2

    .line 156303390
    .line 156303391
    iput-object p9, p0, Lcom/kwai/kmp/framework/model/user/r0;->b:Ljava/lang/String;

    .line 156303392
    .line 156303393
    goto :goto_1

    .line 156303394
    :cond_2
    iput-object p3, p0, Lcom/kwai/kmp/framework/model/user/r0;->b:Ljava/lang/String;

    .line 156303395
    .line 156303396
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 156303397
    .line 156303398
    if-nez p2, :cond_3

    .line 156303399
    .line 156303400
    iput-object p9, p0, Lcom/kwai/kmp/framework/model/user/r0;->c:Ljava/lang/String;

    .line 156303401
    .line 156303402
    goto :goto_2

    .line 156303403
    :cond_3
    iput-object p4, p0, Lcom/kwai/kmp/framework/model/user/r0;->c:Ljava/lang/String;

    .line 156303404
    .line 156303405
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 156303406
    .line 156303407
    if-nez p2, :cond_4

    .line 156303408
    .line 156303409
    iput-object p9, p0, Lcom/kwai/kmp/framework/model/user/r0;->d:Ljava/lang/String;

    .line 156303410
    .line 156303411
    goto :goto_3

    .line 156303412
    :cond_4
    iput-object p5, p0, Lcom/kwai/kmp/framework/model/user/r0;->d:Ljava/lang/String;

    .line 156303413
    .line 156303414
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 156303415
    .line 156303416
    if-nez p2, :cond_5

    .line 156303417
    .line 156303418
    iput-object p9, p0, Lcom/kwai/kmp/framework/model/user/r0;->e:Ljava/lang/String;

    .line 156303419
    .line 156303420
    goto :goto_4

    .line 156303421
    :cond_5
    iput-object p6, p0, Lcom/kwai/kmp/framework/model/user/r0;->e:Ljava/lang/String;

    .line 156303422
    .line 156303423
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 156303424
    .line 156303425
    if-nez p2, :cond_6

    .line 156303426
    .line 156303427
    iput-object p9, p0, Lcom/kwai/kmp/framework/model/user/r0;->f:Ljava/lang/String;

    .line 156303428
    .line 156303429
    goto :goto_5

    .line 156303430
    :cond_6
    iput-object p7, p0, Lcom/kwai/kmp/framework/model/user/r0;->f:Ljava/lang/String;

    .line 156303431
    .line 156303432
    :goto_5
    and-int/lit8 p1, p1, 0x40

    .line 156303433
    .line 156303434
    if-nez p1, :cond_7

    .line 156303435
    .line 156303436
    iput-object p9, p0, Lcom/kwai/kmp/framework/model/user/r0;->g:Ljava/lang/String;

    .line 156303437
    .line 156303438
    goto :goto_6

    .line 156303439
    :cond_7
    iput-object p8, p0, Lcom/kwai/kmp/framework/model/user/r0;->g:Ljava/lang/String;

    .line 156303440
    .line 156303441
    :goto_6
    return-void
.end method
