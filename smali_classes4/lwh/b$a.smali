.class public final Llwh/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llwh/b;->b(Z)Leek/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Llwh/b$a;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leek/c;)V
    .locals 4

    .line 17170432
    const-class v0, Llwh/b$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "it"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    new-instance v0, Llwh/b$a$b;

    .line 17170449
    .line 17170450
    invoke-direct {v0, p1}, Llwh/b$a$b;-><init>(Leek/c;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v1

    .line 17170457
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v1

    .line 17170461
    const-string v2, "pdf_so_group"

    .line 17170462
    .line 17170463
    invoke-interface {v1, v2}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v1

    .line 17170467
    invoke-virtual {v1, v0}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 17170468
    .line 17170469
    .line 17170470
    new-instance v3, Llwh/b$a$a;

    .line 17170471
    .line 17170472
    invoke-direct {v3, v1, v0}, Llwh/b$a$a;-><init>(Lcom/kwai/plugin/dva/work/c;Llwh/b$a$b;)V

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-interface {p1, v3}, Leek/c;->setCancellable(Lhek/f;)V

    .line 17170476
    .line 17170477
    .line 17170478
    iget-boolean p1, p0, Llwh/b$a;->a:Z

    .line 17170479
    .line 17170480
    if-eqz p1, :cond_1

    .line 17170481
    .line 17170482
    sget-object p1, Lca9/c;->a:Lca9/c;

    .line 17170483
    .line 17170484
    const/16 v0, 0x28

    .line 17170485
    .line 17170486
    invoke-virtual {p1, v2, v0}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 17170487
    .line 17170488
    .line 17170489
    :cond_1
    return-void
.end method
