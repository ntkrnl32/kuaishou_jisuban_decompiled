.class public final Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter$b;->b:Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Live/b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public U()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter$b;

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
    iget-object v0, p0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter$b;->b:Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;

    .line 262156
    .line 262157
    iget-object v1, v0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262158
    .line 262159
    if-eqz v1, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    const/4 v1, 0x0

    .line 262171
    :goto_0
    iput-object v1, v0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;->z:Ljava/lang/Integer;

    .line 262172
    .line 262173
    iget-object v0, p0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter$b;->b:Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;

    .line 262174
    .line 262175
    invoke-virtual {v0}, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;->Je()V

    .line 262176
    .line 262177
    .line 262178
    return-void
.end method

.method public a0()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter$b;

    .line 393217
    .line 393218
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter$b;->b:Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    const/4 v1, 0x1

    .line 393234
    const/4 v2, 0x0

    .line 393235
    if-eqz v0, :cond_1

    .line 393236
    .line 393237
    invoke-static {v0}, Ldra/b;->h(Landroid/app/Activity;)Z

    .line 393238
    .line 393239
    .line 393240
    move-result v0

    .line 393241
    if-ne v0, v1, :cond_1

    .line 393242
    .line 393243
    goto :goto_0

    .line 393244
    :cond_1
    const/4 v1, 0x0

    .line 393245
    :goto_0
    if-nez v1, :cond_2

    .line 393246
    .line 393247
    iget-object v0, p0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter$b;->b:Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;

    .line 393248
    .line 393249
    invoke-virtual {v0}, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;->Le()V

    .line 393250
    .line 393251
    .line 393252
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter$b;->b:Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;

    .line 393253
    .line 393254
    invoke-virtual {v0}, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;->Me()V

    .line 393255
    .line 393256
    .line 393257
    iget-object v0, p0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter$b;->b:Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;

    .line 393258
    .line 393259
    iget-object v0, v0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393260
    .line 393261
    if-nez v0, :cond_3

    .line 393262
    .line 393263
    const-string v0, "mPhoto"

    .line 393264
    .line 393265
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393266
    .line 393267
    .line 393268
    const/4 v0, 0x0

    .line 393269
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v0

    .line 393273
    if-eqz v0, :cond_4

    .line 393274
    .line 393275
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 393276
    .line 393277
    const-string v2, "commonAdCardIsDetached"

    .line 393278
    .line 393279
    invoke-virtual {v0, v2, v1}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->setPartData(Ljava/lang/String;Ljava/lang/Object;)V

    .line 393280
    .line 393281
    .line 393282
    :cond_4
    return-void
.end method
