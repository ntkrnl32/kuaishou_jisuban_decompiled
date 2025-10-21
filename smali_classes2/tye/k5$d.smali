.class public final Ltye/k5$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/k5;->Le(Ljava/lang/String;)V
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
.field public final synthetic b:Lqq9/t;

.field public final synthetic c:Lcom/kwai/kcube/TabIdentifier;


# direct methods
.method public constructor <init>(Lqq9/t;Lcom/kwai/kcube/TabIdentifier;)V
    .locals 0

    iput-object p1, p0, Ltye/k5$d;->b:Lqq9/t;

    iput-object p2, p0, Ltye/k5$d;->c:Lcom/kwai/kcube/TabIdentifier;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Ljava/lang/Long;

    .line 18022401
    .line 18022402
    const-class v0, Ltye/k5$d;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    if-eqz p1, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_1

    .line 18022413
    :cond_0
    iget-object p1, p0, Ltye/k5$d;->b:Lqq9/t;

    .line 18022414
    .line 18022415
    iget-object v0, p0, Ltye/k5$d;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 18022416
    .line 18022417
    invoke-virtual {p1, v0}, Lqq9/t;->g(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object p1

    .line 18022421
    const-string v0, "triggerPhotoId"

    .line 18022422
    .line 18022423
    const/4 v1, 0x0

    .line 18022424
    const/4 v2, 0x1

    .line 18022425
    if-eqz p1, :cond_2

    .line 18022426
    .line 18022427
    invoke-interface {p1, v0}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object p1

    .line 18022431
    check-cast p1, Ljava/lang/String;

    .line 18022432
    .line 18022433
    if-eqz p1, :cond_2

    .line 18022434
    .line 18022435
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18022436
    .line 18022437
    .line 18022438
    move-result p1

    .line 18022439
    if-lez p1, :cond_1

    .line 18022440
    .line 18022441
    const/4 p1, 0x1

    .line 18022442
    goto :goto_0

    .line 18022443
    :cond_1
    const/4 p1, 0x0

    .line 18022444
    :goto_0
    if-ne p1, v2, :cond_2

    .line 18022445
    .line 18022446
    const/4 v1, 0x1

    .line 18022447
    :cond_2
    if-eqz v1, :cond_3

    .line 18022448
    .line 18022449
    iget-object p1, p0, Ltye/k5$d;->b:Lqq9/t;

    .line 18022450
    .line 18022451
    iget-object v1, p0, Ltye/k5$d;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 18022452
    .line 18022453
    invoke-virtual {p1, v1}, Lqq9/t;->g(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object p1

    .line 18022457
    if-eqz p1, :cond_3

    .line 18022458
    .line 18022459
    const-string v1, ""

    .line 18022460
    .line 18022461
    invoke-interface {p1, v0, v1}, Lqq9/l;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18022462
    .line 18022463
    .line 18022464
    :cond_3
    :goto_1
    return-void
.end method
