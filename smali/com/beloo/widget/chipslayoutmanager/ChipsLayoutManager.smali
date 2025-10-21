.class public Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;
.super Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
.source "kSourceFile"

# interfaces
.implements Lcom/beloo/widget/chipslayoutmanager/c;
.implements Lcom/beloo/widget/chipslayoutmanager/e;
.implements Lcom/beloo/widget/chipslayoutmanager/f$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager$b;,
        Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager$c;
    }
.end annotation


# static fields
.field public static final C:Ljava/lang/String; = "ChipsLayoutManager"


# instance fields
.field public A:Lqc/b;

.field public B:Z

.field public b:Lkc/g;

.field public c:Lcom/beloo/widget/chipslayoutmanager/d;

.field public d:Lgc/a;

.field public e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljc/n;

.field public g:Z

.field public h:Ljava/lang/Integer;

.field public i:Llc/i;

.field public j:I
    .annotation build Lcom/beloo/widget/chipslayoutmanager/Orientation;
    .end annotation
.end field

.field public k:I

.field public l:Z

.field public m:Z

.field public n:Lic/a;

.field public o:Ljava/lang/Integer;

.field public p:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lcom/beloo/widget/chipslayoutmanager/ParcelableContainer;

.field public r:Lpc/b;

.field public s:Z

.field public t:I

.field public u:Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;

.field public v:Lkc/m;

.field public w:Lkc/k;

.field public x:Lhc/c;

.field public y:Lgc/e;

.field public z:Lnc/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 21757952
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;-><init>()V

    .line 21757953
    .line 21757954
    .line 21757955
    new-instance v0, Lgc/a;

    .line 21757956
    .line 21757957
    invoke-direct {v0, p0}, Lgc/a;-><init>(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 21757958
    .line 21757959
    .line 21757960
    iput-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->d:Lgc/a;

    .line 21757961
    .line 21757962
    new-instance v0, Landroid/util/SparseArray;

    .line 21757963
    .line 21757964
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 21757965
    .line 21757966
    .line 21757967
    iput-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->e:Landroid/util/SparseArray;

    .line 21757968
    .line 21757969
    const/4 v0, 0x1

    .line 21757970
    iput-boolean v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->g:Z

    .line 21757971
    .line 21757972
    const/4 v1, 0x0

    .line 21757973
    iput-object v1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->h:Ljava/lang/Integer;

    .line 21757974
    .line 21757975
    new-instance v2, Llc/e;

    .line 21757976
    .line 21757977
    invoke-direct {v2}, Llc/e;-><init>()V

    .line 21757978
    .line 21757979
    .line 21757980
    iput-object v2, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->i:Llc/i;

    .line 21757981
    .line 21757982
    iput v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->j:I

    .line 21757983
    .line 21757984
    iput v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->k:I

    .line 21757985
    .line 21757986
    const/4 v2, 0x0

    .line 21757987
    iput-boolean v2, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->m:Z

    .line 21757988
    .line 21757989
    iput-object v1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->o:Ljava/lang/Integer;

    .line 21757990
    .line 21757991
    new-instance v1, Landroid/util/SparseArray;

    .line 21757992
    .line 21757993
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 21757994
    .line 21757995
    .line 21757996
    iput-object v1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->p:Landroid/util/SparseArray;

    .line 21757997
    .line 21757998
    new-instance v1, Lcom/beloo/widget/chipslayoutmanager/ParcelableContainer;

    .line 21757999
    .line 21758000
    invoke-direct {v1}, Lcom/beloo/widget/chipslayoutmanager/ParcelableContainer;-><init>()V

    .line 21758001
    .line 21758002
    .line 21758003
    iput-object v1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->q:Lcom/beloo/widget/chipslayoutmanager/ParcelableContainer;

    .line 21758004
    .line 21758005
    iput-boolean v2, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->s:Z

    .line 21758006
    .line 21758007
    new-instance v1, Lnc/g;

    .line 21758008
    .line 21758009
    invoke-direct {v1, p0}, Lnc/g;-><init>(Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;)V

    .line 21758010
    .line 21758011
    .line 21758012
    iput-object v1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->z:Lnc/g;

    .line 21758013
    .line 21758014
    new-instance v1, Lqc/a;

    .line 21758015
    .line 21758016
    invoke-direct {v1}, Lqc/a;-><init>()V

    .line 21758017
    .line 21758018
    .line 21758019
    iput-object v1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->A:Lqc/b;

    .line 21758020
    .line 21758021
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 21758022
    .line 21758023
    .line 21758024
    move-result-object p1

    .line 21758025
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 21758026
    .line 21758027
    .line 21758028
    move-result-object p1

    .line 21758029
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 21758030
    .line 21758031
    iput p1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->t:I

    .line 21758032
    .line 21758033
    iget-object p1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->p:Landroid/util/SparseArray;

    .line 21758034
    .line 21758035
    new-instance v1, Lpc/a;

    .line 21758036
    .line 21758037
    invoke-direct {v1, p1}, Lpc/a;-><init>(Landroid/util/SparseArray;)V

    .line 21758038
    .line 21758039
    .line 21758040
    iput-object v1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->r:Lpc/b;

    .line 21758041
    .line 21758042
    new-instance p1, Lic/b;

    .line 21758043
    .line 21758044
    invoke-direct {p1, p0}, Lic/b;-><init>(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 21758045
    .line 21758046
    .line 21758047
    new-instance v1, Lic/c;

    .line 21758048
    .line 21758049
    iget-object p1, p1, Lic/b;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 21758050
    .line 21758051
    invoke-direct {v1, p1}, Lic/c;-><init>(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 21758052
    .line 21758053
    .line 21758054
    iput-object v1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->n:Lic/a;

    .line 21758055
    .line 21758056
    new-instance p1, Lkc/v;

    .line 21758057
    .line 21758058
    invoke-direct {p1, p0}, Lkc/v;-><init>(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 21758059
    .line 21758060
    .line 21758061
    iput-object p1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->w:Lkc/k;

    .line 21758062
    .line 21758063
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->setAutoMeasureEnabled(Z)V

    .line 21758064
    .line 21758065
    .line 21758066
    return-void
.end method

.method public static V(Landroid/content/Context;)Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager$b;
    .locals 2

    .line 19070976
    if-eqz p0, :cond_0

    .line 19070977
    .line 19070978
    new-instance v0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager$c;

    .line 19070979
    .line 19070980
    new-instance v1, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 19070981
    .line 19070982
    invoke-direct {v1, p0}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;-><init>(Landroid/content/Context;)V

    .line 19070983
    .line 19070984
    .line 19070985
    invoke-direct {v0, v1}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager$c;-><init>(Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;)V

    .line 19070986
    .line 19070987
    .line 19070988
    return-object v0

    .line 19070989
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 19070990
    .line 19070991
    const-string v0, "you have passed null context to builder"

    .line 19070992
    .line 19070993
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19070994
    .line 19070995
    .line 19070996
    throw p0
.end method


# virtual methods
.method public D()I
    .locals 4

    .line 65536
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    add-int/lit8 v0, v0, -0x1

    .line 65541
    .line 65542
    :goto_0
    if-ltz v0, :cond_2

    .line 65543
    .line 65544
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v1

    .line 65548
    iget-object v2, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->b:Lkc/g;

    .line 65549
    .line 65550
    invoke-interface {v2, v1}, Lkc/g;->z(Landroid/view/View;)Landroid/graphics/Rect;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v2

    .line 65554
    iget-object v3, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->b:Lkc/g;

    .line 65555
    .line 65556
    invoke-interface {v3, v2}, Lkc/g;->b(Landroid/graphics/Rect;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v2

    .line 65560
    if-nez v2, :cond_0

    .line 65561
    .line 65562
    goto :goto_1

    .line 65563
    :cond_0
    iget-object v2, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->b:Lkc/g;

    .line 65564
    .line 65565
    invoke-interface {v2, v1}, Lkc/g;->g(Landroid/view/View;)Z

    .line 65566
    .line 65567
    .line 65568
    move-result v2

    .line 65569
    if-eqz v2, :cond_1

    .line 65570
    .line 65571
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    return v0

    .line 65576
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 65577
    .line 65578
    goto :goto_0

    .line 65579
    :cond_2
    const/4 v0, -0x1

    .line 65580
    return v0
.end method

.method public E()I
    .locals 4

    .line 65536
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->d:Lgc/a;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lgc/a;->iterator()Ljava/util/Iterator;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    :cond_0
    :goto_0
    move-object v1, v0

    .line 65543
    check-cast v1, Lgc/a$a;

    .line 65544
    .line 65545
    invoke-virtual {v1}, Lgc/a$a;->hasNext()Z

    .line 65546
    .line 65547
    .line 65548
    move-result v2

    .line 65549
    if-eqz v2, :cond_2

    .line 65550
    .line 65551
    invoke-virtual {v1}, Lgc/a$a;->next()Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    check-cast v1, Landroid/view/View;

    .line 65556
    .line 65557
    iget-object v2, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->b:Lkc/g;

    .line 65558
    .line 65559
    invoke-interface {v2, v1}, Lkc/g;->z(Landroid/view/View;)Landroid/graphics/Rect;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v2

    .line 65563
    iget-object v3, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->b:Lkc/g;

    .line 65564
    .line 65565
    invoke-interface {v3, v2}, Lkc/g;->b(Landroid/graphics/Rect;)Z

    .line 65566
    .line 65567
    .line 65568
    move-result v3

    .line 65569
    if-nez v3, :cond_1

    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    iget-object v3, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->b:Lkc/g;

    .line 65573
    .line 65574
    invoke-interface {v3, v2}, Lkc/g;->q(Landroid/graphics/Rect;)Z

    .line 65575
    .line 65576
    .line 65577
    move-result v2

    .line 65578
    if-eqz v2, :cond_0

    .line 65579
    .line 65580
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 65581
    .line 65582
    .line 65583
    move-result v0

    .line 65584
    return v0

    .line 65585
    :cond_2
    const/4 v0, -0x1

    .line 65586
    return v0
.end method

.method public L(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->m:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public P()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->k:I

    .line 1
    .line 2
    return v0
.end method

.method public final R(Landroidx/recyclerview/widget/RecyclerView$t;Lkc/h;Lkc/h;)V
    .locals 7

    .line 50528256
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->u:Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;

    .line 50528257
    .line 50528258
    invoke-virtual {v0}, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;->c()Ljava/lang/Integer;

    .line 50528259
    .line 50528260
    .line 50528261
    move-result-object v0

    .line 50528262
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 50528263
    .line 50528264
    .line 50528265
    move-result v0

    .line 50528266
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 50528267
    .line 50528268
    .line 50528269
    move-result v1

    .line 50528270
    const/4 v2, 0x0

    .line 50528271
    const/4 v3, 0x0

    .line 50528272
    :goto_0
    if-ge v3, v1, :cond_0

    .line 50528273
    .line 50528274
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 50528275
    .line 50528276
    .line 50528277
    move-result-object v4

    .line 50528278
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 50528279
    .line 50528280
    .line 50528281
    move-result v5

    .line 50528282
    iget-object v6, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->p:Landroid/util/SparseArray;

    .line 50528283
    .line 50528284
    invoke-virtual {v6, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 50528285
    .line 50528286
    .line 50528287
    add-int/lit8 v3, v3, 0x1

    .line 50528288
    .line 50528289
    goto :goto_0

    .line 50528290
    :cond_0
    const/4 v1, 0x0

    .line 50528291
    :goto_1
    iget-object v3, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->p:Landroid/util/SparseArray;

    .line 50528292
    .line 50528293
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 50528294
    .line 50528295
    .line 50528296
    move-result v3

    .line 50528297
    if-ge v1, v3, :cond_1

    .line 50528298
    .line 50528299
    iget-object v3, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->p:Landroid/util/SparseArray;

    .line 50528300
    .line 50528301
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 50528302
    .line 50528303
    .line 50528304
    move-result-object v3

    .line 50528305
    check-cast v3, Landroid/view/View;

    .line 50528306
    .line 50528307
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachView(Landroid/view/View;)V

    .line 50528308
    .line 50528309
    .line 50528310
    add-int/lit8 v1, v1, 0x1

    .line 50528311
    .line 50528312
    goto :goto_1

    .line 50528313
    :cond_1
    iget-object v1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->r:Lpc/b;

    .line 50528314
    .line 50528315
    add-int/lit8 v3, v0, -0x1

    .line 50528316
    .line 50528317
    invoke-interface {v1, v3}, Lpc/b;->e(I)V

    .line 50528318
    .line 50528319
    .line 50528320
    iget-object v1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->u:Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;

    .line 50528321
    .line 50528322
    invoke-virtual {v1}, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;->a()Landroid/graphics/Rect;

    .line 50528323
    .line 50528324
    .line 50528325
    move-result-object v1

    .line 50528326
    if-eqz v1, :cond_2

    .line 50528327
    .line 50528328
    invoke-virtual {p0, p1, p2, v3}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->S(Landroidx/recyclerview/widget/RecyclerView$t;Lkc/h;I)V

    .line 50528329
    .line 50528330
    .line 50528331
    :cond_2
    iget-object p2, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->r:Lpc/b;

    .line 50528332
    .line 50528333
    invoke-interface {p2, v0}, Lpc/b;->e(I)V

    .line 50528334
    .line 50528335
    .line 50528336
    invoke-virtual {p0, p1, p3, v0}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->S(Landroidx/recyclerview/widget/RecyclerView$t;Lkc/h;I)V

    .line 50528337
    .line 50528338
    .line 50528339
    iget-object p2, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->r:Lpc/b;

    .line 50528340
    .line 50528341
    invoke-interface {p2}, Lpc/b;->a()V

    .line 50528342
    .line 50528343
    .line 50528344
    :goto_2
    iget-object p2, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->p:Landroid/util/SparseArray;

    .line 50528345
    .line 50528346
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 50528347
    .line 50528348
    .line 50528349
    move-result p2

    .line 50528350
    if-ge v2, p2, :cond_3

    .line 50528351
    .line 50528352
    iget-object p2, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->p:Landroid/util/SparseArray;

    .line 50528353
    .line 50528354
    invoke-virtual {p2, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 50528355
    .line 50528356
    .line 50528357
    move-result-object p2

    .line 50528358
    check-cast p2, Landroid/view/View;

    .line 50528359
    .line 50528360
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleView(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 50528361
    .line 50528362
    .line 50528363
    iget-object p2, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->r:Lpc/b;

    .line 50528364
    .line 50528365
    invoke-interface {p2, v2}, Lpc/b;->h(I)V

    .line 50528366
    .line 50528367
    .line 50528368
    add-int/lit8 v2, v2, 0x1

    .line 50528369
    .line 50528370
    goto :goto_2

    .line 50528371
    :cond_3
    iget-object p1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->b:Lkc/g;

    .line 50528372
    .line 50528373
    invoke-interface {p1}, Lkc/g;->n()V

    .line 50528374
    .line 50528375
    .line 50528376
    iget-object p1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->e:Landroid/util/SparseArray;

    .line 50528377
    .line 50528378
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 50528379
    .line 50528380
    .line 50528381
    iget-object p1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->d:Lgc/a;

    .line 50528382
    .line 50528383
    invoke-virtual {p1}, Lgc/a;->iterator()Ljava/util/Iterator;

    .line 50528384
    .line 50528385
    .line 50528386
    move-result-object p1

    .line 50528387
    :goto_3
    move-object p2, p1

    .line 50528388
    check-cast p2, Lgc/a$a;

    .line 50528389
    .line 50528390
    invoke-virtual {p2}, Lgc/a$a;->hasNext()Z

    .line 50528391
    .line 50528392
    .line 50528393
    move-result p3

    .line 50528394
    if-eqz p3, :cond_4

    .line 50528395
    .line 50528396
    invoke-virtual {p2}, Lgc/a$a;->next()Ljava/lang/Object;

    .line 50528397
    .line 50528398
    .line 50528399
    move-result-object p2

    .line 50528400
    check-cast p2, Landroid/view/View;

    .line 50528401
    .line 50528402
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 50528403
    .line 50528404
    .line 50528405
    move-result p3

    .line 50528406
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->e:Landroid/util/SparseArray;

    .line 50528407
    .line 50528408
    invoke-virtual {v0, p3, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 50528409
    .line 50528410
    .line 50528411
    goto :goto_3

    .line 50528412
    :cond_4
    iget-object p1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->p:Landroid/util/SparseArray;

    .line 50528413
    .line 50528414
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 50528415
    .line 50528416
    .line 50528417
    iget-object p1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->r:Lpc/b;

    .line 50528418
    .line 50528419
    invoke-interface {p1}, Lpc/b;->b()V

    .line 50528420
    .line 50528421
    .line 50528422
    return-void
.end method

.method public final S(Landroidx/recyclerview/widget/RecyclerView$t;Lkc/h;I)V
    .locals 2

    .line 50528256
    if-gez p3, :cond_0

    .line 50528257
    .line 50528258
    return-void

    .line 50528259
    :cond_0
    invoke-interface {p2}, Lkc/h;->v()Lkc/b;

    .line 50528260
    .line 50528261
    .line 50528262
    move-result-object v0

    .line 50528263
    iget v1, v0, Lkc/b;->c:I

    .line 50528264
    .line 50528265
    if-ge p3, v1, :cond_6

    .line 50528266
    .line 50528267
    if-ltz p3, :cond_5

    .line 50528268
    .line 50528269
    iput p3, v0, Lkc/b;->b:I

    .line 50528270
    .line 50528271
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50528272
    .line 50528273
    .line 50528274
    move-result p3

    .line 50528275
    if-eqz p3, :cond_4

    .line 50528276
    .line 50528277
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528278
    .line 50528279
    .line 50528280
    move-result-object p3

    .line 50528281
    check-cast p3, Ljava/lang/Integer;

    .line 50528282
    .line 50528283
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 50528284
    .line 50528285
    .line 50528286
    move-result p3

    .line 50528287
    iget-object v1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->p:Landroid/util/SparseArray;

    .line 50528288
    .line 50528289
    invoke-virtual {v1, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 50528290
    .line 50528291
    .line 50528292
    move-result-object v1

    .line 50528293
    check-cast v1, Landroid/view/View;

    .line 50528294
    .line 50528295
    if-nez v1, :cond_2

    .line 50528296
    .line 50528297
    :try_start_0
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView$t;->o(I)Landroid/view/View;

    .line 50528298
    .line 50528299
    .line 50528300
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528301
    iget-object v1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->r:Lpc/b;

    .line 50528302
    .line 50528303
    invoke-interface {v1}, Lpc/b;->f()V

    .line 50528304
    .line 50528305
    .line 50528306
    invoke-interface {p2, p3}, Lkc/h;->p(Landroid/view/View;)Z

    .line 50528307
    .line 50528308
    .line 50528309
    move-result v1

    .line 50528310
    if-nez v1, :cond_1

    .line 50528311
    .line 50528312
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView$t;->B(Landroid/view/View;)V

    .line 50528313
    .line 50528314
    .line 50528315
    iget-object p1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->r:Lpc/b;

    .line 50528316
    .line 50528317
    invoke-interface {p1}, Lpc/b;->d()V

    .line 50528318
    .line 50528319
    .line 50528320
    goto :goto_1

    .line 50528321
    :cond_2
    invoke-interface {p2, v1}, Lkc/h;->x(Landroid/view/View;)Z

    .line 50528322
    .line 50528323
    .line 50528324
    move-result v1

    .line 50528325
    if-nez v1, :cond_3

    .line 50528326
    .line 50528327
    goto :goto_1

    .line 50528328
    :cond_3
    iget-object v1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->p:Landroid/util/SparseArray;

    .line 50528329
    .line 50528330
    invoke-virtual {v1, p3}, Landroid/util/SparseArray;->remove(I)V

    .line 50528331
    .line 50528332
    .line 50528333
    goto :goto_0

    .line 50528334
    :catch_0
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->r:Lpc/b;

    .line 50528335
    .line 50528336
    invoke-interface {p1}, Lpc/b;->g()V

    .line 50528337
    .line 50528338
    .line 50528339
    invoke-interface {p2}, Lkc/h;->o()V

    .line 50528340
    .line 50528341
    .line 50528342
    return-void

    .line 50528343
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50528344
    .line 50528345
    const-string p2, "can\'t move to negative position"

    .line 50528346
    .line 50528347
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50528348
    .line 50528349
    .line 50528350
    throw p1

    .line 50528351
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50528352
    .line 50528353
    const-string p2, "you can\'t move above of maxItemCount"

    .line 50528354
    .line 50528355
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50528356
    .line 50528357
    .line 50528358
    throw p1
.end method

.method public T()Lkc/g;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->b:Lkc/g;

    .line 1
    .line 2
    return-object v0
.end method

.method public U()Lic/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->n:Lic/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final W(I)V
    .locals 3

    .line 19070976
    sget-object v0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->C:Ljava/lang/String;

    .line 19070977
    .line 19070978
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070979
    .line 19070980
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070981
    .line 19070982
    .line 19070983
    const-string v2, "cache purged from position "

    .line 19070984
    .line 19070985
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070986
    .line 19070987
    .line 19070988
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19070989
    .line 19070990
    .line 19070991
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v1

    .line 19070995
    invoke-static {v0, v1}, Lpc/c;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 19070996
    .line 19070997
    .line 19070998
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->n:Lic/a;

    .line 19070999
    .line 19071000
    invoke-interface {v0, p1}, Lic/a;->l(I)V

    .line 19071001
    .line 19071002
    .line 19071003
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->n:Lic/a;

    .line 19071004
    .line 19071005
    invoke-interface {v0, p1}, Lic/a;->b(I)I

    .line 19071006
    .line 19071007
    .line 19071008
    move-result p1

    .line 19071009
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->o:Ljava/lang/Integer;

    .line 19071010
    .line 19071011
    if-nez v0, :cond_0

    .line 19071012
    .line 19071013
    goto :goto_0

    .line 19071014
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19071015
    .line 19071016
    .line 19071017
    move-result v0

    .line 19071018
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 19071019
    .line 19071020
    .line 19071021
    move-result p1

    .line 19071022
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19071023
    .line 19071024
    .line 19071025
    move-result-object p1

    .line 19071026
    iput-object p1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->o:Ljava/lang/Integer;

    .line 19071027
    .line 19071028
    return-void
.end method

.method public final X()V
    .locals 1

    .line 65536
    new-instance v0, Loc/b;

    .line 65537
    .line 65538
    invoke-direct {v0, p0}, Loc/b;-><init>(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public a()I
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-nez v0, :cond_0

    .line 65541
    .line 65542
    const/4 v0, -0x1

    .line 65543
    return v0

    .line 65544
    :cond_0
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->b:Lkc/g;

    .line 65545
    .line 65546
    invoke-interface {v0}, Lkc/g;->D()Ljava/lang/Integer;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0
.end method

.method public b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->g:Z

    .line 1
    .line 2
    return v0
.end method

.method public c()I
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-nez v0, :cond_0

    .line 65541
    .line 65542
    const/4 v0, -0x1

    .line 65543
    return v0

    .line 65544
    :cond_0
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->b:Lkc/g;

    .line 65545
    .line 65546
    invoke-interface {v0}, Lkc/g;->s()Ljava/lang/Integer;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0
.end method

.method public canScrollHorizontally()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->y:Lgc/e;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lgc/e;->a()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public canScrollVertically()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->y:Lgc/e;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lgc/e;->b()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public computeHorizontalScrollExtent(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->y:Lgc/e;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Lgc/e;->f(Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public computeHorizontalScrollOffset(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->y:Lgc/e;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Lgc/e;->i(Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public computeHorizontalScrollRange(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->y:Lgc/e;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Lgc/e;->l(Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public computeVerticalScrollExtent(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->y:Lgc/e;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Lgc/e;->e(Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public computeVerticalScrollOffset(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->y:Lgc/e;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Lgc/e;->j(Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public computeVerticalScrollRange(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->y:Lgc/e;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Lgc/e;->k(Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$t;)V
    .locals 0

    .line 17170432
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 17170433
    .line 17170434
    .line 17170435
    iget-object p1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->e:Landroid/util/SparseArray;

    .line 17170436
    .line 17170437
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public generateDefaultLayoutParams()Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 2

    .line 65536
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 65537
    .line 65538
    const/4 v1, -0x2

    .line 65539
    invoke-direct {v0, v1, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 65540
    .line 65541
    .line 65542
    return-object v0
.end method

.method public getItemCount()I
    .locals 2

    .line 65536
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-object v1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->c:Lcom/beloo/widget/chipslayoutmanager/d;

    .line 65541
    .line 65542
    invoke-interface {v1}, Lcom/beloo/widget/chipslayoutmanager/d;->a()I

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    add-int/2addr v0, v1

    .line 65547
    return v0
.end method

.method public h(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->g:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public i()I
    .locals 1
    .annotation build Lcom/beloo/widget/chipslayoutmanager/Orientation;
    .end annotation

    .line 0
    iget v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->j:I

    .line 1
    .line 2
    return v0
.end method

.method public isLayoutRTL()Z
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getLayoutDirection()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x1

    .line 65541
    if-ne v0, v1, :cond_0

    .line 65542
    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v1, 0x0

    .line 65545
    :goto_0
    return v1
.end method

.method public onAdapterChanged(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 2

    .line 38207488
    if-eqz p1, :cond_0

    .line 38207489
    .line 38207490
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->w:Lkc/k;

    .line 38207491
    .line 38207492
    invoke-interface {v0}, Lkc/k;->l0()Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    if-eqz v0, :cond_0

    .line 38207497
    .line 38207498
    :try_start_0
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->w:Lkc/k;

    .line 38207499
    .line 38207500
    const/4 v1, 0x0

    .line 38207501
    invoke-interface {v0, v1}, Lkc/k;->e(Z)V

    .line 38207502
    .line 38207503
    .line 38207504
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->w:Lkc/k;

    .line 38207505
    .line 38207506
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$i;

    .line 38207507
    .line 38207508
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->z1(Landroidx/recyclerview/widget/RecyclerView$i;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38207509
    .line 38207510
    .line 38207511
    goto :goto_0

    .line 38207512
    :catch_0
    nop

    .line 38207513
    :cond_0
    :goto_0
    if-eqz p2, :cond_1

    .line 38207514
    .line 38207515
    iget-object p1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->w:Lkc/k;

    .line 38207516
    .line 38207517
    const/4 v0, 0x1

    .line 38207518
    invoke-interface {p1, v0}, Lkc/k;->e(Z)V

    .line 38207519
    .line 38207520
    .line 38207521
    iget-object p1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->w:Lkc/k;

    .line 38207522
    .line 38207523
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$i;

    .line 38207524
    .line 38207525
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->w1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 38207526
    .line 38207527
    .line 38207528
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAllViews()V

    .line 38207529
    .line 38207530
    .line 38207531
    return-void
.end method

.method public onItemsAdded(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    .line 50528256
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50528257
    .line 50528258
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528259
    .line 50528260
    .line 50528261
    const-string v1, "starts from = "

    .line 50528262
    .line 50528263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528264
    .line 50528265
    .line 50528266
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528267
    .line 50528268
    .line 50528269
    const-string v1, ", item count = "

    .line 50528270
    .line 50528271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528272
    .line 50528273
    .line 50528274
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528275
    .line 50528276
    .line 50528277
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528278
    .line 50528279
    .line 50528280
    move-result-object v0

    .line 50528281
    const-string v1, "onItemsAdded"

    .line 50528282
    .line 50528283
    const/4 v2, 0x1

    .line 50528284
    invoke-static {v1, v0, v2}, Lpc/c;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 50528285
    .line 50528286
    .line 50528287
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onItemsAdded(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 50528288
    .line 50528289
    .line 50528290
    invoke-virtual {p0, p2}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->W(I)V

    .line 50528291
    .line 50528292
    .line 50528293
    return-void
.end method

.method public onItemsChanged(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    .line 19070976
    const-string v0, "onItemsChanged"

    .line 19070977
    .line 19070978
    const-string v1, ""

    .line 19070979
    .line 19070980
    const/4 v2, 0x1

    .line 19070981
    invoke-static {v0, v1, v2}, Lpc/c;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 19070982
    .line 19070983
    .line 19070984
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onItemsChanged(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 19070985
    .line 19070986
    .line 19070987
    iget-object p1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->n:Lic/a;

    .line 19070988
    .line 19070989
    invoke-interface {p1}, Lic/a;->i()V

    .line 19070990
    .line 19070991
    .line 19070992
    const/4 p1, 0x0

    .line 19070993
    invoke-virtual {p0, p1}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->W(I)V

    .line 19070994
    .line 19070995
    .line 19070996
    return-void
.end method

.method public onItemsMoved(Landroidx/recyclerview/widget/RecyclerView;III)V
    .locals 5

    .line 67633152
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 67633153
    .line 67633154
    const/4 v1, 0x3

    .line 67633155
    new-array v1, v1, [Ljava/lang/Object;

    .line 67633156
    .line 67633157
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67633158
    .line 67633159
    .line 67633160
    move-result-object v2

    .line 67633161
    const/4 v3, 0x0

    .line 67633162
    aput-object v2, v1, v3

    .line 67633163
    .line 67633164
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67633165
    .line 67633166
    .line 67633167
    move-result-object v2

    .line 67633168
    const/4 v3, 0x1

    .line 67633169
    aput-object v2, v1, v3

    .line 67633170
    .line 67633171
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67633172
    .line 67633173
    .line 67633174
    move-result-object v2

    .line 67633175
    const/4 v4, 0x2

    .line 67633176
    aput-object v2, v1, v4

    .line 67633177
    .line 67633178
    const-string v2, "from = %d, to = %d, itemCount = %d"

    .line 67633179
    .line 67633180
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67633181
    .line 67633182
    .line 67633183
    move-result-object v0

    .line 67633184
    const-string v1, "onItemsMoved"

    .line 67633185
    .line 67633186
    invoke-static {v1, v0, v3}, Lpc/c;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 67633187
    .line 67633188
    .line 67633189
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onItemsMoved(Landroidx/recyclerview/widget/RecyclerView;III)V

    .line 67633190
    .line 67633191
    .line 67633192
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 67633193
    .line 67633194
    .line 67633195
    move-result p1

    .line 67633196
    invoke-virtual {p0, p1}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->W(I)V

    .line 67633197
    .line 67633198
    .line 67633199
    return-void
.end method

.method public onItemsRemoved(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    .line 50528256
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50528257
    .line 50528258
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528259
    .line 50528260
    .line 50528261
    const-string v1, "starts from = "

    .line 50528262
    .line 50528263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528264
    .line 50528265
    .line 50528266
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528267
    .line 50528268
    .line 50528269
    const-string v1, ", item count = "

    .line 50528270
    .line 50528271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528272
    .line 50528273
    .line 50528274
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528275
    .line 50528276
    .line 50528277
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528278
    .line 50528279
    .line 50528280
    move-result-object v0

    .line 50528281
    const-string v1, "onItemsRemoved"

    .line 50528282
    .line 50528283
    const/4 v2, 0x1

    .line 50528284
    invoke-static {v1, v0, v2}, Lpc/c;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 50528285
    .line 50528286
    .line 50528287
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onItemsRemoved(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 50528288
    .line 50528289
    .line 50528290
    invoke-virtual {p0, p2}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->W(I)V

    .line 50528291
    .line 50528292
    .line 50528293
    iget-object p2, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->w:Lkc/k;

    .line 50528294
    .line 50528295
    invoke-interface {p2, p1}, Lkc/k;->d(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 50528296
    .line 50528297
    .line 50528298
    return-void
.end method

.method public onItemsUpdated(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    .line 50528256
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50528257
    .line 50528258
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528259
    .line 50528260
    .line 50528261
    const-string v1, "starts from = "

    .line 50528262
    .line 50528263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528264
    .line 50528265
    .line 50528266
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528267
    .line 50528268
    .line 50528269
    const-string v1, ", item count = "

    .line 50528270
    .line 50528271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528272
    .line 50528273
    .line 50528274
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528275
    .line 50528276
    .line 50528277
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528278
    .line 50528279
    .line 50528280
    move-result-object v0

    .line 50528281
    const-string v1, "onItemsUpdated"

    .line 50528282
    .line 50528283
    const/4 v2, 0x1

    .line 50528284
    invoke-static {v1, v0, v2}, Lpc/c;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 50528285
    .line 50528286
    .line 50528287
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onItemsUpdated(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 50528288
    .line 50528289
    .line 50528290
    invoke-virtual {p0, p2}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->W(I)V

    .line 50528291
    .line 50528292
    .line 50528293
    return-void
.end method

.method public onItemsUpdated(Landroidx/recyclerview/widget/RecyclerView;IILjava/lang/Object;)V
    .locals 0

    .line 67633152
    invoke-virtual {p0, p1, p2, p3}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->onItemsUpdated(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 67633153
    .line 67633154
    .line 67633155
    return-void
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 7

    .line 33685504
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->A:Lqc/b;

    .line 33685505
    .line 33685506
    invoke-interface {v0, p1, p2}, Lqc/b;->a(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 33685507
    .line 33685508
    .line 33685509
    sget-object v0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->C:Ljava/lang/String;

    .line 33685510
    .line 33685511
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685512
    .line 33685513
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685514
    .line 33685515
    .line 33685516
    const-string v2, "onLayoutChildren. State ="

    .line 33685517
    .line 33685518
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v1

    .line 33685528
    invoke-static {v0, v1}, Lpc/c;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 33685529
    .line 33685530
    .line 33685531
    invoke-virtual {p0}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->getItemCount()I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result v1

    .line 33685535
    if-nez v1, :cond_0

    .line 33685536
    .line 33685537
    invoke-virtual {p0, p1}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 33685538
    .line 33685539
    .line 33685540
    return-void

    .line 33685541
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685542
    .line 33685543
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685544
    .line 33685545
    .line 33685546
    const-string v2, "isPreLayout = "

    .line 33685547
    .line 33685548
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685549
    .line 33685550
    .line 33685551
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$y;->g()Z

    .line 33685552
    .line 33685553
    .line 33685554
    move-result v2

    .line 33685555
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33685556
    .line 33685557
    .line 33685558
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685559
    .line 33685560
    .line 33685561
    move-result-object v1

    .line 33685562
    sget-object v2, Lpc/c;->a:Lpc/c$a;

    .line 33685563
    .line 33685564
    const/4 v3, 0x4

    .line 33685565
    invoke-virtual {v2, v3}, Lpc/c$a;->a(I)Z

    .line 33685566
    .line 33685567
    .line 33685568
    move-result v2

    .line 33685569
    if-eqz v2, :cond_1

    .line 33685570
    .line 33685571
    const-string v2, "onLayoutChildren"

    .line 33685572
    .line 33685573
    invoke-static {v2, v1}, Lpc/c;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33685574
    .line 33685575
    .line 33685576
    :cond_1
    invoke-virtual {p0}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->isLayoutRTL()Z

    .line 33685577
    .line 33685578
    .line 33685579
    move-result v1

    .line 33685580
    iget-boolean v2, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->s:Z

    .line 33685581
    .line 33685582
    if-eq v1, v2, :cond_2

    .line 33685583
    .line 33685584
    invoke-virtual {p0}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->isLayoutRTL()Z

    .line 33685585
    .line 33685586
    .line 33685587
    move-result v1

    .line 33685588
    iput-boolean v1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->s:Z

    .line 33685589
    .line 33685590
    invoke-virtual {p0, p1}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 33685591
    .line 33685592
    .line 33685593
    :cond_2
    iget-object v1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->h:Ljava/lang/Integer;

    .line 33685594
    .line 33685595
    if-nez v1, :cond_3

    .line 33685596
    .line 33685597
    const/16 v1, 0xa

    .line 33685598
    .line 33685599
    goto :goto_0

    .line 33685600
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33685601
    .line 33685602
    .line 33685603
    move-result v1

    .line 33685604
    :goto_0
    int-to-float v1, v1

    .line 33685605
    const/high16 v2, 0x40000000    # 2.0f

    .line 33685606
    .line 33685607
    mul-float v1, v1, v2

    .line 33685608
    .line 33685609
    float-to-int v1, v1

    .line 33685610
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$t;->G(I)V

    .line 33685611
    .line 33685612
    .line 33685613
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$y;->g()Z

    .line 33685614
    .line 33685615
    .line 33685616
    move-result v1

    .line 33685617
    const/4 v2, 0x5

    .line 33685618
    if-eqz v1, :cond_5

    .line 33685619
    .line 33685620
    iget-object v1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->c:Lcom/beloo/widget/chipslayoutmanager/d;

    .line 33685621
    .line 33685622
    invoke-interface {v1, p1}, Lcom/beloo/widget/chipslayoutmanager/d;->b(Landroidx/recyclerview/widget/RecyclerView$t;)I

    .line 33685623
    .line 33685624
    .line 33685625
    move-result v1

    .line 33685626
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33685627
    .line 33685628
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685629
    .line 33685630
    .line 33685631
    const-string v5, "height ="

    .line 33685632
    .line 33685633
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685634
    .line 33685635
    .line 33685636
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    .line 33685637
    .line 33685638
    .line 33685639
    move-result v5

    .line 33685640
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685641
    .line 33685642
    .line 33685643
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685644
    .line 33685645
    .line 33685646
    move-result-object v4

    .line 33685647
    const-string v5, "LayoutManager"

    .line 33685648
    .line 33685649
    invoke-static {v5, v4, v3}, Lpc/c;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 33685650
    .line 33685651
    .line 33685652
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33685653
    .line 33685654
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685655
    .line 33685656
    .line 33685657
    const-string v5, "additional height  = "

    .line 33685658
    .line 33685659
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685660
    .line 33685661
    .line 33685662
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685663
    .line 33685664
    .line 33685665
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685666
    .line 33685667
    .line 33685668
    move-result-object v4

    .line 33685669
    const-string v5, "onDeletingHeightCalc"

    .line 33685670
    .line 33685671
    invoke-static {v5, v4, v3}, Lpc/c;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 33685672
    .line 33685673
    .line 33685674
    iget-object v3, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->x:Lhc/c;

    .line 33685675
    .line 33685676
    invoke-interface {v3}, Lhc/c;->b()Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;

    .line 33685677
    .line 33685678
    .line 33685679
    move-result-object v3

    .line 33685680
    iput-object v3, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->u:Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;

    .line 33685681
    .line 33685682
    iget-object v4, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->x:Lhc/c;

    .line 33685683
    .line 33685684
    invoke-interface {v4, v3}, Lhc/c;->c(Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;)V

    .line 33685685
    .line 33685686
    .line 33685687
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33685688
    .line 33685689
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685690
    .line 33685691
    .line 33685692
    const-string v4, "anchor state in pre-layout = "

    .line 33685693
    .line 33685694
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685695
    .line 33685696
    .line 33685697
    iget-object v4, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->u:Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;

    .line 33685698
    .line 33685699
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685700
    .line 33685701
    .line 33685702
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685703
    .line 33685704
    .line 33685705
    move-result-object v3

    .line 33685706
    sget-object v4, Lpc/c;->b:Lpc/d;

    .line 33685707
    .line 33685708
    invoke-interface {v4, v0, v3}, Lpc/d;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 33685709
    .line 33685710
    .line 33685711
    invoke-virtual {p0, p1}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 33685712
    .line 33685713
    .line 33685714
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->v:Lkc/m;

    .line 33685715
    .line 33685716
    invoke-interface {v0}, Lkc/m;->j()Lmc/a;

    .line 33685717
    .line 33685718
    .line 33685719
    move-result-object v0

    .line 33685720
    invoke-virtual {v0, v2}, Lmc/a;->c(I)V

    .line 33685721
    .line 33685722
    .line 33685723
    if-ltz v1, :cond_4

    .line 33685724
    .line 33685725
    iput v1, v0, Lmc/a;->a:I

    .line 33685726
    .line 33685727
    iget-object v1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->v:Lkc/m;

    .line 33685728
    .line 33685729
    iget-object v2, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->z:Lnc/g;

    .line 33685730
    .line 33685731
    invoke-virtual {v2}, Lnc/g;->a()Lnc/f;

    .line 33685732
    .line 33685733
    .line 33685734
    move-result-object v2

    .line 33685735
    invoke-interface {v1, v0, v2}, Lkc/m;->a(Lmc/m;Lnc/f;)Lkc/t;

    .line 33685736
    .line 33685737
    .line 33685738
    move-result-object v0

    .line 33685739
    iget-object v1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->r:Lpc/b;

    .line 33685740
    .line 33685741
    iget-object v2, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->u:Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;

    .line 33685742
    .line 33685743
    invoke-interface {v1, v2}, Lpc/b;->c(Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;)V

    .line 33685744
    .line 33685745
    .line 33685746
    iget-object v1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->u:Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;

    .line 33685747
    .line 33685748
    invoke-virtual {v0, v1}, Lkc/t;->b(Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;)Lkc/h;

    .line 33685749
    .line 33685750
    .line 33685751
    move-result-object v1

    .line 33685752
    iget-object v2, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->u:Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;

    .line 33685753
    .line 33685754
    invoke-virtual {v0, v2}, Lkc/t;->c(Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;)Lkc/h;

    .line 33685755
    .line 33685756
    .line 33685757
    move-result-object v0

    .line 33685758
    invoke-virtual {p0, p1, v1, v0}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->R(Landroidx/recyclerview/widget/RecyclerView$t;Lkc/h;Lkc/h;)V

    .line 33685759
    .line 33685760
    .line 33685761
    const/4 p1, 0x1

    .line 33685762
    iput-boolean p1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->B:Z

    .line 33685763
    .line 33685764
    goto/16 :goto_3

    .line 33685765
    .line 33685766
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685767
    .line 33685768
    const-string p2, "additional height can\'t be negative"

    .line 33685769
    .line 33685770
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685771
    .line 33685772
    .line 33685773
    throw p1

    .line 33685774
    :cond_5
    invoke-virtual {p0, p1}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 33685775
    .line 33685776
    .line 33685777
    iget-object v1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->n:Lic/a;

    .line 33685778
    .line 33685779
    iget-object v3, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->u:Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;

    .line 33685780
    .line 33685781
    invoke-virtual {v3}, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;->c()Ljava/lang/Integer;

    .line 33685782
    .line 33685783
    .line 33685784
    move-result-object v3

    .line 33685785
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 33685786
    .line 33685787
    .line 33685788
    move-result v3

    .line 33685789
    invoke-interface {v1, v3}, Lic/a;->l(I)V

    .line 33685790
    .line 33685791
    .line 33685792
    iget-object v1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->o:Ljava/lang/Integer;

    .line 33685793
    .line 33685794
    const/4 v3, 0x0

    .line 33685795
    if-eqz v1, :cond_6

    .line 33685796
    .line 33685797
    iget-object v1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->u:Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;

    .line 33685798
    .line 33685799
    invoke-virtual {v1}, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;->c()Ljava/lang/Integer;

    .line 33685800
    .line 33685801
    .line 33685802
    move-result-object v1

    .line 33685803
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33685804
    .line 33685805
    .line 33685806
    move-result v1

    .line 33685807
    iget-object v4, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->o:Ljava/lang/Integer;

    .line 33685808
    .line 33685809
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 33685810
    .line 33685811
    .line 33685812
    move-result v4

    .line 33685813
    if-gt v1, v4, :cond_6

    .line 33685814
    .line 33685815
    iput-object v3, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->o:Ljava/lang/Integer;

    .line 33685816
    .line 33685817
    :cond_6
    iget-object v1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->v:Lkc/m;

    .line 33685818
    .line 33685819
    invoke-interface {v1}, Lkc/m;->j()Lmc/a;

    .line 33685820
    .line 33685821
    .line 33685822
    move-result-object v1

    .line 33685823
    invoke-virtual {v1, v2}, Lmc/a;->c(I)V

    .line 33685824
    .line 33685825
    .line 33685826
    iget-object v2, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->v:Lkc/m;

    .line 33685827
    .line 33685828
    iget-object v4, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->z:Lnc/g;

    .line 33685829
    .line 33685830
    invoke-virtual {v4}, Lnc/g;->a()Lnc/f;

    .line 33685831
    .line 33685832
    .line 33685833
    move-result-object v4

    .line 33685834
    invoke-interface {v2, v1, v4}, Lkc/m;->a(Lmc/m;Lnc/f;)Lkc/t;

    .line 33685835
    .line 33685836
    .line 33685837
    move-result-object v1

    .line 33685838
    iget-object v2, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->u:Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;

    .line 33685839
    .line 33685840
    invoke-virtual {v1, v2}, Lkc/t;->b(Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;)Lkc/h;

    .line 33685841
    .line 33685842
    .line 33685843
    move-result-object v2

    .line 33685844
    iget-object v4, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->u:Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;

    .line 33685845
    .line 33685846
    invoke-virtual {v1, v4}, Lkc/t;->c(Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;)Lkc/h;

    .line 33685847
    .line 33685848
    .line 33685849
    move-result-object v1

    .line 33685850
    invoke-virtual {p0, p1, v2, v1}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->R(Landroidx/recyclerview/widget/RecyclerView$t;Lkc/h;Lkc/h;)V

    .line 33685851
    .line 33685852
    .line 33685853
    iget-object v4, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->y:Lgc/e;

    .line 33685854
    .line 33685855
    invoke-interface {v4, p1, v3}, Lgc/e;->d(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)Z

    .line 33685856
    .line 33685857
    .line 33685858
    move-result v3

    .line 33685859
    if-eqz v3, :cond_7

    .line 33685860
    .line 33685861
    const-string v3, "normalize gaps"

    .line 33685862
    .line 33685863
    invoke-static {v0, v3}, Lpc/c;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 33685864
    .line 33685865
    .line 33685866
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->x:Lhc/c;

    .line 33685867
    .line 33685868
    invoke-interface {v0}, Lhc/c;->b()Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;

    .line 33685869
    .line 33685870
    .line 33685871
    move-result-object v0

    .line 33685872
    iput-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->u:Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;

    .line 33685873
    .line 33685874
    invoke-virtual {p0}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->X()V

    .line 33685875
    .line 33685876
    .line 33685877
    :cond_7
    iget-boolean v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->B:Z

    .line 33685878
    .line 33685879
    const/4 v3, 0x0

    .line 33685880
    if-eqz v0, :cond_a

    .line 33685881
    .line 33685882
    new-instance v0, Lmc/p;

    .line 33685883
    .line 33685884
    invoke-direct {v0}, Lmc/p;-><init>()V

    .line 33685885
    .line 33685886
    .line 33685887
    iget-object v4, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->v:Lkc/m;

    .line 33685888
    .line 33685889
    iget-object v5, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->z:Lnc/g;

    .line 33685890
    .line 33685891
    new-instance v6, Lnc/b;

    .line 33685892
    .line 33685893
    iget-object v5, v5, Lnc/g;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 33685894
    .line 33685895
    invoke-direct {v6, v5}, Lnc/b;-><init>(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 33685896
    .line 33685897
    .line 33685898
    invoke-interface {v4, v0, v6}, Lkc/m;->a(Lmc/m;Lnc/f;)Lkc/t;

    .line 33685899
    .line 33685900
    .line 33685901
    move-result-object v0

    .line 33685902
    iget-object v4, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->c:Lcom/beloo/widget/chipslayoutmanager/d;

    .line 33685903
    .line 33685904
    invoke-interface {v4, p1}, Lcom/beloo/widget/chipslayoutmanager/d;->c(Landroidx/recyclerview/widget/RecyclerView$t;)Lcom/beloo/widget/chipslayoutmanager/a$a;

    .line 33685905
    .line 33685906
    .line 33685907
    move-result-object v4

    .line 33685908
    invoke-virtual {v4}, Lcom/beloo/widget/chipslayoutmanager/a$a;->c()I

    .line 33685909
    .line 33685910
    .line 33685911
    move-result v5

    .line 33685912
    if-lez v5, :cond_a

    .line 33685913
    .line 33685914
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33685915
    .line 33685916
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685917
    .line 33685918
    .line 33685919
    const-string v6, "count = "

    .line 33685920
    .line 33685921
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685922
    .line 33685923
    .line 33685924
    invoke-virtual {v4}, Lcom/beloo/widget/chipslayoutmanager/a$a;->c()I

    .line 33685925
    .line 33685926
    .line 33685927
    move-result v6

    .line 33685928
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685929
    .line 33685930
    .line 33685931
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685932
    .line 33685933
    .line 33685934
    move-result-object v5

    .line 33685935
    const-string v6, "disappearing views"

    .line 33685936
    .line 33685937
    invoke-static {v6, v5}, Lpc/c;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 33685938
    .line 33685939
    .line 33685940
    const-string v5, "fill disappearing views"

    .line 33685941
    .line 33685942
    const-string v6, ""

    .line 33685943
    .line 33685944
    invoke-static {v5, v6}, Lpc/c;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 33685945
    .line 33685946
    .line 33685947
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685948
    .line 33685949
    .line 33685950
    check-cast v1, Lkc/a;

    .line 33685951
    .line 33685952
    iget-object v5, v0, Lkc/t;->e:Lmc/m;

    .line 33685953
    .line 33685954
    invoke-interface {v5}, Lmc/m;->a()Lmc/n;

    .line 33685955
    .line 33685956
    .line 33685957
    move-result-object v5

    .line 33685958
    invoke-virtual {v1, v5}, Lkc/a;->X(Lmc/n;)V

    .line 33685959
    .line 33685960
    .line 33685961
    iget-object v5, v0, Lkc/t;->f:Lnc/f;

    .line 33685962
    .line 33685963
    invoke-interface {v5}, Lnc/f;->a()Lnc/e;

    .line 33685964
    .line 33685965
    .line 33685966
    move-result-object v5

    .line 33685967
    invoke-virtual {v1, v5}, Lkc/a;->Y(Lnc/e;)V

    .line 33685968
    .line 33685969
    .line 33685970
    const/4 v5, 0x0

    .line 33685971
    :goto_1
    invoke-virtual {v4}, Lcom/beloo/widget/chipslayoutmanager/a$a;->b()Landroid/util/SparseArray;

    .line 33685972
    .line 33685973
    .line 33685974
    move-result-object v6

    .line 33685975
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 33685976
    .line 33685977
    .line 33685978
    move-result v6

    .line 33685979
    if-ge v5, v6, :cond_8

    .line 33685980
    .line 33685981
    invoke-virtual {v4}, Lcom/beloo/widget/chipslayoutmanager/a$a;->b()Landroid/util/SparseArray;

    .line 33685982
    .line 33685983
    .line 33685984
    move-result-object v6

    .line 33685985
    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 33685986
    .line 33685987
    .line 33685988
    move-result v6

    .line 33685989
    invoke-virtual {p1, v6}, Landroidx/recyclerview/widget/RecyclerView$t;->o(I)Landroid/view/View;

    .line 33685990
    .line 33685991
    .line 33685992
    move-result-object v6

    .line 33685993
    invoke-virtual {v1, v6}, Lkc/a;->p(Landroid/view/View;)Z

    .line 33685994
    .line 33685995
    .line 33685996
    add-int/lit8 v5, v5, 0x1

    .line 33685997
    .line 33685998
    goto :goto_1

    .line 33685999
    :cond_8
    invoke-virtual {v1}, Lkc/a;->o()V

    .line 33686000
    .line 33686001
    .line 33686002
    check-cast v2, Lkc/a;

    .line 33686003
    .line 33686004
    iget-object v1, v0, Lkc/t;->e:Lmc/m;

    .line 33686005
    .line 33686006
    invoke-interface {v1}, Lmc/m;->b()Lmc/n;

    .line 33686007
    .line 33686008
    .line 33686009
    move-result-object v1

    .line 33686010
    invoke-virtual {v2, v1}, Lkc/a;->X(Lmc/n;)V

    .line 33686011
    .line 33686012
    .line 33686013
    iget-object v0, v0, Lkc/t;->f:Lnc/f;

    .line 33686014
    .line 33686015
    invoke-interface {v0}, Lnc/f;->b()Lnc/e;

    .line 33686016
    .line 33686017
    .line 33686018
    move-result-object v0

    .line 33686019
    invoke-virtual {v2, v0}, Lkc/a;->Y(Lnc/e;)V

    .line 33686020
    .line 33686021
    .line 33686022
    const/4 v0, 0x0

    .line 33686023
    :goto_2
    invoke-virtual {v4}, Lcom/beloo/widget/chipslayoutmanager/a$a;->a()Landroid/util/SparseArray;

    .line 33686024
    .line 33686025
    .line 33686026
    move-result-object v1

    .line 33686027
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 33686028
    .line 33686029
    .line 33686030
    move-result v1

    .line 33686031
    if-ge v0, v1, :cond_9

    .line 33686032
    .line 33686033
    invoke-virtual {v4}, Lcom/beloo/widget/chipslayoutmanager/a$a;->a()Landroid/util/SparseArray;

    .line 33686034
    .line 33686035
    .line 33686036
    move-result-object v1

    .line 33686037
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 33686038
    .line 33686039
    .line 33686040
    move-result v1

    .line 33686041
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$t;->o(I)Landroid/view/View;

    .line 33686042
    .line 33686043
    .line 33686044
    move-result-object v1

    .line 33686045
    invoke-virtual {v2, v1}, Lkc/a;->p(Landroid/view/View;)Z

    .line 33686046
    .line 33686047
    .line 33686048
    add-int/lit8 v0, v0, 0x1

    .line 33686049
    .line 33686050
    goto :goto_2

    .line 33686051
    :cond_9
    invoke-virtual {v2}, Lkc/a;->o()V

    .line 33686052
    .line 33686053
    .line 33686054
    :cond_a
    iput-boolean v3, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->B:Z

    .line 33686055
    .line 33686056
    :goto_3
    iget-object p1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->c:Lcom/beloo/widget/chipslayoutmanager/d;

    .line 33686057
    .line 33686058
    invoke-interface {p1}, Lcom/beloo/widget/chipslayoutmanager/d;->reset()V

    .line 33686059
    .line 33686060
    .line 33686061
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$y;->f()Z

    .line 33686062
    .line 33686063
    .line 33686064
    move-result p1

    .line 33686065
    if-nez p1, :cond_b

    .line 33686066
    .line 33686067
    iget-object p1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->w:Lkc/k;

    .line 33686068
    .line 33686069
    invoke-interface {p1}, Lkc/k;->a()V

    .line 33686070
    .line 33686071
    .line 33686072
    :cond_b
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 21757952
    check-cast p1, Lcom/beloo/widget/chipslayoutmanager/ParcelableContainer;

    .line 21757953
    .line 21757954
    iput-object p1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->q:Lcom/beloo/widget/chipslayoutmanager/ParcelableContainer;

    .line 21757955
    .line 21757956
    iget-object v0, p1, Lcom/beloo/widget/chipslayoutmanager/ParcelableContainer;->b:Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;

    .line 21757957
    .line 21757958
    iput-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->u:Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;

    .line 21757959
    .line 21757960
    iget v1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->t:I

    .line 21757961
    .line 21757962
    iget p1, p1, Lcom/beloo/widget/chipslayoutmanager/ParcelableContainer;->e:I

    .line 21757963
    .line 21757964
    if-eq v1, p1, :cond_0

    .line 21757965
    .line 21757966
    invoke-virtual {v0}, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;->c()Ljava/lang/Integer;

    .line 21757967
    .line 21757968
    .line 21757969
    move-result-object p1

    .line 21757970
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21757971
    .line 21757972
    .line 21757973
    move-result p1

    .line 21757974
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->x:Lhc/c;

    .line 21757975
    .line 21757976
    invoke-interface {v0}, Lhc/c;->a()Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;

    .line 21757977
    .line 21757978
    .line 21757979
    move-result-object v0

    .line 21757980
    iput-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->u:Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;

    .line 21757981
    .line 21757982
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21757983
    .line 21757984
    .line 21757985
    move-result-object p1

    .line 21757986
    invoke-virtual {v0, p1}, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;->i(Ljava/lang/Integer;)V

    .line 21757987
    .line 21757988
    .line 21757989
    :cond_0
    iget-object p1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->n:Lic/a;

    .line 21757990
    .line 21757991
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->q:Lcom/beloo/widget/chipslayoutmanager/ParcelableContainer;

    .line 21757992
    .line 21757993
    iget v1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->t:I

    .line 21757994
    .line 21757995
    iget-object v0, v0, Lcom/beloo/widget/chipslayoutmanager/ParcelableContainer;->c:Landroid/util/SparseArray;

    .line 21757996
    .line 21757997
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21757998
    .line 21757999
    .line 21758000
    move-result-object v0

    .line 21758001
    check-cast v0, Landroid/os/Parcelable;

    .line 21758002
    .line 21758003
    invoke-interface {p1, v0}, Lic/a;->c(Landroid/os/Parcelable;)V

    .line 21758004
    .line 21758005
    .line 21758006
    iget-object p1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->q:Lcom/beloo/widget/chipslayoutmanager/ParcelableContainer;

    .line 21758007
    .line 21758008
    iget v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->t:I

    .line 21758009
    .line 21758010
    iget-object p1, p1, Lcom/beloo/widget/chipslayoutmanager/ParcelableContainer;->d:Landroid/util/SparseArray;

    .line 21758011
    .line 21758012
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21758013
    .line 21758014
    .line 21758015
    move-result-object p1

    .line 21758016
    check-cast p1, Ljava/lang/Integer;

    .line 21758017
    .line 21758018
    iput-object p1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->o:Ljava/lang/Integer;

    .line 21758019
    .line 21758020
    sget-object p1, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->C:Ljava/lang/String;

    .line 21758021
    .line 21758022
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21758023
    .line 21758024
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758025
    .line 21758026
    .line 21758027
    const-string v1, "RESTORE. last cache position before cleanup = "

    .line 21758028
    .line 21758029
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758030
    .line 21758031
    .line 21758032
    iget-object v1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->n:Lic/a;

    .line 21758033
    .line 21758034
    invoke-interface {v1}, Lic/a;->h()Ljava/lang/Integer;

    .line 21758035
    .line 21758036
    .line 21758037
    move-result-object v1

    .line 21758038
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21758039
    .line 21758040
    .line 21758041
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758042
    .line 21758043
    .line 21758044
    move-result-object v0

    .line 21758045
    invoke-static {p1, v0}, Lpc/c;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 21758046
    .line 21758047
    .line 21758048
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->o:Ljava/lang/Integer;

    .line 21758049
    .line 21758050
    if-eqz v0, :cond_1

    .line 21758051
    .line 21758052
    iget-object v1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->n:Lic/a;

    .line 21758053
    .line 21758054
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21758055
    .line 21758056
    .line 21758057
    move-result v0

    .line 21758058
    invoke-interface {v1, v0}, Lic/a;->l(I)V

    .line 21758059
    .line 21758060
    .line 21758061
    :cond_1
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->n:Lic/a;

    .line 21758062
    .line 21758063
    iget-object v1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->u:Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;

    .line 21758064
    .line 21758065
    invoke-virtual {v1}, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;->c()Ljava/lang/Integer;

    .line 21758066
    .line 21758067
    .line 21758068
    move-result-object v1

    .line 21758069
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21758070
    .line 21758071
    .line 21758072
    move-result v1

    .line 21758073
    invoke-interface {v0, v1}, Lic/a;->l(I)V

    .line 21758074
    .line 21758075
    .line 21758076
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21758077
    .line 21758078
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758079
    .line 21758080
    .line 21758081
    const-string v1, "RESTORE. anchor position ="

    .line 21758082
    .line 21758083
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758084
    .line 21758085
    .line 21758086
    iget-object v1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->u:Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;

    .line 21758087
    .line 21758088
    invoke-virtual {v1}, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;->c()Ljava/lang/Integer;

    .line 21758089
    .line 21758090
    .line 21758091
    move-result-object v1

    .line 21758092
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21758093
    .line 21758094
    .line 21758095
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758096
    .line 21758097
    .line 21758098
    move-result-object v0

    .line 21758099
    invoke-static {p1, v0}, Lpc/c;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 21758100
    .line 21758101
    .line 21758102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21758103
    .line 21758104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758105
    .line 21758106
    .line 21758107
    const-string v1, "RESTORE. layoutOrientation = "

    .line 21758108
    .line 21758109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758110
    .line 21758111
    .line 21758112
    iget v1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->t:I

    .line 21758113
    .line 21758114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758115
    .line 21758116
    .line 21758117
    const-string v1, " normalizationPos = "

    .line 21758118
    .line 21758119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758120
    .line 21758121
    .line 21758122
    iget-object v1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->o:Ljava/lang/Integer;

    .line 21758123
    .line 21758124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21758125
    .line 21758126
    .line 21758127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758128
    .line 21758129
    .line 21758130
    move-result-object v0

    .line 21758131
    invoke-static {p1, v0}, Lpc/c;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 21758132
    .line 21758133
    .line 21758134
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21758135
    .line 21758136
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758137
    .line 21758138
    .line 21758139
    const-string v1, "RESTORE. last cache position = "

    .line 21758140
    .line 21758141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758142
    .line 21758143
    .line 21758144
    iget-object v1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->n:Lic/a;

    .line 21758145
    .line 21758146
    invoke-interface {v1}, Lic/a;->h()Ljava/lang/Integer;

    .line 21758147
    .line 21758148
    .line 21758149
    move-result-object v1

    .line 21758150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21758151
    .line 21758152
    .line 21758153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758154
    .line 21758155
    .line 21758156
    move-result-object v0

    .line 21758157
    invoke-static {p1, v0}, Lpc/c;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 21758158
    .line 21758159
    .line 21758160
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->q:Lcom/beloo/widget/chipslayoutmanager/ParcelableContainer;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->u:Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;

    .line 262147
    .line 262148
    iput-object v1, v0, Lcom/beloo/widget/chipslayoutmanager/ParcelableContainer;->b:Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;

    .line 262149
    .line 262150
    iget v1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->t:I

    .line 262151
    .line 262152
    iget-object v2, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->n:Lic/a;

    .line 262153
    .line 262154
    invoke-interface {v2}, Lic/a;->a()Landroid/os/Parcelable;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v2

    .line 262158
    iget-object v0, v0, Lcom/beloo/widget/chipslayoutmanager/ParcelableContainer;->c:Landroid/util/SparseArray;

    .line 262159
    .line 262160
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 262161
    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->q:Lcom/beloo/widget/chipslayoutmanager/ParcelableContainer;

    .line 262164
    .line 262165
    iget v1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->t:I

    .line 262166
    .line 262167
    iput v1, v0, Lcom/beloo/widget/chipslayoutmanager/ParcelableContainer;->e:I

    .line 262168
    .line 262169
    sget-object v0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->C:Ljava/lang/String;

    .line 262170
    .line 262171
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262174
    .line 262175
    .line 262176
    const-string v2, "STORE. last cache position ="

    .line 262177
    .line 262178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    .line 262181
    iget-object v2, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->n:Lic/a;

    .line 262182
    .line 262183
    invoke-interface {v2}, Lic/a;->h()Ljava/lang/Integer;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v2

    .line 262187
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v1

    .line 262194
    invoke-static {v0, v1}, Lpc/c;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 262195
    .line 262196
    .line 262197
    iget-object v1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->o:Ljava/lang/Integer;

    .line 262198
    .line 262199
    if-eqz v1, :cond_0

    .line 262200
    .line 262201
    goto :goto_0

    .line 262202
    :cond_0
    iget-object v1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->n:Lic/a;

    .line 262203
    .line 262204
    invoke-interface {v1}, Lic/a;->h()Ljava/lang/Integer;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v1

    .line 262208
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262209
    .line 262210
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262211
    .line 262212
    .line 262213
    const-string v3, "STORE. layoutOrientation = "

    .line 262214
    .line 262215
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262216
    .line 262217
    .line 262218
    iget v3, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->t:I

    .line 262219
    .line 262220
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262221
    .line 262222
    .line 262223
    const-string v3, " normalizationPos = "

    .line 262224
    .line 262225
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262226
    .line 262227
    .line 262228
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262229
    .line 262230
    .line 262231
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v2

    .line 262235
    invoke-static {v0, v2}, Lpc/c;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 262236
    .line 262237
    .line 262238
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->q:Lcom/beloo/widget/chipslayoutmanager/ParcelableContainer;

    .line 262239
    .line 262240
    iget v2, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->t:I

    .line 262241
    .line 262242
    iget-object v0, v0, Lcom/beloo/widget/chipslayoutmanager/ParcelableContainer;->d:Landroid/util/SparseArray;

    .line 262243
    .line 262244
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 262245
    .line 262246
    .line 262247
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->q:Lcom/beloo/widget/chipslayoutmanager/ParcelableContainer;

    .line 262248
    .line 262249
    return-object v0
.end method

.method public p()Llc/i;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->i:Llc/i;

    .line 1
    .line 2
    return-object v0
.end method

.method public scrollHorizontallyBy(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 1

    .line 52363264
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->y:Lgc/e;

    .line 52363265
    .line 52363266
    invoke-interface {v0, p1, p2, p3}, Lgc/e;->h(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 52363267
    .line 52363268
    .line 52363269
    move-result p1

    .line 52363270
    return p1
.end method

.method public scrollToPosition(I)V
    .locals 2

    .line 21889024
    invoke-virtual {p0}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->getItemCount()I

    .line 21889025
    .line 21889026
    .line 21889027
    move-result v0

    .line 21889028
    if-ge p1, v0, :cond_3

    .line 21889029
    .line 21889030
    if-gez p1, :cond_0

    .line 21889031
    .line 21889032
    goto :goto_1

    .line 21889033
    :cond_0
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->n:Lic/a;

    .line 21889034
    .line 21889035
    invoke-interface {v0}, Lic/a;->h()Ljava/lang/Integer;

    .line 21889036
    .line 21889037
    .line 21889038
    move-result-object v0

    .line 21889039
    iget-object v1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->o:Ljava/lang/Integer;

    .line 21889040
    .line 21889041
    if-eqz v1, :cond_1

    .line 21889042
    .line 21889043
    goto :goto_0

    .line 21889044
    :cond_1
    move-object v1, v0

    .line 21889045
    :goto_0
    iput-object v1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->o:Ljava/lang/Integer;

    .line 21889046
    .line 21889047
    if-eqz v0, :cond_2

    .line 21889048
    .line 21889049
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21889050
    .line 21889051
    .line 21889052
    move-result v0

    .line 21889053
    if-ge p1, v0, :cond_2

    .line 21889054
    .line 21889055
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->n:Lic/a;

    .line 21889056
    .line 21889057
    invoke-interface {v0, p1}, Lic/a;->b(I)I

    .line 21889058
    .line 21889059
    .line 21889060
    move-result p1

    .line 21889061
    :cond_2
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->x:Lhc/c;

    .line 21889062
    .line 21889063
    invoke-interface {v0}, Lhc/c;->a()Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;

    .line 21889064
    .line 21889065
    .line 21889066
    move-result-object v0

    .line 21889067
    iput-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->u:Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;

    .line 21889068
    .line 21889069
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889070
    .line 21889071
    .line 21889072
    move-result-object p1

    .line 21889073
    invoke-virtual {v0, p1}, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;->i(Ljava/lang/Integer;)V

    .line 21889074
    .line 21889075
    .line 21889076
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 21889077
    .line 21889078
    .line 21889079
    return-void

    .line 21889080
    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21889081
    .line 21889082
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889083
    .line 21889084
    .line 21889085
    const-string v1, "Cannot scroll to "

    .line 21889086
    .line 21889087
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889088
    .line 21889089
    .line 21889090
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889091
    .line 21889092
    .line 21889093
    const-string p1, ", item count "

    .line 21889094
    .line 21889095
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889096
    .line 21889097
    .line 21889098
    invoke-virtual {p0}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->getItemCount()I

    .line 21889099
    .line 21889100
    .line 21889101
    move-result p1

    .line 21889102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889103
    .line 21889104
    .line 21889105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889106
    .line 21889107
    .line 21889108
    move-result-object p1

    .line 21889109
    const-string v0, "span layout manager"

    .line 21889110
    .line 21889111
    invoke-static {v0, p1}, Lpc/c;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 21889112
    .line 21889113
    .line 21889114
    return-void
.end method

.method public scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 1

    .line 52363264
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->y:Lgc/e;

    .line 52363265
    .line 52363266
    invoke-interface {v0, p1, p2, p3}, Lgc/e;->g(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 52363267
    .line 52363268
    .line 52363269
    move-result p1

    .line 52363270
    return p1
.end method

.method public setMeasuredDimension(II)V
    .locals 2

    .line 38207488
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->w:Lkc/k;

    .line 38207489
    .line 38207490
    invoke-interface {v0, p1, p2}, Lkc/k;->b(II)V

    .line 38207491
    .line 38207492
    .line 38207493
    sget-object p1, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->C:Ljava/lang/String;

    .line 38207494
    .line 38207495
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38207496
    .line 38207497
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38207498
    .line 38207499
    .line 38207500
    const-string v1, "measured dimension = "

    .line 38207501
    .line 38207502
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207503
    .line 38207504
    .line 38207505
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38207506
    .line 38207507
    .line 38207508
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38207509
    .line 38207510
    .line 38207511
    move-result-object p2

    .line 38207512
    invoke-static {p1, p2}, Lpc/c;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38207513
    .line 38207514
    .line 38207515
    iget-object p1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->w:Lkc/k;

    .line 38207516
    .line 38207517
    invoke-interface {p1}, Lkc/k;->f()I

    .line 38207518
    .line 38207519
    .line 38207520
    move-result p1

    .line 38207521
    iget-object p2, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->w:Lkc/k;

    .line 38207522
    .line 38207523
    invoke-interface {p2}, Lkc/k;->c()I

    .line 38207524
    .line 38207525
    .line 38207526
    move-result p2

    .line 38207527
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->setMeasuredDimension(II)V

    .line 38207528
    .line 38207529
    .line 38207530
    return-void
.end method

.method public smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;I)V
    .locals 2

    .line 50528256
    invoke-virtual {p0}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->getItemCount()I

    .line 50528257
    .line 50528258
    .line 50528259
    move-result p2

    .line 50528260
    if-ge p3, p2, :cond_1

    .line 50528261
    .line 50528262
    if-gez p3, :cond_0

    .line 50528263
    .line 50528264
    goto :goto_0

    .line 50528265
    :cond_0
    iget-object p2, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->y:Lgc/e;

    .line 50528266
    .line 50528267
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 50528268
    .line 50528269
    .line 50528270
    move-result-object p1

    .line 50528271
    const/16 v0, 0x96

    .line 50528272
    .line 50528273
    iget-object v1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->u:Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;

    .line 50528274
    .line 50528275
    invoke-interface {p2, p1, p3, v0, v1}, Lgc/e;->c(Landroid/content/Context;IILcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;)Landroidx/recyclerview/widget/RecyclerView$x;

    .line 50528276
    .line 50528277
    .line 50528278
    move-result-object p1

    .line 50528279
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView$x;->p(I)V

    .line 50528280
    .line 50528281
    .line 50528282
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$x;)V

    .line 50528283
    .line 50528284
    .line 50528285
    return-void

    .line 50528286
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50528287
    .line 50528288
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528289
    .line 50528290
    .line 50528291
    const-string p2, "Cannot scroll to "

    .line 50528292
    .line 50528293
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528294
    .line 50528295
    .line 50528296
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528297
    .line 50528298
    .line 50528299
    const-string p2, ", item count "

    .line 50528300
    .line 50528301
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528302
    .line 50528303
    .line 50528304
    invoke-virtual {p0}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->getItemCount()I

    .line 50528305
    .line 50528306
    .line 50528307
    move-result p2

    .line 50528308
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528309
    .line 50528310
    .line 50528311
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528312
    .line 50528313
    .line 50528314
    move-result-object p1

    .line 50528315
    const-string p2, "span layout manager"

    .line 50528316
    .line 50528317
    invoke-static {p2, p1}, Lpc/c;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 50528318
    .line 50528319
    .line 50528320
    return-void
.end method

.method public supportsPredictiveItemAnimations()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public u(Lgc/e;Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 2

    .line 50528256
    iget-object p1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->o:Ljava/lang/Integer;

    .line 50528257
    .line 50528258
    if-eqz p1, :cond_1

    .line 50528259
    .line 50528260
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 50528261
    .line 50528262
    .line 50528263
    move-result p1

    .line 50528264
    if-lez p1, :cond_1

    .line 50528265
    .line 50528266
    const/4 p1, 0x0

    .line 50528267
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 50528268
    .line 50528269
    .line 50528270
    move-result-object p1

    .line 50528271
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 50528272
    .line 50528273
    .line 50528274
    move-result p1

    .line 50528275
    iget-object p3, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->o:Ljava/lang/Integer;

    .line 50528276
    .line 50528277
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 50528278
    .line 50528279
    .line 50528280
    move-result p3

    .line 50528281
    if-lt p1, p3, :cond_0

    .line 50528282
    .line 50528283
    iget-object p3, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->o:Ljava/lang/Integer;

    .line 50528284
    .line 50528285
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 50528286
    .line 50528287
    .line 50528288
    move-result p3

    .line 50528289
    if-nez p3, :cond_1

    .line 50528290
    .line 50528291
    iget-object p3, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->o:Ljava/lang/Integer;

    .line 50528292
    .line 50528293
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 50528294
    .line 50528295
    .line 50528296
    move-result p3

    .line 50528297
    if-ne p3, p1, :cond_1

    .line 50528298
    .line 50528299
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50528300
    .line 50528301
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528302
    .line 50528303
    .line 50528304
    const-string v0, "position = "

    .line 50528305
    .line 50528306
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528307
    .line 50528308
    .line 50528309
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->o:Ljava/lang/Integer;

    .line 50528310
    .line 50528311
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528312
    .line 50528313
    .line 50528314
    const-string v0, " top view position = "

    .line 50528315
    .line 50528316
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528317
    .line 50528318
    .line 50528319
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528320
    .line 50528321
    .line 50528322
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528323
    .line 50528324
    .line 50528325
    move-result-object p3

    .line 50528326
    const-string v0, "normalization"

    .line 50528327
    .line 50528328
    invoke-static {v0, p3}, Lpc/c;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 50528329
    .line 50528330
    .line 50528331
    sget-object p3, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->C:Ljava/lang/String;

    .line 50528332
    .line 50528333
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50528334
    .line 50528335
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528336
    .line 50528337
    .line 50528338
    const-string v1, "cache purged from position "

    .line 50528339
    .line 50528340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528341
    .line 50528342
    .line 50528343
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528344
    .line 50528345
    .line 50528346
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528347
    .line 50528348
    .line 50528349
    move-result-object v0

    .line 50528350
    invoke-static {p3, v0}, Lpc/c;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 50528351
    .line 50528352
    .line 50528353
    iget-object p3, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->n:Lic/a;

    .line 50528354
    .line 50528355
    invoke-interface {p3, p1}, Lic/a;->l(I)V

    .line 50528356
    .line 50528357
    .line 50528358
    const/4 p1, 0x0

    .line 50528359
    iput-object p1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->o:Ljava/lang/Integer;

    .line 50528360
    .line 50528361
    invoke-virtual {p0}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->X()V

    .line 50528362
    .line 50528363
    .line 50528364
    :cond_1
    iget-object p1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->x:Lhc/c;

    .line 50528365
    .line 50528366
    invoke-interface {p1}, Lhc/c;->b()Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;

    .line 50528367
    .line 50528368
    .line 50528369
    move-result-object p1

    .line 50528370
    iput-object p1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->u:Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;

    .line 50528371
    .line 50528372
    iget-object p1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->v:Lkc/m;

    .line 50528373
    .line 50528374
    invoke-interface {p1}, Lkc/m;->j()Lmc/a;

    .line 50528375
    .line 50528376
    .line 50528377
    move-result-object p1

    .line 50528378
    const/4 p3, 0x1

    .line 50528379
    invoke-virtual {p1, p3}, Lmc/a;->c(I)V

    .line 50528380
    .line 50528381
    .line 50528382
    iget-object p3, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->v:Lkc/m;

    .line 50528383
    .line 50528384
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->z:Lnc/g;

    .line 50528385
    .line 50528386
    invoke-virtual {v0}, Lnc/g;->a()Lnc/f;

    .line 50528387
    .line 50528388
    .line 50528389
    move-result-object v0

    .line 50528390
    invoke-interface {p3, p1, v0}, Lkc/m;->a(Lmc/m;Lnc/f;)Lkc/t;

    .line 50528391
    .line 50528392
    .line 50528393
    move-result-object p1

    .line 50528394
    iget-object p3, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->u:Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;

    .line 50528395
    .line 50528396
    invoke-virtual {p1, p3}, Lkc/t;->b(Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;)Lkc/h;

    .line 50528397
    .line 50528398
    .line 50528399
    move-result-object p3

    .line 50528400
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->u:Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;

    .line 50528401
    .line 50528402
    invoke-virtual {p1, v0}, Lkc/t;->c(Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;)Lkc/h;

    .line 50528403
    .line 50528404
    .line 50528405
    move-result-object p1

    .line 50528406
    invoke-virtual {p0, p2, p3, p1}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->R(Landroidx/recyclerview/widget/RecyclerView$t;Lkc/h;Lkc/h;)V

    .line 50528407
    .line 50528408
    .line 50528409
    return-void
.end method

.method public w()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->m:Z

    .line 1
    .line 2
    return v0
.end method

.method public y(Ljava/lang/Integer;)V
    .locals 3

    .line 19070976
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    const/4 v1, 0x1

    .line 19070981
    if-lt v0, v1, :cond_0

    .line 19070982
    .line 19070983
    iput-object p1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->h:Ljava/lang/Integer;

    .line 19070984
    .line 19070985
    const/4 p1, 0x0

    .line 19070986
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object p1

    .line 19070990
    iput-object p1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->o:Ljava/lang/Integer;

    .line 19070991
    .line 19070992
    iget-object p1, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->n:Lic/a;

    .line 19070993
    .line 19070994
    invoke-interface {p1}, Lic/a;->i()V

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-virtual {p0}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->X()V

    .line 19070998
    .line 19070999
    .line 19071000
    return-void

    .line 19071001
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19071002
    .line 19071003
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19071004
    .line 19071005
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071006
    .line 19071007
    .line 19071008
    const-string v2, "maxViewsInRow should be positive, but is = "

    .line 19071009
    .line 19071010
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071011
    .line 19071012
    .line 19071013
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19071014
    .line 19071015
    .line 19071016
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071017
    .line 19071018
    .line 19071019
    move-result-object p1

    .line 19071020
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19071021
    .line 19071022
    .line 19071023
    throw v0
.end method

.method public z()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->h:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method
