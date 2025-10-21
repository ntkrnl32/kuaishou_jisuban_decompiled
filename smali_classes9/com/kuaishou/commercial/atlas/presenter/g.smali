.class public Lcom/kuaishou/commercial/atlas/presenter/g;
.super Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;
.source "kSourceFile"


# static fields
.field public static final b0:Landroid/graphics/RectF;


# instance fields
.field public X:Landroid/view/View;

.field public Y:Landroidx/recyclerview/widget/RecyclerView;

.field public Z:Landroid/view/View;

.field public final a0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Landroid/graphics/RectF;

    .line 262145
    .line 262146
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/commercial/atlas/presenter/g;->b0:Landroid/graphics/RectF;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/g;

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
    new-instance v0, Lcom/kuaishou/commercial/atlas/presenter/g$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/atlas/presenter/g$a;-><init>(Lcom/kuaishou/commercial/atlas/presenter/g;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/g;->a0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 262164
    .line 262165
    return-void
.end method

.method public static gf(Lcom/kuaishou/commercial/atlas/presenter/g;Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;
    .locals 8

    .line 86573056
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573057
    .line 86573058
    .line 86573059
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/g;

    .line 86573060
    .line 86573061
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573062
    .line 86573063
    .line 86573064
    move-result v0

    .line 86573065
    if-eqz v0, :cond_0

    .line 86573066
    .line 86573067
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86573068
    .line 86573069
    .line 86573070
    move-result-object v2

    .line 86573071
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86573072
    .line 86573073
    .line 86573074
    move-result-object v3

    .line 86573075
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86573076
    .line 86573077
    .line 86573078
    move-result-object v4

    .line 86573079
    const-class v6, Lcom/kuaishou/commercial/atlas/presenter/g;

    .line 86573080
    .line 86573081
    const-string v7, "7"

    .line 86573082
    .line 86573083
    move-object v1, p1

    .line 86573084
    move-object v5, p0

    .line 86573085
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573086
    .line 86573087
    .line 86573088
    move-result-object v0

    .line 86573089
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86573090
    .line 86573091
    if-eq v0, v1, :cond_0

    .line 86573092
    .line 86573093
    check-cast v0, Landroid/graphics/RectF;

    .line 86573094
    .line 86573095
    goto :goto_0

    .line 86573096
    :cond_0
    sget-object v0, Lcom/kuaishou/commercial/atlas/presenter/g;->b0:Landroid/graphics/RectF;

    .line 86573097
    .line 86573098
    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 86573099
    .line 86573100
    .line 86573101
    iget-object v1, p0, Lcom/kuaishou/commercial/atlas/presenter/g;->Z:Landroid/view/View;

    .line 86573102
    .line 86573103
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->Xe(Landroid/view/View;)Landroid/graphics/RectF;

    .line 86573104
    .line 86573105
    .line 86573106
    move-result-object p0

    .line 86573107
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 86573108
    .line 86573109
    .line 86573110
    move-result v1

    .line 86573111
    div-float/2addr p3, v1

    .line 86573112
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 86573113
    .line 86573114
    .line 86573115
    move-result p0

    .line 86573116
    mul-float p0, p0, p3

    .line 86573117
    .line 86573118
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 86573119
    .line 86573120
    .line 86573121
    move-result v1

    .line 86573122
    mul-float v1, v1, p3

    .line 86573123
    .line 86573124
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 86573125
    .line 86573126
    .line 86573127
    move-result v2

    .line 86573128
    mul-float p3, p3, v2

    .line 86573129
    .line 86573130
    sub-float p0, p3, p0

    .line 86573131
    .line 86573132
    neg-float p0, p0

    .line 86573133
    const/high16 v2, 0x40000000    # 2.0f

    .line 86573134
    .line 86573135
    div-float/2addr p0, v2

    .line 86573136
    sub-float/2addr p2, v1

    .line 86573137
    div-float/2addr p2, v2

    .line 86573138
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 86573139
    .line 86573140
    sub-float p0, v2, p0

    .line 86573141
    .line 86573142
    mul-float p0, p0, p4

    .line 86573143
    .line 86573144
    sub-float/2addr v2, p0

    .line 86573145
    mul-float p2, p2, p4

    .line 86573146
    .line 86573147
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 86573148
    .line 86573149
    .line 86573150
    move-result p0

    .line 86573151
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 86573152
    .line 86573153
    .line 86573154
    move-result v3

    .line 86573155
    sub-float/2addr v3, p3

    .line 86573156
    mul-float v3, v3, p4

    .line 86573157
    .line 86573158
    sub-float/2addr p0, v3

    .line 86573159
    add-float/2addr p0, v2

    .line 86573160
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 86573161
    .line 86573162
    .line 86573163
    move-result p3

    .line 86573164
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 86573165
    .line 86573166
    .line 86573167
    move-result p1

    .line 86573168
    sub-float/2addr p1, v1

    .line 86573169
    mul-float p1, p1, p4

    .line 86573170
    .line 86573171
    sub-float/2addr p3, p1

    .line 86573172
    add-float/2addr p3, p2

    .line 86573173
    invoke-virtual {v0, p2, v2, p3, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 86573174
    .line 86573175
    .line 86573176
    :goto_0
    return-object v0
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/g;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->Ce()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/g;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    iget-object v1, p0, Lcom/kuaishou/commercial/atlas/presenter/g;->a0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 262167
    .line 262168
    invoke-static {v0, v1}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 262169
    .line 262170
    .line 262171
    :cond_1
    return-void
.end method

.method public Je()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/g;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/g;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iget-object v1, p0, Lcom/kuaishou/commercial/atlas/presenter/g;->a0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 262164
    .line 262165
    .line 262166
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/g;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 262167
    .line 262168
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    iget-object v1, p0, Lcom/kuaishou/commercial/atlas/presenter/g;->a0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 262173
    .line 262174
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 262175
    .line 262176
    .line 262177
    return-void
.end method

.method public Qe(FFF)V
    .locals 8

    .line 52363264
    const-class v6, Lcom/kuaishou/commercial/atlas/presenter/g;

    .line 52363265
    .line 52363266
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52363267
    .line 52363268
    .line 52363269
    move-result v0

    .line 52363270
    if-eqz v0, :cond_0

    .line 52363271
    .line 52363272
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52363273
    .line 52363274
    .line 52363275
    move-result-object v0

    .line 52363276
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52363277
    .line 52363278
    .line 52363279
    move-result-object v1

    .line 52363280
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52363281
    .line 52363282
    .line 52363283
    move-result-object v2

    .line 52363284
    const-class v4, Lcom/kuaishou/commercial/atlas/presenter/g;

    .line 52363285
    .line 52363286
    const-string v5, "5"

    .line 52363287
    .line 52363288
    move-object v3, p0

    .line 52363289
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52363290
    .line 52363291
    .line 52363292
    move-result v0

    .line 52363293
    if-eqz v0, :cond_0

    .line 52363294
    .line 52363295
    return-void

    .line 52363296
    :cond_0
    const-string v0, "6"

    .line 52363297
    .line 52363298
    invoke-static {p0, v6, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52363299
    .line 52363300
    .line 52363301
    move-result-object v0

    .line 52363302
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52363303
    .line 52363304
    if-eq v0, v1, :cond_1

    .line 52363305
    .line 52363306
    check-cast v0, Landroid/view/View;

    .line 52363307
    .line 52363308
    goto :goto_0

    .line 52363309
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/g;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 52363310
    .line 52363311
    const/4 v1, 0x0

    .line 52363312
    if-nez v0, :cond_3

    .line 52363313
    .line 52363314
    :cond_2
    move-object v0, v1

    .line 52363315
    goto :goto_0

    .line 52363316
    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 52363317
    .line 52363318
    .line 52363319
    move-result-object v0

    .line 52363320
    instance-of v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 52363321
    .line 52363322
    if-eqz v2, :cond_2

    .line 52363323
    .line 52363324
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 52363325
    .line 52363326
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 52363327
    .line 52363328
    .line 52363329
    move-result v0

    .line 52363330
    iget-object v2, p0, Lcom/kuaishou/commercial/atlas/presenter/g;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 52363331
    .line 52363332
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 52363333
    .line 52363334
    .line 52363335
    move-result-object v0

    .line 52363336
    if-eqz v0, :cond_2

    .line 52363337
    .line 52363338
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 52363339
    .line 52363340
    const v1, 0x7f090386

    .line 52363341
    .line 52363342
    .line 52363343
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52363344
    .line 52363345
    .line 52363346
    move-result-object v0

    .line 52363347
    :goto_0
    iput-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/g;->Z:Landroid/view/View;

    .line 52363348
    .line 52363349
    if-nez v0, :cond_4

    .line 52363350
    .line 52363351
    return-void

    .line 52363352
    :cond_4
    iget-object v2, p0, Lcom/kuaishou/commercial/atlas/presenter/g;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 52363353
    .line 52363354
    iget v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->U:F

    .line 52363355
    .line 52363356
    iget v4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->V:F

    .line 52363357
    .line 52363358
    new-instance v6, Lr70/r;

    .line 52363359
    .line 52363360
    invoke-direct {v6, p0}, Lr70/r;-><init>(Lcom/kuaishou/commercial/atlas/presenter/g;)V

    .line 52363361
    .line 52363362
    .line 52363363
    const/4 v7, 0x1

    .line 52363364
    move-object v0, p0

    .line 52363365
    move-object v1, v2

    .line 52363366
    move v5, p1

    .line 52363367
    invoke-virtual/range {v0 .. v7}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->Se(Landroid/view/View;Landroid/view/View;FFFLqfk/r;Z)V

    .line 52363368
    .line 52363369
    .line 52363370
    iget-object v2, p0, Lcom/kuaishou/commercial/atlas/presenter/g;->X:Landroid/view/View;

    .line 52363371
    .line 52363372
    iget v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->U:F

    .line 52363373
    .line 52363374
    iget v4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->V:F

    .line 52363375
    .line 52363376
    new-instance v6, Lr70/r;

    .line 52363377
    .line 52363378
    invoke-direct {v6, p0}, Lr70/r;-><init>(Lcom/kuaishou/commercial/atlas/presenter/g;)V

    .line 52363379
    .line 52363380
    .line 52363381
    move-object v1, v2

    .line 52363382
    invoke-virtual/range {v0 .. v7}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->Se(Landroid/view/View;Landroid/view/View;FFFLqfk/r;Z)V

    .line 52363383
    .line 52363384
    .line 52363385
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/g;->X:Landroid/view/View;

    .line 52363386
    .line 52363387
    const/high16 v1, 0x3f800000    # 1.0f

    .line 52363388
    .line 52363389
    sub-float/2addr v1, p1

    .line 52363390
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 52363391
    .line 52363392
    .line 52363393
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/g;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const v0, 0x7f0915c0

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    iput-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/g;->X:Landroid/view/View;

    .line 16973843
    .line 16973844
    const v0, 0x7f090385

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 16973852
    .line 16973853
    iput-object p1, p0, Lcom/kuaishou/commercial/atlas/presenter/g;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973854
    .line 16973855
    return-void
.end method
