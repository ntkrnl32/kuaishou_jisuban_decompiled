.class public final Ltie/n$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltie/n;->J0(Z)V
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
.field public final synthetic b:Ltie/n;


# direct methods
.method public constructor <init>(Ltie/n;)V
    .locals 0

    iput-object p1, p0, Ltie/n$d;->b:Ltie/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Ltie/n$d;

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
    const-string v0, "visible"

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
    move-result v0

    .line 18022422
    if-eqz v0, :cond_1

    .line 18022423
    .line 18022424
    iget-object v0, p0, Ltie/n$d;->b:Ltie/n;

    .line 18022425
    .line 18022426
    invoke-virtual {v0}, Ltie/n;->N0()Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v0

    .line 18022430
    if-nez v0, :cond_1

    .line 18022431
    .line 18022432
    iget-object p1, p0, Ltie/n$d;->b:Ltie/n;

    .line 18022433
    .line 18022434
    invoke-virtual {p1}, Ltie/n;->O0()V

    .line 18022435
    .line 18022436
    .line 18022437
    goto :goto_0

    .line 18022438
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022439
    .line 18022440
    .line 18022441
    move-result p1

    .line 18022442
    if-nez p1, :cond_2

    .line 18022443
    .line 18022444
    iget-object p1, p0, Ltie/n$d;->b:Ltie/n;

    .line 18022445
    .line 18022446
    invoke-virtual {p1}, Ltie/n;->N0()Z

    .line 18022447
    .line 18022448
    .line 18022449
    move-result p1

    .line 18022450
    if-eqz p1, :cond_2

    .line 18022451
    .line 18022452
    iget-object p1, p0, Ltie/n$d;->b:Ltie/n;

    .line 18022453
    .line 18022454
    invoke-virtual {p1}, Ltie/n;->P0()V

    .line 18022455
    .line 18022456
    .line 18022457
    :cond_2
    :goto_0
    return-void
.end method
