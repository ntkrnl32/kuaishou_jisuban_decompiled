.class public final Lgpi/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgpi/b$a;
    }
.end annotation


# static fields
.field public static final d:Lgpi/b$a;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:I
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lgpi/b$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lgpi/b$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lgpi/b;->d:Lgpi/b$a;

    .line 524295
    .line 524296
    const-string v0, "WechatSharePathItem"

    .line 524297
    .line 524298
    sput-object v0, Lgpi/b;->e:Ljava/lang/String;

    .line 524299
    .line 524300
    const-string v0, "WechatCircleSharePathItem"

    .line 524301
    .line 524302
    sput-object v0, Lgpi/b;->f:Ljava/lang/String;

    .line 524303
    .line 524304
    const-string v0, "QQSharePathItem"

    .line 524305
    .line 524306
    sput-object v0, Lgpi/b;->g:Ljava/lang/String;

    .line 524307
    .line 524308
    const-string v0, "CommentSharePathItem"

    .line 524309
    .line 524310
    sput-object v0, Lgpi/b;->h:Ljava/lang/String;

    .line 524311
    .line 524312
    const-string v0, "PrivateMessageSharePathItem"

    .line 524313
    .line 524314
    sput-object v0, Lgpi/b;->i:Ljava/lang/String;

    .line 524315
    .line 524316
    const-string v0, "PostSharePathItem"

    .line 524317
    .line 524318
    sput-object v0, Lgpi/b;->j:Ljava/lang/String;

    .line 524319
    .line 524320
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 50331648
    const-string v0, "id"

    .line 50331649
    .line 50331650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331651
    .line 50331652
    .line 50331653
    const-string v0, "text"

    .line 50331654
    .line 50331655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331656
    .line 50331657
    .line 50331658
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331659
    .line 50331660
    .line 50331661
    iput-object p1, p0, Lgpi/b;->a:Ljava/lang/String;

    .line 50331662
    .line 50331663
    iput-object p2, p0, Lgpi/b;->b:Ljava/lang/String;

    .line 50331664
    .line 50331665
    iput p3, p0, Lgpi/b;->c:I

    .line 50331666
    .line 50331667
    return-void
.end method

.method public static final a()Lgpi/b;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lgpi/b;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "11"

    .line 786438
    .line 786439
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v1

    .line 786443
    if-eq v1, v0, :cond_0

    .line 786444
    .line 786445
    check-cast v1, Lgpi/b;

    .line 786446
    .line 786447
    return-object v1

    .line 786448
    :cond_0
    sget-object v1, Lgpi/b;->d:Lgpi/b$a;

    .line 786449
    .line 786450
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786451
    .line 786452
    .line 786453
    const-class v2, Lgpi/b$a;

    .line 786454
    .line 786455
    const-string v3, "5"

    .line 786456
    .line 786457
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v2

    .line 786461
    if-eq v2, v0, :cond_1

    .line 786462
    .line 786463
    check-cast v2, Lgpi/b;

    .line 786464
    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    new-instance v2, Lgpi/b;

    .line 786467
    .line 786468
    invoke-virtual {v1}, Lgpi/b$a;->c()Ljava/lang/String;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    const v1, 0x7f112ac9

    .line 786473
    .line 786474
    .line 786475
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v1

    .line 786479
    const-string v3, "string(R.string.private_message_second_line)"

    .line 786480
    .line 786481
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    const v3, 0x7f070ce7

    .line 786485
    .line 786486
    .line 786487
    invoke-direct {v2, v0, v1, v3}, Lgpi/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 786488
    .line 786489
    .line 786490
    :goto_0
    return-object v2
.end method
