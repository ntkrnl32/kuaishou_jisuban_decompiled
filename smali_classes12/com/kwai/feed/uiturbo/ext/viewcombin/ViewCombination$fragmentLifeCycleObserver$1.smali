.class public final Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination$fragmentLifeCycleObserver$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;-><init>(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;


# direct methods
.method public constructor <init>(Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination$fragmentLifeCycleObserver$1;->b:Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 17629184
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination$fragmentLifeCycleObserver$1;

    .line 17629185
    .line 17629186
    const-string v1, "1"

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
    const-string v0, "owner"

    .line 17629196
    .line 17629197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629198
    .line 17629199
    .line 17629200
    invoke-static {p0, p1}, Lx2/a;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 17629201
    .line 17629202
    .line 17629203
    iget-object p1, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination$fragmentLifeCycleObserver$1;->b:Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;

    .line 17629204
    .line 17629205
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629206
    .line 17629207
    .line 17629208
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;

    .line 17629209
    .line 17629210
    const-string v1, "7"

    .line 17629211
    .line 17629212
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629213
    .line 17629214
    .line 17629215
    move-result v0

    .line 17629216
    if-eqz v0, :cond_1

    .line 17629217
    .line 17629218
    goto :goto_1

    .line 17629219
    :cond_1
    iget-object v0, p1, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->a:Lcom/kwai/feed/uiturbo/ext/viewcombin/c;

    .line 17629220
    .line 17629221
    invoke-virtual {v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->r()V

    .line 17629222
    .line 17629223
    .line 17629224
    iget-object p1, p1, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->e:Ljava/util/HashMap;

    .line 17629225
    .line 17629226
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17629227
    .line 17629228
    .line 17629229
    move-result-object p1

    .line 17629230
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17629231
    .line 17629232
    .line 17629233
    move-result-object p1

    .line 17629234
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17629235
    .line 17629236
    .line 17629237
    move-result v0

    .line 17629238
    if-eqz v0, :cond_2

    .line 17629239
    .line 17629240
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629241
    .line 17629242
    .line 17629243
    move-result-object v0

    .line 17629244
    check-cast v0, Ljava/util/Map$Entry;

    .line 17629245
    .line 17629246
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17629247
    .line 17629248
    .line 17629249
    move-result-object v0

    .line 17629250
    check-cast v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;

    .line 17629251
    .line 17629252
    invoke-virtual {v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->r()V

    .line 17629253
    .line 17629254
    .line 17629255
    goto :goto_0

    .line 17629256
    :cond_2
    :goto_1
    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
