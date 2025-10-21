.class public final Lghe/d$v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lghe/d;->Y0()V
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
.field public final synthetic b:Lghe/d;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lghe/d;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lghe/d$v;->b:Lghe/d;

    iput-object p2, p0, Lghe/d$v;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lghe/d$v;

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
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result p1

    .line 18022417
    if-nez p1, :cond_1

    .line 18022418
    .line 18022419
    iget-object p1, p0, Lghe/d$v;->b:Lghe/d;

    .line 18022420
    .line 18022421
    iget-boolean v0, p1, Lghe/d;->M:Z

    .line 18022422
    .line 18022423
    if-eqz v0, :cond_1

    .line 18022424
    .line 18022425
    invoke-virtual {p1}, Lghe/d;->V0()Lzu7/b;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object p1

    .line 18022429
    sget-object v0, Lmve/b;->u0:Lzu7/a;

    .line 18022430
    .line 18022431
    const-string v1, "SHOW_MORE_OPERATION_PANEL_ACTION"

    .line 18022432
    .line 18022433
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022434
    .line 18022435
    .line 18022436
    new-instance v1, Live/e;

    .line 18022437
    .line 18022438
    const/4 v3, 0x1

    .line 18022439
    const/4 v4, -0x1

    .line 18022440
    iget-object v5, p0, Lghe/d$v;->c:Ljava/lang/String;

    .line 18022441
    .line 18022442
    const/4 v7, 0x0

    .line 18022443
    const/16 v8, 0x10

    .line 18022444
    .line 18022445
    const/4 v9, 0x0

    .line 18022446
    const-string v6, "BUBBLE"

    .line 18022447
    .line 18022448
    move-object v2, v1

    .line 18022449
    invoke-direct/range {v2 .. v9}, Live/e;-><init>(ZILjava/lang/String;Ljava/lang/String;ZILrfk/u;)V

    .line 18022450
    .line 18022451
    .line 18022452
    invoke-interface {p1, v0, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18022453
    .line 18022454
    .line 18022455
    :cond_1
    iget-object p1, p0, Lghe/d$v;->b:Lghe/d;

    .line 18022456
    .line 18022457
    iget-object p1, p1, Lghe/d;->I:Lfek/b;

    .line 18022458
    .line 18022459
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 18022460
    .line 18022461
    .line 18022462
    :goto_0
    return-void
.end method
