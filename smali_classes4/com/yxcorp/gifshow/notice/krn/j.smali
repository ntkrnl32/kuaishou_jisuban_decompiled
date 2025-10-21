.class public final synthetic Lcom/yxcorp/gifshow/notice/krn/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic e:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;Landroid/app/Activity;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/notice/krn/j;->b:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    iput-object p2, p0, Lcom/yxcorp/gifshow/notice/krn/j;->c:Landroid/app/Activity;

    iput-object p3, p0, Lcom/yxcorp/gifshow/notice/krn/j;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p4, p0, Lcom/yxcorp/gifshow/notice/krn/j;->e:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 655360
    iget-object v0, p0, Lcom/yxcorp/gifshow/notice/krn/j;->b:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 655361
    .line 655362
    iget-object v1, p0, Lcom/yxcorp/gifshow/notice/krn/j;->c:Landroid/app/Activity;

    .line 655363
    .line 655364
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/krn/j;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 655365
    .line 655366
    iget-object v3, p0, Lcom/yxcorp/gifshow/notice/krn/j;->e:Lvk7/h;

    .line 655367
    .line 655368
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->g()Z

    .line 655369
    .line 655370
    .line 655371
    move-result v0

    .line 655372
    if-eqz v0, :cond_0

    .line 655373
    .line 655374
    const v0, 0x6de3c81e

    .line 655375
    .line 655376
    .line 655377
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Ltl8/a;

    .line 655382
    .line 655383
    const/16 v4, 0x64

    .line 655384
    .line 655385
    invoke-interface {v0, v1, v4}, Ltl8/a;->B4(Landroid/content/Context;I)Landroid/content/Intent;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    const/16 v1, 0x801

    .line 655390
    .line 655391
    new-instance v4, Lyrh/c;

    .line 655392
    .line 655393
    invoke-direct {v4, v3}, Lyrh/c;-><init>(Lvk7/h;)V

    .line 655394
    .line 655395
    .line 655396
    invoke-virtual {v2, v0, v1, v4}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 655397
    .line 655398
    .line 655399
    goto :goto_0

    .line 655400
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/social/bridge/beans/JsAddressInfoResult;

    .line 655401
    .line 655402
    const/4 v1, 0x1

    .line 655403
    const/4 v2, 0x0

    .line 655404
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/feature/api/social/bridge/beans/JsAddressInfoResult;-><init>(IZI)V

    .line 655405
    .line 655406
    .line 655407
    invoke-interface {v3, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 655408
    .line 655409
    .line 655410
    :goto_0
    return-void
.end method
