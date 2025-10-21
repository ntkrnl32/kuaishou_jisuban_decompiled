.class public final Ll7d/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/view/View;

.field public u:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22282240
    const-class v0, Ll7d/a;

    .line 22282241
    .line 22282242
    const-string v1, "1"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    const v0, 0x7f09022f

    .line 22282252
    .line 22282253
    .line 22282254
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22282255
    .line 22282256
    .line 22282257
    move-result-object v0

    .line 22282258
    const-string v1, "bindWidget<View>(rootVie\u2026ad_detail_content_layout)"

    .line 22282259
    .line 22282260
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282261
    .line 22282262
    .line 22282263
    iput-object v0, p0, Ll7d/a;->t:Landroid/view/View;

    .line 22282264
    .line 22282265
    const v0, 0x7f0904b0

    .line 22282266
    .line 22282267
    .line 22282268
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22282269
    .line 22282270
    .line 22282271
    move-result-object p1

    .line 22282272
    iput-object p1, p0, Ll7d/a;->u:Landroid/view/View;

    .line 22282273
    .line 22282274
    return-void
.end method

.method public ze()V
    .locals 3

    .line 262144
    const-class v0, Ll7d/a;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    const v0, 0xded02ea

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;

    .line 262163
    .line 262164
    invoke-interface {v0}, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;->QJ()I

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    iget-object v1, p0, Ll7d/a;->t:Landroid/view/View;

    .line 262169
    .line 262170
    if-nez v1, :cond_1

    .line 262171
    .line 262172
    const-string v1, "mContentView"

    .line 262173
    .line 262174
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    const/4 v1, 0x0

    .line 262178
    :cond_1
    const/4 v2, 0x0

    .line 262179
    invoke-virtual {v1, v2, v2, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 262180
    .line 262181
    .line 262182
    iget-object v1, p0, Ll7d/a;->u:Landroid/view/View;

    .line 262183
    .line 262184
    if-nez v1, :cond_2

    .line 262185
    .line 262186
    goto :goto_0

    .line 262187
    :cond_2
    int-to-float v0, v0

    .line 262188
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 262189
    .line 262190
    .line 262191
    :goto_0
    return-void
.end method
