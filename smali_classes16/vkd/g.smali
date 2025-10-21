.class public final Lvkd/g;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"

# interfaces
.implements Lgld/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvkd/g$a;,
        Lvkd/g$b;
    }
.end annotation


# static fields
.field public static final h:Lvkd/g$a;


# instance fields
.field public final a:I

.field public final b:Lvkd/g$b;

.field public final c:I

.field public d:I

.field public e:I

.field public f:I

.field public final g:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvkd/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvkd/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lvkd/g;->h:Lvkd/g$a;

    return-void
.end method

.method public constructor <init>(ILvkd/g$b;I)V
    .locals 7

    .line 50659328
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lvkd/g;

    .line 50659332
    .line 50659333
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659334
    .line 50659335
    .line 50659336
    move-result v0

    .line 50659337
    if-eqz v0, :cond_0

    .line 50659338
    .line 50659339
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659340
    .line 50659341
    .line 50659342
    move-result-object v1

    .line 50659343
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object v3

    .line 50659347
    const-class v5, Lvkd/g;

    .line 50659348
    .line 50659349
    const-string v6, "1"

    .line 50659350
    .line 50659351
    move-object v2, p2

    .line 50659352
    move-object v4, p0

    .line 50659353
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659354
    .line 50659355
    .line 50659356
    move-result v0

    .line 50659357
    if-eqz v0, :cond_0

    .line 50659358
    .line 50659359
    return-void

    .line 50659360
    :cond_0
    iput p1, p0, Lvkd/g;->a:I

    .line 50659361
    .line 50659362
    iput-object p2, p0, Lvkd/g;->b:Lvkd/g$b;

    .line 50659363
    .line 50659364
    iput p3, p0, Lvkd/g;->c:I

    .line 50659365
    .line 50659366
    sget-object p1, Lvkd/f;->b:Lvkd/f;

    .line 50659367
    .line 50659368
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 50659369
    .line 50659370
    .line 50659371
    move-result-object p1

    .line 50659372
    iput-object p1, p0, Lvkd/g;->g:Ltek/u;

    .line 50659373
    .line 50659374
    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;F)V
    .locals 2

    .line 39518208
    const-class v0, Lvkd/g;

    .line 39518209
    .line 39518210
    const-string v1, "9"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v1

    .line 39518216
    if-eqz v1, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    const-string v1, "recyclerView"

    .line 39518220
    .line 39518221
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518222
    .line 39518223
    .line 39518224
    const-string v1, "2"

    .line 39518225
    .line 39518226
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518227
    .line 39518228
    .line 39518229
    move-result-object v0

    .line 39518230
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 39518231
    .line 39518232
    if-eq v0, v1, :cond_1

    .line 39518233
    .line 39518234
    goto :goto_0

    .line 39518235
    :cond_1
    iget-object v0, p0, Lvkd/g;->g:Ltek/u;

    .line 39518236
    .line 39518237
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 39518238
    .line 39518239
    .line 39518240
    move-result-object v0

    .line 39518241
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 39518242
    .line 39518243
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39518244
    .line 39518245
    .line 39518246
    move-result v0

    .line 39518247
    if-nez v0, :cond_2

    .line 39518248
    .line 39518249
    return-void

    .line 39518250
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39518251
    .line 39518252
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518253
    .line 39518254
    .line 39518255
    const-string v1, "onSlowSlide dispatch: "

    .line 39518256
    .line 39518257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518258
    .line 39518259
    .line 39518260
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 39518261
    .line 39518262
    .line 39518263
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518264
    .line 39518265
    .line 39518266
    move-result-object v0

    .line 39518267
    const-string v1, "AutoPlayRecyclerViewScrollListener"

    .line 39518268
    .line 39518269
    invoke-static {v1, v0}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518270
    .line 39518271
    .line 39518272
    iget-object v0, p0, Lvkd/g;->b:Lvkd/g$b;

    .line 39518273
    .line 39518274
    if-eqz v0, :cond_4

    .line 39518275
    .line 39518276
    const/4 v1, 0x0

    .line 39518277
    cmpl-float p2, p2, v1

    .line 39518278
    .line 39518279
    if-lez p2, :cond_3

    .line 39518280
    .line 39518281
    const/4 p2, 0x1

    .line 39518282
    goto :goto_1

    .line 39518283
    :cond_3
    const/4 p2, -0x1

    .line 39518284
    :goto_1
    invoke-interface {v0, p1, p2}, Lvkd/g$b;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 39518285
    .line 39518286
    .line 39518287
    :cond_4
    return-void
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 34340864
    const-class v0, Lvkd/g;

    .line 34340865
    .line 34340866
    const-string v1, "3"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "recyclerView"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    iput p2, p0, Lvkd/g;->d:I

    .line 34340881
    .line 34340882
    const/4 v0, 0x1

    .line 34340883
    invoke-virtual {p0, p1, p2, v0}, Lvkd/g;->g(Landroidx/recyclerview/widget/RecyclerView;IZ)V

    .line 34340884
    .line 34340885
    .line 34340886
    if-nez p2, :cond_2

    .line 34340887
    .line 34340888
    iget-object p2, p0, Lvkd/g;->b:Lvkd/g$b;

    .line 34340889
    .line 34340890
    if-eqz p2, :cond_1

    .line 34340891
    .line 34340892
    iget v0, p0, Lvkd/g;->f:I

    .line 34340893
    .line 34340894
    iget v1, p0, Lvkd/g;->e:I

    .line 34340895
    .line 34340896
    invoke-virtual {p0, v0, v1}, Lvkd/g;->h(II)I

    .line 34340897
    .line 34340898
    .line 34340899
    move-result v0

    .line 34340900
    invoke-interface {p2, p1, v0}, Lvkd/g$b;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 34340901
    .line 34340902
    .line 34340903
    :cond_1
    const/4 p1, 0x0

    .line 34340904
    iput p1, p0, Lvkd/g;->f:I

    .line 34340905
    .line 34340906
    iput p1, p0, Lvkd/g;->e:I

    .line 34340907
    .line 34340908
    :cond_2
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 50659328
    const-class v0, Lvkd/g;

    .line 50659329
    .line 50659330
    const-string v1, "4"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "recyclerView"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    iget v0, p0, Lvkd/g;->f:I

    .line 50659349
    .line 50659350
    add-int/2addr v0, p3

    .line 50659351
    iput v0, p0, Lvkd/g;->f:I

    .line 50659352
    .line 50659353
    iget v0, p0, Lvkd/g;->e:I

    .line 50659354
    .line 50659355
    add-int/2addr v0, p2

    .line 50659356
    iput v0, p0, Lvkd/g;->e:I

    .line 50659357
    .line 50659358
    const/4 v0, 0x1

    .line 50659359
    invoke-virtual {p0, p1, p2, p3, v0}, Lvkd/g;->f(Landroidx/recyclerview/widget/RecyclerView;IIZ)V

    .line 50659360
    .line 50659361
    .line 50659362
    if-nez p3, :cond_1

    .line 50659363
    .line 50659364
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 50659365
    .line 50659366
    .line 50659367
    move-result p2

    .line 50659368
    if-nez p2, :cond_1

    .line 50659369
    .line 50659370
    const/4 p2, 0x0

    .line 50659371
    invoke-virtual {p0, p1, p2}, Lvkd/g;->b(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 50659372
    .line 50659373
    .line 50659374
    :cond_1
    return-void
.end method

.method public final d(Landroid/view/View;)Z
    .locals 2

    .line 22282240
    const-class v0, Lvkd/g;

    .line 22282241
    .line 22282242
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 22282253
    .line 22282254
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282255
    .line 22282256
    .line 22282257
    move-result p1

    .line 22282258
    return p1

    .line 22282259
    :cond_0
    iget v0, p0, Lvkd/g;->a:I

    .line 22282260
    .line 22282261
    if-eqz v0, :cond_2

    .line 22282262
    .line 22282263
    if-eqz p1, :cond_1

    .line 22282264
    .line 22282265
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-object p1

    .line 22282269
    goto :goto_0

    .line 22282270
    :cond_1
    const/4 p1, 0x0

    .line 22282271
    :goto_0
    instance-of p1, p1, Lgld/b;

    .line 22282272
    .line 22282273
    if-eqz p1, :cond_2

    .line 22282274
    .line 22282275
    const/4 p1, 0x1

    .line 22282276
    goto :goto_1

    .line 22282277
    :cond_2
    const/4 p1, 0x0

    .line 22282278
    :goto_1
    return p1
.end method

.method public final e(Landroid/view/View;)Z
    .locals 2

    .line 22282240
    const-class v0, Lvkd/g;

    .line 22282241
    .line 22282242
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 22282253
    .line 22282254
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282255
    .line 22282256
    .line 22282257
    move-result p1

    .line 22282258
    return p1

    .line 22282259
    :cond_0
    iget v0, p0, Lvkd/g;->c:I

    .line 22282260
    .line 22282261
    if-eqz v0, :cond_2

    .line 22282262
    .line 22282263
    if-eqz p1, :cond_1

    .line 22282264
    .line 22282265
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-object p1

    .line 22282269
    goto :goto_0

    .line 22282270
    :cond_1
    const/4 p1, 0x0

    .line 22282271
    :goto_0
    instance-of p1, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 22282272
    .line 22282273
    if-eqz p1, :cond_2

    .line 22282274
    .line 22282275
    const/4 p1, 0x1

    .line 22282276
    goto :goto_1

    .line 22282277
    :cond_2
    const/4 p1, 0x0

    .line 22282278
    :goto_1
    return p1
.end method

.method public final f(Landroidx/recyclerview/widget/RecyclerView;IIZ)V
    .locals 16

    .line 69795840
    move-object/from16 v7, p0

    .line 69795841
    .line 69795842
    const-class v0, Lvkd/g;

    .line 69795843
    .line 69795844
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69795845
    .line 69795846
    .line 69795847
    move-result v0

    .line 69795848
    if-eqz v0, :cond_0

    .line 69795849
    .line 69795850
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69795851
    .line 69795852
    .line 69795853
    move-result-object v1

    .line 69795854
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69795855
    .line 69795856
    .line 69795857
    move-result-object v2

    .line 69795858
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69795859
    .line 69795860
    .line 69795861
    move-result-object v3

    .line 69795862
    const-class v5, Lvkd/g;

    .line 69795863
    .line 69795864
    const-string v6, "5"

    .line 69795865
    .line 69795866
    move-object/from16 v0, p1

    .line 69795867
    .line 69795868
    move-object/from16 v4, p0

    .line 69795869
    .line 69795870
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795871
    .line 69795872
    .line 69795873
    move-result v0

    .line 69795874
    if-eqz v0, :cond_0

    .line 69795875
    .line 69795876
    return-void

    .line 69795877
    :cond_0
    iget v0, v7, Lvkd/g;->d:I

    .line 69795878
    .line 69795879
    const/4 v1, 0x0

    .line 69795880
    const/4 v2, 0x1

    .line 69795881
    if-ne v0, v2, :cond_1

    .line 69795882
    .line 69795883
    const/4 v0, 0x0

    .line 69795884
    goto :goto_0

    .line 69795885
    :cond_1
    const/4 v0, 0x1

    .line 69795886
    :goto_0
    invoke-static/range {p1 .. p1}, Leld/d;->e(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 69795887
    .line 69795888
    .line 69795889
    move-result v3

    .line 69795890
    const/4 v4, 0x0

    .line 69795891
    const/4 v5, 0x0

    .line 69795892
    :goto_1
    if-ge v4, v3, :cond_a

    .line 69795893
    .line 69795894
    iget v6, v7, Lvkd/g;->f:I

    .line 69795895
    .line 69795896
    if-gtz v6, :cond_3

    .line 69795897
    .line 69795898
    iget v6, v7, Lvkd/g;->e:I

    .line 69795899
    .line 69795900
    if-lez v6, :cond_2

    .line 69795901
    .line 69795902
    goto :goto_2

    .line 69795903
    :cond_2
    sub-int v6, v3, v4

    .line 69795904
    .line 69795905
    sub-int/2addr v6, v2

    .line 69795906
    move-object/from16 v15, p1

    .line 69795907
    .line 69795908
    goto :goto_3

    .line 69795909
    :cond_3
    :goto_2
    move-object/from16 v15, p1

    .line 69795910
    .line 69795911
    move v6, v4

    .line 69795912
    :goto_3
    invoke-virtual {v15, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 69795913
    .line 69795914
    .line 69795915
    move-result-object v6

    .line 69795916
    invoke-virtual {v7, v6}, Lvkd/g;->e(Landroid/view/View;)Z

    .line 69795917
    .line 69795918
    .line 69795919
    move-result v8

    .line 69795920
    if-eqz v8, :cond_4

    .line 69795921
    .line 69795922
    if-eqz p4, :cond_4

    .line 69795923
    .line 69795924
    iget v8, v7, Lvkd/g;->c:I

    .line 69795925
    .line 69795926
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69795927
    .line 69795928
    .line 69795929
    move-result-object v6

    .line 69795930
    const-string v8, "child.findViewById(childRecyclerViewId)"

    .line 69795931
    .line 69795932
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795933
    .line 69795934
    .line 69795935
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 69795936
    .line 69795937
    move/from16 v14, p2

    .line 69795938
    .line 69795939
    move/from16 v13, p3

    .line 69795940
    .line 69795941
    invoke-virtual {v7, v6, v14, v13, v1}, Lvkd/g;->f(Landroidx/recyclerview/widget/RecyclerView;IIZ)V

    .line 69795942
    .line 69795943
    .line 69795944
    goto/16 :goto_6

    .line 69795945
    .line 69795946
    :cond_4
    move/from16 v14, p2

    .line 69795947
    .line 69795948
    move/from16 v13, p3

    .line 69795949
    .line 69795950
    invoke-virtual {v7, v6}, Lvkd/g;->d(Landroid/view/View;)Z

    .line 69795951
    .line 69795952
    .line 69795953
    move-result v8

    .line 69795954
    if-eqz v8, :cond_7

    .line 69795955
    .line 69795956
    iget v8, v7, Lvkd/g;->a:I

    .line 69795957
    .line 69795958
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69795959
    .line 69795960
    .line 69795961
    move-result-object v6

    .line 69795962
    const-string v8, "null cannot be cast to non-null type com.yxcorp.gifshow.autoplay.widget.AutoPlayFeedCard<out android.view.View>"

    .line 69795963
    .line 69795964
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795965
    .line 69795966
    .line 69795967
    check-cast v6, Lgld/b;

    .line 69795968
    .line 69795969
    invoke-interface {v6}, Lgld/b;->getListeners()Ljava/util/List;

    .line 69795970
    .line 69795971
    .line 69795972
    move-result-object v6

    .line 69795973
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69795974
    .line 69795975
    .line 69795976
    move-result-object v6

    .line 69795977
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 69795978
    .line 69795979
    .line 69795980
    move-result v8

    .line 69795981
    if-eqz v8, :cond_6

    .line 69795982
    .line 69795983
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69795984
    .line 69795985
    .line 69795986
    move-result-object v8

    .line 69795987
    check-cast v8, Lxkd/i;

    .line 69795988
    .line 69795989
    if-eqz v8, :cond_5

    .line 69795990
    .line 69795991
    iget v9, v7, Lvkd/g;->f:I

    .line 69795992
    .line 69795993
    iget v10, v7, Lvkd/g;->e:I

    .line 69795994
    .line 69795995
    invoke-virtual {v7, v9, v10}, Lvkd/g;->h(II)I

    .line 69795996
    .line 69795997
    .line 69795998
    move-result v11

    .line 69795999
    move/from16 v9, p2

    .line 69796000
    .line 69796001
    move/from16 v10, p3

    .line 69796002
    .line 69796003
    move v12, v5

    .line 69796004
    move v13, v3

    .line 69796005
    move v14, v0

    .line 69796006
    invoke-interface/range {v8 .. v14}, Lxkd/i;->j(IIIIII)V

    .line 69796007
    .line 69796008
    .line 69796009
    :cond_5
    move/from16 v14, p2

    .line 69796010
    .line 69796011
    move/from16 v13, p3

    .line 69796012
    .line 69796013
    goto :goto_4

    .line 69796014
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 69796015
    .line 69796016
    goto :goto_6

    .line 69796017
    :cond_7
    instance-of v8, v6, Lgld/b;

    .line 69796018
    .line 69796019
    if-eqz v8, :cond_9

    .line 69796020
    .line 69796021
    check-cast v6, Lgld/b;

    .line 69796022
    .line 69796023
    invoke-interface {v6}, Lgld/b;->getListeners()Ljava/util/List;

    .line 69796024
    .line 69796025
    .line 69796026
    move-result-object v6

    .line 69796027
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69796028
    .line 69796029
    .line 69796030
    move-result-object v6

    .line 69796031
    :cond_8
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 69796032
    .line 69796033
    .line 69796034
    move-result v8

    .line 69796035
    if-eqz v8, :cond_6

    .line 69796036
    .line 69796037
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69796038
    .line 69796039
    .line 69796040
    move-result-object v8

    .line 69796041
    check-cast v8, Lxkd/i;

    .line 69796042
    .line 69796043
    if-eqz v8, :cond_8

    .line 69796044
    .line 69796045
    iget v9, v7, Lvkd/g;->f:I

    .line 69796046
    .line 69796047
    iget v10, v7, Lvkd/g;->e:I

    .line 69796048
    .line 69796049
    invoke-virtual {v7, v9, v10}, Lvkd/g;->h(II)I

    .line 69796050
    .line 69796051
    .line 69796052
    move-result v11

    .line 69796053
    move/from16 v9, p2

    .line 69796054
    .line 69796055
    move/from16 v10, p3

    .line 69796056
    .line 69796057
    move v12, v5

    .line 69796058
    move v13, v3

    .line 69796059
    move v14, v0

    .line 69796060
    invoke-interface/range {v8 .. v14}, Lxkd/i;->j(IIIIII)V

    .line 69796061
    .line 69796062
    .line 69796063
    goto :goto_5

    .line 69796064
    :cond_9
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 69796065
    .line 69796066
    goto/16 :goto_1

    .line 69796067
    .line 69796068
    :cond_a
    return-void
.end method

.method public final g(Landroidx/recyclerview/widget/RecyclerView;IZ)V
    .locals 6

    .line 51445760
    const-class v0, Lvkd/g;

    .line 51445761
    .line 51445762
    const-string v1, "6"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51445776
    .line 51445777
    .line 51445778
    move-result v0

    .line 51445779
    const/4 v1, 0x0

    .line 51445780
    const/4 v2, 0x0

    .line 51445781
    :goto_0
    if-ge v2, v0, :cond_6

    .line 51445782
    .line 51445783
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51445784
    .line 51445785
    .line 51445786
    move-result-object v3

    .line 51445787
    invoke-virtual {p0, v3}, Lvkd/g;->e(Landroid/view/View;)Z

    .line 51445788
    .line 51445789
    .line 51445790
    move-result v4

    .line 51445791
    if-eqz v4, :cond_1

    .line 51445792
    .line 51445793
    if-eqz p3, :cond_1

    .line 51445794
    .line 51445795
    iget v4, p0, Lvkd/g;->c:I

    .line 51445796
    .line 51445797
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51445798
    .line 51445799
    .line 51445800
    move-result-object v3

    .line 51445801
    const-string v4, "child.findViewById\n          (childRecyclerViewId)"

    .line 51445802
    .line 51445803
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445804
    .line 51445805
    .line 51445806
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 51445807
    .line 51445808
    invoke-virtual {p0, v3, p2, v1}, Lvkd/g;->g(Landroidx/recyclerview/widget/RecyclerView;IZ)V

    .line 51445809
    .line 51445810
    .line 51445811
    goto :goto_3

    .line 51445812
    :cond_1
    invoke-virtual {p0, v3}, Lvkd/g;->d(Landroid/view/View;)Z

    .line 51445813
    .line 51445814
    .line 51445815
    move-result v4

    .line 51445816
    if-eqz v4, :cond_3

    .line 51445817
    .line 51445818
    iget v4, p0, Lvkd/g;->a:I

    .line 51445819
    .line 51445820
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51445821
    .line 51445822
    .line 51445823
    move-result-object v3

    .line 51445824
    const-string v4, "null cannot be cast to non-null type com.yxcorp.gifshow.autoplay.widget.AutoPlayFeedCard<out android.view.View>"

    .line 51445825
    .line 51445826
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445827
    .line 51445828
    .line 51445829
    check-cast v3, Lgld/b;

    .line 51445830
    .line 51445831
    invoke-interface {v3}, Lgld/b;->getListeners()Ljava/util/List;

    .line 51445832
    .line 51445833
    .line 51445834
    move-result-object v3

    .line 51445835
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51445836
    .line 51445837
    .line 51445838
    move-result-object v3

    .line 51445839
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 51445840
    .line 51445841
    .line 51445842
    move-result v4

    .line 51445843
    if-eqz v4, :cond_5

    .line 51445844
    .line 51445845
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51445846
    .line 51445847
    .line 51445848
    move-result-object v4

    .line 51445849
    check-cast v4, Lxkd/i;

    .line 51445850
    .line 51445851
    if-eqz v4, :cond_2

    .line 51445852
    .line 51445853
    invoke-interface {v4, p2}, Lxkd/i;->onScrollStateChanged(I)V

    .line 51445854
    .line 51445855
    .line 51445856
    goto :goto_1

    .line 51445857
    :cond_3
    instance-of v4, v3, Lgld/b;

    .line 51445858
    .line 51445859
    if-eqz v4, :cond_5

    .line 51445860
    .line 51445861
    check-cast v3, Lgld/b;

    .line 51445862
    .line 51445863
    invoke-interface {v3}, Lgld/b;->getListeners()Ljava/util/List;

    .line 51445864
    .line 51445865
    .line 51445866
    move-result-object v3

    .line 51445867
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51445868
    .line 51445869
    .line 51445870
    move-result-object v3

    .line 51445871
    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 51445872
    .line 51445873
    .line 51445874
    move-result v4

    .line 51445875
    if-eqz v4, :cond_5

    .line 51445876
    .line 51445877
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51445878
    .line 51445879
    .line 51445880
    move-result-object v4

    .line 51445881
    check-cast v4, Lxkd/i;

    .line 51445882
    .line 51445883
    if-eqz v4, :cond_4

    .line 51445884
    .line 51445885
    invoke-interface {v4, p2}, Lxkd/i;->onScrollStateChanged(I)V

    .line 51445886
    .line 51445887
    .line 51445888
    goto :goto_2

    .line 51445889
    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 51445890
    .line 51445891
    goto :goto_0

    .line 51445892
    :cond_6
    return-void
.end method

.method public final h(II)I
    .locals 1

    const/4 v0, 0x1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    if-gez p1, :cond_1

    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    if-lez p2, :cond_2

    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    if-gez p2, :cond_3

    const/4 v0, -0x2

    :cond_3
    :goto_0
    return v0
.end method
