.class public final Lcom/kwai/kds/player/TextureRenderView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lcom/kwai/video/player/ISurfaceTextureHost;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/player/TextureRenderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:Landroid/graphics/SurfaceTexture;

.field public c:Z

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/kds/player/TextureRenderView;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lhu9/a$b;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lhu9/a$b;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lcom/kwai/kds/player/TextureRenderView;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/player/TextureRenderView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lcom/kwai/kds/player/TextureRenderView$b;->l:Lcom/kwai/kds/player/TextureRenderView;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 p1, 0x1

    .line 17039366
    iput-boolean p1, p0, Lcom/kwai/kds/player/TextureRenderView$b;->f:Z

    .line 17039367
    .line 17039368
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17039369
    .line 17039370
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17039371
    .line 17039372
    .line 17039373
    iput-object p1, p0, Lcom/kwai/kds/player/TextureRenderView$b;->j:Ljava/util/Map;

    .line 17039374
    .line 17039375
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17039376
    .line 17039377
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17039378
    .line 17039379
    .line 17039380
    iput-object p1, p0, Lcom/kwai/kds/player/TextureRenderView$b;->k:Ljava/util/Map;

    .line 17039381
    .line 17039382
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/kds/player/TextureRenderView$b;->f:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LongLogTag"
        }
    .end annotation

    .line 51314688
    const-class v0, Lcom/kwai/kds/player/TextureRenderView$b;

    .line 51314689
    .line 51314690
    const-string v1, "4"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move v4, p2

    .line 51314695
    move v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result p2

    .line 51314700
    if-eqz p2, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    const-string p2, "surface"

    .line 51314704
    .line 51314705
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314706
    .line 51314707
    .line 51314708
    iput-object p1, p0, Lcom/kwai/kds/player/TextureRenderView$b;->b:Landroid/graphics/SurfaceTexture;

    .line 51314709
    .line 51314710
    const/4 p2, 0x0

    .line 51314711
    iput-boolean p2, p0, Lcom/kwai/kds/player/TextureRenderView$b;->c:Z

    .line 51314712
    .line 51314713
    iput p2, p0, Lcom/kwai/kds/player/TextureRenderView$b;->d:I

    .line 51314714
    .line 51314715
    iput p2, p0, Lcom/kwai/kds/player/TextureRenderView$b;->e:I

    .line 51314716
    .line 51314717
    new-instance p3, Lcom/kwai/kds/player/TextureRenderView$a;

    .line 51314718
    .line 51314719
    iget-object v0, p0, Lcom/kwai/kds/player/TextureRenderView$b;->i:Ljava/lang/ref/WeakReference;

    .line 51314720
    .line 51314721
    if-eqz v0, :cond_1

    .line 51314722
    .line 51314723
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51314724
    .line 51314725
    .line 51314726
    move-result-object v0

    .line 51314727
    check-cast v0, Lcom/kwai/kds/player/TextureRenderView;

    .line 51314728
    .line 51314729
    goto :goto_0

    .line 51314730
    :cond_1
    const/4 v0, 0x0

    .line 51314731
    :goto_0
    invoke-direct {p3, v0, p1}, Lcom/kwai/kds/player/TextureRenderView$a;-><init>(Lcom/kwai/kds/player/TextureRenderView;Landroid/graphics/SurfaceTexture;)V

    .line 51314732
    .line 51314733
    .line 51314734
    iget-object p1, p0, Lcom/kwai/kds/player/TextureRenderView$b;->l:Lcom/kwai/kds/player/TextureRenderView;

    .line 51314735
    .line 51314736
    iget-boolean p1, p1, Lcom/kwai/kds/player/TextureRenderView;->c:Z

    .line 51314737
    .line 51314738
    if-eqz p1, :cond_3

    .line 51314739
    .line 51314740
    iget-object p1, p0, Lcom/kwai/kds/player/TextureRenderView$b;->k:Ljava/util/Map;

    .line 51314741
    .line 51314742
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 51314743
    .line 51314744
    .line 51314745
    move-result-object p1

    .line 51314746
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51314747
    .line 51314748
    .line 51314749
    move-result-object p1

    .line 51314750
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51314751
    .line 51314752
    .line 51314753
    move-result v0

    .line 51314754
    if-eqz v0, :cond_2

    .line 51314755
    .line 51314756
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51314757
    .line 51314758
    .line 51314759
    move-result-object v0

    .line 51314760
    check-cast v0, Lhu9/a$b;

    .line 51314761
    .line 51314762
    invoke-interface {v0, p3, p2, p2}, Lhu9/a$b;->a(Lhu9/a$c;II)V

    .line 51314763
    .line 51314764
    .line 51314765
    iget-object v1, p0, Lcom/kwai/kds/player/TextureRenderView$b;->j:Ljava/util/Map;

    .line 51314766
    .line 51314767
    invoke-interface {v1, v0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314768
    .line 51314769
    .line 51314770
    goto :goto_1

    .line 51314771
    :cond_2
    iget-object p1, p0, Lcom/kwai/kds/player/TextureRenderView$b;->k:Ljava/util/Map;

    .line 51314772
    .line 51314773
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 51314774
    .line 51314775
    .line 51314776
    iget-object p1, p0, Lcom/kwai/kds/player/TextureRenderView$b;->l:Lcom/kwai/kds/player/TextureRenderView;

    .line 51314777
    .line 51314778
    iput-boolean p2, p1, Lcom/kwai/kds/player/TextureRenderView;->c:Z

    .line 51314779
    .line 51314780
    goto :goto_3

    .line 51314781
    :cond_3
    iget-object p1, p0, Lcom/kwai/kds/player/TextureRenderView$b;->j:Ljava/util/Map;

    .line 51314782
    .line 51314783
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 51314784
    .line 51314785
    .line 51314786
    move-result-object p1

    .line 51314787
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51314788
    .line 51314789
    .line 51314790
    move-result-object p1

    .line 51314791
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51314792
    .line 51314793
    .line 51314794
    move-result v0

    .line 51314795
    if-eqz v0, :cond_4

    .line 51314796
    .line 51314797
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51314798
    .line 51314799
    .line 51314800
    move-result-object v0

    .line 51314801
    check-cast v0, Lhu9/a$b;

    .line 51314802
    .line 51314803
    invoke-interface {v0, p3, p2, p2}, Lhu9/a$b;->a(Lhu9/a$c;II)V

    .line 51314804
    .line 51314805
    .line 51314806
    goto :goto_2

    .line 51314807
    :cond_4
    :goto_3
    sget p1, Lhjd/b;->a:I

    .line 51314808
    .line 51314809
    if-eqz p1, :cond_5

    .line 51314810
    .line 51314811
    const-string p1, "react-native-kwai-player"

    .line 51314812
    .line 51314813
    const-string p2, "onSurfaceTextureAvailable"

    .line 51314814
    .line 51314815
    invoke-static {p1, p2}, Lxe/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314816
    .line 51314817
    .line 51314818
    :cond_5
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LongLogTag"
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/kds/player/TextureRenderView$b;

    .line 18481153
    .line 18481154
    const-string v1, "6"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/lang/Boolean;

    .line 18481165
    .line 18481166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481167
    .line 18481168
    .line 18481169
    move-result p1

    .line 18481170
    return p1

    .line 18481171
    :cond_0
    const-string v0, "surface"

    .line 18481172
    .line 18481173
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481174
    .line 18481175
    .line 18481176
    iget-object v0, p0, Lcom/kwai/kds/player/TextureRenderView$b;->l:Lcom/kwai/kds/player/TextureRenderView;

    .line 18481177
    .line 18481178
    const/4 v1, 0x1

    .line 18481179
    iput-boolean v1, v0, Lcom/kwai/kds/player/TextureRenderView;->c:Z

    .line 18481180
    .line 18481181
    iput-object p1, p0, Lcom/kwai/kds/player/TextureRenderView$b;->b:Landroid/graphics/SurfaceTexture;

    .line 18481182
    .line 18481183
    const/4 v0, 0x0

    .line 18481184
    iput-boolean v0, p0, Lcom/kwai/kds/player/TextureRenderView$b;->c:Z

    .line 18481185
    .line 18481186
    iput v0, p0, Lcom/kwai/kds/player/TextureRenderView$b;->d:I

    .line 18481187
    .line 18481188
    iput v0, p0, Lcom/kwai/kds/player/TextureRenderView$b;->e:I

    .line 18481189
    .line 18481190
    new-instance v0, Lcom/kwai/kds/player/TextureRenderView$a;

    .line 18481191
    .line 18481192
    iget-object v1, p0, Lcom/kwai/kds/player/TextureRenderView$b;->i:Ljava/lang/ref/WeakReference;

    .line 18481193
    .line 18481194
    if-eqz v1, :cond_1

    .line 18481195
    .line 18481196
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18481197
    .line 18481198
    .line 18481199
    move-result-object v1

    .line 18481200
    check-cast v1, Lcom/kwai/kds/player/TextureRenderView;

    .line 18481201
    .line 18481202
    goto :goto_0

    .line 18481203
    :cond_1
    const/4 v1, 0x0

    .line 18481204
    :goto_0
    invoke-direct {v0, v1, p1}, Lcom/kwai/kds/player/TextureRenderView$a;-><init>(Lcom/kwai/kds/player/TextureRenderView;Landroid/graphics/SurfaceTexture;)V

    .line 18481205
    .line 18481206
    .line 18481207
    iget-object p1, p0, Lcom/kwai/kds/player/TextureRenderView$b;->j:Ljava/util/Map;

    .line 18481208
    .line 18481209
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 18481210
    .line 18481211
    .line 18481212
    move-result-object p1

    .line 18481213
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18481214
    .line 18481215
    .line 18481216
    move-result-object p1

    .line 18481217
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481218
    .line 18481219
    .line 18481220
    move-result v1

    .line 18481221
    if-eqz v1, :cond_2

    .line 18481222
    .line 18481223
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481224
    .line 18481225
    .line 18481226
    move-result-object v1

    .line 18481227
    check-cast v1, Lhu9/a$b;

    .line 18481228
    .line 18481229
    invoke-interface {v1, v0}, Lhu9/a$b;->c(Lhu9/a$c;)V

    .line 18481230
    .line 18481231
    .line 18481232
    iget-object v2, p0, Lcom/kwai/kds/player/TextureRenderView$b;->k:Ljava/util/Map;

    .line 18481233
    .line 18481234
    invoke-interface {v2, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481235
    .line 18481236
    .line 18481237
    goto :goto_1

    .line 18481238
    :cond_2
    sget p1, Lhjd/b;->a:I

    .line 18481239
    .line 18481240
    if-eqz p1, :cond_3

    .line 18481241
    .line 18481242
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18481243
    .line 18481244
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481245
    .line 18481246
    .line 18481247
    const-string v0, "onSurfaceTextureDestroyed: destroy: "

    .line 18481248
    .line 18481249
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481250
    .line 18481251
    .line 18481252
    iget-boolean v0, p0, Lcom/kwai/kds/player/TextureRenderView$b;->f:Z

    .line 18481253
    .line 18481254
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18481255
    .line 18481256
    .line 18481257
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481258
    .line 18481259
    .line 18481260
    move-result-object p1

    .line 18481261
    const-string v0, "react-native-kwai-player"

    .line 18481262
    .line 18481263
    invoke-static {v0, p1}, Lxe/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481264
    .line 18481265
    .line 18481266
    :cond_3
    iget-boolean p1, p0, Lcom/kwai/kds/player/TextureRenderView$b;->f:Z

    .line 18481267
    .line 18481268
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 6

    .line 51183616
    const-class v0, Lcom/kwai/kds/player/TextureRenderView$b;

    .line 51183617
    .line 51183618
    const-string v1, "5"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "surface"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    iput-object p1, p0, Lcom/kwai/kds/player/TextureRenderView$b;->b:Landroid/graphics/SurfaceTexture;

    .line 51183637
    .line 51183638
    const/4 v0, 0x1

    .line 51183639
    iput-boolean v0, p0, Lcom/kwai/kds/player/TextureRenderView$b;->c:Z

    .line 51183640
    .line 51183641
    iput p2, p0, Lcom/kwai/kds/player/TextureRenderView$b;->d:I

    .line 51183642
    .line 51183643
    iput p3, p0, Lcom/kwai/kds/player/TextureRenderView$b;->e:I

    .line 51183644
    .line 51183645
    new-instance v0, Lcom/kwai/kds/player/TextureRenderView$a;

    .line 51183646
    .line 51183647
    iget-object v1, p0, Lcom/kwai/kds/player/TextureRenderView$b;->i:Ljava/lang/ref/WeakReference;

    .line 51183648
    .line 51183649
    if-eqz v1, :cond_1

    .line 51183650
    .line 51183651
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51183652
    .line 51183653
    .line 51183654
    move-result-object v1

    .line 51183655
    check-cast v1, Lcom/kwai/kds/player/TextureRenderView;

    .line 51183656
    .line 51183657
    goto :goto_0

    .line 51183658
    :cond_1
    const/4 v1, 0x0

    .line 51183659
    :goto_0
    invoke-direct {v0, v1, p1}, Lcom/kwai/kds/player/TextureRenderView$a;-><init>(Lcom/kwai/kds/player/TextureRenderView;Landroid/graphics/SurfaceTexture;)V

    .line 51183660
    .line 51183661
    .line 51183662
    iget-object p1, p0, Lcom/kwai/kds/player/TextureRenderView$b;->j:Ljava/util/Map;

    .line 51183663
    .line 51183664
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 51183665
    .line 51183666
    .line 51183667
    move-result-object p1

    .line 51183668
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51183669
    .line 51183670
    .line 51183671
    move-result-object p1

    .line 51183672
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51183673
    .line 51183674
    .line 51183675
    move-result v1

    .line 51183676
    if-eqz v1, :cond_2

    .line 51183677
    .line 51183678
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51183679
    .line 51183680
    .line 51183681
    move-result-object v1

    .line 51183682
    check-cast v1, Lhu9/a$b;

    .line 51183683
    .line 51183684
    const/4 v2, 0x0

    .line 51183685
    invoke-interface {v1, v0, v2, p2, p3}, Lhu9/a$b;->b(Lhu9/a$c;III)V

    .line 51183686
    .line 51183687
    .line 51183688
    goto :goto_1

    .line 51183689
    :cond_2
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/player/TextureRenderView$b;

    .line 18612225
    .line 18612226
    const-string v1, "7"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "surface"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public releaseSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LongLogTag"
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/kds/player/TextureRenderView$b;

    .line 18481153
    .line 18481154
    const-string v1, "8"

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
    const-string v0, "react-native-kwai-player"

    .line 18481164
    .line 18481165
    if-nez p1, :cond_1

    .line 18481166
    .line 18481167
    const-string p1, "releaseSurfaceTexture: null"

    .line 18481168
    .line 18481169
    invoke-static {v0, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    return-void

    .line 18481173
    :cond_1
    iget-boolean v1, p0, Lcom/kwai/kds/player/TextureRenderView$b;->h:Z

    .line 18481174
    .line 18481175
    if-eqz v1, :cond_4

    .line 18481176
    .line 18481177
    iget-object v1, p0, Lcom/kwai/kds/player/TextureRenderView$b;->b:Landroid/graphics/SurfaceTexture;

    .line 18481178
    .line 18481179
    if-eq p1, v1, :cond_2

    .line 18481180
    .line 18481181
    const-string v1, "releaseSurfaceTexture: didDetachFromWindow(): release different SurfaceTexture"

    .line 18481182
    .line 18481183
    invoke-static {v0, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481184
    .line 18481185
    .line 18481186
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 18481187
    .line 18481188
    .line 18481189
    goto :goto_0

    .line 18481190
    :cond_2
    iget-boolean v1, p0, Lcom/kwai/kds/player/TextureRenderView$b;->f:Z

    .line 18481191
    .line 18481192
    if-nez v1, :cond_3

    .line 18481193
    .line 18481194
    const-string v1, "releaseSurfaceTexture: didDetachFromWindow(): release detached SurfaceTexture"

    .line 18481195
    .line 18481196
    invoke-static {v0, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481197
    .line 18481198
    .line 18481199
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 18481200
    .line 18481201
    .line 18481202
    goto :goto_0

    .line 18481203
    :cond_3
    const-string p1, "releaseSurfaceTexture: didDetachFromWindow(): already released by TextureView"

    .line 18481204
    .line 18481205
    invoke-static {v0, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481206
    .line 18481207
    .line 18481208
    goto :goto_0

    .line 18481209
    :cond_4
    iget-boolean v1, p0, Lcom/kwai/kds/player/TextureRenderView$b;->g:Z

    .line 18481210
    .line 18481211
    const/4 v2, 0x1

    .line 18481212
    if-eqz v1, :cond_7

    .line 18481213
    .line 18481214
    iget-object v1, p0, Lcom/kwai/kds/player/TextureRenderView$b;->b:Landroid/graphics/SurfaceTexture;

    .line 18481215
    .line 18481216
    if-eq p1, v1, :cond_5

    .line 18481217
    .line 18481218
    const-string v1, "releaseSurfaceTexture: willDetachFromWindow(): release different SurfaceTexture"

    .line 18481219
    .line 18481220
    invoke-static {v0, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481221
    .line 18481222
    .line 18481223
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 18481224
    .line 18481225
    .line 18481226
    goto :goto_0

    .line 18481227
    :cond_5
    iget-boolean p1, p0, Lcom/kwai/kds/player/TextureRenderView$b;->f:Z

    .line 18481228
    .line 18481229
    if-nez p1, :cond_6

    .line 18481230
    .line 18481231
    const-string p1, "releaseSurfaceTexture: willDetachFromWindow(): re-attach SurfaceTexture to TextureView"

    .line 18481232
    .line 18481233
    invoke-static {v0, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481234
    .line 18481235
    .line 18481236
    invoke-virtual {p0, v2}, Lcom/kwai/kds/player/TextureRenderView$b;->a(Z)V

    .line 18481237
    .line 18481238
    .line 18481239
    goto :goto_0

    .line 18481240
    :cond_6
    const-string p1, "releaseSurfaceTexture: willDetachFromWindow(): will released by TextureView"

    .line 18481241
    .line 18481242
    invoke-static {v0, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481243
    .line 18481244
    .line 18481245
    goto :goto_0

    .line 18481246
    :cond_7
    iget-object v1, p0, Lcom/kwai/kds/player/TextureRenderView$b;->b:Landroid/graphics/SurfaceTexture;

    .line 18481247
    .line 18481248
    if-eq p1, v1, :cond_8

    .line 18481249
    .line 18481250
    const-string v1, "releaseSurfaceTexture: alive: release different SurfaceTexture"

    .line 18481251
    .line 18481252
    invoke-static {v0, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481253
    .line 18481254
    .line 18481255
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 18481256
    .line 18481257
    .line 18481258
    goto :goto_0

    .line 18481259
    :cond_8
    iget-boolean p1, p0, Lcom/kwai/kds/player/TextureRenderView$b;->f:Z

    .line 18481260
    .line 18481261
    if-nez p1, :cond_9

    .line 18481262
    .line 18481263
    const-string p1, "releaseSurfaceTexture: alive: re-attach SurfaceTexture to TextureView"

    .line 18481264
    .line 18481265
    invoke-static {v0, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481266
    .line 18481267
    .line 18481268
    invoke-virtual {p0, v2}, Lcom/kwai/kds/player/TextureRenderView$b;->a(Z)V

    .line 18481269
    .line 18481270
    .line 18481271
    goto :goto_0

    .line 18481272
    :cond_9
    const-string p1, "releaseSurfaceTexture: alive: will released by TextureView"

    .line 18481273
    .line 18481274
    invoke-static {v0, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481275
    .line 18481276
    .line 18481277
    :goto_0
    return-void
.end method
