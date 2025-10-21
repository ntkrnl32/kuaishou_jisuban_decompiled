.class public Lvr7/m;
.super Lvr7/a;
.source "kSourceFile"


# instance fields
.field public final w:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-string v0, "mFragmentRef"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17104906
    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object v0

    .line 17104913
    goto :goto_0

    .line 17104914
    :cond_0
    const/4 v0, 0x0

    .line 17104915
    :goto_0
    invoke-direct {p0, v0}, Lvr7/a;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/a;)V

    .line 17104916
    .line 17104917
    .line 17104918
    iput-object p1, p0, Lvr7/m;->w:Ljava/lang/ref/WeakReference;

    .line 17104919
    .line 17104920
    return-void
.end method


# virtual methods
.method public Me()V
    .locals 2

    .line 65536
    const-class v0, Lvr7/m;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOREGROUND2:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lvr7/m;->Ne(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public final Ne(Lcom/yxcorp/gifshow/refresh/RefreshType;)V
    .locals 2

    .line 17629184
    const-class v0, Lvr7/m;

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
    const-string v0, "refreshType"

    .line 17629196
    .line 17629197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629198
    .line 17629199
    .line 17629200
    iget-object v0, p0, Lvr7/m;->w:Ljava/lang/ref/WeakReference;

    .line 17629201
    .line 17629202
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17629203
    .line 17629204
    .line 17629205
    move-result-object v0

    .line 17629206
    instance-of v0, v0, Lnjf/m;

    .line 17629207
    .line 17629208
    if-eqz v0, :cond_1

    .line 17629209
    .line 17629210
    iget-object v0, p0, Lvr7/m;->w:Ljava/lang/ref/WeakReference;

    .line 17629211
    .line 17629212
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17629213
    .line 17629214
    .line 17629215
    move-result-object v0

    .line 17629216
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.fragment.component.Scrollable"

    .line 17629217
    .line 17629218
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629219
    .line 17629220
    .line 17629221
    check-cast v0, Lnjf/m;

    .line 17629222
    .line 17629223
    invoke-interface {v0}, Lnjf/m;->s2()V

    .line 17629224
    .line 17629225
    .line 17629226
    :cond_1
    iget-object v0, p0, Lvr7/m;->w:Ljava/lang/ref/WeakReference;

    .line 17629227
    .line 17629228
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17629229
    .line 17629230
    .line 17629231
    move-result-object v0

    .line 17629232
    instance-of v0, v0, Lxr7/d;

    .line 17629233
    .line 17629234
    if-eqz v0, :cond_2

    .line 17629235
    .line 17629236
    iget-object v0, p0, Lvr7/m;->w:Ljava/lang/ref/WeakReference;

    .line 17629237
    .line 17629238
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17629239
    .line 17629240
    .line 17629241
    move-result-object v0

    .line 17629242
    const-string v1, "null cannot be cast to non-null type com.kwai.component.homepage_interface.interfaces.HomeItemRefreshable"

    .line 17629243
    .line 17629244
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629245
    .line 17629246
    .line 17629247
    check-cast v0, Lxr7/d;

    .line 17629248
    .line 17629249
    invoke-interface {v0, p1}, Lxr7/d;->ye(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 17629250
    .line 17629251
    .line 17629252
    :cond_2
    return-void
.end method
