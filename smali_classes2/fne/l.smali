.class public final Lfne/l;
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
.field public final synthetic b:Lfne/e;


# direct methods
.method public constructor <init>(Lfne/e;)V
    .locals 0

    iput-object p1, p0, Lfne/l;->b:Lfne/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Ljava/lang/Integer;

    .line 18022401
    .line 18022402
    const-class v0, Lfne/l;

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
    iget-object v0, p0, Lfne/l;->b:Lfne/e;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    iget-object v1, p0, Lfne/l;->b:Lfne/e;

    .line 18022420
    .line 18022421
    invoke-virtual {v1}, Lgkb/r;->V()Landroid/view/View;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v1

    .line 18022425
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v1

    .line 18022429
    iget-object v2, p0, Lfne/l;->b:Lfne/e;

    .line 18022430
    .line 18022431
    invoke-virtual {v2}, Lgkb/r;->V()Landroid/view/View;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v2

    .line 18022435
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v2

    .line 18022439
    iget-object v3, p0, Lfne/l;->b:Lfne/e;

    .line 18022440
    .line 18022441
    invoke-virtual {v3}, Lgkb/r;->V()Landroid/view/View;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v3

    .line 18022445
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 18022446
    .line 18022447
    .line 18022448
    move-result v3

    .line 18022449
    const-string v4, "it"

    .line 18022450
    .line 18022451
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022455
    .line 18022456
    .line 18022457
    move-result p1

    .line 18022458
    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 18022459
    .line 18022460
    .line 18022461
    :goto_0
    return-void
.end method
