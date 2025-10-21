.class public final Lcom/kwai/kds/player/TextureRenderView;
.super Landroid/view/TextureView;
.source "kSourceFile"

# interfaces
.implements Lhu9/a;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/player/TextureRenderView$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public b:Lhu9/g;

.field public c:Z

.field public d:Lcom/kwai/kds/player/TextureRenderView$b;

.field public e:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 18612224
    const-string v0, "context"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 18612230
    .line 18612231
    .line 18612232
    new-instance p1, Lcom/kwai/kds/player/TextureRenderView$b;

    .line 18612233
    .line 18612234
    invoke-direct {p1, p0}, Lcom/kwai/kds/player/TextureRenderView$b;-><init>(Lcom/kwai/kds/player/TextureRenderView;)V

    .line 18612235
    .line 18612236
    .line 18612237
    iput-object p1, p0, Lcom/kwai/kds/player/TextureRenderView;->d:Lcom/kwai/kds/player/TextureRenderView$b;

    .line 18612238
    .line 18612239
    invoke-virtual {p0}, Lcom/kwai/kds/player/TextureRenderView;->a()V

    .line 18612240
    .line 18612241
    .line 18612242
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33554432
    const-string v0, "context"

    .line 33554433
    .line 33554434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    invoke-direct {p0, p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33554438
    .line 33554439
    .line 33554440
    new-instance p1, Lcom/kwai/kds/player/TextureRenderView$b;

    .line 33554441
    .line 33554442
    invoke-direct {p1, p0}, Lcom/kwai/kds/player/TextureRenderView$b;-><init>(Lcom/kwai/kds/player/TextureRenderView;)V

    .line 33554443
    .line 33554444
    .line 33554445
    iput-object p1, p0, Lcom/kwai/kds/player/TextureRenderView;->d:Lcom/kwai/kds/player/TextureRenderView$b;

    .line 33554446
    .line 33554447
    invoke-virtual {p0}, Lcom/kwai/kds/player/TextureRenderView;->a()V

    .line 33554448
    .line 33554449
    .line 33554450
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 51183616
    const-string v0, "context"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    invoke-direct {p0, p1, p2, p3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51183622
    .line 51183623
    .line 51183624
    new-instance p1, Lcom/kwai/kds/player/TextureRenderView$b;

    .line 51183625
    .line 51183626
    invoke-direct {p1, p0}, Lcom/kwai/kds/player/TextureRenderView$b;-><init>(Lcom/kwai/kds/player/TextureRenderView;)V

    .line 51183627
    .line 51183628
    .line 51183629
    iput-object p1, p0, Lcom/kwai/kds/player/TextureRenderView;->d:Lcom/kwai/kds/player/TextureRenderView$b;

    .line 51183630
    .line 51183631
    invoke-virtual {p0}, Lcom/kwai/kds/player/TextureRenderView;->a()V

    .line 51183632
    .line 51183633
    .line 51183634
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kds/player/TextureRenderView;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    new-instance v0, Lhu9/g;

    .line 65548
    .line 65549
    invoke-direct {v0, p0}, Lhu9/g;-><init>(Landroid/view/View;)V

    .line 65550
    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/kds/player/TextureRenderView;->b:Lhu9/g;

    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/kwai/kds/player/TextureRenderView;->d:Lcom/kwai/kds/player/TextureRenderView$b;

    .line 65555
    .line 65556
    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 65557
    .line 65558
    .line 65559
    iget-object v0, p0, Lcom/kwai/kds/player/TextureRenderView;->d:Lcom/kwai/kds/player/TextureRenderView$b;

    .line 65560
    .line 65561
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    const-class v1, Lcom/kwai/kds/player/TextureRenderView$b;

    .line 65565
    .line 65566
    const-string v2, "1"

    .line 65567
    .line 65568
    invoke-static {p0, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65569
    .line 65570
    .line 65571
    move-result v1

    .line 65572
    if-eqz v1, :cond_1

    .line 65573
    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    const-string v1, "renderView"

    .line 65576
    .line 65577
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 65581
    .line 65582
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 65583
    .line 65584
    .line 65585
    iput-object v1, v0, Lcom/kwai/kds/player/TextureRenderView$b;->i:Ljava/lang/ref/WeakReference;

    .line 65586
    .line 65587
    :goto_0
    return-void
.end method

.method public b(II)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/player/TextureRenderView;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-lez p1, :cond_2

    .line 33947660
    .line 33947661
    if-lez p2, :cond_2

    .line 33947662
    .line 33947663
    iget-object v0, p0, Lcom/kwai/kds/player/TextureRenderView;->b:Lhu9/g;

    .line 33947664
    .line 33947665
    if-nez v0, :cond_1

    .line 33947666
    .line 33947667
    const-string v1, "mMeasureHelper"

    .line 33947668
    .line 33947669
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    :cond_1
    iput p1, v0, Lhu9/g;->b:I

    .line 33947673
    .line 33947674
    iput p2, v0, Lhu9/g;->c:I

    .line 33947675
    .line 33947676
    invoke-virtual {p0}, Lcom/kwai/kds/player/TextureRenderView;->requestLayout()V

    .line 33947677
    .line 33947678
    .line 33947679
    :cond_2
    return-void
.end method

.method public c(II)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/player/TextureRenderView;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-lez p1, :cond_2

    .line 33947660
    .line 33947661
    if-lez p2, :cond_2

    .line 33947662
    .line 33947663
    iget-object v0, p0, Lcom/kwai/kds/player/TextureRenderView;->b:Lhu9/g;

    .line 33947664
    .line 33947665
    if-nez v0, :cond_1

    .line 33947666
    .line 33947667
    const-string v1, "mMeasureHelper"

    .line 33947668
    .line 33947669
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    :cond_1
    iput p1, v0, Lhu9/g;->d:I

    .line 33947673
    .line 33947674
    iput p2, v0, Lhu9/g;->e:I

    .line 33947675
    .line 33947676
    invoke-virtual {p0}, Lcom/kwai/kds/player/TextureRenderView;->requestLayout()V

    .line 33947677
    .line 33947678
    .line 33947679
    :cond_2
    return-void
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e(Lhu9/a$b;)V
    .locals 5

    .line 18481152
    const-class v0, Lcom/kwai/kds/player/TextureRenderView;

    .line 18481153
    .line 18481154
    const-string v1, "9"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    if-nez p1, :cond_1

    .line 18481164
    .line 18481165
    return-void

    .line 18481166
    :cond_1
    iget-object v0, p0, Lcom/kwai/kds/player/TextureRenderView;->d:Lcom/kwai/kds/player/TextureRenderView$b;

    .line 18481167
    .line 18481168
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481169
    .line 18481170
    .line 18481171
    const-class v1, Lcom/kwai/kds/player/TextureRenderView$b;

    .line 18481172
    .line 18481173
    const-string v2, "2"

    .line 18481174
    .line 18481175
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481176
    .line 18481177
    .line 18481178
    move-result v1

    .line 18481179
    if-eqz v1, :cond_2

    .line 18481180
    .line 18481181
    goto :goto_2

    .line 18481182
    :cond_2
    const-string v1, "callback"

    .line 18481183
    .line 18481184
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481185
    .line 18481186
    .line 18481187
    iget-object v1, v0, Lcom/kwai/kds/player/TextureRenderView$b;->j:Ljava/util/Map;

    .line 18481188
    .line 18481189
    invoke-interface {v1, p1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481190
    .line 18481191
    .line 18481192
    iget-object v1, v0, Lcom/kwai/kds/player/TextureRenderView$b;->b:Landroid/graphics/SurfaceTexture;

    .line 18481193
    .line 18481194
    const/4 v2, 0x0

    .line 18481195
    if-eqz v1, :cond_4

    .line 18481196
    .line 18481197
    new-instance v1, Lcom/kwai/kds/player/TextureRenderView$a;

    .line 18481198
    .line 18481199
    iget-object v3, v0, Lcom/kwai/kds/player/TextureRenderView$b;->i:Ljava/lang/ref/WeakReference;

    .line 18481200
    .line 18481201
    if-eqz v3, :cond_3

    .line 18481202
    .line 18481203
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18481204
    .line 18481205
    .line 18481206
    move-result-object v3

    .line 18481207
    check-cast v3, Lcom/kwai/kds/player/TextureRenderView;

    .line 18481208
    .line 18481209
    goto :goto_0

    .line 18481210
    :cond_3
    move-object v3, v2

    .line 18481211
    :goto_0
    iget-object v4, v0, Lcom/kwai/kds/player/TextureRenderView$b;->b:Landroid/graphics/SurfaceTexture;

    .line 18481212
    .line 18481213
    invoke-direct {v1, v3, v4}, Lcom/kwai/kds/player/TextureRenderView$a;-><init>(Lcom/kwai/kds/player/TextureRenderView;Landroid/graphics/SurfaceTexture;)V

    .line 18481214
    .line 18481215
    .line 18481216
    iget v3, v0, Lcom/kwai/kds/player/TextureRenderView$b;->d:I

    .line 18481217
    .line 18481218
    iget v4, v0, Lcom/kwai/kds/player/TextureRenderView$b;->e:I

    .line 18481219
    .line 18481220
    invoke-interface {p1, v1, v3, v4}, Lhu9/a$b;->a(Lhu9/a$c;II)V

    .line 18481221
    .line 18481222
    .line 18481223
    goto :goto_1

    .line 18481224
    :cond_4
    move-object v1, v2

    .line 18481225
    :goto_1
    iget-boolean v3, v0, Lcom/kwai/kds/player/TextureRenderView$b;->c:Z

    .line 18481226
    .line 18481227
    if-eqz v3, :cond_7

    .line 18481228
    .line 18481229
    if-nez v1, :cond_6

    .line 18481230
    .line 18481231
    new-instance v1, Lcom/kwai/kds/player/TextureRenderView$a;

    .line 18481232
    .line 18481233
    iget-object v3, v0, Lcom/kwai/kds/player/TextureRenderView$b;->i:Ljava/lang/ref/WeakReference;

    .line 18481234
    .line 18481235
    if-eqz v3, :cond_5

    .line 18481236
    .line 18481237
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18481238
    .line 18481239
    .line 18481240
    move-result-object v2

    .line 18481241
    check-cast v2, Lcom/kwai/kds/player/TextureRenderView;

    .line 18481242
    .line 18481243
    :cond_5
    iget-object v3, v0, Lcom/kwai/kds/player/TextureRenderView$b;->b:Landroid/graphics/SurfaceTexture;

    .line 18481244
    .line 18481245
    invoke-direct {v1, v2, v3}, Lcom/kwai/kds/player/TextureRenderView$a;-><init>(Lcom/kwai/kds/player/TextureRenderView;Landroid/graphics/SurfaceTexture;)V

    .line 18481246
    .line 18481247
    .line 18481248
    :cond_6
    const/4 v2, 0x0

    .line 18481249
    iget v3, v0, Lcom/kwai/kds/player/TextureRenderView$b;->d:I

    .line 18481250
    .line 18481251
    iget v0, v0, Lcom/kwai/kds/player/TextureRenderView$b;->e:I

    .line 18481252
    .line 18481253
    invoke-interface {p1, v1, v2, v3, v0}, Lhu9/a$b;->b(Lhu9/a$c;III)V

    .line 18481254
    .line 18481255
    .line 18481256
    :cond_7
    :goto_2
    return-void
.end method

.method public f(Lhu9/a$b;)V
    .locals 3

    .line 18677760
    const-class v0, Lcom/kwai/kds/player/TextureRenderView;

    .line 18677761
    .line 18677762
    const-string v1, "10"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    if-nez p1, :cond_1

    .line 18677772
    .line 18677773
    return-void

    .line 18677774
    :cond_1
    iget-object v0, p0, Lcom/kwai/kds/player/TextureRenderView;->d:Lcom/kwai/kds/player/TextureRenderView$b;

    .line 18677775
    .line 18677776
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677777
    .line 18677778
    .line 18677779
    const-class v1, Lcom/kwai/kds/player/TextureRenderView$b;

    .line 18677780
    .line 18677781
    const-string v2, "3"

    .line 18677782
    .line 18677783
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677784
    .line 18677785
    .line 18677786
    move-result v1

    .line 18677787
    if-eqz v1, :cond_2

    .line 18677788
    .line 18677789
    goto :goto_0

    .line 18677790
    :cond_2
    iget-object v0, v0, Lcom/kwai/kds/player/TextureRenderView$b;->j:Ljava/util/Map;

    .line 18677791
    .line 18677792
    if-eqz v0, :cond_3

    .line 18677793
    .line 18677794
    invoke-static {v0}, Lrfk/t0;->k(Ljava/lang/Object;)Ljava/util/Map;

    .line 18677795
    .line 18677796
    .line 18677797
    move-result-object v0

    .line 18677798
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677799
    .line 18677800
    .line 18677801
    :goto_0
    return-void

    .line 18677802
    :cond_3
    new-instance p1, Lkotlin/TypeCastException;

    .line 18677803
    .line 18677804
    const-string v0, "null cannot be cast to non-null type kotlin.collections.MutableMap<K, V>"

    .line 18677805
    .line 18677806
    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 18677807
    .line 18677808
    .line 18677809
    throw p1
.end method

.method public g()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/kds/player/TextureRenderView;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public onDetachedFromWindow()V
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/kds/player/TextureRenderView;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/kds/player/TextureRenderView;->d:Lcom/kwai/kds/player/TextureRenderView$b;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lcom/kwai/kds/player/TextureRenderView$b;

    .line 65553
    .line 65554
    const-string v2, "9"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    const/4 v2, 0x1

    .line 65561
    const-string v3, "react-native-kwai-player"

    .line 65562
    .line 65563
    if-eqz v1, :cond_1

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    const-string v1, "willDetachFromWindow()"

    .line 65567
    .line 65568
    invoke-static {v3, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    iput-boolean v2, v0, Lcom/kwai/kds/player/TextureRenderView$b;->g:Z

    .line 65572
    .line 65573
    :goto_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 65574
    .line 65575
    .line 65576
    iget-object v0, p0, Lcom/kwai/kds/player/TextureRenderView;->d:Lcom/kwai/kds/player/TextureRenderView$b;

    .line 65577
    .line 65578
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    const-class v1, Lcom/kwai/kds/player/TextureRenderView$b;

    .line 65582
    .line 65583
    const-string v4, "10"

    .line 65584
    .line 65585
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65586
    .line 65587
    .line 65588
    move-result v1

    .line 65589
    if-eqz v1, :cond_2

    .line 65590
    .line 65591
    goto :goto_1

    .line 65592
    :cond_2
    const-string v1, "didDetachFromWindow()"

    .line 65593
    .line 65594
    invoke-static {v3, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 65595
    .line 65596
    .line 65597
    iput-boolean v2, v0, Lcom/kwai/kds/player/TextureRenderView$b;->h:Z

    .line 65598
    .line 65599
    :goto_1
    return-void
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/player/TextureRenderView;

    .line 17039361
    .line 17039362
    const-string v1, "11"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "event"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 17039377
    .line 17039378
    .line 17039379
    const-class v0, Lcom/kwai/kds/player/TextureRenderView;

    .line 17039380
    .line 17039381
    const-string v0, "com.kwai.kds.player.TextureRenderView"

    .line 17039382
    .line 17039383
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    .line 17039384
    .line 17039385
    .line 17039386
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/player/TextureRenderView;

    .line 17039361
    .line 17039362
    const-string v1, "12"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "info"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 17039377
    .line 17039378
    .line 17039379
    const-class v0, Lcom/kwai/kds/player/TextureRenderView;

    .line 17039380
    .line 17039381
    const-string v0, "com.kwai.kds.player.TextureRenderView"

    .line 17039382
    .line 17039383
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 17039384
    .line 17039385
    .line 17039386
    return-void
.end method

.method public onMeasure(II)V
    .locals 17

    .line 36175872
    move-object/from16 v0, p0

    .line 36175873
    .line 36175874
    move/from16 v1, p1

    .line 36175875
    .line 36175876
    move/from16 v2, p2

    .line 36175877
    .line 36175878
    const-class v3, Lcom/kwai/kds/player/TextureRenderView;

    .line 36175879
    .line 36175880
    const-string v4, "8"

    .line 36175881
    .line 36175882
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 36175883
    .line 36175884
    .line 36175885
    move-result v3

    .line 36175886
    if-eqz v3, :cond_0

    .line 36175887
    .line 36175888
    return-void

    .line 36175889
    :cond_0
    iget-object v3, v0, Lcom/kwai/kds/player/TextureRenderView;->b:Lhu9/g;

    .line 36175890
    .line 36175891
    const-string v4, "mMeasureHelper"

    .line 36175892
    .line 36175893
    if-nez v3, :cond_1

    .line 36175894
    .line 36175895
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36175896
    .line 36175897
    .line 36175898
    :cond_1
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175899
    .line 36175900
    .line 36175901
    const-class v5, Lhu9/g;

    .line 36175902
    .line 36175903
    const-string v6, "1"

    .line 36175904
    .line 36175905
    invoke-static {v5, v6, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 36175906
    .line 36175907
    .line 36175908
    move-result v5

    .line 36175909
    if-eqz v5, :cond_2

    .line 36175910
    .line 36175911
    goto/16 :goto_a

    .line 36175912
    .line 36175913
    :cond_2
    iget v5, v3, Lhu9/g;->f:I

    .line 36175914
    .line 36175915
    const/16 v6, 0x10e

    .line 36175916
    .line 36175917
    const/16 v7, 0x5a

    .line 36175918
    .line 36175919
    if-eq v5, v7, :cond_3

    .line 36175920
    .line 36175921
    if-ne v5, v6, :cond_4

    .line 36175922
    .line 36175923
    :cond_3
    move/from16 v16, v2

    .line 36175924
    .line 36175925
    move v2, v1

    .line 36175926
    move/from16 v1, v16

    .line 36175927
    .line 36175928
    :cond_4
    iget v5, v3, Lhu9/g;->b:I

    .line 36175929
    .line 36175930
    invoke-static {v5, v1}, Landroid/view/View;->getDefaultSize(II)I

    .line 36175931
    .line 36175932
    .line 36175933
    move-result v5

    .line 36175934
    iget v8, v3, Lhu9/g;->c:I

    .line 36175935
    .line 36175936
    invoke-static {v8, v2}, Landroid/view/View;->getDefaultSize(II)I

    .line 36175937
    .line 36175938
    .line 36175939
    move-result v8

    .line 36175940
    iget v9, v3, Lhu9/g;->i:I

    .line 36175941
    .line 36175942
    const/4 v10, 0x3

    .line 36175943
    if-ne v9, v10, :cond_5

    .line 36175944
    .line 36175945
    goto/16 :goto_9

    .line 36175946
    .line 36175947
    :cond_5
    iget v9, v3, Lhu9/g;->b:I

    .line 36175948
    .line 36175949
    if-lez v9, :cond_1f

    .line 36175950
    .line 36175951
    iget v9, v3, Lhu9/g;->c:I

    .line 36175952
    .line 36175953
    if-lez v9, :cond_1f

    .line 36175954
    .line 36175955
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 36175956
    .line 36175957
    .line 36175958
    move-result v5

    .line 36175959
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 36175960
    .line 36175961
    .line 36175962
    move-result v1

    .line 36175963
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 36175964
    .line 36175965
    .line 36175966
    move-result v8

    .line 36175967
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 36175968
    .line 36175969
    .line 36175970
    move-result v2

    .line 36175971
    const/high16 v9, -0x80000000

    .line 36175972
    .line 36175973
    if-ne v5, v9, :cond_16

    .line 36175974
    .line 36175975
    if-ne v8, v9, :cond_16

    .line 36175976
    .line 36175977
    int-to-float v5, v1

    .line 36175978
    int-to-float v8, v2

    .line 36175979
    div-float v9, v5, v8

    .line 36175980
    .line 36175981
    iget v10, v3, Lhu9/g;->i:I

    .line 36175982
    .line 36175983
    const/4 v11, 0x5

    .line 36175984
    const/4 v12, 0x4

    .line 36175985
    const/4 v13, 0x2

    .line 36175986
    const/4 v14, 0x1

    .line 36175987
    if-eqz v10, :cond_c

    .line 36175988
    .line 36175989
    if-eq v10, v14, :cond_c

    .line 36175990
    .line 36175991
    if-eq v10, v13, :cond_c

    .line 36175992
    .line 36175993
    if-eq v10, v12, :cond_9

    .line 36175994
    .line 36175995
    if-eq v10, v11, :cond_6

    .line 36175996
    .line 36175997
    iget v6, v3, Lhu9/g;->b:I

    .line 36175998
    .line 36175999
    int-to-float v6, v6

    .line 36176000
    iget v7, v3, Lhu9/g;->c:I

    .line 36176001
    .line 36176002
    int-to-float v7, v7

    .line 36176003
    div-float/2addr v6, v7

    .line 36176004
    iget v7, v3, Lhu9/g;->d:I

    .line 36176005
    .line 36176006
    if-lez v7, :cond_d

    .line 36176007
    .line 36176008
    iget v15, v3, Lhu9/g;->e:I

    .line 36176009
    .line 36176010
    if-lez v15, :cond_d

    .line 36176011
    .line 36176012
    goto :goto_2

    .line 36176013
    :cond_6
    iget v15, v3, Lhu9/g;->f:I

    .line 36176014
    .line 36176015
    if-eq v15, v7, :cond_8

    .line 36176016
    .line 36176017
    if-ne v15, v6, :cond_7

    .line 36176018
    .line 36176019
    goto :goto_0

    .line 36176020
    :cond_7
    const v6, 0x3faaaaab

    .line 36176021
    .line 36176022
    .line 36176023
    goto :goto_3

    .line 36176024
    :cond_8
    :goto_0
    const/high16 v6, 0x3f400000    # 0.75f

    .line 36176025
    .line 36176026
    goto :goto_3

    .line 36176027
    :cond_9
    iget v15, v3, Lhu9/g;->f:I

    .line 36176028
    .line 36176029
    if-eq v15, v7, :cond_b

    .line 36176030
    .line 36176031
    if-ne v15, v6, :cond_a

    .line 36176032
    .line 36176033
    goto :goto_1

    .line 36176034
    :cond_a
    const v6, 0x3fe38e39

    .line 36176035
    .line 36176036
    .line 36176037
    goto :goto_3

    .line 36176038
    :cond_b
    :goto_1
    const/high16 v6, 0x3f100000    # 0.5625f

    .line 36176039
    .line 36176040
    goto :goto_3

    .line 36176041
    :cond_c
    iget v6, v3, Lhu9/g;->b:I

    .line 36176042
    .line 36176043
    int-to-float v6, v6

    .line 36176044
    iget v7, v3, Lhu9/g;->c:I

    .line 36176045
    .line 36176046
    int-to-float v7, v7

    .line 36176047
    div-float/2addr v6, v7

    .line 36176048
    iget v7, v3, Lhu9/g;->d:I

    .line 36176049
    .line 36176050
    if-lez v7, :cond_d

    .line 36176051
    .line 36176052
    iget v15, v3, Lhu9/g;->e:I

    .line 36176053
    .line 36176054
    if-lez v15, :cond_d

    .line 36176055
    .line 36176056
    :goto_2
    int-to-float v7, v7

    .line 36176057
    mul-float v6, v6, v7

    .line 36176058
    .line 36176059
    int-to-float v7, v15

    .line 36176060
    div-float/2addr v6, v7

    .line 36176061
    :cond_d
    :goto_3
    cmpl-float v7, v6, v9

    .line 36176062
    .line 36176063
    if-lez v7, :cond_e

    .line 36176064
    .line 36176065
    const/4 v7, 0x1

    .line 36176066
    goto :goto_4

    .line 36176067
    :cond_e
    const/4 v7, 0x0

    .line 36176068
    :goto_4
    if-eqz v10, :cond_13

    .line 36176069
    .line 36176070
    if-eq v10, v14, :cond_12

    .line 36176071
    .line 36176072
    if-eq v10, v13, :cond_10

    .line 36176073
    .line 36176074
    if-eq v10, v12, :cond_13

    .line 36176075
    .line 36176076
    if-eq v10, v11, :cond_13

    .line 36176077
    .line 36176078
    if-eqz v7, :cond_f

    .line 36176079
    .line 36176080
    iget v2, v3, Lhu9/g;->b:I

    .line 36176081
    .line 36176082
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 36176083
    .line 36176084
    .line 36176085
    move-result v1

    .line 36176086
    goto :goto_5

    .line 36176087
    :cond_f
    iget v1, v3, Lhu9/g;->c:I

    .line 36176088
    .line 36176089
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 36176090
    .line 36176091
    .line 36176092
    move-result v2

    .line 36176093
    goto :goto_6

    .line 36176094
    :cond_10
    if-eqz v7, :cond_11

    .line 36176095
    .line 36176096
    iget v2, v3, Lhu9/g;->b:I

    .line 36176097
    .line 36176098
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 36176099
    .line 36176100
    .line 36176101
    move-result v1

    .line 36176102
    :goto_5
    int-to-float v2, v1

    .line 36176103
    div-float/2addr v2, v6

    .line 36176104
    float-to-int v2, v2

    .line 36176105
    goto/16 :goto_9

    .line 36176106
    .line 36176107
    :cond_11
    iget v1, v3, Lhu9/g;->c:I

    .line 36176108
    .line 36176109
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 36176110
    .line 36176111
    .line 36176112
    move-result v2

    .line 36176113
    :goto_6
    int-to-float v1, v2

    .line 36176114
    mul-float v1, v1, v6

    .line 36176115
    .line 36176116
    float-to-int v1, v1

    .line 36176117
    goto/16 :goto_9

    .line 36176118
    .line 36176119
    :cond_12
    if-eqz v7, :cond_14

    .line 36176120
    .line 36176121
    goto :goto_7

    .line 36176122
    :cond_13
    if-eqz v7, :cond_15

    .line 36176123
    .line 36176124
    :cond_14
    div-float/2addr v5, v6

    .line 36176125
    float-to-int v2, v5

    .line 36176126
    goto/16 :goto_9

    .line 36176127
    .line 36176128
    :cond_15
    :goto_7
    mul-float v8, v8, v6

    .line 36176129
    .line 36176130
    float-to-int v1, v8

    .line 36176131
    goto/16 :goto_9

    .line 36176132
    .line 36176133
    :cond_16
    const/high16 v6, 0x40000000    # 2.0f

    .line 36176134
    .line 36176135
    if-ne v5, v6, :cond_18

    .line 36176136
    .line 36176137
    if-ne v8, v6, :cond_18

    .line 36176138
    .line 36176139
    iget v5, v3, Lhu9/g;->b:I

    .line 36176140
    .line 36176141
    mul-int v6, v5, v2

    .line 36176142
    .line 36176143
    iget v7, v3, Lhu9/g;->c:I

    .line 36176144
    .line 36176145
    mul-int v8, v1, v7

    .line 36176146
    .line 36176147
    if-ge v6, v8, :cond_17

    .line 36176148
    .line 36176149
    div-int v1, v6, v7

    .line 36176150
    .line 36176151
    goto :goto_9

    .line 36176152
    :cond_17
    if-le v6, v8, :cond_20

    .line 36176153
    .line 36176154
    div-int v2, v8, v5

    .line 36176155
    .line 36176156
    goto :goto_9

    .line 36176157
    :cond_18
    if-ne v5, v6, :cond_1a

    .line 36176158
    .line 36176159
    iget v5, v3, Lhu9/g;->c:I

    .line 36176160
    .line 36176161
    mul-int v5, v5, v1

    .line 36176162
    .line 36176163
    iget v6, v3, Lhu9/g;->b:I

    .line 36176164
    .line 36176165
    div-int/2addr v5, v6

    .line 36176166
    if-ne v8, v9, :cond_19

    .line 36176167
    .line 36176168
    if-le v5, v2, :cond_19

    .line 36176169
    .line 36176170
    goto :goto_9

    .line 36176171
    :cond_19
    move v2, v5

    .line 36176172
    goto :goto_9

    .line 36176173
    :cond_1a
    if-ne v8, v6, :cond_1c

    .line 36176174
    .line 36176175
    iget v6, v3, Lhu9/g;->b:I

    .line 36176176
    .line 36176177
    mul-int v6, v6, v2

    .line 36176178
    .line 36176179
    iget v7, v3, Lhu9/g;->c:I

    .line 36176180
    .line 36176181
    div-int/2addr v6, v7

    .line 36176182
    if-ne v5, v9, :cond_1b

    .line 36176183
    .line 36176184
    if-le v6, v1, :cond_1b

    .line 36176185
    .line 36176186
    goto :goto_9

    .line 36176187
    :cond_1b
    move v1, v6

    .line 36176188
    goto :goto_9

    .line 36176189
    :cond_1c
    iget v6, v3, Lhu9/g;->b:I

    .line 36176190
    .line 36176191
    iget v7, v3, Lhu9/g;->c:I

    .line 36176192
    .line 36176193
    if-ne v8, v9, :cond_1d

    .line 36176194
    .line 36176195
    if-le v7, v2, :cond_1d

    .line 36176196
    .line 36176197
    mul-int v8, v2, v6

    .line 36176198
    .line 36176199
    div-int/2addr v8, v7

    .line 36176200
    goto :goto_8

    .line 36176201
    :cond_1d
    move v8, v6

    .line 36176202
    move v2, v7

    .line 36176203
    :goto_8
    if-ne v5, v9, :cond_1e

    .line 36176204
    .line 36176205
    if-le v8, v1, :cond_1e

    .line 36176206
    .line 36176207
    mul-int v7, v7, v1

    .line 36176208
    .line 36176209
    div-int v2, v7, v6

    .line 36176210
    .line 36176211
    goto :goto_9

    .line 36176212
    :cond_1e
    move v1, v8

    .line 36176213
    goto :goto_9

    .line 36176214
    :cond_1f
    move v1, v5

    .line 36176215
    move v2, v8

    .line 36176216
    :cond_20
    :goto_9
    iput v1, v3, Lhu9/g;->g:I

    .line 36176217
    .line 36176218
    iput v2, v3, Lhu9/g;->h:I

    .line 36176219
    .line 36176220
    :goto_a
    iget-object v1, v0, Lcom/kwai/kds/player/TextureRenderView;->b:Lhu9/g;

    .line 36176221
    .line 36176222
    if-nez v1, :cond_21

    .line 36176223
    .line 36176224
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36176225
    .line 36176226
    .line 36176227
    :cond_21
    iget v1, v1, Lhu9/g;->g:I

    .line 36176228
    .line 36176229
    iget-object v2, v0, Lcom/kwai/kds/player/TextureRenderView;->b:Lhu9/g;

    .line 36176230
    .line 36176231
    if-nez v2, :cond_22

    .line 36176232
    .line 36176233
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36176234
    .line 36176235
    .line 36176236
    :cond_22
    iget v2, v2, Lhu9/g;->h:I

    .line 36176237
    .line 36176238
    invoke-virtual {v0, v1, v2}, Landroid/view/TextureView;->setMeasuredDimension(II)V

    .line 36176239
    .line 36176240
    .line 36176241
    return-void
.end method

.method public requestLayout()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LongLogTag"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/kds/player/TextureRenderView;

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
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 65548
    .line 65549
    .line 65550
    new-instance v0, Lcom/kwai/kds/player/TextureRenderView$c;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lcom/kwai/kds/player/TextureRenderView$c;-><init>(Lcom/kwai/kds/player/TextureRenderView;)V

    .line 65553
    .line 65554
    .line 65555
    invoke-virtual {p0, v0}, Landroid/view/TextureView;->post(Ljava/lang/Runnable;)Z

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method

.method public setAspectRatio(I)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/player/TextureRenderView;

    .line 17039361
    .line 17039362
    const-string v1, "7"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/player/TextureRenderView;->b:Lhu9/g;

    .line 17039372
    .line 17039373
    if-nez v0, :cond_1

    .line 17039374
    .line 17039375
    const-string v1, "mMeasureHelper"

    .line 17039376
    .line 17039377
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    :cond_1
    iput p1, v0, Lhu9/g;->i:I

    .line 17039381
    .line 17039382
    invoke-virtual {p0}, Lcom/kwai/kds/player/TextureRenderView;->requestLayout()V

    .line 17039383
    .line 17039384
    .line 17039385
    return-void
.end method

.method public setVideoRotation(I)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/player/TextureRenderView;

    .line 17039361
    .line 17039362
    const-string v1, "6"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/player/TextureRenderView;->b:Lhu9/g;

    .line 17039372
    .line 17039373
    if-nez v0, :cond_1

    .line 17039374
    .line 17039375
    const-string v1, "mMeasureHelper"

    .line 17039376
    .line 17039377
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    :cond_1
    iput p1, v0, Lhu9/g;->f:I

    .line 17039381
    .line 17039382
    int-to-float p1, p1

    .line 17039383
    invoke-virtual {p0, p1}, Landroid/view/TextureView;->setRotation(F)V

    .line 17039384
    .line 17039385
    .line 17039386
    return-void
.end method
