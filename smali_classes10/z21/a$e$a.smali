.class public final Lz21/a$e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz21/a$e;->onAnimationEnd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lz21/a;

.field public final synthetic b:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;


# direct methods
.method public constructor <init>(Lz21/a;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
    .locals 0

    iput-object p1, p0, Lz21/a$e$a;->a:Lz21/a;

    iput-object p2, p0, Lz21/a$e$a;->b:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic onAnimationCancel()V
    .locals 0

    invoke-static {p0}, Lm51/h;->a(Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView$a;)V

    return-void
.end method

.method public final onAnimationEnd()V
    .locals 4

    .line 393216
    const-class v0, Lz21/a$e$a;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lz21/a$e$a;->a:Lz21/a;

    .line 393228
    .line 393229
    iget-object v0, v0, Lz21/a;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 393230
    .line 393231
    if-eqz v0, :cond_1

    .line 393232
    .line 393233
    const/4 v1, 0x0

    .line 393234
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->setCallback(Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView$a;)V

    .line 393235
    .line 393236
    .line 393237
    :cond_1
    iget-object v0, p0, Lz21/a$e$a;->a:Lz21/a;

    .line 393238
    .line 393239
    iget-object v0, v0, Lz21/a;->c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 393240
    .line 393241
    invoke-static {v0}, Lg51/l;->U(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 393242
    .line 393243
    .line 393244
    move-result v0

    .line 393245
    if-nez v0, :cond_2

    .line 393246
    .line 393247
    invoke-static {}, Li21/k;->h()Lv11/m;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    iget-object v1, p0, Lz21/a$e$a;->a:Lz21/a;

    .line 393252
    .line 393253
    iget-object v2, v1, Lz21/a;->a:Landroid/content/Context;

    .line 393254
    .line 393255
    iget-object v1, v1, Lz21/a;->c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 393256
    .line 393257
    invoke-static {v1}, Lg51/l;->q(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v1

    .line 393261
    iget-object v3, p0, Lz21/a$e$a;->b:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 393262
    .line 393263
    invoke-interface {v0, v2, v1, v3}, Lv11/m;->j1(Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 393264
    .line 393265
    .line 393266
    :cond_2
    return-void
.end method
