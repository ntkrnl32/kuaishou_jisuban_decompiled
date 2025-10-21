.class public final Lrr8/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laqi/h;


# instance fields
.field public final synthetic a:Lcom/kwai/feature/component/photofeatures/reward/FavorSnackBarType;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/component/photofeatures/reward/FavorSnackBarType;Landroid/app/Activity;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lrr8/c;->a:Lcom/kwai/feature/component/photofeatures/reward/FavorSnackBarType;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lrr8/c;->b:Landroid/app/Activity;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 4

    .line 17629184
    const-class v0, Lrr8/c;

    .line 17629185
    .line 17629186
    const-string v1, "2"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "pop"

    .line 17629196
    .line 17629197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629198
    .line 17629199
    .line 17629200
    sget-object p1, Lrr8/a;->a:Lrr8/a;

    .line 17629201
    .line 17629202
    iget-object v0, p0, Lrr8/c;->a:Lcom/kwai/feature/component/photofeatures/reward/FavorSnackBarType;

    .line 17629203
    .line 17629204
    invoke-virtual {p1, v0}, Lrr8/a;->d(Lcom/kwai/feature/component/photofeatures/reward/FavorSnackBarType;)V

    .line 17629205
    .line 17629206
    .line 17629207
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17629208
    .line 17629209
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 17629210
    .line 17629211
    .line 17629212
    iget-object v0, p0, Lrr8/c;->b:Landroid/app/Activity;

    .line 17629213
    .line 17629214
    iget-object v1, p0, Lrr8/c;->a:Lcom/kwai/feature/component/photofeatures/reward/FavorSnackBarType;

    .line 17629215
    .line 17629216
    instance-of v2, v0, Lkbg/o0;

    .line 17629217
    .line 17629218
    if-eqz v2, :cond_1

    .line 17629219
    .line 17629220
    check-cast v0, Lkbg/o0;

    .line 17629221
    .line 17629222
    goto :goto_0

    .line 17629223
    :cond_1
    const/4 v0, 0x0

    .line 17629224
    :goto_0
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17629225
    .line 17629226
    .line 17629227
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17629228
    .line 17629229
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17629230
    .line 17629231
    .line 17629232
    const-string v2, "QUICK_FAVOR_AFTER_SNACKBAR_GUIDE"

    .line 17629233
    .line 17629234
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17629235
    .line 17629236
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17629237
    .line 17629238
    .line 17629239
    move-result-object v2

    .line 17629240
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17629241
    .line 17629242
    .line 17629243
    move-result-object v1

    .line 17629244
    const-string v3, "snackbar_type"

    .line 17629245
    .line 17629246
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17629247
    .line 17629248
    .line 17629249
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17629250
    .line 17629251
    .line 17629252
    move-result-object v1

    .line 17629253
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17629254
    .line 17629255
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17629256
    .line 17629257
    .line 17629258
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 17629259
    .line 17629260
    .line 17629261
    return-void
.end method

.method public d(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 33816576
    const-class v0, Lrr8/c;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string p2, "pop"

    .line 33816588
    .line 33816589
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    return-void
.end method
