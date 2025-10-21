.class public final Lwwe/d;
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
.field public final synthetic b:Lwwe/e;


# direct methods
.method public constructor <init>(Lwwe/e;)V
    .locals 0

    iput-object p1, p0, Lwwe/d;->b:Lwwe/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Ljava/util/ArrayList;

    .line 18022401
    .line 18022402
    const-class v0, Lwwe/d;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    const-string v2, "elementList"

    .line 18022414
    .line 18022415
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 18022419
    .line 18022420
    .line 18022421
    move-result p1

    .line 18022422
    iget-object v2, p0, Lwwe/d;->b:Lwwe/e;

    .line 18022423
    .line 18022424
    invoke-virtual {v2}, Lhkb/c;->q()Lgkb/b;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v2

    .line 18022428
    check-cast v2, Lmwe/k;

    .line 18022429
    .line 18022430
    iget-object v2, v2, Lcw7/a;->e:Lzu7/b;

    .line 18022431
    .line 18022432
    sget-object v3, Lyu7/a;->G:Lzu7/a;

    .line 18022433
    .line 18022434
    const-string v4, "BOTTOM_GROUP_ELEMENT_COUNT"

    .line 18022435
    .line 18022436
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022437
    .line 18022438
    .line 18022439
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object p1

    .line 18022443
    invoke-interface {v2, v3, p1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022447
    .line 18022448
    .line 18022449
    :goto_0
    return-void
.end method
