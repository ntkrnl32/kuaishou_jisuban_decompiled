.class public final Lhhe/m$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhhe/m;->c(ZLcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lhhe/m;


# direct methods
.method public constructor <init>(Lhhe/m;)V
    .locals 0

    iput-object p1, p0, Lhhe/m$c;->b:Lhhe/m;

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
    const-class v0, Lhhe/m$c;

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
    sget-object v0, Lghe/e;->a:Lghe/e;

    .line 18022414
    .line 18022415
    const v1, 0x7f1126f2

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v1

    .line 18022422
    const-string v2, "string(R.string.net_error_toast)"

    .line 18022423
    .line 18022424
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022425
    .line 18022426
    .line 18022427
    invoke-virtual {v0, v1}, Lghe/e;->a(Ljava/lang/String;)V

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-static {}, Legd/f;->h()Legd/f;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v0

    .line 18022434
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022435
    .line 18022436
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022437
    .line 18022438
    .line 18022439
    const-string v2, "update error: "

    .line 18022440
    .line 18022441
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022442
    .line 18022443
    .line 18022444
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object p1

    .line 18022451
    const/4 v1, 0x0

    .line 18022452
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022453
    .line 18022454
    const-string v2, "AiControl-GlobalMuteUriHandler"

    .line 18022455
    .line 18022456
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022457
    .line 18022458
    .line 18022459
    iget-object p1, p0, Lhhe/m$c;->b:Lhhe/m;

    .line 18022460
    .line 18022461
    iget-object v0, p1, Lhhe/m;->a:Lfek/b;

    .line 18022462
    .line 18022463
    invoke-virtual {p1, v0}, Lhhe/m;->d(Lfek/b;)V

    .line 18022464
    .line 18022465
    .line 18022466
    :goto_0
    return-void
.end method
