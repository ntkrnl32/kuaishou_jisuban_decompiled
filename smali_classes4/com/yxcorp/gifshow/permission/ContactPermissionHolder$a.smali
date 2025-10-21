.class public Lcom/yxcorp/gifshow/permission/ContactPermissionHolder$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcyh/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->j(Lcom/yxcorp/gifshow/activity/GifshowActivity;IZLcyh/a;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;Ljava/lang/Runnable;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder$a;->b:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder$a;->a:Ljava/lang/Runnable;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder$a;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-string v0, "showNotifyUserUploadContactDialog() onPositive"

    .line 655372
    .line 655373
    invoke-static {v0}, Lkbg/m;->c(Ljava/lang/String;)V

    .line 655374
    .line 655375
    .line 655376
    const/4 v0, 0x1

    .line 655377
    invoke-static {v0}, Lcyh/e;->c(Z)V

    .line 655378
    .line 655379
    .line 655380
    iget-object v1, p0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder$a;->b:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 655381
    .line 655382
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->a(I)V

    .line 655383
    .line 655384
    .line 655385
    return-void
.end method

.method public b()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder$a;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-string v0, "showNotifyUserUploadContactDialog() onNegative"

    .line 655372
    .line 655373
    invoke-static {v0}, Lkbg/m;->c(Ljava/lang/String;)V

    .line 655374
    .line 655375
    .line 655376
    const/4 v0, 0x1

    .line 655377
    invoke-static {v0}, Lcyh/e;->c(Z)V

    .line 655378
    .line 655379
    .line 655380
    return-void
.end method

.method public onFinish()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder$a;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-string v0, "showNotifyUserUploadContactDialog() onFinish"

    .line 655372
    .line 655373
    invoke-static {v0}, Lkbg/m;->c(Ljava/lang/String;)V

    .line 655374
    .line 655375
    .line 655376
    iget-object v0, p0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder$a;->a:Ljava/lang/Runnable;

    .line 655377
    .line 655378
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 655379
    .line 655380
    .line 655381
    return-void
.end method

.method public synthetic onShow()V
    .locals 0

    invoke-static {p0}, Lcyh/f;->d(Lcyh/g;)V

    return-void
.end method
