.class public final Lkre/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lkre/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkre/m<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkre/m;

    invoke-direct {v0}, Lkre/m;-><init>()V

    sput-object v0, Lkre/m;->b:Lkre/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    check-cast p1, Ljava/lang/Throwable;

    .line 18022401
    .line 18022402
    const-class v0, Lkre/m;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_3

    .line 18022413
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18022414
    .line 18022415
    const/4 v1, 0x0

    .line 18022416
    if-eqz v0, :cond_1

    .line 18022417
    .line 18022418
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18022419
    .line 18022420
    goto :goto_0

    .line 18022421
    :cond_1
    move-object p1, v1

    .line 18022422
    :goto_0
    if-eqz p1, :cond_2

    .line 18022423
    .line 18022424
    iget-object v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 18022425
    .line 18022426
    :cond_2
    if-eqz v1, :cond_4

    .line 18022427
    .line 18022428
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18022429
    .line 18022430
    .line 18022431
    move-result p1

    .line 18022432
    if-nez p1, :cond_3

    .line 18022433
    .line 18022434
    goto :goto_1

    .line 18022435
    :cond_3
    const/4 p1, 0x0

    .line 18022436
    goto :goto_2

    .line 18022437
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 18022438
    :goto_2
    if-eqz p1, :cond_5

    .line 18022439
    .line 18022440
    const p1, 0x7f114842

    .line 18022441
    .line 18022442
    .line 18022443
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v1

    .line 18022447
    const-string p1, "{\n            CommonUtil\u2026ction_failed)\n          }"

    .line 18022448
    .line 18022449
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022450
    .line 18022451
    .line 18022452
    :cond_5
    const p1, 0x7f120626

    .line 18022453
    .line 18022454
    .line 18022455
    invoke-static {p1, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18022456
    .line 18022457
    .line 18022458
    :goto_3
    return-void
.end method
