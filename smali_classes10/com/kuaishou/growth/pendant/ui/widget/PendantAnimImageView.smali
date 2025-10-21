.class public Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;
.super Lcom/yxcorp/gifshow/image/KwaiImageView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView$a;
    }
.end annotation


# instance fields
.field public A:J

.field public B:J

.field public C:I

.field public D:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView$a;

.field public E:Landroid/graphics/Bitmap;

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public y:J

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    const-class p1, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 50659347
    .line 50659348
    const-string p2, "2"

    .line 50659349
    .line 50659350
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result p1

    .line 50659354
    if-eqz p1, :cond_1

    .line 50659355
    .line 50659356
    goto :goto_0

    .line 50659357
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 50659358
    .line 50659359
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50659360
    .line 50659361
    .line 50659362
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->x:Ljava/util/List;

    .line 50659363
    .line 50659364
    const-wide/16 p1, 0x32

    .line 50659365
    .line 50659366
    iput-wide p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->y:J

    .line 50659367
    .line 50659368
    :goto_0
    return-void
.end method


# virtual methods
.method public E0()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->x:Ljava/util/List;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public F0(Ljava/util/List;ZJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;ZJ)V"
        }
    .end annotation

    .line 50659328
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v2

    .line 50659340
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v3

    .line 50659344
    const-class v5, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 50659345
    .line 50659346
    const-string v6, "3"

    .line 50659347
    .line 50659348
    move-object v1, p1

    .line 50659349
    move-object v4, p0

    .line 50659350
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result v0

    .line 50659354
    if-eqz v0, :cond_0

    .line 50659355
    .line 50659356
    return-void

    .line 50659357
    :cond_0
    const/4 v6, 0x0

    .line 50659358
    move-object v1, p0

    .line 50659359
    move-object v2, p1

    .line 50659360
    move v3, p2

    .line 50659361
    move-wide v4, p3

    .line 50659362
    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->G0(Ljava/util/List;ZJI)V

    .line 50659363
    .line 50659364
    .line 50659365
    return-void
.end method

.method public G0(Ljava/util/List;ZJI)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;ZJI)V"
        }
    .end annotation

    .line 67764224
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v3

    .line 67764240
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v4

    .line 67764244
    const-class v6, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 67764245
    .line 67764246
    const-string v7, "4"

    .line 67764247
    .line 67764248
    move-object v1, p1

    .line 67764249
    move-object v5, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764251
    .line 67764252
    .line 67764253
    move-result v0

    .line 67764254
    if-eqz v0, :cond_0

    .line 67764255
    .line 67764256
    return-void

    .line 67764257
    :cond_0
    if-eqz p1, :cond_2

    .line 67764258
    .line 67764259
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 67764260
    .line 67764261
    .line 67764262
    move-result v0

    .line 67764263
    const/4 v1, 0x1

    .line 67764264
    if-lt v0, v1, :cond_2

    .line 67764265
    .line 67764266
    const-wide/16 v0, 0x0

    .line 67764267
    .line 67764268
    cmp-long v2, p3, v0

    .line 67764269
    .line 67764270
    if-gtz v2, :cond_1

    .line 67764271
    .line 67764272
    goto :goto_0

    .line 67764273
    :cond_1
    const/4 v2, 0x0

    .line 67764274
    iput-object v2, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->E:Landroid/graphics/Bitmap;

    .line 67764275
    .line 67764276
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->x:Ljava/util/List;

    .line 67764277
    .line 67764278
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 67764279
    .line 67764280
    .line 67764281
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->x:Ljava/util/List;

    .line 67764282
    .line 67764283
    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 67764284
    .line 67764285
    .line 67764286
    iput-boolean p2, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->z:Z

    .line 67764287
    .line 67764288
    iput-wide p3, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->y:J

    .line 67764289
    .line 67764290
    iput-wide v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->A:J

    .line 67764291
    .line 67764292
    iput p5, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->C:I

    .line 67764293
    .line 67764294
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 67764295
    .line 67764296
    .line 67764297
    move-result-wide p1

    .line 67764298
    iput-wide p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->B:J

    .line 67764299
    .line 67764300
    invoke-virtual {p0}, Landroid/widget/ImageView;->postInvalidate()V

    .line 67764301
    .line 67764302
    .line 67764303
    :cond_2
    :goto_0
    return-void
.end method

.method public final getAnimFrame()Landroid/graphics/Bitmap;
    .locals 6

    .line 720896
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 720897
    .line 720898
    const-string v1, "7"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Landroid/graphics/Bitmap;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->x:Ljava/util/List;

    .line 720912
    .line 720913
    const/4 v1, 0x0

    .line 720914
    if-eqz v0, :cond_7

    .line 720915
    .line 720916
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 720917
    .line 720918
    .line 720919
    move-result v0

    .line 720920
    if-eqz v0, :cond_1

    .line 720921
    .line 720922
    goto :goto_1

    .line 720923
    :cond_1
    iget-wide v2, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->A:J

    .line 720924
    .line 720925
    iget-wide v4, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->y:J

    .line 720926
    .line 720927
    div-long/2addr v2, v4

    .line 720928
    long-to-int v0, v2

    .line 720929
    iget v2, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->C:I

    .line 720930
    .line 720931
    if-lez v2, :cond_3

    .line 720932
    .line 720933
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->x:Ljava/util/List;

    .line 720934
    .line 720935
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 720936
    .line 720937
    .line 720938
    move-result v3

    .line 720939
    mul-int v2, v2, v3

    .line 720940
    .line 720941
    if-le v2, v0, :cond_2

    .line 720942
    .line 720943
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->x:Ljava/util/List;

    .line 720944
    .line 720945
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 720946
    .line 720947
    .line 720948
    move-result v2

    .line 720949
    rem-int/2addr v0, v2

    .line 720950
    goto :goto_0

    .line 720951
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->x:Ljava/util/List;

    .line 720952
    .line 720953
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 720954
    .line 720955
    .line 720956
    move-result v0

    .line 720957
    add-int/lit8 v0, v0, -0x1

    .line 720958
    .line 720959
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->D:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView$a;

    .line 720960
    .line 720961
    if-eqz v2, :cond_5

    .line 720962
    .line 720963
    invoke-interface {v2}, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView$a;->onAnimationEnd()V

    .line 720964
    .line 720965
    .line 720966
    goto :goto_0

    .line 720967
    :cond_3
    iget-boolean v2, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->z:Z

    .line 720968
    .line 720969
    if-eqz v2, :cond_4

    .line 720970
    .line 720971
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->x:Ljava/util/List;

    .line 720972
    .line 720973
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 720974
    .line 720975
    .line 720976
    move-result v2

    .line 720977
    rem-int/2addr v0, v2

    .line 720978
    goto :goto_0

    .line 720979
    :cond_4
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->x:Ljava/util/List;

    .line 720980
    .line 720981
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 720982
    .line 720983
    .line 720984
    move-result v2

    .line 720985
    add-int/lit8 v2, v2, -0x1

    .line 720986
    .line 720987
    if-le v0, v2, :cond_5

    .line 720988
    .line 720989
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->x:Ljava/util/List;

    .line 720990
    .line 720991
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 720992
    .line 720993
    .line 720994
    move-result v0

    .line 720995
    add-int/lit8 v0, v0, -0x1

    .line 720996
    .line 720997
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->D:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView$a;

    .line 720998
    .line 720999
    if-eqz v2, :cond_5

    .line 721000
    .line 721001
    invoke-interface {v2}, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView$a;->onAnimationEnd()V

    .line 721002
    .line 721003
    .line 721004
    :cond_5
    :goto_0
    if-ltz v0, :cond_7

    .line 721005
    .line 721006
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->x:Ljava/util/List;

    .line 721007
    .line 721008
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 721009
    .line 721010
    .line 721011
    move-result v2

    .line 721012
    if-lt v0, v2, :cond_6

    .line 721013
    .line 721014
    goto :goto_1

    .line 721015
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->x:Ljava/util/List;

    .line 721016
    .line 721017
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 721018
    .line 721019
    .line 721020
    move-result-object v0

    .line 721021
    check-cast v0, Landroid/graphics/Bitmap;

    .line 721022
    .line 721023
    return-object v0

    .line 721024
    :cond_7
    :goto_1
    return-object v1
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/facebook/drawee/view/DraweeView;->onDetachedFromWindow()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->E0()V

    .line 262159
    .line 262160
    .line 262161
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->D:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView$a;

    .line 262162
    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    invoke-interface {v0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView$a;->onAnimationEnd()V

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->x:Ljava/util/List;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_3

    .line 16973838
    .line 16973839
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-lez v0, :cond_3

    .line 16973844
    .line 16973845
    iget-wide v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->A:J

    .line 16973846
    .line 16973847
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-wide v2

    .line 16973851
    iget-wide v4, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->B:J

    .line 16973852
    .line 16973853
    sub-long/2addr v2, v4

    .line 16973854
    add-long/2addr v0, v2

    .line 16973855
    iput-wide v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->A:J

    .line 16973856
    .line 16973857
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-wide v0

    .line 16973861
    iput-wide v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->B:J

    .line 16973862
    .line 16973863
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->getAnimFrame()Landroid/graphics/Bitmap;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    if-eqz v0, :cond_2

    .line 16973868
    .line 16973869
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v1

    .line 16973873
    if-eqz v1, :cond_2

    .line 16973874
    .line 16973875
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->E0()V

    .line 16973876
    .line 16973877
    .line 16973878
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->D:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView$a;

    .line 16973879
    .line 16973880
    if-eqz p1, :cond_1

    .line 16973881
    .line 16973882
    invoke-interface {p1}, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView$a;->onAnimationCancel()V

    .line 16973883
    .line 16973884
    .line 16973885
    :cond_1
    return-void

    .line 16973886
    :cond_2
    if-eqz v0, :cond_3

    .line 16973887
    .line 16973888
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->E:Landroid/graphics/Bitmap;

    .line 16973889
    .line 16973890
    if-eq v0, v1, :cond_3

    .line 16973891
    .line 16973892
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 16973893
    .line 16973894
    .line 16973895
    iget-wide v1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->y:J

    .line 16973896
    .line 16973897
    invoke-virtual {p0, v1, v2}, Landroid/widget/ImageView;->postInvalidateDelayed(J)V

    .line 16973898
    .line 16973899
    .line 16973900
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->E:Landroid/graphics/Bitmap;

    .line 16973901
    .line 16973902
    :cond_3
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973903
    .line 16973904
    .line 16973905
    return-void
.end method

.method public setCallback(Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView$a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->D:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView$a;

    .line 16842753
    .line 16842754
    return-void
.end method
