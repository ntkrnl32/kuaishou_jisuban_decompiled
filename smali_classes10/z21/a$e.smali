.class public final Lz21/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz21/a;->h(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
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

    iput-object p1, p0, Lz21/a$e;->a:Lz21/a;

    iput-object p2, p0, Lz21/a$e;->b:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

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
    .locals 8

    .line 393216
    const-class v0, Lz21/a$e;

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
    iget-object v0, p0, Lz21/a$e;->a:Lz21/a;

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
    iget-object v2, p0, Lz21/a$e;->a:Lz21/a;

    .line 393238
    .line 393239
    iget-object v0, p0, Lz21/a$e;->b:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 393240
    .line 393241
    if-nez v0, :cond_2

    .line 393242
    .line 393243
    const/4 v0, 0x1

    .line 393244
    const/4 v4, 0x1

    .line 393245
    goto :goto_0

    .line 393246
    :cond_2
    const/4 v0, 0x0

    .line 393247
    const/4 v4, 0x0

    .line 393248
    :goto_0
    invoke-virtual {v2}, Lz21/a;->b()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v5

    .line 393252
    new-instance v6, Lz21/a$e$a;

    .line 393253
    .line 393254
    iget-object v0, p0, Lz21/a$e;->a:Lz21/a;

    .line 393255
    .line 393256
    iget-object v7, p0, Lz21/a$e;->b:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 393257
    .line 393258
    invoke-direct {v6, v0, v7}, Lz21/a$e$a;-><init>(Lz21/a;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 393259
    .line 393260
    .line 393261
    const-string v3, "cycle"

    .line 393262
    .line 393263
    invoke-virtual/range {v2 .. v7}, Lz21/a;->d(Ljava/lang/String;Z[Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView$a;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 393264
    .line 393265
    .line 393266
    return-void
.end method
