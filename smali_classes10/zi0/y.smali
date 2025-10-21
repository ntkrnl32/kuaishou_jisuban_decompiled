.class public final synthetic Lzi0/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/playable/g;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/playable/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzi0/y;->b:Lcom/kuaishou/commercial/splash/playable/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 393216
    iget-object v0, p0, Lzi0/y;->b:Lcom/kuaishou/commercial/splash/playable/g;

    .line 393217
    .line 393218
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 393219
    .line 393220
    .line 393221
    move-result-object v1

    .line 393222
    invoke-virtual {v1}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    const/4 v2, 0x1

    .line 393227
    new-array v2, v2, [I

    .line 393228
    .line 393229
    const v3, 0x101020d

    .line 393230
    .line 393231
    .line 393232
    const/4 v4, 0x0

    .line 393233
    aput v3, v2, v4

    .line 393234
    .line 393235
    invoke-virtual {v1, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v1

    .line 393239
    invoke-virtual {v1, v4, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 393240
    .line 393241
    .line 393242
    move-result v2

    .line 393243
    if-nez v2, :cond_0

    .line 393244
    .line 393245
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v2

    .line 393249
    const/4 v3, -0x1

    .line 393250
    invoke-static {v3}, Lue9/k;->p(I)I

    .line 393251
    .line 393252
    .line 393253
    move-result v3

    .line 393254
    invoke-static {}, Lue9/k;->s()Z

    .line 393255
    .line 393256
    .line 393257
    move-result v5

    .line 393258
    invoke-static {v2, v3, v5, v4}, Ly4k/h;->i(Landroid/app/Activity;IZZ)V

    .line 393259
    .line 393260
    .line 393261
    :cond_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 393262
    .line 393263
    .line 393264
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v0

    .line 393268
    const v1, 0x7f091e93

    .line 393269
    .line 393270
    .line 393271
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v0

    .line 393275
    if-eqz v0, :cond_1

    .line 393276
    .line 393277
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v0

    .line 393281
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 393282
    .line 393283
    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 393284
    .line 393285
    :cond_1
    return-void
.end method
