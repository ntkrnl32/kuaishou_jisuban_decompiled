.class public Lcom/yxcorp/gifshow/permission/ContactPermissionHolder$b;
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
.field public final synthetic a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/Runnable;Z)V
    .locals 0

    .line 68288512
    iput-object p1, p0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder$b;->d:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 68288513
    .line 68288514
    iput-object p2, p0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder$b;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68288515
    .line 68288516
    iput-object p3, p0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder$b;->b:Ljava/lang/Runnable;

    .line 68288517
    .line 68288518
    iput-boolean p4, p0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder$b;->c:Z

    .line 68288519
    .line 68288520
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288521
    .line 68288522
    .line 68288523
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder$b;->d:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 655372
    .line 655373
    iget-object v1, p0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder$b;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 655374
    .line 655375
    iget-object v2, p0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder$b;->b:Ljava/lang/Runnable;

    .line 655376
    .line 655377
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder$b;->c:Z

    .line 655378
    .line 655379
    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->n(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/Runnable;Z)V

    .line 655380
    .line 655381
    .line 655382
    return-void
.end method

.method public b()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder$b;->d:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 655372
    .line 655373
    const/4 v1, 0x2

    .line 655374
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->a(I)V

    .line 655375
    .line 655376
    .line 655377
    iget-object v0, p0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder$b;->b:Ljava/lang/Runnable;

    .line 655378
    .line 655379
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 655380
    .line 655381
    .line 655382
    return-void
.end method

.method public synthetic onFinish()V
    .locals 0

    invoke-static {p0}, Lcyh/f;->a(Lcyh/g;)V

    return-void
.end method

.method public synthetic onShow()V
    .locals 0

    invoke-static {p0}, Lcyh/f;->d(Lcyh/g;)V

    return-void
.end method
