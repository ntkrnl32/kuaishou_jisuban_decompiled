.class public final Ldqi/k6$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldqi/k6;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/user/User;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    iput-object p1, p0, Ldqi/k6$a;->b:Lcom/kwai/framework/model/user/User;

    iput-object p2, p0, Ldqi/k6$a;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    const-class v0, Ldqi/k6$a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Ldqi/j6;->a:Ldqi/j6;

    .line 524300
    .line 524301
    iget-object v1, p0, Ldqi/k6$a;->b:Lcom/kwai/framework/model/user/User;

    .line 524302
    .line 524303
    iget-object v2, p0, Ldqi/k6$a;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524304
    .line 524305
    invoke-virtual {v0, v1, v2}, Ldqi/j6;->c(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;)V

    .line 524306
    .line 524307
    .line 524308
    return-void
.end method
