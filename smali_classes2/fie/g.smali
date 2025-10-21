.class public final Lfie/g;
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
.field public final synthetic b:Lfie/e;


# direct methods
.method public constructor <init>(Lfie/e;)V
    .locals 0

    iput-object p1, p0, Lfie/g;->b:Lfie/e;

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
    const-class v0, Lfie/g;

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
    goto :goto_1

    .line 18022413
    :cond_0
    iget-object v0, p0, Lfie/g;->b:Lfie/e;

    .line 18022414
    .line 18022415
    const-string v1, "show"

    .line 18022416
    .line 18022417
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v1

    .line 18022424
    iput-boolean v1, v0, Lfie/e;->K:Z

    .line 18022425
    .line 18022426
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result p1

    .line 18022430
    if-nez p1, :cond_2

    .line 18022431
    .line 18022432
    iget-object p1, p0, Lfie/g;->b:Lfie/e;

    .line 18022433
    .line 18022434
    iget-boolean v0, p1, Lfie/e;->O:Z

    .line 18022435
    .line 18022436
    if-eqz v0, :cond_1

    .line 18022437
    .line 18022438
    goto :goto_0

    .line 18022439
    :cond_1
    const/4 v0, 0x0

    .line 18022440
    invoke-virtual {p1, v0}, Lfie/e;->Q0(Z)V

    .line 18022441
    .line 18022442
    .line 18022443
    goto :goto_1

    .line 18022444
    :cond_2
    :goto_0
    iget-object p1, p0, Lfie/g;->b:Lfie/e;

    .line 18022445
    .line 18022446
    invoke-virtual {p1}, Lfie/e;->P0()V

    .line 18022447
    .line 18022448
    .line 18022449
    :goto_1
    return-void
.end method
