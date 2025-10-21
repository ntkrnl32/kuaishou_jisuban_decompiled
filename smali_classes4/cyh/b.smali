.class public final synthetic Lcyh/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcyh/b;->b:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    iput-object p2, p0, Lcyh/b;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Lcyh/b;->b:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lcyh/b;->c:Ljava/lang/Runnable;

    .line 17170435
    .line 17170436
    check-cast p1, Ljvc/a;

    .line 17170437
    .line 17170438
    iget-object v2, v0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->d:Ldyh/d;

    .line 17170439
    .line 17170440
    invoke-interface {v2}, Ldyh/d;->a()Ldyh/d$c;

    .line 17170441
    .line 17170442
    .line 17170443
    move-result-object v2

    .line 17170444
    iget-boolean p1, p1, Ljvc/a;->b:Z

    .line 17170445
    .line 17170446
    if-eqz p1, :cond_0

    .line 17170447
    .line 17170448
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17170449
    .line 17170450
    new-instance v3, Lcom/yxcorp/gifshow/events/ContactAuthChangeEvent;

    .line 17170451
    .line 17170452
    invoke-direct {v3}, Lcom/yxcorp/gifshow/events/ContactAuthChangeEvent;-><init>()V

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-interface {v2}, Ldyh/d$c;->c()V

    .line 17170459
    .line 17170460
    .line 17170461
    const/4 p1, 0x1

    .line 17170462
    invoke-static {p1}, Lcyh/e;->c(Z)V

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->a(I)V

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-interface {v2}, Ldyh/d$c;->a()V

    .line 17170469
    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_0
    const/4 p1, 0x2

    .line 17170473
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->a(I)V

    .line 17170474
    .line 17170475
    .line 17170476
    :goto_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 17170477
    .line 17170478
    .line 17170479
    return-void
.end method
