.class public final synthetic Lrw7/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrw7/g;->b:Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17629184
    iget-object v0, p0, Lrw7/g;->b:Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState;

    .line 17629185
    .line 17629186
    check-cast p1, Ljava/lang/Boolean;

    .line 17629187
    .line 17629188
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629192
    .line 17629193
    .line 17629194
    move-result p1

    .line 17629195
    if-eqz p1, :cond_3

    .line 17629196
    .line 17629197
    const-class p1, Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState;

    .line 17629198
    .line 17629199
    const-string v1, "7"

    .line 17629200
    .line 17629201
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629202
    .line 17629203
    .line 17629204
    move-result p1

    .line 17629205
    if-eqz p1, :cond_0

    .line 17629206
    .line 17629207
    goto :goto_0

    .line 17629208
    :cond_0
    iget-object p1, v0, Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState;->c:Ljava/lang/ref/WeakReference;

    .line 17629209
    .line 17629210
    if-nez p1, :cond_1

    .line 17629211
    .line 17629212
    goto :goto_0

    .line 17629213
    :cond_1
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17629214
    .line 17629215
    .line 17629216
    move-result-object p1

    .line 17629217
    check-cast p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17629218
    .line 17629219
    const/4 v1, 0x0

    .line 17629220
    if-eqz p1, :cond_2

    .line 17629221
    .line 17629222
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17629223
    .line 17629224
    .line 17629225
    move-result-object v1

    .line 17629226
    :cond_2
    if-eqz p1, :cond_4

    .line 17629227
    .line 17629228
    if-eqz v1, :cond_4

    .line 17629229
    .line 17629230
    iget-boolean p1, v0, Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState;->b:Z

    .line 17629231
    .line 17629232
    if-nez p1, :cond_4

    .line 17629233
    .line 17629234
    invoke-static {}, Lhr8/a;->h()Lhr8/a;

    .line 17629235
    .line 17629236
    .line 17629237
    move-result-object p1

    .line 17629238
    const/4 v2, 0x0

    .line 17629239
    new-array v2, v2, [Ljava/lang/Object;

    .line 17629240
    .line 17629241
    const-string v3, "SearchPhoneVolumeState"

    .line 17629242
    .line 17629243
    const-string v4, "PhoneVolumeState"

    .line 17629244
    .line 17629245
    invoke-virtual {p1, v3, v4, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17629246
    .line 17629247
    .line 17629248
    new-instance p1, Landroid/content/IntentFilter;

    .line 17629249
    .line 17629250
    const-string v2, "android.media.VOLUME_CHANGED_ACTION"

    .line 17629251
    .line 17629252
    invoke-direct {p1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 17629253
    .line 17629254
    .line 17629255
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState;->e:Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState$VolumeChangedReceiver;

    .line 17629256
    .line 17629257
    invoke-static {v1, v2, p1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 17629258
    .line 17629259
    .line 17629260
    const/4 p1, 0x1

    .line 17629261
    iput-boolean p1, v0, Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState;->b:Z

    .line 17629262
    .line 17629263
    goto :goto_0

    .line 17629264
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState;->e()V

    .line 17629265
    .line 17629266
    .line 17629267
    :cond_4
    :goto_0
    return-void
.end method
