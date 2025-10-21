.class public final Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkb7/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;


# direct methods
.method public constructor <init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$i;->a:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(Lkb7/a$c;)V
    .locals 4

    .line 17694720
    const-class v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$i;

    .line 17694721
    .line 17694722
    const-string v1, "3"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const/4 v0, 0x0

    .line 17694732
    if-eqz p1, :cond_1

    .line 17694733
    .line 17694734
    invoke-interface {p1}, Lkb7/a$c;->b()Lkb7/a;

    .line 17694735
    .line 17694736
    .line 17694737
    move-result-object p1

    .line 17694738
    goto :goto_0

    .line 17694739
    :cond_1
    move-object p1, v0

    .line 17694740
    :goto_0
    iget-object v1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$i;->a:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 17694741
    .line 17694742
    iget-object v1, v1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->B:Lkb7/a;

    .line 17694743
    .line 17694744
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694745
    .line 17694746
    .line 17694747
    move-result p1

    .line 17694748
    const-string v1, "TKOlympicPlayer"

    .line 17694749
    .line 17694750
    if-nez p1, :cond_2

    .line 17694751
    .line 17694752
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17694753
    .line 17694754
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694755
    .line 17694756
    .line 17694757
    iget-object v0, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$i;->a:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 17694758
    .line 17694759
    iget-object v0, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->P:Ljava/lang/String;

    .line 17694760
    .line 17694761
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694762
    .line 17694763
    .line 17694764
    const-string v0, " onSurfaceDestroyed: unmatched render callback\n"

    .line 17694765
    .line 17694766
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694767
    .line 17694768
    .line 17694769
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694770
    .line 17694771
    .line 17694772
    move-result-object p1

    .line 17694773
    invoke-static {v1, p1}, Lt08/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694774
    .line 17694775
    .line 17694776
    return-void

    .line 17694777
    :cond_2
    iget-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$i;->a:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 17694778
    .line 17694779
    iget-object p1, p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 17694780
    .line 17694781
    if-eqz p1, :cond_4

    .line 17694782
    .line 17694783
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17694784
    .line 17694785
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694786
    .line 17694787
    .line 17694788
    iget-object v2, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$i;->a:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 17694789
    .line 17694790
    iget-object v2, v2, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->P:Ljava/lang/String;

    .line 17694791
    .line 17694792
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694793
    .line 17694794
    .line 17694795
    const-string v2, " onSurfaceDestroyed: calling setSurface null\n"

    .line 17694796
    .line 17694797
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694798
    .line 17694799
    .line 17694800
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694801
    .line 17694802
    .line 17694803
    move-result-object p1

    .line 17694804
    const-class v2, Lt08/f;

    .line 17694805
    .line 17694806
    const-string v3, "2"

    .line 17694807
    .line 17694808
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694809
    .line 17694810
    .line 17694811
    move-result v2

    .line 17694812
    if-eqz v2, :cond_3

    .line 17694813
    .line 17694814
    goto :goto_1

    .line 17694815
    :cond_3
    invoke-static {}, Lt08/e;->h()Lt08/e;

    .line 17694816
    .line 17694817
    .line 17694818
    move-result-object v2

    .line 17694819
    const/4 v3, 0x0

    .line 17694820
    new-array v3, v3, [Ljava/lang/Object;

    .line 17694821
    .line 17694822
    invoke-virtual {v2, v1, p1, v3}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694823
    .line 17694824
    .line 17694825
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$i;->a:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 17694826
    .line 17694827
    iput-object v0, p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->z:Lkb7/a$c;

    .line 17694828
    .line 17694829
    invoke-virtual {p1}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->h()V

    .line 17694830
    .line 17694831
    .line 17694832
    return-void
.end method

.method public b(Lkb7/a$c;III)V
    .locals 8

    .line 68747264
    const-class v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$i;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v3

    .line 68747280
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v4

    .line 68747284
    const-class v6, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$i;

    .line 68747285
    .line 68747286
    const-string v7, "2"

    .line 68747287
    .line 68747288
    move-object v1, p1

    .line 68747289
    move-object v5, p0

    .line 68747290
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747291
    .line 68747292
    .line 68747293
    move-result p2

    .line 68747294
    if-eqz p2, :cond_0

    .line 68747295
    .line 68747296
    return-void

    .line 68747297
    :cond_0
    if-eqz p1, :cond_1

    .line 68747298
    .line 68747299
    invoke-interface {p1}, Lkb7/a$c;->b()Lkb7/a;

    .line 68747300
    .line 68747301
    .line 68747302
    move-result-object p1

    .line 68747303
    goto :goto_0

    .line 68747304
    :cond_1
    const/4 p1, 0x0

    .line 68747305
    :goto_0
    iget-object p2, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$i;->a:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 68747306
    .line 68747307
    iget-object p2, p2, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->B:Lkb7/a;

    .line 68747308
    .line 68747309
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68747310
    .line 68747311
    .line 68747312
    move-result p1

    .line 68747313
    if-nez p1, :cond_2

    .line 68747314
    .line 68747315
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68747316
    .line 68747317
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747318
    .line 68747319
    .line 68747320
    iget-object p2, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$i;->a:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 68747321
    .line 68747322
    iget-object p2, p2, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->P:Ljava/lang/String;

    .line 68747323
    .line 68747324
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747325
    .line 68747326
    .line 68747327
    const-string p2, " onSurfaceChanged: unmatched render callback\n"

    .line 68747328
    .line 68747329
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747330
    .line 68747331
    .line 68747332
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747333
    .line 68747334
    .line 68747335
    move-result-object p1

    .line 68747336
    const-string p2, "TKOlympicPlayer"

    .line 68747337
    .line 68747338
    invoke-static {p2, p1}, Lt08/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68747339
    .line 68747340
    .line 68747341
    return-void

    .line 68747342
    :cond_2
    iget-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$i;->a:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 68747343
    .line 68747344
    iput p3, p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->E:I

    .line 68747345
    .line 68747346
    iput p4, p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->F:I

    .line 68747347
    .line 68747348
    return-void
.end method

.method public c(Lkb7/a$c;II)V
    .locals 6

    .line 51118080
    const-class v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$i;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p2

    .line 51118092
    if-eqz p2, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object p2, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$i;->a:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 51118096
    .line 51118097
    iget-object p2, p2, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->B:Lkb7/a;

    .line 51118098
    .line 51118099
    const-string p3, "null cannot be cast to non-null type com.kuaishou.tk.api.view.player.TextureRenderView"

    .line 51118100
    .line 51118101
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118102
    .line 51118103
    .line 51118104
    check-cast p2, Lcom/kuaishou/tk/api/view/player/TextureRenderView;

    .line 51118105
    .line 51118106
    const/4 p3, 0x4

    .line 51118107
    invoke-virtual {p2, p3}, Landroid/view/TextureView;->setVisibility(I)V

    .line 51118108
    .line 51118109
    .line 51118110
    if-eqz p1, :cond_1

    .line 51118111
    .line 51118112
    invoke-interface {p1}, Lkb7/a$c;->b()Lkb7/a;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object p2

    .line 51118116
    goto :goto_0

    .line 51118117
    :cond_1
    const/4 p2, 0x0

    .line 51118118
    :goto_0
    iget-object p3, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$i;->a:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 51118119
    .line 51118120
    iget-object p3, p3, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->B:Lkb7/a;

    .line 51118121
    .line 51118122
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51118123
    .line 51118124
    .line 51118125
    move-result p2

    .line 51118126
    if-nez p2, :cond_2

    .line 51118127
    .line 51118128
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51118129
    .line 51118130
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118131
    .line 51118132
    .line 51118133
    iget-object p2, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$i;->a:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 51118134
    .line 51118135
    iget-object p2, p2, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->P:Ljava/lang/String;

    .line 51118136
    .line 51118137
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118138
    .line 51118139
    .line 51118140
    const-string p2, " onSurfaceCreated: unmatched render callback\n"

    .line 51118141
    .line 51118142
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118143
    .line 51118144
    .line 51118145
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118146
    .line 51118147
    .line 51118148
    move-result-object p1

    .line 51118149
    const-string p2, "TKOlympicPlayer"

    .line 51118150
    .line 51118151
    invoke-static {p2, p1}, Lt08/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118152
    .line 51118153
    .line 51118154
    return-void

    .line 51118155
    :cond_2
    iget-object p2, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$i;->a:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 51118156
    .line 51118157
    iput-object p1, p2, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->z:Lkb7/a$c;

    .line 51118158
    .line 51118159
    iget-object p3, p2, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 51118160
    .line 51118161
    if-eqz p3, :cond_3

    .line 51118162
    .line 51118163
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51118164
    .line 51118165
    .line 51118166
    iget-object p2, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$i;->a:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 51118167
    .line 51118168
    iget-object p2, p2, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 51118169
    .line 51118170
    invoke-interface {p1, p2}, Lkb7/a$c;->d(Lcom/kwai/framework/player/core/b;)V

    .line 51118171
    .line 51118172
    .line 51118173
    iget-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$i;->a:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 51118174
    .line 51118175
    iget-object p1, p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 51118176
    .line 51118177
    if-eqz p1, :cond_4

    .line 51118178
    .line 51118179
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 51118180
    .line 51118181
    .line 51118182
    move-result-object p1

    .line 51118183
    if-eqz p1, :cond_4

    .line 51118184
    .line 51118185
    invoke-interface {p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->stepFrame()V

    .line 51118186
    .line 51118187
    .line 51118188
    goto :goto_1

    .line 51118189
    :cond_3
    invoke-virtual {p2}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->f()V

    .line 51118190
    .line 51118191
    .line 51118192
    :cond_4
    :goto_1
    return-void
.end method
