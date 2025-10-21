.class public final Lvsa/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 2

    .line 34013184
    check-cast p2, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;

    .line 34013185
    .line 34013186
    const-class v0, Lukd/a;

    .line 34013187
    .line 34013188
    new-instance v1, Lvsa/b;

    .line 34013189
    .line 34013190
    invoke-direct {v1, p0, p2}, Lvsa/b;-><init>(Lvsa/h;Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;)V

    .line 34013191
    .line 34013192
    .line 34013193
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34013194
    .line 34013195
    .line 34013196
    iget-object v0, p2, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;->M:Lukd/a;

    .line 34013197
    .line 34013198
    if-eqz v0, :cond_0

    .line 34013199
    .line 34013200
    invoke-static {}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->d()Lcom/smile/gifshow/annotation/provider/v2/Accessors;

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-object v0

    .line 34013204
    iget-object v1, p2, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;->M:Lukd/a;

    .line 34013205
    .line 34013206
    invoke-virtual {v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->b(Ljava/lang/Object;)Liqc/b;

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-object v0

    .line 34013210
    iget-object v1, p2, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;->M:Lukd/a;

    .line 34013211
    .line 34013212
    invoke-interface {v0, p1, v1}, Liqc/b;->a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V

    .line 34013213
    .line 34013214
    .line 34013215
    :cond_0
    new-instance v0, Lvsa/c;

    .line 34013216
    .line 34013217
    invoke-direct {v0, p0, p2}, Lvsa/c;-><init>(Lvsa/h;Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;)V

    .line 34013218
    .line 34013219
    .line 34013220
    const-string v1, "HOME_AUTO_SCROLL_TO_TOP_TYPE"

    .line 34013221
    .line 34013222
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34013223
    .line 34013224
    .line 34013225
    new-instance v0, Lvsa/d;

    .line 34013226
    .line 34013227
    invoke-direct {v0, p0, p2}, Lvsa/d;-><init>(Lvsa/h;Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;)V

    .line 34013228
    .line 34013229
    .line 34013230
    const-string v1, "PAGE_CARD_STYLE"

    .line 34013231
    .line 34013232
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34013233
    .line 34013234
    .line 34013235
    new-instance v0, Lvsa/e;

    .line 34013236
    .line 34013237
    invoke-direct {v0, p0, p2}, Lvsa/e;-><init>(Lvsa/h;Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;)V

    .line 34013238
    .line 34013239
    .line 34013240
    const-string v1, "REAL_ACTION_BIZ_TYPE"

    .line 34013241
    .line 34013242
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34013243
    .line 34013244
    .line 34013245
    new-instance v0, Lvsa/f;

    .line 34013246
    .line 34013247
    invoke-direct {v0, p0, p2}, Lvsa/f;-><init>(Lvsa/h;Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;)V

    .line 34013248
    .line 34013249
    .line 34013250
    const-string v1, "HOME_LOCAL_REAL_ACTION_SHOW_REPO"

    .line 34013251
    .line 34013252
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34013253
    .line 34013254
    .line 34013255
    :try_start_0
    const-class v0, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;

    .line 34013256
    .line 34013257
    new-instance v1, Lvsa/g;

    .line 34013258
    .line 34013259
    invoke-direct {v1, p0, p2}, Lvsa/g;-><init>(Lvsa/h;Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;)V

    .line 34013260
    .line 34013261
    .line 34013262
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34013263
    .line 34013264
    .line 34013265
    :catch_0
    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Liqc/a;->a(Liqc/b;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic init()Liqc/b;
    .locals 1

    invoke-static {p0}, Liqc/a;->b(Liqc/b;)Liqc/b;

    move-result-object v0

    return-object v0
.end method
