.class public final Lc21/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln51/a;


# instance fields
.field public final a:Ldk8/g;

.field public final b:Lcom/kwai/feature/api/pendant/model/WidgetParam;

.field public final c:Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;


# direct methods
.method public constructor <init>(Ldk8/g;Lcom/kwai/feature/api/pendant/model/WidgetParam;Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;)V
    .locals 1

    .line 50659328
    const-string v0, "pendantBizConfig"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v0, "widgetParam"

    .line 50659334
    .line 50659335
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    const-string v0, "bundleInfo"

    .line 50659339
    .line 50659340
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659341
    .line 50659342
    .line 50659343
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659344
    .line 50659345
    .line 50659346
    iput-object p1, p0, Lc21/k;->a:Ldk8/g;

    .line 50659347
    .line 50659348
    iput-object p2, p0, Lc21/k;->b:Lcom/kwai/feature/api/pendant/model/WidgetParam;

    .line 50659349
    .line 50659350
    iput-object p3, p0, Lc21/k;->c:Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;

    .line 50659351
    .line 50659352
    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 393216
    const-class v0, Lc21/k;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lc21/k;->a:Ldk8/g;

    .line 393236
    .line 393237
    invoke-virtual {v0}, Ldk8/g;->a()Ldk8/f;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    if-eqz v0, :cond_1

    .line 393242
    .line 393243
    invoke-interface {v0}, Ldk8/f;->getSize()Lcom/kwai/feature/api/pendant/model/WidgetSizeInfo;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    if-eqz v0, :cond_1

    .line 393248
    .line 393249
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/model/WidgetSizeInfo;->getHeight()I

    .line 393250
    .line 393251
    .line 393252
    move-result v0

    .line 393253
    int-to-float v0, v0

    .line 393254
    invoke-static {v0}, Ll51/e;->c(F)I

    .line 393255
    .line 393256
    .line 393257
    move-result v0

    .line 393258
    goto :goto_0

    .line 393259
    :cond_1
    const v0, 0x7f06006a

    .line 393260
    .line 393261
    .line 393262
    invoke-static {v0}, Ll51/e;->b(I)I

    .line 393263
    .line 393264
    .line 393265
    move-result v0

    .line 393266
    :goto_0
    return v0
.end method

.method public b(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    .line 16973824
    const-class v0, Lc21/k;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroid/view/View;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "context"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;

    .line 16973845
    .line 16973846
    iget-object v1, p0, Lc21/k;->a:Ldk8/g;

    .line 16973847
    .line 16973848
    iget-object v2, p0, Lc21/k;->c:Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;

    .line 16973849
    .line 16973850
    invoke-direct {v0, p1, v1, v2}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;-><init>(Landroid/content/Context;Ldk8/g;Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-object v0
.end method

.method public d()I
    .locals 2

    .line 393216
    const-class v0, Lc21/k;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lc21/k;->a:Ldk8/g;

    .line 393236
    .line 393237
    invoke-virtual {v0}, Ldk8/g;->a()Ldk8/f;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    if-eqz v0, :cond_1

    .line 393242
    .line 393243
    invoke-interface {v0}, Ldk8/f;->getSize()Lcom/kwai/feature/api/pendant/model/WidgetSizeInfo;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    if-eqz v0, :cond_1

    .line 393248
    .line 393249
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/model/WidgetSizeInfo;->getWidth()I

    .line 393250
    .line 393251
    .line 393252
    move-result v0

    .line 393253
    int-to-float v0, v0

    .line 393254
    invoke-static {v0}, Ll51/e;->c(F)I

    .line 393255
    .line 393256
    .line 393257
    move-result v0

    .line 393258
    goto :goto_0

    .line 393259
    :cond_1
    const v0, 0x7f06006d

    .line 393260
    .line 393261
    .line 393262
    invoke-static {v0}, Ll51/e;->b(I)I

    .line 393263
    .line 393264
    .line 393265
    move-result v0

    .line 393266
    :goto_0
    return v0
.end method

.method public e()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public f()Z
    .locals 2

    .line 262144
    const-class v0, Lc21/k;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Ld21/i;->a:Ld21/i;

    .line 262164
    .line 262165
    iget-object v1, p0, Lc21/k;->a:Ldk8/g;

    .line 262166
    .line 262167
    invoke-virtual {v1}, Ldk8/g;->b()Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    invoke-virtual {v0, v1}, Ld21/i;->a(Ljava/lang/String;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    return v0
.end method
