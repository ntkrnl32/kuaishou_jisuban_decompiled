.class public final Ltie/f;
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


# instance fields
.field public final synthetic b:Ltie/c;


# direct methods
.method public constructor <init>(Ltie/c;)V
    .locals 0

    iput-object p1, p0, Ltie/f;->b:Ltie/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Ljava/lang/Throwable;

    .line 18022401
    .line 18022402
    const-class v0, Ltie/f;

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
    goto :goto_0

    .line 18022413
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18022414
    .line 18022415
    if-eqz v0, :cond_1

    .line 18022416
    .line 18022417
    move-object v0, p1

    .line 18022418
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18022419
    .line 18022420
    iget-object v0, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 18022421
    .line 18022422
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v1

    .line 18022426
    if-nez v1, :cond_1

    .line 18022427
    .line 18022428
    const v1, 0x7f120626

    .line 18022429
    .line 18022430
    .line 18022431
    invoke-static {v1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18022432
    .line 18022433
    .line 18022434
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v0

    .line 18022438
    const-string v1, "PayCoursePaymentController"

    .line 18022439
    .line 18022440
    const-string v2, "pay request failed "

    .line 18022441
    .line 18022442
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18022443
    .line 18022444
    .line 18022445
    iget-object p1, p0, Ltie/f;->b:Ltie/c;

    .line 18022446
    .line 18022447
    invoke-virtual {p1}, Ltie/c;->c()V

    .line 18022448
    .line 18022449
    .line 18022450
    :goto_0
    return-void
.end method
