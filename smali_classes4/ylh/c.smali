.class public final Lylh/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lylh/b;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lylh/b;)V
    .locals 0

    iput-object p1, p0, Lylh/c;->b:Landroid/app/Activity;

    iput-object p2, p0, Lylh/c;->c:Lylh/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lylh/c;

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
    const-string v0, "emitter"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lylh/c;->b:Landroid/app/Activity;

    .line 17170449
    .line 17170450
    const v1, 0x7f11600f

    .line 17170451
    .line 17170452
    .line 17170453
    const v2, 0x7f116012

    .line 17170454
    .line 17170455
    .line 17170456
    const/4 v3, 0x1

    .line 17170457
    invoke-static {v0, p1, v1, v2, v3}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->o(Landroid/app/Activity;Leek/g;IIZ)V

    .line 17170458
    .line 17170459
    .line 17170460
    sget-object p1, Lzlh/h;->a:Lzlh/h;

    .line 17170461
    .line 17170462
    iget-object v0, p0, Lylh/c;->c:Lylh/b;

    .line 17170463
    .line 17170464
    invoke-virtual {v0}, Lxlh/b;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    iget-object v1, p0, Lylh/c;->c:Lylh/b;

    .line 17170469
    .line 17170470
    iget-object v1, v1, Lylh/b;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170471
    .line 17170472
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170473
    .line 17170474
    .line 17170475
    const-class v2, Lzlh/h;

    .line 17170476
    .line 17170477
    const-string v3, "39"

    .line 17170478
    .line 17170479
    invoke-static {v0, v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170480
    .line 17170481
    .line 17170482
    move-result v2

    .line 17170483
    if-eqz v2, :cond_1

    .line 17170484
    .line 17170485
    goto :goto_0

    .line 17170486
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object v2

    .line 17170490
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object v2

    .line 17170494
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17170495
    .line 17170496
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17170497
    .line 17170498
    .line 17170499
    const-string v4, "RECORDING_PERMISSION_POPUP"

    .line 17170500
    .line 17170501
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17170502
    .line 17170503
    iput-object v2, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17170504
    .line 17170505
    invoke-virtual {p1, v0, v1, v3}, Lzlh/h;->i(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 17170506
    .line 17170507
    .line 17170508
    :goto_0
    return-void
.end method
