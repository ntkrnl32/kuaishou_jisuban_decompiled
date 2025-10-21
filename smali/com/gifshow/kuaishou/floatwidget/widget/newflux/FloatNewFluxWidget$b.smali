.class public final Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lul/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;


# direct methods
.method public constructor <init>(Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget$b;->a:Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 5

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget$b;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget$b;->a:Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    const-class v1, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;

    .line 262161
    .line 262162
    const-string v2, "15"

    .line 262163
    .line 262164
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    goto :goto_1

    .line 262171
    :cond_1
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    invoke-interface {v1}, Ltl/e;->b()Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    if-eqz v1, :cond_3

    .line 262180
    .line 262181
    iget-object v2, v1, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mWidgetParamMap:Ljava/util/Map;

    .line 262182
    .line 262183
    if-eqz v2, :cond_3

    .line 262184
    .line 262185
    const-string v3, "NEW_FLUX_PAGE"

    .line 262186
    .line 262187
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v2

    .line 262191
    check-cast v2, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;

    .line 262192
    .line 262193
    if-eqz v2, :cond_3

    .line 262194
    .line 262195
    invoke-static {v1}, Lim/a;->f(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v1

    .line 262199
    if-eqz v1, :cond_2

    .line 262200
    .line 262201
    const-wide/16 v3, 0x258

    .line 262202
    .line 262203
    goto :goto_0

    .line 262204
    :cond_2
    const-wide/16 v3, 0x12c

    .line 262205
    .line 262206
    :goto_0
    new-instance v1, Lkm/b;

    .line 262207
    .line 262208
    invoke-direct {v1, v0}, Lkm/b;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;)V

    .line 262209
    .line 262210
    .line 262211
    invoke-virtual {v0, v1, v3, v4}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 262212
    .line 262213
    .line 262214
    invoke-virtual {v2}, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->getPendantDrawerConfig()Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v1

    .line 262218
    if-eqz v1, :cond_3

    .line 262219
    .line 262220
    new-instance v2, Lkm/c;

    .line 262221
    .line 262222
    invoke-direct {v2, v1}, Lkm/c;-><init>(Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V

    .line 262223
    .line 262224
    .line 262225
    const-wide/16 v3, 0xe74

    .line 262226
    .line 262227
    invoke-virtual {v0, v2, v3, v4}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 262228
    .line 262229
    .line 262230
    :cond_3
    :goto_1
    return-void
.end method
