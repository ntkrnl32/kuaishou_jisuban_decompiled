.class public Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$c;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$c;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 4

    .line 17629184
    const-class v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$c;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$c;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 17629196
    .line 17629197
    iget-object v0, v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 17629198
    .line 17629199
    if-eqz v0, :cond_1

    .line 17629200
    .line 17629201
    invoke-virtual {v0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 17629202
    .line 17629203
    .line 17629204
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$c;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 17629205
    .line 17629206
    iget-object v0, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->A:Ljava/util/List;

    .line 17629207
    .line 17629208
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17629209
    .line 17629210
    .line 17629211
    move-result v0

    .line 17629212
    if-lt p1, v0, :cond_2

    .line 17629213
    .line 17629214
    return-void

    .line 17629215
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$c;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 17629216
    .line 17629217
    iget-object v0, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->A:Ljava/util/List;

    .line 17629218
    .line 17629219
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17629220
    .line 17629221
    .line 17629222
    move-result-object v0

    .line 17629223
    check-cast v0, Lcom/kwai/component/tabs/panel/m;

    .line 17629224
    .line 17629225
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$c;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 17629226
    .line 17629227
    iget-object v1, v1, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->V:Lpek/c;

    .line 17629228
    .line 17629229
    invoke-interface {v1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17629230
    .line 17629231
    .line 17629232
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$c;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 17629233
    .line 17629234
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629235
    .line 17629236
    .line 17629237
    const-class v2, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 17629238
    .line 17629239
    const-string v3, "2"

    .line 17629240
    .line 17629241
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629242
    .line 17629243
    .line 17629244
    move-result v2

    .line 17629245
    if-eqz v2, :cond_3

    .line 17629246
    .line 17629247
    goto :goto_0

    .line 17629248
    :cond_3
    iget-object v1, v1, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629249
    .line 17629250
    if-eqz v1, :cond_4

    .line 17629251
    .line 17629252
    if-eqz v0, :cond_4

    .line 17629253
    .line 17629254
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17629255
    .line 17629256
    new-instance v3, Lc18/f;

    .line 17629257
    .line 17629258
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17629259
    .line 17629260
    .line 17629261
    move-result-object v1

    .line 17629262
    invoke-direct {v3, v1, v0}, Lc18/f;-><init>(Ljava/lang/String;Lcom/kwai/component/tabs/panel/m;)V

    .line 17629263
    .line 17629264
    .line 17629265
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17629266
    .line 17629267
    .line 17629268
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$c;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 17629269
    .line 17629270
    invoke-virtual {v0, p1}, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->Hp(I)V

    .line 17629271
    .line 17629272
    .line 17629273
    return-void
.end method
