.class public final Lxve/q0$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxve/q0;->xe()V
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
.field public final synthetic b:Lxve/q0;


# direct methods
.method public constructor <init>(Lxve/q0;)V
    .locals 0

    iput-object p1, p0, Lxve/q0$g;->b:Lxve/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Lcom/kwai/framework/init/event/CommentPanelRebuildEvent;

    .line 18022401
    .line 18022402
    const-class v0, Lxve/q0$g;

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
    iget-object v0, p0, Lxve/q0$g;->b:Lxve/q0;

    .line 18022414
    .line 18022415
    iget-object v1, v0, Lxve/q0;->A:Lsve/e;

    .line 18022416
    .line 18022417
    if-eqz v1, :cond_1

    .line 18022418
    .line 18022419
    const/4 v2, 0x1

    .line 18022420
    iput-boolean v2, v1, Lsve/e;->c:Z

    .line 18022421
    .line 18022422
    invoke-virtual {v0, v1}, Lxve/q0;->Je(Lsve/e;)V

    .line 18022423
    .line 18022424
    .line 18022425
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/framework/init/event/CommentPanelRebuildEvent;->getDarkModeOpen()Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result p1

    .line 18022429
    const v0, 0x7f120626

    .line 18022430
    .line 18022431
    .line 18022432
    if-eqz p1, :cond_2

    .line 18022433
    .line 18022434
    const p1, 0x7f1157ba

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object p1

    .line 18022441
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18022442
    .line 18022443
    .line 18022444
    goto :goto_0

    .line 18022445
    :cond_2
    const p1, 0x7f1157b9

    .line 18022446
    .line 18022447
    .line 18022448
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object p1

    .line 18022452
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18022453
    .line 18022454
    .line 18022455
    :goto_0
    sget-object p1, Lvve/c;->a:Lvve/c;

    .line 18022456
    .line 18022457
    const/4 v0, 0x0

    .line 18022458
    new-array v0, v0, [Ljava/lang/Object;

    .line 18022459
    .line 18022460
    const-string v1, "CommentPanelRebuildEvent accept"

    .line 18022461
    .line 18022462
    invoke-virtual {p1, v1, v0}, Lvve/c;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022463
    .line 18022464
    .line 18022465
    :goto_1
    return-void
.end method
