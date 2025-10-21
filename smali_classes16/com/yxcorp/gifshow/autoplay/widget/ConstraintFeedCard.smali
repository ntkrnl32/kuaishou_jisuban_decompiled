.class public Lcom/yxcorp/gifshow/autoplay/widget/ConstraintFeedCard;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "kSourceFile"

# interfaces
.implements Lxkd/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lxkd/b<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxkd/f;",
            ">;"
        }
    .end annotation
.end field

.field public C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxkd/g;",
            ">;"
        }
    .end annotation
.end field

.field public D:Z

.field public E:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 21495808
    const/4 v0, 0x0

    .line 21495809
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintFeedCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 21495810
    .line 21495811
    .line 21495812
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 38010880
    const/4 v0, -0x1

    .line 38010881
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintFeedCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 38010882
    .line 38010883
    .line 38010884
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintFeedCard;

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
    new-instance p1, Ljava/util/ArrayList;

    .line 50659347
    .line 50659348
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50659349
    .line 50659350
    .line 50659351
    iput-object p1, p0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintFeedCard;->B:Ljava/util/List;

    .line 50659352
    .line 50659353
    new-instance p1, Ljava/util/ArrayList;

    .line 50659354
    .line 50659355
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50659356
    .line 50659357
    .line 50659358
    iput-object p1, p0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintFeedCard;->C:Ljava/util/List;

    .line 50659359
    .line 50659360
    return-void
.end method


# virtual methods
.method public N(Lxkd/f;)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintFeedCard;

    .line 22413313
    .line 22413314
    const-string v1, "7"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintFeedCard;->B:Ljava/util/List;

    .line 22413324
    .line 22413325
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public W(Lxkd/f;)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintFeedCard;

    .line 22413313
    .line 22413314
    const-string v1, "6"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintFeedCard;->B:Ljava/util/List;

    .line 22413324
    .line 22413325
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public c()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintFeedCard;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintFeedCard;->B:Ljava/util/List;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    if-eqz v1, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    check-cast v1, Lxkd/f;

    .line 262172
    .line 262173
    invoke-interface {v1}, Lxkd/f;->c()V

    .line 262174
    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    return-void
.end method

.method public d()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintFeedCard;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintFeedCard;->B:Ljava/util/List;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    if-eqz v1, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    check-cast v1, Lxkd/f;

    .line 262172
    .line 262173
    invoke-interface {v1}, Lxkd/f;->d()V

    .line 262174
    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    return-void
.end method

.method public getItemWeight()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintFeedCard;->E:F

    .line 131073
    .line 131074
    return v0
.end method

.method public getParentView()Landroid/view/ViewGroup;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintFeedCard;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/view/ViewGroup;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    check-cast v0, Landroid/view/ViewGroup;

    .line 262164
    .line 262165
    return-object v0
.end method

.method public bridge synthetic getView()Landroid/view/View;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintFeedCard;->getView()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public getView()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    return-object p0
.end method

.method public j(IIIIII)V
    .locals 9

    .line 102825984
    const-class v0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintFeedCard;

    .line 102825985
    .line 102825986
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v0

    .line 102825990
    if-eqz v0, :cond_0

    .line 102825991
    .line 102825992
    const/4 v0, 0x6

    .line 102825993
    new-array v0, v0, [Ljava/lang/Object;

    .line 102825994
    .line 102825995
    const/4 v1, 0x0

    .line 102825996
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102825997
    .line 102825998
    .line 102825999
    move-result-object v2

    .line 102826000
    aput-object v2, v0, v1

    .line 102826001
    .line 102826002
    const/4 v1, 0x1

    .line 102826003
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826004
    .line 102826005
    .line 102826006
    move-result-object v2

    .line 102826007
    aput-object v2, v0, v1

    .line 102826008
    .line 102826009
    const/4 v1, 0x2

    .line 102826010
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826011
    .line 102826012
    .line 102826013
    move-result-object v2

    .line 102826014
    aput-object v2, v0, v1

    .line 102826015
    .line 102826016
    const/4 v1, 0x3

    .line 102826017
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826018
    .line 102826019
    .line 102826020
    move-result-object v2

    .line 102826021
    aput-object v2, v0, v1

    .line 102826022
    .line 102826023
    const/4 v1, 0x4

    .line 102826024
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826025
    .line 102826026
    .line 102826027
    move-result-object v2

    .line 102826028
    aput-object v2, v0, v1

    .line 102826029
    .line 102826030
    const/4 v1, 0x5

    .line 102826031
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826032
    .line 102826033
    .line 102826034
    move-result-object v2

    .line 102826035
    aput-object v2, v0, v1

    .line 102826036
    .line 102826037
    const-class v1, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintFeedCard;

    .line 102826038
    .line 102826039
    const-string v2, "2"

    .line 102826040
    .line 102826041
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826042
    .line 102826043
    .line 102826044
    move-result v0

    .line 102826045
    if-eqz v0, :cond_0

    .line 102826046
    .line 102826047
    return-void

    .line 102826048
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintFeedCard;->B:Ljava/util/List;

    .line 102826049
    .line 102826050
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102826051
    .line 102826052
    .line 102826053
    move-result-object v0

    .line 102826054
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 102826055
    .line 102826056
    .line 102826057
    move-result v1

    .line 102826058
    if-eqz v1, :cond_1

    .line 102826059
    .line 102826060
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102826061
    .line 102826062
    .line 102826063
    move-result-object v1

    .line 102826064
    move-object v2, v1

    .line 102826065
    check-cast v2, Lxkd/f;

    .line 102826066
    .line 102826067
    move v3, p1

    .line 102826068
    move v4, p2

    .line 102826069
    move v5, p3

    .line 102826070
    move v6, p4

    .line 102826071
    move v7, p5

    .line 102826072
    move v8, p6

    .line 102826073
    invoke-interface/range {v2 .. v8}, Lxkd/f;->j(IIIIII)V

    .line 102826074
    .line 102826075
    .line 102826076
    goto :goto_0

    .line 102826077
    :cond_1
    return-void
.end method

.method public l(Landroidx/recyclerview/widget/RecyclerView;IIIZ)Z
    .locals 10

    .line 85131264
    const-class v0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintFeedCard;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v0

    .line 85131270
    const/4 v1, 0x1

    .line 85131271
    const/4 v2, 0x0

    .line 85131272
    if-eqz v0, :cond_0

    .line 85131273
    .line 85131274
    const/4 v0, 0x5

    .line 85131275
    new-array v0, v0, [Ljava/lang/Object;

    .line 85131276
    .line 85131277
    aput-object p1, v0, v2

    .line 85131278
    .line 85131279
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131280
    .line 85131281
    .line 85131282
    move-result-object v3

    .line 85131283
    aput-object v3, v0, v1

    .line 85131284
    .line 85131285
    const/4 v3, 0x2

    .line 85131286
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131287
    .line 85131288
    .line 85131289
    move-result-object v4

    .line 85131290
    aput-object v4, v0, v3

    .line 85131291
    .line 85131292
    const/4 v3, 0x3

    .line 85131293
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131294
    .line 85131295
    .line 85131296
    move-result-object v4

    .line 85131297
    aput-object v4, v0, v3

    .line 85131298
    .line 85131299
    const/4 v3, 0x4

    .line 85131300
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85131301
    .line 85131302
    .line 85131303
    move-result-object v4

    .line 85131304
    aput-object v4, v0, v3

    .line 85131305
    .line 85131306
    const-class v3, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintFeedCard;

    .line 85131307
    .line 85131308
    const-string v4, "4"

    .line 85131309
    .line 85131310
    invoke-static {v0, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85131311
    .line 85131312
    .line 85131313
    move-result-object v0

    .line 85131314
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 85131315
    .line 85131316
    if-eq v0, v3, :cond_0

    .line 85131317
    .line 85131318
    check-cast v0, Ljava/lang/Boolean;

    .line 85131319
    .line 85131320
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85131321
    .line 85131322
    .line 85131323
    move-result p1

    .line 85131324
    return p1

    .line 85131325
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintFeedCard;->B:Ljava/util/List;

    .line 85131326
    .line 85131327
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85131328
    .line 85131329
    .line 85131330
    move-result-object v0

    .line 85131331
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85131332
    .line 85131333
    .line 85131334
    move-result v3

    .line 85131335
    if-eqz v3, :cond_2

    .line 85131336
    .line 85131337
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85131338
    .line 85131339
    .line 85131340
    move-result-object v3

    .line 85131341
    move-object v4, v3

    .line 85131342
    check-cast v4, Lxkd/f;

    .line 85131343
    .line 85131344
    move-object v5, p1

    .line 85131345
    move v6, p2

    .line 85131346
    move v7, p3

    .line 85131347
    move v8, p4

    .line 85131348
    move v9, p5

    .line 85131349
    invoke-interface/range {v4 .. v9}, Lxkd/f;->l(Landroidx/recyclerview/widget/RecyclerView;IIIZ)Z

    .line 85131350
    .line 85131351
    .line 85131352
    move-result v3

    .line 85131353
    if-eqz v3, :cond_1

    .line 85131354
    .line 85131355
    return v1

    .line 85131356
    :cond_2
    return v2
.end method

.method public synthetic m()V
    .locals 0

    invoke-static {p0}, Lxkd/e;->e(Lxkd/f;)V

    return-void
.end method

.method public n()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintFeedCard;->D:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public onScrollStateChanged(I)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintFeedCard;

    .line 22282241
    .line 22282242
    const-string v1, "3"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintFeedCard;->B:Ljava/util/List;

    .line 22282252
    .line 22282253
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22282254
    .line 22282255
    .line 22282256
    move-result-object v0

    .line 22282257
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22282258
    .line 22282259
    .line 22282260
    move-result v1

    .line 22282261
    if-eqz v1, :cond_1

    .line 22282262
    .line 22282263
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22282264
    .line 22282265
    .line 22282266
    move-result-object v1

    .line 22282267
    check-cast v1, Lxkd/f;

    .line 22282268
    .line 22282269
    invoke-interface {v1, p1}, Lxkd/f;->onScrollStateChanged(I)V

    .line 22282270
    .line 22282271
    .line 22282272
    goto :goto_0

    .line 22282273
    :cond_1
    return-void
.end method

.method public setItemWeight(F)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintFeedCard;->E:F

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setVisionFocus(Z)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintFeedCard;

    .line 22282241
    .line 22282242
    const-string v1, "10"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintFeedCard;->D:Z

    .line 22282252
    .line 22282253
    if-eq v0, p1, :cond_1

    .line 22282254
    .line 22282255
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintFeedCard;->D:Z

    .line 22282256
    .line 22282257
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintFeedCard;->C:Ljava/util/List;

    .line 22282258
    .line 22282259
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22282260
    .line 22282261
    .line 22282262
    move-result-object v0

    .line 22282263
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22282264
    .line 22282265
    .line 22282266
    move-result v1

    .line 22282267
    if-eqz v1, :cond_1

    .line 22282268
    .line 22282269
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22282270
    .line 22282271
    .line 22282272
    move-result-object v1

    .line 22282273
    check-cast v1, Lxkd/g;

    .line 22282274
    .line 22282275
    invoke-interface {v1, p1}, Lxkd/g;->a(Z)V

    .line 22282276
    .line 22282277
    .line 22282278
    goto :goto_0

    .line 22282279
    :cond_1
    return-void
.end method
