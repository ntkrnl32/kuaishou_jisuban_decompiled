.class public Lcom/kwai/feed/player/ui/GestureView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feed/player/ui/GestureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feed/player/ui/GestureView;


# direct methods
.method public constructor <init>(Lcom/kwai/feed/player/ui/GestureView;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/feed/player/ui/GestureView$a;->b:Lcom/kwai/feed/player/ui/GestureView;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    .line 17629184
    const-class v0, Lcom/kwai/feed/player/ui/GestureView$a;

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
    iget-object v0, p0, Lcom/kwai/feed/player/ui/GestureView$a;->b:Lcom/kwai/feed/player/ui/GestureView;

    .line 17629196
    .line 17629197
    const-string v1, "onLongPress"

    .line 17629198
    .line 17629199
    invoke-virtual {v0, v1}, Lcom/kwai/feed/player/ui/GestureView;->e(Ljava/lang/String;)V

    .line 17629200
    .line 17629201
    .line 17629202
    iget-object v0, p0, Lcom/kwai/feed/player/ui/GestureView$a;->b:Lcom/kwai/feed/player/ui/GestureView;

    .line 17629203
    .line 17629204
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17629205
    .line 17629206
    .line 17629207
    move-result-object v0

    .line 17629208
    const/4 v1, 0x1

    .line 17629209
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17629210
    .line 17629211
    .line 17629212
    iget-object v0, p0, Lcom/kwai/feed/player/ui/GestureView$a;->b:Lcom/kwai/feed/player/ui/GestureView;

    .line 17629213
    .line 17629214
    iput-boolean v1, v0, Lcom/kwai/feed/player/ui/GestureView;->e:Z

    .line 17629215
    .line 17629216
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629217
    .line 17629218
    .line 17629219
    const-class v1, Lcom/kwai/feed/player/ui/GestureView;

    .line 17629220
    .line 17629221
    const-string v2, "20"

    .line 17629222
    .line 17629223
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629224
    .line 17629225
    .line 17629226
    move-result v1

    .line 17629227
    if-eqz v1, :cond_1

    .line 17629228
    .line 17629229
    goto :goto_1

    .line 17629230
    :cond_1
    const-string v1, "dispatchLongPress"

    .line 17629231
    .line 17629232
    invoke-virtual {v0, v1}, Lcom/kwai/feed/player/ui/GestureView;->e(Ljava/lang/String;)V

    .line 17629233
    .line 17629234
    .line 17629235
    iget-object v0, v0, Lcom/kwai/feed/player/ui/GestureView;->l:Ljava/util/Set;

    .line 17629236
    .line 17629237
    if-eqz v0, :cond_2

    .line 17629238
    .line 17629239
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17629240
    .line 17629241
    .line 17629242
    move-result-object v0

    .line 17629243
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17629244
    .line 17629245
    .line 17629246
    move-result v1

    .line 17629247
    if-eqz v1, :cond_2

    .line 17629248
    .line 17629249
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629250
    .line 17629251
    .line 17629252
    move-result-object v1

    .line 17629253
    check-cast v1, Lcom/kwai/feed/player/ui/GestureView$e;

    .line 17629254
    .line 17629255
    invoke-interface {v1, p1}, Lcom/kwai/feed/player/ui/GestureView$e;->onLongPress(Landroid/view/MotionEvent;)V

    .line 17629256
    .line 17629257
    .line 17629258
    goto :goto_0

    .line 17629259
    :cond_2
    :goto_1
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 17694720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694721
    .line 17694722
    const-class v1, Lcom/kwai/feed/player/ui/GestureView$a;

    .line 17694723
    .line 17694724
    const-string v2, "1"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694727
    .line 17694728
    .line 17694729
    move-result-object v1

    .line 17694730
    if-eq v1, v0, :cond_0

    .line 17694731
    .line 17694732
    check-cast v1, Ljava/lang/Boolean;

    .line 17694733
    .line 17694734
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    iget-object v1, p0, Lcom/kwai/feed/player/ui/GestureView$a;->b:Lcom/kwai/feed/player/ui/GestureView;

    .line 17694740
    .line 17694741
    const-string v2, "onSingleTapUp"

    .line 17694742
    .line 17694743
    invoke-virtual {v1, v2}, Lcom/kwai/feed/player/ui/GestureView;->e(Ljava/lang/String;)V

    .line 17694744
    .line 17694745
    .line 17694746
    iget-object v1, p0, Lcom/kwai/feed/player/ui/GestureView$a;->b:Lcom/kwai/feed/player/ui/GestureView;

    .line 17694747
    .line 17694748
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694749
    .line 17694750
    .line 17694751
    const-class v2, Lcom/kwai/feed/player/ui/GestureView;

    .line 17694752
    .line 17694753
    const-string v3, "17"

    .line 17694754
    .line 17694755
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694756
    .line 17694757
    .line 17694758
    move-result-object v2

    .line 17694759
    const/4 v3, 0x0

    .line 17694760
    const/4 v4, 0x1

    .line 17694761
    if-eq v2, v0, :cond_1

    .line 17694762
    .line 17694763
    check-cast v2, Ljava/lang/Boolean;

    .line 17694764
    .line 17694765
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694766
    .line 17694767
    .line 17694768
    move-result v0

    .line 17694769
    goto :goto_0

    .line 17694770
    :cond_1
    iget-object v0, v1, Lcom/kwai/feed/player/ui/GestureView;->k:Ljava/util/Set;

    .line 17694771
    .line 17694772
    if-eqz v0, :cond_2

    .line 17694773
    .line 17694774
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 17694775
    .line 17694776
    .line 17694777
    move-result v0

    .line 17694778
    if-nez v0, :cond_2

    .line 17694779
    .line 17694780
    const/4 v0, 0x1

    .line 17694781
    goto :goto_0

    .line 17694782
    :cond_2
    const/4 v0, 0x0

    .line 17694783
    :goto_0
    if-nez v0, :cond_3

    .line 17694784
    .line 17694785
    iget-object v0, p0, Lcom/kwai/feed/player/ui/GestureView$a;->b:Lcom/kwai/feed/player/ui/GestureView;

    .line 17694786
    .line 17694787
    iput v3, v0, Lcom/kwai/feed/player/ui/GestureView;->c:I

    .line 17694788
    .line 17694789
    invoke-virtual {v0, p1, v3}, Lcom/kwai/feed/player/ui/GestureView;->d(Landroid/view/MotionEvent;Z)V

    .line 17694790
    .line 17694791
    .line 17694792
    goto :goto_1

    .line 17694793
    :cond_3
    iget-object v0, p0, Lcom/kwai/feed/player/ui/GestureView$a;->b:Lcom/kwai/feed/player/ui/GestureView;

    .line 17694794
    .line 17694795
    iget-boolean v0, v0, Lcom/kwai/feed/player/ui/GestureView;->m:Z

    .line 17694796
    .line 17694797
    if-eqz v0, :cond_5

    .line 17694798
    .line 17694799
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17694800
    .line 17694801
    .line 17694802
    move-result-wide v0

    .line 17694803
    iget-object v2, p0, Lcom/kwai/feed/player/ui/GestureView$a;->b:Lcom/kwai/feed/player/ui/GestureView;

    .line 17694804
    .line 17694805
    iget-wide v5, v2, Lcom/kwai/feed/player/ui/GestureView;->n:J

    .line 17694806
    .line 17694807
    sub-long/2addr v0, v5

    .line 17694808
    sget v5, Lcom/kwai/feed/player/ui/GestureView;->s:I

    .line 17694809
    .line 17694810
    int-to-long v5, v5

    .line 17694811
    cmp-long v7, v0, v5

    .line 17694812
    .line 17694813
    if-gtz v7, :cond_4

    .line 17694814
    .line 17694815
    iput-boolean v4, v2, Lcom/kwai/feed/player/ui/GestureView;->o:Z

    .line 17694816
    .line 17694817
    iget v0, v2, Lcom/kwai/feed/player/ui/GestureView;->c:I

    .line 17694818
    .line 17694819
    add-int/2addr v0, v4

    .line 17694820
    iput v0, v2, Lcom/kwai/feed/player/ui/GestureView;->c:I

    .line 17694821
    .line 17694822
    invoke-virtual {v2, p1, v4, v0}, Lcom/kwai/feed/player/ui/GestureView;->b(Landroid/view/MotionEvent;ZI)V

    .line 17694823
    .line 17694824
    .line 17694825
    goto :goto_1

    .line 17694826
    :cond_4
    iput-boolean v3, v2, Lcom/kwai/feed/player/ui/GestureView;->o:Z

    .line 17694827
    .line 17694828
    :cond_5
    :goto_1
    return v4
.end method
