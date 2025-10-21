.class public final synthetic Lfqi/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Lcyh/a;

.field public final synthetic e:Lfqi/j$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcyh/a;Lfqi/j$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfqi/h;->b:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    iput-object p2, p0, Lfqi/h;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Lfqi/h;->d:Lcyh/a;

    iput-object p4, p0, Lfqi/h;->e:Lfqi/j$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 524288
    iget-object v0, p0, Lfqi/h;->b:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 524289
    .line 524290
    iget-object v1, p0, Lfqi/h;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524291
    .line 524292
    iget-object v2, p0, Lfqi/h;->d:Lcyh/a;

    .line 524293
    .line 524294
    iget-object v3, p0, Lfqi/h;->e:Lfqi/j$a;

    .line 524295
    .line 524296
    new-instance v4, Lfqi/i;

    .line 524297
    .line 524298
    invoke-direct {v4, v0, v3, v2}, Lfqi/i;-><init>(Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;Lfqi/j$a;Lcyh/a;)V

    .line 524299
    .line 524300
    .line 524301
    const/4 v3, 0x0

    .line 524302
    invoke-virtual {v0, v1, v3, v2, v4}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->l(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZLcyh/a;Ljava/lang/Runnable;)V

    .line 524303
    .line 524304
    .line 524305
    return-void
.end method
