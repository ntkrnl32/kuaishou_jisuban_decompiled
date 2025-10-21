.class public final Lcom/kwai/kmp/framework/model/user/d0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/framework/model/user/d0$a;,
        Lcom/kwai/kmp/framework/model/user/d0$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kmp/framework/model/user/d0$b;

.field public static final i:[Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lry9/a;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lry9/a;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lcom/kwai/kmp/framework/model/user/d0$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/kwai/kmp/framework/model/user/d0$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/kwai/kmp/framework/model/user/d0;->Companion:Lcom/kwai/kmp/framework/model/user/d0$b;

    .line 65543
    .line 65544
    const/4 v0, 0x7

    .line 65545
    new-array v0, v0, [Lmhk/g;

    .line 65546
    .line 65547
    const/4 v2, 0x0

    .line 65548
    aput-object v1, v0, v2

    .line 65549
    .line 65550
    const/4 v2, 0x1

    .line 65551
    aput-object v1, v0, v2

    .line 65552
    .line 65553
    const/4 v2, 0x2

    .line 65554
    aput-object v1, v0, v2

    .line 65555
    .line 65556
    const/4 v2, 0x3

    .line 65557
    aput-object v1, v0, v2

    .line 65558
    .line 65559
    const/4 v2, 0x4

    .line 65560
    aput-object v1, v0, v2

    .line 65561
    .line 65562
    new-instance v1, Lqhk/e;

    .line 65563
    .line 65564
    sget-object v2, Lry9/a$a;->a:Lry9/a$a;

    .line 65565
    .line 65566
    invoke-direct {v1, v2}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65567
    .line 65568
    .line 65569
    const/4 v3, 0x5

    .line 65570
    aput-object v1, v0, v3

    .line 65571
    .line 65572
    new-instance v1, Lqhk/e;

    .line 65573
    .line 65574
    invoke-direct {v1, v2}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65575
    .line 65576
    .line 65577
    const/4 v2, 0x6

    .line 65578
    aput-object v1, v0, v2

    .line 65579
    .line 65580
    sput-object v0, Lcom/kwai/kmp/framework/model/user/d0;->i:[Lmhk/g;

    .line 65581
    .line 65582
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

.method public synthetic constructor <init>(IIILjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Lqhk/i1;)V
    .locals 1
    .param p2    # I
        .annotation runtime Lmhk/o;
            value = "moodType"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lmhk/o;
            value = "viewType"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "moodTitle"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "moodSubTitle"
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime Lmhk/o;
            value = "faceDetection"
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation runtime Lmhk/o;
            value = "moodIcon"
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation runtime Lmhk/o;
            value = "moodTemplatePreview"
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
    sget-object p9, Lcom/kwai/kmp/framework/model/user/d0$a;->a:Lcom/kwai/kmp/framework/model/user/d0$a;

    .line 156303366
    .line 156303367
    invoke-virtual {p9}, Lcom/kwai/kmp/framework/model/user/d0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    iput v0, p0, Lcom/kwai/kmp/framework/model/user/d0;->a:I

    .line 156303382
    .line 156303383
    goto :goto_0

    .line 156303384
    :cond_1
    iput p2, p0, Lcom/kwai/kmp/framework/model/user/d0;->a:I

    .line 156303385
    .line 156303386
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 156303387
    .line 156303388
    if-nez p2, :cond_2

    .line 156303389
    .line 156303390
    iput v0, p0, Lcom/kwai/kmp/framework/model/user/d0;->b:I

    .line 156303391
    .line 156303392
    goto :goto_1

    .line 156303393
    :cond_2
    iput p3, p0, Lcom/kwai/kmp/framework/model/user/d0;->b:I

    .line 156303394
    .line 156303395
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 156303396
    .line 156303397
    const/4 p3, 0x0

    .line 156303398
    if-nez p2, :cond_3

    .line 156303399
    .line 156303400
    iput-object p3, p0, Lcom/kwai/kmp/framework/model/user/d0;->c:Ljava/lang/String;

    .line 156303401
    .line 156303402
    goto :goto_2

    .line 156303403
    :cond_3
    iput-object p4, p0, Lcom/kwai/kmp/framework/model/user/d0;->c:Ljava/lang/String;

    .line 156303404
    .line 156303405
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 156303406
    .line 156303407
    if-nez p2, :cond_4

    .line 156303408
    .line 156303409
    iput-object p3, p0, Lcom/kwai/kmp/framework/model/user/d0;->d:Ljava/lang/String;

    .line 156303410
    .line 156303411
    goto :goto_3

    .line 156303412
    :cond_4
    iput-object p5, p0, Lcom/kwai/kmp/framework/model/user/d0;->d:Ljava/lang/String;

    .line 156303413
    .line 156303414
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 156303415
    .line 156303416
    if-nez p2, :cond_5

    .line 156303417
    .line 156303418
    iput-boolean v0, p0, Lcom/kwai/kmp/framework/model/user/d0;->e:Z

    .line 156303419
    .line 156303420
    goto :goto_4

    .line 156303421
    :cond_5
    iput-boolean p6, p0, Lcom/kwai/kmp/framework/model/user/d0;->e:Z

    .line 156303422
    .line 156303423
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 156303424
    .line 156303425
    if-nez p2, :cond_6

    .line 156303426
    .line 156303427
    iput-object p3, p0, Lcom/kwai/kmp/framework/model/user/d0;->f:Ljava/util/List;

    .line 156303428
    .line 156303429
    goto :goto_5

    .line 156303430
    :cond_6
    iput-object p7, p0, Lcom/kwai/kmp/framework/model/user/d0;->f:Ljava/util/List;

    .line 156303431
    .line 156303432
    :goto_5
    and-int/lit8 p1, p1, 0x40

    .line 156303433
    .line 156303434
    if-nez p1, :cond_7

    .line 156303435
    .line 156303436
    iput-object p3, p0, Lcom/kwai/kmp/framework/model/user/d0;->g:Ljava/util/List;

    .line 156303437
    .line 156303438
    goto :goto_6

    .line 156303439
    :cond_7
    iput-object p8, p0, Lcom/kwai/kmp/framework/model/user/d0;->g:Ljava/util/List;

    .line 156303440
    .line 156303441
    :goto_6
    iput-object p3, p0, Lcom/kwai/kmp/framework/model/user/d0;->h:Ljava/util/HashMap;

    .line 156303442
    .line 156303443
    return-void
.end method
