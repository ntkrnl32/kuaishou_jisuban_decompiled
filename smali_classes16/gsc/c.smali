.class public Lgsc/c;
.super Landroidx/recyclerview/widget/p;
.source "kSourceFile"

# interfaces
.implements Lgsc/a;


# static fields
.field public static final s:I


# instance fields
.field public f:Z

.field public g:Lgsc/b;

.field public final h:I

.field public final i:Lhsc/a;

.field public j:Z

.field public k:I

.field public l:Landroidx/recyclerview/widget/u;

.field public m:Landroidx/recyclerview/widget/u;

.field public n:Landroidx/recyclerview/widget/RecyclerView;

.field public o:Z

.field public p:F

.field public q:F

.field public final r:Landroidx/recyclerview/widget/RecyclerView$r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    const/4 v0, 0x3

    .line 131073
    invoke-static {v0}, Lxuc/w;->b(I)I

    .line 131074
    .line 131075
    .line 131076
    move-result v0

    .line 131077
    sput v0, Lgsc/c;->s:I

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Landroidx/recyclerview/widget/p;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lgsc/c;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/16 v0, -0x3e8

    .line 17170447
    .line 17170448
    iput v0, p0, Lgsc/c;->k:I

    .line 17170449
    .line 17170450
    const/4 v0, 0x1

    .line 17170451
    iput-boolean v0, p0, Lgsc/c;->o:Z

    .line 17170452
    .line 17170453
    const/high16 v0, 0x3f000000    # 0.5f

    .line 17170454
    .line 17170455
    iput v0, p0, Lgsc/c;->p:F

    .line 17170456
    .line 17170457
    const/4 v0, 0x0

    .line 17170458
    iput v0, p0, Lgsc/c;->q:F

    .line 17170459
    .line 17170460
    new-instance v0, Lgsc/c$a;

    .line 17170461
    .line 17170462
    invoke-direct {v0, p0}, Lgsc/c$a;-><init>(Lgsc/c;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iput-object v0, p0, Lgsc/c;->r:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 17170466
    .line 17170467
    iput p1, p0, Lgsc/c;->h:I

    .line 17170468
    .line 17170469
    const/4 v0, 0x2

    .line 17170470
    if-eq p1, v0, :cond_2

    .line 17170471
    .line 17170472
    const/4 v0, 0x3

    .line 17170473
    if-eq p1, v0, :cond_1

    .line 17170474
    .line 17170475
    new-instance p1, Lhsc/b;

    .line 17170476
    .line 17170477
    invoke-direct {p1}, Lhsc/b;-><init>()V

    .line 17170478
    .line 17170479
    .line 17170480
    iput-object p1, p0, Lgsc/c;->i:Lhsc/a;

    .line 17170481
    .line 17170482
    goto :goto_0

    .line 17170483
    :cond_1
    new-instance p1, Lhsc/c;

    .line 17170484
    .line 17170485
    invoke-direct {p1}, Lhsc/c;-><init>()V

    .line 17170486
    .line 17170487
    .line 17170488
    iput-object p1, p0, Lgsc/c;->i:Lhsc/a;

    .line 17170489
    .line 17170490
    goto :goto_0

    .line 17170491
    :cond_2
    new-instance p1, Lhsc/d;

    .line 17170492
    .line 17170493
    invoke-direct {p1}, Lhsc/d;-><init>()V

    .line 17170494
    .line 17170495
    .line 17170496
    iput-object p1, p0, Lgsc/c;->i:Lhsc/a;

    .line 17170497
    .line 17170498
    :goto_0
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 0

    .line 21495808
    iput p1, p0, Lgsc/c;->p:F

    .line 21495809
    .line 21495810
    return-void
.end method

.method public b(F)V
    .locals 0

    .line 21495808
    iput p1, p0, Lgsc/c;->q:F

    .line 21495809
    .line 21495810
    return-void
.end method

.method public c(Lgsc/b;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lgsc/c;->g:Lgsc/b;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public e(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 22282240
    const-class v0, Lgsc/c;

    .line 22282241
    .line 22282242
    const-string v1, "2"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lgsc/c;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 22282252
    .line 22282253
    if-ne v0, p1, :cond_1

    .line 22282254
    .line 22282255
    return-void

    .line 22282256
    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/j0;->e(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 22282257
    .line 22282258
    .line 22282259
    iget-object v0, p0, Lgsc/c;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 22282260
    .line 22282261
    if-eqz v0, :cond_2

    .line 22282262
    .line 22282263
    iget-object v1, p0, Lgsc/c;->r:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 22282264
    .line 22282265
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 22282266
    .line 22282267
    .line 22282268
    :cond_2
    iput-object p1, p0, Lgsc/c;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 22282269
    .line 22282270
    if-eqz p1, :cond_3

    .line 22282271
    .line 22282272
    iget-object v0, p0, Lgsc/c;->r:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 22282273
    .line 22282274
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 22282275
    .line 22282276
    .line 22282277
    :cond_3
    return-void
.end method

.method public f(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;)[I
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const-class v0, Lgsc/c;

    .line 34340865
    .line 34340866
    const-string v1, "5"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, [I

    .line 34340877
    .line 34340878
    return-object v0

    .line 34340879
    :cond_0
    const/4 v0, 0x2

    .line 34340880
    new-array v0, v0, [I

    .line 34340881
    .line 34340882
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    .line 34340883
    .line 34340884
    .line 34340885
    move-result v1

    .line 34340886
    const/4 v2, 0x0

    .line 34340887
    if-eqz v1, :cond_1

    .line 34340888
    .line 34340889
    invoke-virtual {p0, p1}, Lgsc/c;->t(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;

    .line 34340890
    .line 34340891
    .line 34340892
    move-result-object v1

    .line 34340893
    invoke-virtual {p0, p1, p2, v1}, Lgsc/c;->v(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;Landroidx/recyclerview/widget/u;)I

    .line 34340894
    .line 34340895
    .line 34340896
    move-result v1

    .line 34340897
    aput v1, v0, v2

    .line 34340898
    .line 34340899
    goto :goto_0

    .line 34340900
    :cond_1
    aput v2, v0, v2

    .line 34340901
    .line 34340902
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 34340903
    .line 34340904
    .line 34340905
    move-result v1

    .line 34340906
    const/4 v3, 0x1

    .line 34340907
    if-eqz v1, :cond_2

    .line 34340908
    .line 34340909
    invoke-virtual {p0, p1}, Lgsc/c;->u(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;

    .line 34340910
    .line 34340911
    .line 34340912
    move-result-object v1

    .line 34340913
    invoke-virtual {p0, p1, p2, v1}, Lgsc/c;->v(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;Landroidx/recyclerview/widget/u;)I

    .line 34340914
    .line 34340915
    .line 34340916
    move-result p1

    .line 34340917
    aput p1, v0, v3

    .line 34340918
    .line 34340919
    goto :goto_1

    .line 34340920
    :cond_2
    aput v2, v0, v3

    .line 34340921
    .line 34340922
    :goto_1
    return-object v0
.end method

.method public k(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;
    .locals 2

    .line 22675456
    const-class v0, Lgsc/c;

    .line 22675457
    .line 22675458
    const-string v1, "4"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Landroid/view/View;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    invoke-virtual {p0, p1}, Lgsc/c;->x(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object v0

    .line 22675475
    invoke-virtual {p0, p1, v0}, Lgsc/c;->w(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/u;)Landroid/view/View;

    .line 22675476
    .line 22675477
    .line 22675478
    move-result-object p1

    .line 22675479
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lgsc/c;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    const/4 v0, 0x1

    .line 262156
    iput-boolean v0, p0, Lgsc/c;->f:Z

    .line 262157
    .line 262158
    const/4 v0, 0x0

    .line 262159
    invoke-virtual {p0, v0}, Lgsc/c;->c(Lgsc/b;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {p0, v0}, Lgsc/c;->e(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 262163
    .line 262164
    .line 262165
    iput-object v0, p0, Lgsc/c;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 262166
    .line 262167
    return-void
.end method

.method public final t(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 22282240
    const-class v0, Lgsc/c;

    .line 22282241
    .line 22282242
    const-string v1, "13"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Landroidx/recyclerview/widget/u;

    .line 22282253
    .line 22282254
    return-object v0

    .line 22282255
    :cond_0
    iget-object v0, p0, Lgsc/c;->m:Landroidx/recyclerview/widget/u;

    .line 22282256
    .line 22282257
    if-eqz v0, :cond_1

    .line 22282258
    .line 22282259
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->k()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 22282260
    .line 22282261
    .line 22282262
    move-result-object v0

    .line 22282263
    if-eq v0, p1, :cond_2

    .line 22282264
    .line 22282265
    :cond_1
    invoke-static {p1}, Landroidx/recyclerview/widget/u;->a(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-object p1

    .line 22282269
    iput-object p1, p0, Lgsc/c;->m:Landroidx/recyclerview/widget/u;

    .line 22282270
    .line 22282271
    :cond_2
    iget-object p1, p0, Lgsc/c;->m:Landroidx/recyclerview/widget/u;

    .line 22282272
    .line 22282273
    return-object p1
.end method

.method public final u(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 22282240
    const-class v0, Lgsc/c;

    .line 22282241
    .line 22282242
    const-string v1, "12"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Landroidx/recyclerview/widget/u;

    .line 22282253
    .line 22282254
    return-object v0

    .line 22282255
    :cond_0
    iget-object v0, p0, Lgsc/c;->l:Landroidx/recyclerview/widget/u;

    .line 22282256
    .line 22282257
    if-eqz v0, :cond_1

    .line 22282258
    .line 22282259
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->k()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 22282260
    .line 22282261
    .line 22282262
    move-result-object v0

    .line 22282263
    if-eq v0, p1, :cond_2

    .line 22282264
    .line 22282265
    :cond_1
    invoke-static {p1}, Landroidx/recyclerview/widget/u;->c(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-object p1

    .line 22282269
    iput-object p1, p0, Lgsc/c;->l:Landroidx/recyclerview/widget/u;

    .line 22282270
    .line 22282271
    :cond_2
    iget-object p1, p0, Lgsc/c;->l:Landroidx/recyclerview/widget/u;

    .line 22282272
    .line 22282273
    return-object p1
.end method

.method public final v(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;Landroidx/recyclerview/widget/u;)I
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v4, Lgsc/c;

    .line 50659329
    .line 50659330
    const-string v5, "6"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/lang/Number;

    .line 50659345
    .line 50659346
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    iget-object v0, p0, Lgsc/c;->i:Lhsc/a;

    .line 50659352
    .line 50659353
    iget v1, p0, Lgsc/c;->q:F

    .line 50659354
    .line 50659355
    invoke-interface {v0, p1, p2, p3, v1}, Lhsc/a;->b(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;Landroidx/recyclerview/widget/u;F)I

    .line 50659356
    .line 50659357
    .line 50659358
    move-result p1

    .line 50659359
    return p1
.end method

.method public final w(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/u;)Landroid/view/View;
    .locals 15

    .line 35454976
    move-object v6, p0

    .line 35454977
    move-object/from16 v7, p1

    .line 35454978
    .line 35454979
    move-object/from16 v8, p2

    .line 35454980
    .line 35454981
    const-class v0, Lgsc/c;

    .line 35454982
    .line 35454983
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 35454984
    .line 35454985
    const-string v1, "7"

    .line 35454986
    .line 35454987
    invoke-static {v7, v8, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35454988
    .line 35454989
    .line 35454990
    move-result-object v1

    .line 35454991
    if-eq v1, v9, :cond_0

    .line 35454992
    .line 35454993
    check-cast v1, Landroid/view/View;

    .line 35454994
    .line 35454995
    return-object v1

    .line 35454996
    :cond_0
    const/4 v1, 0x0

    .line 35454997
    if-nez v8, :cond_1

    .line 35454998
    .line 35454999
    return-object v1

    .line 35455000
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 35455001
    .line 35455002
    .line 35455003
    move-result v2

    .line 35455004
    if-nez v2, :cond_2

    .line 35455005
    .line 35455006
    return-object v1

    .line 35455007
    :cond_2
    iget-object v3, v6, Lgsc/c;->i:Lhsc/a;

    .line 35455008
    .line 35455009
    iget v4, v6, Lgsc/c;->q:F

    .line 35455010
    .line 35455011
    invoke-interface {v3, v7, v8, v4}, Lhsc/a;->d(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/u;F)I

    .line 35455012
    .line 35455013
    .line 35455014
    move-result v3

    .line 35455015
    const v10, 0x7fffffff

    .line 35455016
    .line 35455017
    .line 35455018
    const/4 v11, 0x0

    .line 35455019
    move-object v12, v1

    .line 35455020
    const/4 v4, 0x0

    .line 35455021
    const v5, 0x7fffffff

    .line 35455022
    .line 35455023
    .line 35455024
    :goto_0
    if-ge v4, v2, :cond_5

    .line 35455025
    .line 35455026
    invoke-virtual {v7, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 35455027
    .line 35455028
    .line 35455029
    move-result-object v13

    .line 35455030
    if-nez v13, :cond_3

    .line 35455031
    .line 35455032
    goto :goto_1

    .line 35455033
    :cond_3
    iget-object v14, v6, Lgsc/c;->i:Lhsc/a;

    .line 35455034
    .line 35455035
    invoke-interface {v14, v7, v13, v8, v3}, Lhsc/a;->a(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;Landroidx/recyclerview/widget/u;I)I

    .line 35455036
    .line 35455037
    .line 35455038
    move-result v14

    .line 35455039
    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    .line 35455040
    .line 35455041
    .line 35455042
    move-result v14

    .line 35455043
    if-ge v14, v5, :cond_4

    .line 35455044
    .line 35455045
    move-object v12, v13

    .line 35455046
    move v5, v14

    .line 35455047
    :cond_4
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 35455048
    .line 35455049
    goto :goto_0

    .line 35455050
    :cond_5
    if-nez v12, :cond_6

    .line 35455051
    .line 35455052
    return-object v1

    .line 35455053
    :cond_6
    iget v2, v6, Lgsc/c;->p:F

    .line 35455054
    .line 35455055
    const/high16 v4, 0x3f000000    # 0.5f

    .line 35455056
    .line 35455057
    cmpl-float v2, v2, v4

    .line 35455058
    .line 35455059
    if-nez v2, :cond_7

    .line 35455060
    .line 35455061
    return-object v12

    .line 35455062
    :cond_7
    const-string v2, "8"

    .line 35455063
    .line 35455064
    invoke-static {v7, v12, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35455065
    .line 35455066
    .line 35455067
    move-result-object v0

    .line 35455068
    if-eq v0, v9, :cond_8

    .line 35455069
    .line 35455070
    check-cast v0, Ljava/lang/Number;

    .line 35455071
    .line 35455072
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 35455073
    .line 35455074
    .line 35455075
    move-result v0

    .line 35455076
    goto :goto_3

    .line 35455077
    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    .line 35455078
    .line 35455079
    .line 35455080
    move-result v0

    .line 35455081
    if-eqz v0, :cond_9

    .line 35455082
    .line 35455083
    invoke-virtual {v7, v12}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getRightDecorationWidth(Landroid/view/View;)I

    .line 35455084
    .line 35455085
    .line 35455086
    move-result v0

    .line 35455087
    invoke-virtual {v7, v12}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getLeftDecorationWidth(Landroid/view/View;)I

    .line 35455088
    .line 35455089
    .line 35455090
    move-result v1

    .line 35455091
    goto :goto_2

    .line 35455092
    :cond_9
    invoke-virtual {v7, v12}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getBottomDecorationHeight(Landroid/view/View;)I

    .line 35455093
    .line 35455094
    .line 35455095
    move-result v0

    .line 35455096
    invoke-virtual {v7, v12}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getTopDecorationHeight(Landroid/view/View;)I

    .line 35455097
    .line 35455098
    .line 35455099
    move-result v1

    .line 35455100
    :goto_2
    add-int/2addr v0, v1

    .line 35455101
    :goto_3
    invoke-virtual {v8, v12}, Landroidx/recyclerview/widget/u;->e(Landroid/view/View;)I

    .line 35455102
    .line 35455103
    .line 35455104
    move-result v1

    .line 35455105
    sub-int/2addr v1, v0

    .line 35455106
    if-nez v1, :cond_a

    .line 35455107
    .line 35455108
    return-object v12

    .line 35455109
    :cond_a
    iget-object v0, v6, Lgsc/c;->i:Lhsc/a;

    .line 35455110
    .line 35455111
    invoke-interface {v0, v7, v12, v8, v3}, Lhsc/a;->a(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;Landroidx/recyclerview/widget/u;I)I

    .line 35455112
    .line 35455113
    .line 35455114
    move-result v0

    .line 35455115
    if-nez v0, :cond_b

    .line 35455116
    .line 35455117
    return-object v12

    .line 35455118
    :cond_b
    iget-boolean v2, v6, Lgsc/c;->o:Z

    .line 35455119
    .line 35455120
    if-eqz v2, :cond_12

    .line 35455121
    .line 35455122
    if-lez v0, :cond_c

    .line 35455123
    .line 35455124
    return-object v12

    .line 35455125
    :cond_c
    int-to-float v0, v0

    .line 35455126
    int-to-float v1, v1

    .line 35455127
    div-float/2addr v0, v1

    .line 35455128
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 35455129
    .line 35455130
    .line 35455131
    move-result v0

    .line 35455132
    iget v1, v6, Lgsc/c;->p:F

    .line 35455133
    .line 35455134
    cmpg-float v0, v0, v1

    .line 35455135
    .line 35455136
    if-gtz v0, :cond_d

    .line 35455137
    .line 35455138
    goto/16 :goto_9

    .line 35455139
    .line 35455140
    :cond_d
    const-class v4, Lgsc/c;

    .line 35455141
    .line 35455142
    const-string v5, "9"

    .line 35455143
    .line 35455144
    move-object/from16 v0, p1

    .line 35455145
    .line 35455146
    move-object/from16 v1, p2

    .line 35455147
    .line 35455148
    move-object v2, v12

    .line 35455149
    move-object v3, p0

    .line 35455150
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35455151
    .line 35455152
    .line 35455153
    move-result-object v0

    .line 35455154
    if-eq v0, v9, :cond_e

    .line 35455155
    .line 35455156
    check-cast v0, Landroid/view/View;

    .line 35455157
    .line 35455158
    :goto_4
    move-object v12, v0

    .line 35455159
    goto/16 :goto_9

    .line 35455160
    .line 35455161
    :cond_e
    iget-object v0, v6, Lgsc/c;->i:Lhsc/a;

    .line 35455162
    .line 35455163
    invoke-interface {v0, v7, v8, v12}, Lhsc/a;->e(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/u;Landroid/view/View;)I

    .line 35455164
    .line 35455165
    .line 35455166
    move-result v0

    .line 35455167
    move-object v1, v12

    .line 35455168
    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 35455169
    .line 35455170
    .line 35455171
    move-result v2

    .line 35455172
    if-ge v11, v2, :cond_11

    .line 35455173
    .line 35455174
    invoke-virtual {v7, v11}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 35455175
    .line 35455176
    .line 35455177
    move-result-object v2

    .line 35455178
    if-eqz v2, :cond_10

    .line 35455179
    .line 35455180
    if-ne v2, v12, :cond_f

    .line 35455181
    .line 35455182
    goto :goto_6

    .line 35455183
    :cond_f
    iget-object v3, v6, Lgsc/c;->i:Lhsc/a;

    .line 35455184
    .line 35455185
    invoke-interface {v3, v7, v8, v2}, Lhsc/a;->e(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/u;Landroid/view/View;)I

    .line 35455186
    .line 35455187
    .line 35455188
    move-result v3

    .line 35455189
    if-ge v0, v3, :cond_10

    .line 35455190
    .line 35455191
    if-ge v3, v10, :cond_10

    .line 35455192
    .line 35455193
    move-object v1, v2

    .line 35455194
    move v10, v3

    .line 35455195
    :cond_10
    :goto_6
    add-int/lit8 v11, v11, 0x1

    .line 35455196
    .line 35455197
    goto :goto_5

    .line 35455198
    :cond_11
    move-object v12, v1

    .line 35455199
    goto :goto_9

    .line 35455200
    :cond_12
    if-gez v0, :cond_13

    .line 35455201
    .line 35455202
    return-object v12

    .line 35455203
    :cond_13
    int-to-float v0, v0

    .line 35455204
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 35455205
    .line 35455206
    .line 35455207
    move-result v0

    .line 35455208
    int-to-float v1, v1

    .line 35455209
    div-float/2addr v0, v1

    .line 35455210
    iget v1, v6, Lgsc/c;->p:F

    .line 35455211
    .line 35455212
    cmpg-float v0, v0, v1

    .line 35455213
    .line 35455214
    if-gtz v0, :cond_14

    .line 35455215
    .line 35455216
    goto :goto_9

    .line 35455217
    :cond_14
    const-class v4, Lgsc/c;

    .line 35455218
    .line 35455219
    const-string v5, "10"

    .line 35455220
    .line 35455221
    move-object/from16 v0, p1

    .line 35455222
    .line 35455223
    move-object/from16 v1, p2

    .line 35455224
    .line 35455225
    move-object v2, v12

    .line 35455226
    move-object v3, p0

    .line 35455227
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35455228
    .line 35455229
    .line 35455230
    move-result-object v0

    .line 35455231
    if-eq v0, v9, :cond_15

    .line 35455232
    .line 35455233
    check-cast v0, Landroid/view/View;

    .line 35455234
    .line 35455235
    goto :goto_4

    .line 35455236
    :cond_15
    iget-object v0, v6, Lgsc/c;->i:Lhsc/a;

    .line 35455237
    .line 35455238
    invoke-interface {v0, v7, v8, v12}, Lhsc/a;->e(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/u;Landroid/view/View;)I

    .line 35455239
    .line 35455240
    .line 35455241
    move-result v0

    .line 35455242
    const/high16 v1, -0x80000000

    .line 35455243
    .line 35455244
    move-object v2, v12

    .line 35455245
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 35455246
    .line 35455247
    .line 35455248
    move-result v3

    .line 35455249
    if-ge v11, v3, :cond_18

    .line 35455250
    .line 35455251
    invoke-virtual {v7, v11}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 35455252
    .line 35455253
    .line 35455254
    move-result-object v3

    .line 35455255
    if-eqz v3, :cond_17

    .line 35455256
    .line 35455257
    if-ne v3, v12, :cond_16

    .line 35455258
    .line 35455259
    goto :goto_8

    .line 35455260
    :cond_16
    iget-object v4, v6, Lgsc/c;->i:Lhsc/a;

    .line 35455261
    .line 35455262
    invoke-interface {v4, v7, v8, v3}, Lhsc/a;->e(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/u;Landroid/view/View;)I

    .line 35455263
    .line 35455264
    .line 35455265
    move-result v4

    .line 35455266
    if-le v0, v4, :cond_17

    .line 35455267
    .line 35455268
    if-le v4, v1, :cond_17

    .line 35455269
    .line 35455270
    move-object v2, v3

    .line 35455271
    move v1, v4

    .line 35455272
    :cond_17
    :goto_8
    add-int/lit8 v11, v11, 0x1

    .line 35455273
    .line 35455274
    goto :goto_7

    .line 35455275
    :cond_18
    move-object v12, v2

    .line 35455276
    :goto_9
    return-object v12
.end method

.method public final x(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;
    .locals 2

    .line 22282240
    const-class v0, Lgsc/c;

    .line 22282241
    .line 22282242
    const-string v1, "11"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Landroidx/recyclerview/widget/u;

    .line 22282253
    .line 22282254
    return-object v0

    .line 22282255
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 22282256
    .line 22282257
    .line 22282258
    move-result v0

    .line 22282259
    if-eqz v0, :cond_1

    .line 22282260
    .line 22282261
    invoke-virtual {p0, p1}, Lgsc/c;->u(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;

    .line 22282262
    .line 22282263
    .line 22282264
    move-result-object p1

    .line 22282265
    return-object p1

    .line 22282266
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    .line 22282267
    .line 22282268
    .line 22282269
    move-result v0

    .line 22282270
    if-eqz v0, :cond_2

    .line 22282271
    .line 22282272
    invoke-virtual {p0, p1}, Lgsc/c;->t(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;

    .line 22282273
    .line 22282274
    .line 22282275
    move-result-object p1

    .line 22282276
    return-object p1

    .line 22282277
    :cond_2
    const/4 p1, 0x0

    .line 22282278
    return-object p1
.end method
