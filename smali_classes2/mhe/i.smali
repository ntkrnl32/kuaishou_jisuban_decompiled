.class public final Lmhe/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lmhe/f;


# direct methods
.method public constructor <init>(Lmhe/f;)V
    .locals 0

    iput-object p1, p0, Lmhe/i;->b:Lmhe/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lmhe/i;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lmhe/i;->b:Lmhe/f;

    .line 18022412
    .line 18022413
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    const-class v0, Lmhe/f;

    .line 18022417
    .line 18022418
    const-string v1, "6"

    .line 18022419
    .line 18022420
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result p1

    .line 18022424
    if-eqz p1, :cond_1

    .line 18022425
    .line 18022426
    goto :goto_0

    .line 18022427
    :cond_1
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022428
    .line 18022429
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022430
    .line 18022431
    .line 18022432
    const-string v0, "MORE_BUTTON"

    .line 18022433
    .line 18022434
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022435
    .line 18022436
    const/4 v0, 0x1

    .line 18022437
    const/4 v1, 0x0

    .line 18022438
    invoke-static {v0, p1, v1, v1, v1}, Lkbg/l2;->x(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Landroid/view/View;Lcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 18022439
    .line 18022440
    .line 18022441
    :goto_0
    iget-object p1, p0, Lmhe/i;->b:Lmhe/f;

    .line 18022442
    .line 18022443
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object p1

    .line 18022447
    sget-object v0, Lmhe/f;->t:Lmhe/f$a;

    .line 18022448
    .line 18022449
    invoke-virtual {v0}, Lmhe/f$a;->b()Lgkb/a0;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v0

    .line 18022453
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 18022454
    .line 18022455
    .line 18022456
    return-void
.end method
