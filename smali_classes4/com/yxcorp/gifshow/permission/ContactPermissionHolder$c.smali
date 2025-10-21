.class public Lcom/yxcorp/gifshow/permission/ContactPermissionHolder$c;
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
.field public final synthetic a:Ldyh/d$a;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;Ldyh/d$a;Ljava/lang/Runnable;)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder$c;->c:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder$c;->a:Ldyh/d$a;

    .line 50528259
    .line 50528260
    iput-object p3, p0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder$c;->b:Ljava/lang/Runnable;

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder$c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder$c;->c:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 655372
    .line 655373
    const/4 v1, 0x3

    .line 655374
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->a(I)V

    .line 655375
    .line 655376
    .line 655377
    iget-object v0, p0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder$c;->a:Ldyh/d$a;

    .line 655378
    .line 655379
    invoke-interface {v0}, Ldyh/d$a;->c()V

    .line 655380
    .line 655381
    .line 655382
    return-void
.end method

.method public b()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder$c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder$c;->c:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 655372
    .line 655373
    const/4 v1, 0x2

    .line 655374
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->a(I)V

    .line 655375
    .line 655376
    .line 655377
    iget-object v0, p0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder$c;->a:Ldyh/d$a;

    .line 655378
    .line 655379
    invoke-interface {v0}, Ldyh/d$a;->d()V

    .line 655380
    .line 655381
    .line 655382
    return-void
.end method

.method public onFinish()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder$c;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder$c;->b:Ljava/lang/Runnable;

    .line 589836
    .line 589837
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public onShow()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder$c;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder$c;->a:Ldyh/d$a;

    .line 589836
    .line 589837
    invoke-interface {v0}, Ldyh/d$a;->b()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method
