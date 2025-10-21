.class public final Lyie/j;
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
.field public final synthetic b:Lyie/e;


# direct methods
.method public constructor <init>(Lyie/e;)V
    .locals 0

    iput-object p1, p0, Lyie/j;->b:Lyie/e;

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
    const-class v0, Lyie/j;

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
    const-string v0, "it"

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
    iget-object v0, p0, Lyie/j;->b:Lyie/e;

    .line 18022425
    .line 18022426
    invoke-virtual {v0}, Lyie/e;->j0()Landroidx/recyclerview/widget/RecyclerView;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v0

    .line 18022430
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v0

    .line 18022434
    if-nez v0, :cond_1

    .line 18022435
    .line 18022436
    iget-object p1, p0, Lyie/j;->b:Lyie/e;

    .line 18022437
    .line 18022438
    invoke-virtual {p1}, Lyie/e;->j0()Landroidx/recyclerview/widget/RecyclerView;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v0

    .line 18022442
    invoke-virtual {p1, v0}, Lyie/e;->h0(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 18022443
    .line 18022444
    .line 18022445
    goto :goto_0

    .line 18022446
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022447
    .line 18022448
    .line 18022449
    move-result p1

    .line 18022450
    if-nez p1, :cond_2

    .line 18022451
    .line 18022452
    iget-object p1, p0, Lyie/j;->b:Lyie/e;

    .line 18022453
    .line 18022454
    invoke-virtual {p1}, Lyie/e;->j0()Landroidx/recyclerview/widget/RecyclerView;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object p1

    .line 18022458
    const/4 v0, 0x0

    .line 18022459
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 18022460
    .line 18022461
    .line 18022462
    iget-object p1, p0, Lyie/j;->b:Lyie/e;

    .line 18022463
    .line 18022464
    invoke-virtual {p1}, Lyie/e;->i0()Lyie/a;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object p1

    .line 18022468
    const/4 v0, -0x1

    .line 18022469
    invoke-virtual {p1, v0}, Lyie/a;->C2(I)V

    .line 18022470
    .line 18022471
    .line 18022472
    :cond_2
    :goto_0
    return-void
.end method
