.class public final synthetic Lri0/g3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/m0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri0/g3;->b:Lcom/kuaishou/commercial/splash/m0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 393216
    iget-object v0, p0, Lri0/g3;->b:Lcom/kuaishou/commercial/splash/m0;

    .line 393217
    .line 393218
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/m0;->W:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 393219
    .line 393220
    iget v2, v1, Lbj0/y;->d:I

    .line 393221
    .line 393222
    if-lez v2, :cond_0

    .line 393223
    .line 393224
    iget v1, v1, Lbj0/y;->e:I

    .line 393225
    .line 393226
    if-lez v1, :cond_0

    .line 393227
    .line 393228
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/m0;->Q:Landroid/view/View;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v1

    .line 393234
    if-eqz v1, :cond_0

    .line 393235
    .line 393236
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/m0;->Q:Landroid/view/View;

    .line 393237
    .line 393238
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v1

    .line 393242
    check-cast v1, Landroid/view/ViewGroup;

    .line 393243
    .line 393244
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    .line 393245
    .line 393246
    .line 393247
    move-result v1

    .line 393248
    if-lez v1, :cond_0

    .line 393249
    .line 393250
    new-instance v1, Lbj0/b8;

    .line 393251
    .line 393252
    iget-object v2, v0, Lcom/kuaishou/commercial/splash/m0;->Q:Landroid/view/View;

    .line 393253
    .line 393254
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/m0;->W:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 393255
    .line 393256
    iget v3, v0, Lbj0/y;->e:I

    .line 393257
    .line 393258
    iget v0, v0, Lbj0/y;->d:I

    .line 393259
    .line 393260
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v4

    .line 393264
    check-cast v4, Landroid/view/ViewGroup;

    .line 393265
    .line 393266
    invoke-direct {v1, v2, v3, v0, v4}, Lbj0/b8;-><init>(Landroid/view/View;IILandroid/view/ViewGroup;)V

    .line 393267
    .line 393268
    .line 393269
    invoke-virtual {v1}, Lbj0/b8;->b()V

    .line 393270
    .line 393271
    .line 393272
    :cond_0
    return-void
.end method
