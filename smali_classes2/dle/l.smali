.class public final Ldle/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/l;


# instance fields
.field public final synthetic a:Ldle/k;


# direct methods
.method public constructor <init>(Ldle/k;)V
    .locals 0

    iput-object p1, p0, Ldle/l;->a:Ldle/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs synthetic a(Lgb7/d;[Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lgb7/k;->a(Lgb7/l;Lgb7/d;[Ljava/lang/Object;)V

    return-void
.end method

.method public final call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 18022400
    const-class v0, Ldle/l;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    return-object v0

    .line 18022413
    :cond_0
    const/4 v0, 0x0

    .line 18022414
    const/4 v1, 0x1

    .line 18022415
    if-eqz p1, :cond_2

    .line 18022416
    .line 18022417
    array-length v2, p1

    .line 18022418
    if-nez v2, :cond_1

    .line 18022419
    .line 18022420
    const/4 v2, 0x1

    .line 18022421
    goto :goto_0

    .line 18022422
    :cond_1
    const/4 v2, 0x0

    .line 18022423
    :goto_0
    if-eqz v2, :cond_3

    .line 18022424
    .line 18022425
    :cond_2
    const/4 v0, 0x1

    .line 18022426
    :cond_3
    const/4 v2, 0x0

    .line 18022427
    if-nez v0, :cond_4

    .line 18022428
    .line 18022429
    const-string v0, "callbackRes"

    .line 18022430
    .line 18022431
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->Oc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object p1

    .line 18022438
    goto :goto_1

    .line 18022439
    :cond_4
    move-object p1, v2

    .line 18022440
    :goto_1
    iget-object v0, p0, Ldle/l;->a:Ldle/k;

    .line 18022441
    .line 18022442
    instance-of v3, p1, Ljava/lang/Boolean;

    .line 18022443
    .line 18022444
    if-eqz v3, :cond_5

    .line 18022445
    .line 18022446
    check-cast p1, Ljava/lang/Boolean;

    .line 18022447
    .line 18022448
    goto :goto_2

    .line 18022449
    :cond_5
    move-object p1, v2

    .line 18022450
    :goto_2
    if-eqz p1, :cond_6

    .line 18022451
    .line 18022452
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022453
    .line 18022454
    .line 18022455
    move-result v1

    .line 18022456
    :cond_6
    iput-boolean v1, v0, Ldle/k;->F:Z

    .line 18022457
    .line 18022458
    return-object v2
.end method

.method public synthetic destroy()V
    .locals 0

    invoke-static {p0}, Lgb7/k;->b(Lgb7/l;)V

    return-void
.end method
