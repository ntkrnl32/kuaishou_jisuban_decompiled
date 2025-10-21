.class public final synthetic Lcyh/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder$1;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/permission/ContactPermissionHolder$1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcyh/c;->b:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder$1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 655360
    iget-object v0, p0, Lcyh/c;->b:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder$1;

    .line 655361
    .line 655362
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655363
    .line 655364
    .line 655365
    invoke-static {}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->e()Z

    .line 655366
    .line 655367
    .line 655368
    move-result v1

    .line 655369
    const/4 v2, 0x0

    .line 655370
    if-nez v1, :cond_0

    .line 655371
    .line 655372
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655373
    .line 655374
    .line 655375
    move-result-object v1

    .line 655376
    const-string v3, "contactAuthOptimize"

    .line 655377
    .line 655378
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 655379
    .line 655380
    .line 655381
    move-result v1

    .line 655382
    if-eqz v1, :cond_0

    .line 655383
    .line 655384
    invoke-static {}, Lcyh/e;->a()Z

    .line 655385
    .line 655386
    .line 655387
    move-result v1

    .line 655388
    if-eqz v1, :cond_0

    .line 655389
    .line 655390
    invoke-static {}, Ltc9/g0;->c()Z

    .line 655391
    .line 655392
    .line 655393
    move-result v1

    .line 655394
    if-eqz v1, :cond_0

    .line 655395
    .line 655396
    const/4 v1, 0x1

    .line 655397
    invoke-static {v1}, Lcyh/n;->d(Z)V

    .line 655398
    .line 655399
    .line 655400
    :cond_0
    invoke-static {v2}, Lcyh/e;->e(Z)V

    .line 655401
    .line 655402
    .line 655403
    iget-object v0, v0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder$1;->b:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 655404
    .line 655405
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->p()V

    .line 655406
    .line 655407
    .line 655408
    invoke-static {}, Lwjf/b;->b()Z

    .line 655409
    .line 655410
    .line 655411
    move-result v0

    .line 655412
    if-eqz v0, :cond_1

    .line 655413
    .line 655414
    invoke-static {}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->c()Z

    .line 655415
    .line 655416
    .line 655417
    move-result v0

    .line 655418
    if-eqz v0, :cond_1

    .line 655419
    .line 655420
    invoke-static {}, Lwjf/b;->j()V

    .line 655421
    .line 655422
    .line 655423
    :cond_1
    return-void
.end method
