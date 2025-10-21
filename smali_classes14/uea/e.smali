.class public final Luea/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxea/e;


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Luea/e;->a:Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 34013184
    const-string v0, "context"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "container"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 34013195
    .line 34013196
    .line 34013197
    move-result-object p1

    .line 34013198
    const v0, 0x7f0c052a

    .line 34013199
    .line 34013200
    .line 34013201
    const/4 v1, 0x1

    .line 34013202
    invoke-static {p1, v0, p2, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object p1

    .line 34013206
    iget-object p2, p0, Luea/e;->a:Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;

    .line 34013207
    .line 34013208
    const-string/jumbo v0, "this"

    .line 34013209
    .line 34013210
    .line 34013211
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013212
    .line 34013213
    .line 34013214
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013215
    .line 34013216
    .line 34013217
    const v0, 0x7f0921c4

    .line 34013218
    .line 34013219
    .line 34013220
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34013221
    .line 34013222
    .line 34013223
    move-result-object v0

    .line 34013224
    check-cast v0, Landroid/view/ViewStub;

    .line 34013225
    .line 34013226
    const v2, 0x7f0921c5

    .line 34013227
    .line 34013228
    .line 34013229
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34013230
    .line 34013231
    .line 34013232
    move-result-object v2

    .line 34013233
    check-cast v2, Landroid/view/ViewStub;

    .line 34013234
    .line 34013235
    if-eqz v0, :cond_1

    .line 34013236
    .line 34013237
    if-nez v2, :cond_0

    .line 34013238
    .line 34013239
    goto :goto_0

    .line 34013240
    :cond_0
    iget-object v1, p2, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;->o:Lxea/b;

    .line 34013241
    .line 34013242
    if-nez v1, :cond_2

    .line 34013243
    .line 34013244
    new-instance v1, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;

    .line 34013245
    .line 34013246
    invoke-static {}, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->a()Lvea/c;

    .line 34013247
    .line 34013248
    .line 34013249
    move-result-object v3

    .line 34013250
    new-instance v4, Luea/d;

    .line 34013251
    .line 34013252
    invoke-direct {v4, p2}, Luea/d;-><init>(Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;)V

    .line 34013253
    .line 34013254
    .line 34013255
    invoke-direct {v1, v0, v2, v3, v4}, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;-><init>(Landroid/view/ViewStub;Landroid/view/ViewStub;Lvea/c;Lxea/c;)V

    .line 34013256
    .line 34013257
    .line 34013258
    iput-object v1, p2, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;->o:Lxea/b;

    .line 34013259
    .line 34013260
    goto :goto_1

    .line 34013261
    :cond_1
    :goto_0
    invoke-virtual {p2, v1}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->setForceDefault(Z)V

    .line 34013262
    .line 34013263
    .line 34013264
    :cond_2
    :goto_1
    const-string p2, "LayoutInflater.from(cont\u2026teRefreshDelegate(this) }"

    .line 34013265
    .line 34013266
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013267
    .line 34013268
    .line 34013269
    return-object p1
.end method
