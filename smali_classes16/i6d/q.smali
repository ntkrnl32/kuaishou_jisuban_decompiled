.class public final Li6d/q;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li6d/q$a;
    }
.end annotation


# static fields
.field public static final K:Li6d/q$a;


# instance fields
.field public A:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kuaishou/android/model/ads/MagicVideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public B:J

.field public C:Z

.field public D:Landroid/graphics/PointF;

.field public E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public F:Z

.field public G:Landroid/view/GestureDetector;

.field public H:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Li6d/o;",
            ">;"
        }
    .end annotation
.end field

.field public final I:Laca/a;

.field public final J:Li6d/q$d;

.field public t:Lrv7/b;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lp9d/f;

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Landroid/view/TextureView;",
            ">;"
        }
    .end annotation
.end field

.field public z:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/framework/player/core/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Li6d/q$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li6d/q$a;-><init>(Lrfk/u;)V

    sput-object v0, Li6d/q;->K:Li6d/q$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Li6d/q;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Landroid/graphics/PointF;

    .line 262159
    .line 262160
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Li6d/q;->D:Landroid/graphics/PointF;

    .line 262164
    .line 262165
    new-instance v0, Li6d/q$c;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Li6d/q$c;-><init>(Li6d/q;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Li6d/q;->I:Laca/a;

    .line 262171
    .line 262172
    new-instance v0, Li6d/q$d;

    .line 262173
    .line 262174
    invoke-direct {v0, p0}, Li6d/q$d;-><init>(Li6d/q;)V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Li6d/q;->J:Li6d/q$d;

    .line 262178
    .line 262179
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 524288
    const-class v0, Li6d/q;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Li6d/q;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524300
    .line 524301
    const/4 v1, 0x0

    .line 524302
    if-eqz v0, :cond_2

    .line 524303
    .line 524304
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524305
    .line 524306
    .line 524307
    iget-object v2, p0, Li6d/q;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524308
    .line 524309
    if-nez v2, :cond_1

    .line 524310
    .line 524311
    const-string v2, "mFragment"

    .line 524312
    .line 524313
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524314
    .line 524315
    .line 524316
    move-object v2, v1

    .line 524317
    :cond_1
    iget-object v3, p0, Li6d/q;->I:Laca/a;

    .line 524318
    .line 524319
    invoke-virtual {v0, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 524320
    .line 524321
    .line 524322
    goto :goto_0

    .line 524323
    :cond_2
    iget-object v0, p0, Li6d/q;->w:Ljava/util/List;

    .line 524324
    .line 524325
    if-nez v0, :cond_3

    .line 524326
    .line 524327
    const-string v0, "mAttachListeners"

    .line 524328
    .line 524329
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524330
    .line 524331
    .line 524332
    move-object v0, v1

    .line 524333
    :cond_3
    iget-object v2, p0, Li6d/q;->I:Laca/a;

    .line 524334
    .line 524335
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 524336
    .line 524337
    .line 524338
    :goto_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524339
    .line 524340
    .line 524341
    move-result-object v0

    .line 524342
    const/4 v2, 0x1

    .line 524343
    const-string v3, "enableFixMagicVideoInteractiveReuse"

    .line 524344
    .line 524345
    invoke-interface {v0, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524346
    .line 524347
    .line 524348
    move-result v0

    .line 524349
    if-eqz v0, :cond_4

    .line 524350
    .line 524351
    iput-object v1, p0, Li6d/q;->G:Landroid/view/GestureDetector;

    .line 524352
    .line 524353
    iget-object v0, p0, Li6d/q;->y:Leqc/f;

    .line 524354
    .line 524355
    if-eqz v0, :cond_5

    .line 524356
    .line 524357
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 524358
    .line 524359
    .line 524360
    move-result-object v0

    .line 524361
    check-cast v0, Landroid/view/TextureView;

    .line 524362
    .line 524363
    if-eqz v0, :cond_5

    .line 524364
    .line 524365
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 524366
    .line 524367
    .line 524368
    goto :goto_1

    .line 524369
    :cond_4
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 524370
    .line 524371
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 524372
    .line 524373
    .line 524374
    const-string v1, "switch"

    .line 524375
    .line 524376
    invoke-virtual {v0, v1, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 524377
    .line 524378
    .line 524379
    const/4 v1, 0x0

    .line 524380
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 524381
    .line 524382
    .line 524383
    move-result-object v0

    .line 524384
    const-string v2, "ks_brand_useless_switch_used"

    .line 524385
    .line 524386
    invoke-static {v2, v1, v0}, Ltdd/p;->e(Ljava/lang/String;ZLjava/lang/String;)V

    .line 524387
    .line 524388
    .line 524389
    :cond_5
    :goto_1
    return-void
.end method

.method public final Je(Landroid/view/MotionEvent;Z)V
    .locals 6

    .line 35454976
    const-class v0, Li6d/q;

    .line 35454977
    .line 35454978
    const-string v1, "6"

    .line 35454979
    .line 35454980
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35454981
    .line 35454982
    .line 35454983
    move-result v0

    .line 35454984
    if-eqz v0, :cond_0

    .line 35454985
    .line 35454986
    return-void

    .line 35454987
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35454988
    .line 35454989
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35454990
    .line 35454991
    .line 35454992
    const-string v1, "handleMagicVideoClick mIsWaitingCallback:"

    .line 35454993
    .line 35454994
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35454995
    .line 35454996
    .line 35454997
    iget-boolean v1, p0, Li6d/q;->C:Z

    .line 35454998
    .line 35454999
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35455000
    .line 35455001
    .line 35455002
    const-string v1, " isDoubleClick:"

    .line 35455003
    .line 35455004
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455005
    .line 35455006
    .line 35455007
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35455008
    .line 35455009
    .line 35455010
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455011
    .line 35455012
    .line 35455013
    move-result-object v0

    .line 35455014
    const/4 v1, 0x0

    .line 35455015
    new-array v2, v1, [Ljava/lang/Object;

    .line 35455016
    .line 35455017
    const-string v3, "MagicInteractivePresenter"

    .line 35455018
    .line 35455019
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35455020
    .line 35455021
    .line 35455022
    iget-boolean v0, p0, Li6d/q;->C:Z

    .line 35455023
    .line 35455024
    if-nez v0, :cond_3

    .line 35455025
    .line 35455026
    iput-boolean p2, p0, Li6d/q;->F:Z

    .line 35455027
    .line 35455028
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35455029
    .line 35455030
    .line 35455031
    move-result-wide v4

    .line 35455032
    iput-wide v4, p0, Li6d/q;->B:J

    .line 35455033
    .line 35455034
    const/4 p2, 0x1

    .line 35455035
    iput-boolean p2, p0, Li6d/q;->C:Z

    .line 35455036
    .line 35455037
    iget-object p2, p0, Li6d/q;->D:Landroid/graphics/PointF;

    .line 35455038
    .line 35455039
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 35455040
    .line 35455041
    .line 35455042
    move-result v0

    .line 35455043
    iput v0, p2, Landroid/graphics/PointF;->x:F

    .line 35455044
    .line 35455045
    iget-object p2, p0, Li6d/q;->D:Landroid/graphics/PointF;

    .line 35455046
    .line 35455047
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 35455048
    .line 35455049
    .line 35455050
    move-result v0

    .line 35455051
    iput v0, p2, Landroid/graphics/PointF;->y:F

    .line 35455052
    .line 35455053
    iget-object p2, p0, Li6d/q;->y:Leqc/f;

    .line 35455054
    .line 35455055
    if-eqz p2, :cond_3

    .line 35455056
    .line 35455057
    invoke-interface {p2}, Leqc/f;->get()Ljava/lang/Object;

    .line 35455058
    .line 35455059
    .line 35455060
    move-result-object p2

    .line 35455061
    check-cast p2, Landroid/view/TextureView;

    .line 35455062
    .line 35455063
    if-eqz p2, :cond_3

    .line 35455064
    .line 35455065
    invoke-virtual {p2}, Landroid/view/TextureView;->getWidth()I

    .line 35455066
    .line 35455067
    .line 35455068
    move-result v0

    .line 35455069
    if-lez v0, :cond_2

    .line 35455070
    .line 35455071
    invoke-virtual {p2}, Landroid/view/TextureView;->getHeight()I

    .line 35455072
    .line 35455073
    .line 35455074
    move-result v0

    .line 35455075
    if-lez v0, :cond_2

    .line 35455076
    .line 35455077
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 35455078
    .line 35455079
    .line 35455080
    move-result v0

    .line 35455081
    invoke-virtual {p2}, Landroid/view/TextureView;->getWidth()I

    .line 35455082
    .line 35455083
    .line 35455084
    move-result v2

    .line 35455085
    int-to-float v2, v2

    .line 35455086
    div-float/2addr v0, v2

    .line 35455087
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 35455088
    .line 35455089
    .line 35455090
    move-result v2

    .line 35455091
    invoke-virtual {p2}, Landroid/view/TextureView;->getHeight()I

    .line 35455092
    .line 35455093
    .line 35455094
    move-result p2

    .line 35455095
    int-to-float p2, p2

    .line 35455096
    div-float/2addr v2, p2

    .line 35455097
    iget-object p2, p0, Li6d/q;->z:Leqc/f;

    .line 35455098
    .line 35455099
    if-eqz p2, :cond_1

    .line 35455100
    .line 35455101
    invoke-interface {p2}, Leqc/f;->get()Ljava/lang/Object;

    .line 35455102
    .line 35455103
    .line 35455104
    move-result-object p2

    .line 35455105
    check-cast p2, Lcom/kwai/framework/player/core/b;

    .line 35455106
    .line 35455107
    if-eqz p2, :cond_1

    .line 35455108
    .line 35455109
    invoke-interface {p2}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 35455110
    .line 35455111
    .line 35455112
    move-result-object p2

    .line 35455113
    if-eqz p2, :cond_1

    .line 35455114
    .line 35455115
    invoke-interface {p2, v0, v2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setClickCoordForOpaque(FF)V

    .line 35455116
    .line 35455117
    .line 35455118
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35455119
    .line 35455120
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455121
    .line 35455122
    .line 35455123
    const-string v4, "location value,rawX:"

    .line 35455124
    .line 35455125
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455126
    .line 35455127
    .line 35455128
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 35455129
    .line 35455130
    .line 35455131
    move-result v4

    .line 35455132
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35455133
    .line 35455134
    .line 35455135
    const-string v4, ",rawY:"

    .line 35455136
    .line 35455137
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455138
    .line 35455139
    .line 35455140
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 35455141
    .line 35455142
    .line 35455143
    move-result v4

    .line 35455144
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35455145
    .line 35455146
    .line 35455147
    const-string v4, ",x:"

    .line 35455148
    .line 35455149
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455150
    .line 35455151
    .line 35455152
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 35455153
    .line 35455154
    .line 35455155
    move-result v4

    .line 35455156
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35455157
    .line 35455158
    .line 35455159
    const-string v4, ",y:"

    .line 35455160
    .line 35455161
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455162
    .line 35455163
    .line 35455164
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 35455165
    .line 35455166
    .line 35455167
    move-result p1

    .line 35455168
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35455169
    .line 35455170
    .line 35455171
    const-string p1, ",percentX:"

    .line 35455172
    .line 35455173
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455174
    .line 35455175
    .line 35455176
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35455177
    .line 35455178
    .line 35455179
    const-string p1, ",percentY:"

    .line 35455180
    .line 35455181
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455182
    .line 35455183
    .line 35455184
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35455185
    .line 35455186
    .line 35455187
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455188
    .line 35455189
    .line 35455190
    move-result-object p1

    .line 35455191
    new-array p2, v1, [Ljava/lang/Object;

    .line 35455192
    .line 35455193
    invoke-static {v3, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35455194
    .line 35455195
    .line 35455196
    goto :goto_0

    .line 35455197
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35455198
    .line 35455199
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455200
    .line 35455201
    .line 35455202
    const-string v0, "texture view size: "

    .line 35455203
    .line 35455204
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455205
    .line 35455206
    .line 35455207
    invoke-virtual {p2}, Landroid/view/TextureView;->getWidth()I

    .line 35455208
    .line 35455209
    .line 35455210
    move-result v0

    .line 35455211
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35455212
    .line 35455213
    .line 35455214
    const/16 v0, 0x2c

    .line 35455215
    .line 35455216
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35455217
    .line 35455218
    .line 35455219
    invoke-virtual {p2}, Landroid/view/TextureView;->getHeight()I

    .line 35455220
    .line 35455221
    .line 35455222
    move-result p2

    .line 35455223
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35455224
    .line 35455225
    .line 35455226
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455227
    .line 35455228
    .line 35455229
    move-result-object p1

    .line 35455230
    new-array p2, v1, [Ljava/lang/Object;

    .line 35455231
    .line 35455232
    invoke-static {v3, p1, p2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35455233
    .line 35455234
    .line 35455235
    :cond_3
    :goto_0
    return-void
.end method

.method public final Ke(JI)V
    .locals 4

    .line 34340864
    const-class v0, Li6d/q;

    .line 34340865
    .line 34340866
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result v1

    .line 34340870
    if-eqz v1, :cond_0

    .line 34340871
    .line 34340872
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34340873
    .line 34340874
    .line 34340875
    move-result-object v1

    .line 34340876
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340877
    .line 34340878
    .line 34340879
    move-result-object v2

    .line 34340880
    const-string v3, "9"

    .line 34340881
    .line 34340882
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340883
    .line 34340884
    .line 34340885
    move-result v0

    .line 34340886
    if-eqz v0, :cond_0

    .line 34340887
    .line 34340888
    return-void

    .line 34340889
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 34340890
    .line 34340891
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34340892
    .line 34340893
    .line 34340894
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-object p1

    .line 34340898
    const-string p2, "response_duration"

    .line 34340899
    .line 34340900
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34340901
    .line 34340902
    .line 34340903
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340904
    .line 34340905
    .line 34340906
    move-result-object p1

    .line 34340907
    const-string p2, "is_opaque"

    .line 34340908
    .line 34340909
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34340910
    .line 34340911
    .line 34340912
    sget-object p1, Ludd/j;->a:Ludd/j$a;

    .line 34340913
    .line 34340914
    sget-object p2, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_MAGIC_VIDEO_CLICK_RESPONSE:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 34340915
    .line 34340916
    invoke-virtual {p1, p2}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 34340917
    .line 34340918
    .line 34340919
    move-result-object p1

    .line 34340920
    const p2, 0x3dcccccd    # 0.1f

    .line 34340921
    .line 34340922
    .line 34340923
    invoke-interface {p1, p2}, Ludd/j;->g(F)Ludd/j;

    .line 34340924
    .line 34340925
    .line 34340926
    move-result-object p1

    .line 34340927
    new-instance p2, Li6d/q$b;

    .line 34340928
    .line 34340929
    invoke-direct {p2, v0}, Li6d/q$b;-><init>(Lcom/google/gson/JsonObject;)V

    .line 34340930
    .line 34340931
    .line 34340932
    invoke-interface {p1, p2}, Ludd/j;->f(Ludd/g;)Z

    .line 34340933
    .line 34340934
    .line 34340935
    return-void
.end method

.method public final Le(FFJ)V
    .locals 9

    .line 50987008
    const-class v0, Li6d/q;

    .line 50987009
    .line 50987010
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50987011
    .line 50987012
    .line 50987013
    move-result v0

    .line 50987014
    if-eqz v0, :cond_0

    .line 50987015
    .line 50987016
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v1

    .line 50987020
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50987021
    .line 50987022
    .line 50987023
    move-result-object v2

    .line 50987024
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50987025
    .line 50987026
    .line 50987027
    move-result-object v3

    .line 50987028
    const-class v5, Li6d/q;

    .line 50987029
    .line 50987030
    const-string v6, "8"

    .line 50987031
    .line 50987032
    move-object v4, p0

    .line 50987033
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987034
    .line 50987035
    .line 50987036
    move-result v0

    .line 50987037
    if-eqz v0, :cond_0

    .line 50987038
    .line 50987039
    return-void

    .line 50987040
    :cond_0
    const/4 v5, 0x0

    .line 50987041
    const/4 v8, 0x0

    .line 50987042
    move-wide v1, p3

    .line 50987043
    move-wide v3, p3

    .line 50987044
    move v6, p1

    .line 50987045
    move v7, p2

    .line 50987046
    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 50987047
    .line 50987048
    .line 50987049
    move-result-object v0

    .line 50987050
    const/4 v5, 0x1

    .line 50987051
    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 50987052
    .line 50987053
    .line 50987054
    move-result-object p1

    .line 50987055
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 50987056
    .line 50987057
    .line 50987058
    move-result-object p2

    .line 50987059
    invoke-virtual {p2, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 50987060
    .line 50987061
    .line 50987062
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 50987063
    .line 50987064
    .line 50987065
    move-result-object p2

    .line 50987066
    invoke-virtual {p2, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 50987067
    .line 50987068
    .line 50987069
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 50987070
    .line 50987071
    .line 50987072
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 50987073
    .line 50987074
    .line 50987075
    return-void
.end method

.method public be()V
    .locals 2

    .line 589824
    const-class v0, Li6d/q;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const-class v0, Lrv7/b;

    .line 589836
    .line 589837
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    const-string v1, "inject(DetailPlayModule::class.java)"

    .line 589842
    .line 589843
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589844
    .line 589845
    .line 589846
    check-cast v0, Lrv7/b;

    .line 589847
    .line 589848
    iput-object v0, p0, Li6d/q;->t:Lrv7/b;

    .line 589849
    .line 589850
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589851
    .line 589852
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v0

    .line 589856
    const-string v1, "inject(QPhoto::class.java)"

    .line 589857
    .line 589858
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589859
    .line 589860
    .line 589861
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589862
    .line 589863
    iput-object v0, p0, Li6d/q;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589864
    .line 589865
    const-string v0, "MAGIC_VIDEO_PLAYER"

    .line 589866
    .line 589867
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v0

    .line 589871
    iput-object v0, p0, Li6d/q;->z:Leqc/f;

    .line 589872
    .line 589873
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 589874
    .line 589875
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589876
    .line 589877
    .line 589878
    move-result-object v0

    .line 589879
    const-string v1, "inject(AccessIds.DETAIL_ATTACH_LISTENERS)"

    .line 589880
    .line 589881
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589882
    .line 589883
    .line 589884
    check-cast v0, Ljava/util/List;

    .line 589885
    .line 589886
    iput-object v0, p0, Li6d/q;->w:Ljava/util/List;

    .line 589887
    .line 589888
    const-string v0, "DETAIL_FRAGMENT"

    .line 589889
    .line 589890
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589891
    .line 589892
    .line 589893
    move-result-object v0

    .line 589894
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 589895
    .line 589896
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589897
    .line 589898
    .line 589899
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589900
    .line 589901
    iput-object v0, p0, Li6d/q;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589902
    .line 589903
    const-string v0, "thanos_dislike_view_model"

    .line 589904
    .line 589905
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589906
    .line 589907
    .line 589908
    move-result-object v0

    .line 589909
    const-string v1, "inject(AccessIds.THANOS_DISLIKE_VIEW_MODEL)"

    .line 589910
    .line 589911
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589912
    .line 589913
    .line 589914
    check-cast v0, Lp9d/f;

    .line 589915
    .line 589916
    iput-object v0, p0, Li6d/q;->x:Lp9d/f;

    .line 589917
    .line 589918
    const-string v0, "MAGIC_VIDEO_ELEMENT_CLICK_LISTENER"

    .line 589919
    .line 589920
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 589921
    .line 589922
    .line 589923
    move-result-object v0

    .line 589924
    iput-object v0, p0, Li6d/q;->H:Leqc/f;

    .line 589925
    .line 589926
    const-string v0, "MAGIC_VIDEO_INFO"

    .line 589927
    .line 589928
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 589929
    .line 589930
    .line 589931
    move-result-object v0

    .line 589932
    iput-object v0, p0, Li6d/q;->A:Leqc/f;

    .line 589933
    .line 589934
    const-string v0, "MAGIC_TEXTURE_VIEW"

    .line 589935
    .line 589936
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 589937
    .line 589938
    .line 589939
    move-result-object v0

    .line 589940
    iput-object v0, p0, Li6d/q;->y:Leqc/f;

    .line 589941
    .line 589942
    return-void
.end method

.method public xe()V
    .locals 4

    .line 589824
    const-class v0, Li6d/q;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v1, p0, Li6d/q;->A:Leqc/f;

    .line 589836
    .line 589837
    const/4 v2, 0x0

    .line 589838
    if-eqz v1, :cond_1

    .line 589839
    .line 589840
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 589841
    .line 589842
    .line 589843
    move-result-object v1

    .line 589844
    check-cast v1, Lcom/kuaishou/android/model/ads/MagicVideoInfo;

    .line 589845
    .line 589846
    if-eqz v1, :cond_1

    .line 589847
    .line 589848
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/MagicVideoInfo;->mInteractive:Lcom/kuaishou/android/model/ads/MagicVideoInfo$VideoInteractive;

    .line 589849
    .line 589850
    goto :goto_0

    .line 589851
    :cond_1
    move-object v1, v2

    .line 589852
    :goto_0
    if-nez v1, :cond_2

    .line 589853
    .line 589854
    return-void

    .line 589855
    :cond_2
    const-string v1, "5"

    .line 589856
    .line 589857
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589858
    .line 589859
    .line 589860
    move-result v0

    .line 589861
    if-eqz v0, :cond_3

    .line 589862
    .line 589863
    goto :goto_1

    .line 589864
    :cond_3
    iget-object v0, p0, Li6d/q;->G:Landroid/view/GestureDetector;

    .line 589865
    .line 589866
    if-eqz v0, :cond_4

    .line 589867
    .line 589868
    goto :goto_1

    .line 589869
    :cond_4
    new-instance v0, Landroid/view/GestureDetector;

    .line 589870
    .line 589871
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 589872
    .line 589873
    .line 589874
    move-result-object v1

    .line 589875
    new-instance v3, Li6d/r;

    .line 589876
    .line 589877
    invoke-direct {v3, p0}, Li6d/r;-><init>(Li6d/q;)V

    .line 589878
    .line 589879
    .line 589880
    invoke-direct {v0, v1, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 589881
    .line 589882
    .line 589883
    iput-object v0, p0, Li6d/q;->G:Landroid/view/GestureDetector;

    .line 589884
    .line 589885
    iget-object v0, p0, Li6d/q;->y:Leqc/f;

    .line 589886
    .line 589887
    if-eqz v0, :cond_5

    .line 589888
    .line 589889
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 589890
    .line 589891
    .line 589892
    move-result-object v0

    .line 589893
    check-cast v0, Landroid/view/TextureView;

    .line 589894
    .line 589895
    if-eqz v0, :cond_5

    .line 589896
    .line 589897
    new-instance v1, Li6d/s;

    .line 589898
    .line 589899
    invoke-direct {v1, p0}, Li6d/s;-><init>(Li6d/q;)V

    .line 589900
    .line 589901
    .line 589902
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 589903
    .line 589904
    .line 589905
    :cond_5
    :goto_1
    iget-object v0, p0, Li6d/q;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589906
    .line 589907
    const-string v1, "mFragment"

    .line 589908
    .line 589909
    if-nez v0, :cond_6

    .line 589910
    .line 589911
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589912
    .line 589913
    .line 589914
    move-object v0, v2

    .line 589915
    :cond_6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589916
    .line 589917
    .line 589918
    move-result-object v0

    .line 589919
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589920
    .line 589921
    .line 589922
    move-result-object v0

    .line 589923
    iput-object v0, p0, Li6d/q;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589924
    .line 589925
    if-eqz v0, :cond_8

    .line 589926
    .line 589927
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589928
    .line 589929
    .line 589930
    iget-object v3, p0, Li6d/q;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589931
    .line 589932
    if-nez v3, :cond_7

    .line 589933
    .line 589934
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589935
    .line 589936
    .line 589937
    goto :goto_2

    .line 589938
    :cond_7
    move-object v2, v3

    .line 589939
    :goto_2
    iget-object v1, p0, Li6d/q;->I:Laca/a;

    .line 589940
    .line 589941
    invoke-virtual {v0, v2, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 589942
    .line 589943
    .line 589944
    goto :goto_4

    .line 589945
    :cond_8
    iget-object v0, p0, Li6d/q;->w:Ljava/util/List;

    .line 589946
    .line 589947
    if-nez v0, :cond_9

    .line 589948
    .line 589949
    const-string v0, "mAttachListeners"

    .line 589950
    .line 589951
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589952
    .line 589953
    .line 589954
    goto :goto_3

    .line 589955
    :cond_9
    move-object v2, v0

    .line 589956
    :goto_3
    iget-object v0, p0, Li6d/q;->I:Laca/a;

    .line 589957
    .line 589958
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589959
    .line 589960
    .line 589961
    :goto_4
    return-void
.end method
