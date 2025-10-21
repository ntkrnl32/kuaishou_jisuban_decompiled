.class public final synthetic Lfqi/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

.field public final synthetic c:Lfqi/j$a;

.field public final synthetic d:Lcyh/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;Lfqi/j$a;Lcyh/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfqi/i;->b:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    iput-object p2, p0, Lfqi/i;->c:Lfqi/j$a;

    iput-object p3, p0, Lfqi/i;->d:Lcyh/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    iget-object v0, p0, Lfqi/i;->b:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 524289
    .line 524290
    iget-object v1, p0, Lfqi/i;->c:Lfqi/j$a;

    .line 524291
    .line 524292
    iget-object v2, p0, Lfqi/i;->d:Lcyh/a;

    .line 524293
    .line 524294
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->f()Z

    .line 524295
    .line 524296
    .line 524297
    move-result v0

    .line 524298
    if-eqz v0, :cond_0

    .line 524299
    .line 524300
    invoke-static {v1, v2}, Lfqi/j;->a(Lfqi/j$a;Lcyh/a;)V

    .line 524301
    .line 524302
    .line 524303
    goto :goto_0

    .line 524304
    :cond_0
    invoke-interface {v1}, Lfqi/j$a;->b()V

    .line 524305
    .line 524306
    .line 524307
    :goto_0
    return-void
.end method
