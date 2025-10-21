.class public final Lxhe/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lxhe/e;


# direct methods
.method public constructor <init>(Lxhe/e;)V
    .locals 0

    iput-object p1, p0, Lxhe/h;->b:Lxhe/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lxhe/h;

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
    iget-object v0, p0, Lxhe/h;->b:Lxhe/e;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Lgkb/d;->g0()Lgkb/g;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    invoke-virtual {v0}, Lgkb/g;->e()Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v0

    .line 18022423
    if-nez v0, :cond_1

    .line 18022424
    .line 18022425
    goto :goto_1

    .line 18022426
    :cond_1
    iget-object v0, p0, Lxhe/h;->b:Lxhe/e;

    .line 18022427
    .line 18022428
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v0

    .line 18022432
    const v1, 0x7f0928ac

    .line 18022433
    .line 18022434
    .line 18022435
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v0

    .line 18022439
    if-nez v0, :cond_2

    .line 18022440
    .line 18022441
    goto :goto_1

    .line 18022442
    :cond_2
    const-string v1, "it"

    .line 18022443
    .line 18022444
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022448
    .line 18022449
    .line 18022450
    move-result p1

    .line 18022451
    if-eqz p1, :cond_3

    .line 18022452
    .line 18022453
    const/4 p1, 0x0

    .line 18022454
    goto :goto_0

    .line 18022455
    :cond_3
    const/16 p1, 0x8

    .line 18022456
    .line 18022457
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18022458
    .line 18022459
    .line 18022460
    :goto_1
    return-void
.end method
