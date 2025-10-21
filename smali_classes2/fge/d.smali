.class public final Lfge/d;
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
.field public static final b:Lfge/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfge/d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfge/d;

    invoke-direct {v0}, Lfge/d;-><init>()V

    sput-object v0, Lfge/d;->b:Lfge/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022403
    .line 18022404
    .line 18022405
    move-result p1

    .line 18022406
    const-class v0, Lfge/d;

    .line 18022407
    .line 18022408
    const-string v1, "1"

    .line 18022409
    .line 18022410
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022411
    .line 18022412
    .line 18022413
    move-result v0

    .line 18022414
    if-eqz v0, :cond_0

    .line 18022415
    .line 18022416
    goto :goto_0

    .line 18022417
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v0

    .line 18022421
    invoke-static {v0}, Lkge/a;->a(Landroid/content/Context;)I

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v0

    .line 18022425
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v1

    .line 18022429
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022430
    .line 18022431
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022432
    .line 18022433
    .line 18022434
    const-string v3, "\u6536\u5230\u8033\u673a\u76d1\u542c "

    .line 18022435
    .line 18022436
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022437
    .line 18022438
    .line 18022439
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022440
    .line 18022441
    .line 18022442
    const/16 v3, 0x20

    .line 18022443
    .line 18022444
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022448
    .line 18022449
    .line 18022450
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v2

    .line 18022454
    const/4 v3, 0x0

    .line 18022455
    new-array v3, v3, [Ljava/lang/Object;

    .line 18022456
    .line 18022457
    const-string v4, "BackgroundPlayManager"

    .line 18022458
    .line 18022459
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022460
    .line 18022461
    .line 18022462
    const/4 v1, 0x3

    .line 18022463
    if-ne v0, v1, :cond_1

    .line 18022464
    .line 18022465
    if-nez p1, :cond_1

    .line 18022466
    .line 18022467
    sget-object p1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->a:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;

    .line 18022468
    .line 18022469
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->i()V

    .line 18022470
    .line 18022471
    .line 18022472
    :cond_1
    :goto_0
    return-void
.end method
