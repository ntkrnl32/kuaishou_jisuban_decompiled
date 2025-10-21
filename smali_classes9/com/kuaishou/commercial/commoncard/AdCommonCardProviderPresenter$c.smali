.class public final Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La0e/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter$c;->a:Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public g1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter$c;->a:Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;->A:Ljava/util/List;

    .line 262147
    .line 262148
    return-object v0
.end method

.method public h1()I
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter$c;

    .line 393219
    .line 393220
    const-string v2, "1"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter$c;->a:Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;

    .line 393236
    .line 393237
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    const-class v2, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;

    .line 393241
    .line 393242
    const-string v3, "10"

    .line 393243
    .line 393244
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v2

    .line 393248
    const/4 v3, 0x0

    .line 393249
    if-eq v2, v0, :cond_1

    .line 393250
    .line 393251
    check-cast v2, Ljava/lang/Number;

    .line 393252
    .line 393253
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 393254
    .line 393255
    .line 393256
    move-result v0

    .line 393257
    goto :goto_1

    .line 393258
    :cond_1
    iget-object v0, v1, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 393259
    .line 393260
    if-nez v0, :cond_2

    .line 393261
    .line 393262
    goto :goto_0

    .line 393263
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x1()Z

    .line 393264
    .line 393265
    .line 393266
    move-result v2

    .line 393267
    if-eqz v2, :cond_3

    .line 393268
    .line 393269
    :goto_0
    const/4 v0, 0x0

    .line 393270
    goto :goto_1

    .line 393271
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R()I

    .line 393272
    .line 393273
    .line 393274
    move-result v0

    .line 393275
    :goto_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393276
    .line 393277
    .line 393278
    const/4 v1, 0x1

    .line 393279
    if-eqz v0, :cond_6

    .line 393280
    .line 393281
    if-eq v0, v1, :cond_5

    .line 393282
    .line 393283
    const/4 v1, 0x2

    .line 393284
    if-eq v0, v1, :cond_4

    .line 393285
    .line 393286
    goto :goto_2

    .line 393287
    :cond_4
    const/4 v3, 0x5

    .line 393288
    goto :goto_2

    .line 393289
    :cond_5
    const/4 v3, 0x4

    .line 393290
    goto :goto_2

    .line 393291
    :cond_6
    const/4 v3, 0x1

    .line 393292
    :goto_2
    return v3
.end method
