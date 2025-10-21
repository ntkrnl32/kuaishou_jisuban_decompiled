.class public final Ldle/k$b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldle/k$b;->j()V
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
.field public final synthetic b:Ldle/k;


# direct methods
.method public constructor <init>(Ldle/k;)V
    .locals 0

    iput-object p1, p0, Ldle/k$b$c;->b:Ldle/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Ldle/k$b$c;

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
    const-string v0, "hide"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022419
    .line 18022420
    .line 18022421
    move-result p1

    .line 18022422
    if-eqz p1, :cond_1

    .line 18022423
    .line 18022424
    iget-object p1, p0, Ldle/k$b$c;->b:Ldle/k;

    .line 18022425
    .line 18022426
    invoke-virtual {p1}, Ldle/k;->N0()Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result p1

    .line 18022430
    if-eqz p1, :cond_1

    .line 18022431
    .line 18022432
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object p1

    .line 18022436
    const/4 v0, 0x0

    .line 18022437
    new-array v0, v0, [Ljava/lang/Object;

    .line 18022438
    .line 18022439
    const-string v1, "OperationTubeTkSerialPayActionBarElement"

    .line 18022440
    .line 18022441
    const-string v2, "auth result is success, try hide serial pay actionBar"

    .line 18022442
    .line 18022443
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022444
    .line 18022445
    .line 18022446
    iget-object p1, p0, Ldle/k$b$c;->b:Ldle/k;

    .line 18022447
    .line 18022448
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022449
    .line 18022450
    .line 18022451
    :cond_1
    :goto_0
    return-void
.end method
