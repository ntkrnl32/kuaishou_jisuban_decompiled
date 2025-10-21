.class public Landroidx/appcompat/view/menu/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ld2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/view/menu/e$b;,
        Landroidx/appcompat/view/menu/e$a;
    }
.end annotation


# static fields
.field public static final A:[I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/content/res/Resources;

.field public c:Z

.field public d:Z

.field public e:Landroidx/appcompat/view/menu/e$a;

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/appcompat/view/menu/h;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/appcompat/view/menu/h;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z

.field public i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/appcompat/view/menu/h;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/appcompat/view/menu/h;",
            ">;"
        }
    .end annotation
.end field

.field public k:Z

.field public l:I

.field public m:Landroid/view/ContextMenu$ContextMenuInfo;

.field public n:Ljava/lang/CharSequence;

.field public o:Landroid/graphics/drawable/Drawable;

.field public p:Landroid/view/View;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/appcompat/view/menu/h;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/appcompat/view/menu/j;",
            ">;>;"
        }
    .end annotation
.end field

.field public x:Landroidx/appcompat/view/menu/h;

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const/4 v0, 0x6

    .line 65537
    new-array v0, v0, [I

    .line 65538
    .line 65539
    fill-array-data v0, :array_0

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Landroidx/appcompat/view/menu/e;->A:[I

    .line 65543
    .line 65544
    return-void

    .line 65545
    nop

    .line 65546
    :array_0
    .array-data 4
        0x1
        0x4
        0x5
        0x3
        0x2
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const/4 v0, 0x0

    .line 17104900
    iput v0, p0, Landroidx/appcompat/view/menu/e;->l:I

    .line 17104901
    .line 17104902
    iput-boolean v0, p0, Landroidx/appcompat/view/menu/e;->q:Z

    .line 17104903
    .line 17104904
    iput-boolean v0, p0, Landroidx/appcompat/view/menu/e;->r:Z

    .line 17104905
    .line 17104906
    iput-boolean v0, p0, Landroidx/appcompat/view/menu/e;->s:Z

    .line 17104907
    .line 17104908
    iput-boolean v0, p0, Landroidx/appcompat/view/menu/e;->t:Z

    .line 17104909
    .line 17104910
    iput-boolean v0, p0, Landroidx/appcompat/view/menu/e;->u:Z

    .line 17104911
    .line 17104912
    new-instance v1, Ljava/util/ArrayList;

    .line 17104913
    .line 17104914
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17104915
    .line 17104916
    .line 17104917
    iput-object v1, p0, Landroidx/appcompat/view/menu/e;->v:Ljava/util/ArrayList;

    .line 17104918
    .line 17104919
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17104920
    .line 17104921
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17104922
    .line 17104923
    .line 17104924
    iput-object v1, p0, Landroidx/appcompat/view/menu/e;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17104925
    .line 17104926
    iput-boolean v0, p0, Landroidx/appcompat/view/menu/e;->y:Z

    .line 17104927
    .line 17104928
    iput-object p1, p0, Landroidx/appcompat/view/menu/e;->a:Landroid/content/Context;

    .line 17104929
    .line 17104930
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17104931
    .line 17104932
    .line 17104933
    move-result-object p1

    .line 17104934
    iput-object p1, p0, Landroidx/appcompat/view/menu/e;->b:Landroid/content/res/Resources;

    .line 17104935
    .line 17104936
    new-instance p1, Ljava/util/ArrayList;

    .line 17104937
    .line 17104938
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17104939
    .line 17104940
    .line 17104941
    iput-object p1, p0, Landroidx/appcompat/view/menu/e;->f:Ljava/util/ArrayList;

    .line 17104942
    .line 17104943
    new-instance p1, Ljava/util/ArrayList;

    .line 17104944
    .line 17104945
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17104946
    .line 17104947
    .line 17104948
    iput-object p1, p0, Landroidx/appcompat/view/menu/e;->g:Ljava/util/ArrayList;

    .line 17104949
    .line 17104950
    const/4 p1, 0x1

    .line 17104951
    iput-boolean p1, p0, Landroidx/appcompat/view/menu/e;->h:Z

    .line 17104952
    .line 17104953
    new-instance v0, Ljava/util/ArrayList;

    .line 17104954
    .line 17104955
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17104956
    .line 17104957
    .line 17104958
    iput-object v0, p0, Landroidx/appcompat/view/menu/e;->i:Ljava/util/ArrayList;

    .line 17104959
    .line 17104960
    new-instance v0, Ljava/util/ArrayList;

    .line 17104961
    .line 17104962
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17104963
    .line 17104964
    .line 17104965
    iput-object v0, p0, Landroidx/appcompat/view/menu/e;->j:Ljava/util/ArrayList;

    .line 17104966
    .line 17104967
    iput-boolean p1, p0, Landroidx/appcompat/view/menu/e;->k:Z

    .line 17104968
    .line 17104969
    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/e;->f0(Z)V

    .line 17104970
    .line 17104971
    .line 17104972
    return-void
.end method

.method public static D(I)I
    .locals 3

    .line 19070976
    const/high16 v0, -0x10000

    .line 19070977
    .line 19070978
    and-int/2addr v0, p0

    .line 19070979
    shr-int/lit8 v0, v0, 0x10

    .line 19070980
    .line 19070981
    if-ltz v0, :cond_0

    .line 19070982
    .line 19070983
    sget-object v1, Landroidx/appcompat/view/menu/e;->A:[I

    .line 19070984
    .line 19070985
    array-length v2, v1

    .line 19070986
    if-ge v0, v2, :cond_0

    .line 19070987
    .line 19070988
    aget v0, v1, v0

    .line 19070989
    .line 19070990
    shl-int/lit8 v0, v0, 0x10

    .line 19070991
    .line 19070992
    const v1, 0xffff

    .line 19070993
    .line 19070994
    .line 19070995
    and-int/2addr p0, v1

    .line 19070996
    or-int/2addr p0, v0

    .line 19070997
    return p0

    .line 19070998
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 19070999
    .line 19071000
    const-string v0, "order does not contain a valid category."

    .line 19071001
    .line 19071002
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19071003
    .line 19071004
    .line 19071005
    throw p0
.end method

.method public static p(Ljava/util/ArrayList;I)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroidx/appcompat/view/menu/h;",
            ">;I)I"
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    add-int/lit8 v0, v0, -0x1

    .line 33685509
    .line 33685510
    :goto_0
    if-ltz v0, :cond_1

    .line 33685511
    .line 33685512
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v1

    .line 33685516
    check-cast v1, Landroidx/appcompat/view/menu/h;

    .line 33685517
    .line 33685518
    invoke-virtual {v1}, Landroidx/appcompat/view/menu/h;->h()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v1

    .line 33685522
    if-gt v1, p1, :cond_0

    .line 33685523
    .line 33685524
    add-int/lit8 v0, v0, 0x1

    .line 33685525
    .line 33685526
    return v0

    .line 33685527
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 33685528
    .line 33685529
    goto :goto_0

    .line 33685530
    :cond_1
    const/4 p0, 0x0

    .line 33685531
    return p0
.end method


# virtual methods
.method public A()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/view/menu/e;->p:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public B()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroidx/appcompat/view/menu/h;",
            ">;"
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/e;->t()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/appcompat/view/menu/e;->j:Ljava/util/ArrayList;

    .line 65540
    .line 65541
    return-object v0
.end method

.method public C()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/appcompat/view/menu/e;->t:Z

    .line 1
    .line 2
    return v0
.end method

.method public E()Landroid/content/res/Resources;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/view/menu/e;->b:Landroid/content/res/Resources;

    .line 1
    .line 2
    return-object v0
.end method

.method public F()Landroidx/appcompat/view/menu/e;
    .locals 0

    return-object p0
.end method

.method public G()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroidx/appcompat/view/menu/h;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-boolean v0, p0, Landroidx/appcompat/view/menu/e;->h:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Landroidx/appcompat/view/menu/e;->g:Ljava/util/ArrayList;

    .line 65541
    .line 65542
    return-object v0

    .line 65543
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/e;->g:Ljava/util/ArrayList;

    .line 65544
    .line 65545
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 65546
    .line 65547
    .line 65548
    iget-object v0, p0, Landroidx/appcompat/view/menu/e;->f:Ljava/util/ArrayList;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    const/4 v1, 0x0

    .line 65555
    const/4 v2, 0x0

    .line 65556
    :goto_0
    if-ge v2, v0, :cond_2

    .line 65557
    .line 65558
    iget-object v3, p0, Landroidx/appcompat/view/menu/e;->f:Ljava/util/ArrayList;

    .line 65559
    .line 65560
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v3

    .line 65564
    check-cast v3, Landroidx/appcompat/view/menu/h;

    .line 65565
    .line 65566
    invoke-virtual {v3}, Landroidx/appcompat/view/menu/h;->isVisible()Z

    .line 65567
    .line 65568
    .line 65569
    move-result v4

    .line 65570
    if-eqz v4, :cond_1

    .line 65571
    .line 65572
    iget-object v4, p0, Landroidx/appcompat/view/menu/e;->g:Ljava/util/ArrayList;

    .line 65573
    .line 65574
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65575
    .line 65576
    .line 65577
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 65578
    .line 65579
    goto :goto_0

    .line 65580
    :cond_2
    iput-boolean v1, p0, Landroidx/appcompat/view/menu/e;->h:Z

    .line 65581
    .line 65582
    const/4 v0, 0x1

    .line 65583
    iput-boolean v0, p0, Landroidx/appcompat/view/menu/e;->k:Z

    .line 65584
    .line 65585
    iget-object v0, p0, Landroidx/appcompat/view/menu/e;->g:Ljava/util/ArrayList;

    .line 65586
    .line 65587
    return-object v0
.end method

.method public H()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/appcompat/view/menu/e;->y:Z

    .line 1
    .line 2
    return v0
.end method

.method public I()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/appcompat/view/menu/e;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public J()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/appcompat/view/menu/e;->d:Z

    .line 1
    .line 2
    return v0
.end method

.method public K(Landroidx/appcompat/view/menu/h;)V
    .locals 0

    .line 17170432
    const/4 p1, 0x1

    .line 17170433
    iput-boolean p1, p0, Landroidx/appcompat/view/menu/e;->k:Z

    .line 17170434
    .line 17170435
    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/e;->M(Z)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public L(Landroidx/appcompat/view/menu/h;)V
    .locals 0

    .line 17170432
    const/4 p1, 0x1

    .line 17170433
    iput-boolean p1, p0, Landroidx/appcompat/view/menu/e;->h:Z

    .line 17170434
    .line 17170435
    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/e;->M(Z)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public M(Z)V
    .locals 2

    .line 19070976
    iget-boolean v0, p0, Landroidx/appcompat/view/menu/e;->q:Z

    .line 19070977
    .line 19070978
    const/4 v1, 0x1

    .line 19070979
    if-nez v0, :cond_1

    .line 19070980
    .line 19070981
    if-eqz p1, :cond_0

    .line 19070982
    .line 19070983
    iput-boolean v1, p0, Landroidx/appcompat/view/menu/e;->h:Z

    .line 19070984
    .line 19070985
    iput-boolean v1, p0, Landroidx/appcompat/view/menu/e;->k:Z

    .line 19070986
    .line 19070987
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/e;->i(Z)V

    .line 19070988
    .line 19070989
    .line 19070990
    goto :goto_0

    .line 19070991
    :cond_1
    iput-boolean v1, p0, Landroidx/appcompat/view/menu/e;->r:Z

    .line 19070992
    .line 19070993
    if-eqz p1, :cond_2

    .line 19070994
    .line 19070995
    iput-boolean v1, p0, Landroidx/appcompat/view/menu/e;->s:Z

    .line 19070996
    .line 19070997
    :cond_2
    :goto_0
    return-void
.end method

.method public N(Landroid/view/MenuItem;I)Z
    .locals 1

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-virtual {p0, p1, v0, p2}, Landroidx/appcompat/view/menu/e;->O(Landroid/view/MenuItem;Landroidx/appcompat/view/menu/j;I)Z

    .line 34340866
    .line 34340867
    .line 34340868
    move-result p1

    .line 34340869
    return p1
.end method

.method public O(Landroid/view/MenuItem;Landroidx/appcompat/view/menu/j;I)Z
    .locals 6

    .line 50528256
    check-cast p1, Landroidx/appcompat/view/menu/h;

    .line 50528257
    .line 50528258
    const/4 v0, 0x0

    .line 50528259
    if-eqz p1, :cond_9

    .line 50528260
    .line 50528261
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->isEnabled()Z

    .line 50528262
    .line 50528263
    .line 50528264
    move-result v1

    .line 50528265
    if-nez v1, :cond_0

    .line 50528266
    .line 50528267
    goto :goto_3

    .line 50528268
    :cond_0
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->m()Z

    .line 50528269
    .line 50528270
    .line 50528271
    move-result v1

    .line 50528272
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->b()Lk2/b;

    .line 50528273
    .line 50528274
    .line 50528275
    move-result-object v2

    .line 50528276
    const/4 v3, 0x1

    .line 50528277
    if-eqz v2, :cond_1

    .line 50528278
    .line 50528279
    invoke-virtual {v2}, Lk2/b;->a()Z

    .line 50528280
    .line 50528281
    .line 50528282
    move-result v4

    .line 50528283
    if-eqz v4, :cond_1

    .line 50528284
    .line 50528285
    const/4 v4, 0x1

    .line 50528286
    goto :goto_0

    .line 50528287
    :cond_1
    const/4 v4, 0x0

    .line 50528288
    :goto_0
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->l()Z

    .line 50528289
    .line 50528290
    .line 50528291
    move-result v5

    .line 50528292
    if-eqz v5, :cond_2

    .line 50528293
    .line 50528294
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->expandActionView()Z

    .line 50528295
    .line 50528296
    .line 50528297
    move-result p1

    .line 50528298
    or-int/2addr v1, p1

    .line 50528299
    if-eqz v1, :cond_8

    .line 50528300
    .line 50528301
    invoke-virtual {p0, v3}, Landroidx/appcompat/view/menu/e;->e(Z)V

    .line 50528302
    .line 50528303
    .line 50528304
    goto :goto_2

    .line 50528305
    :cond_2
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->hasSubMenu()Z

    .line 50528306
    .line 50528307
    .line 50528308
    move-result v5

    .line 50528309
    if-nez v5, :cond_4

    .line 50528310
    .line 50528311
    if-eqz v4, :cond_3

    .line 50528312
    .line 50528313
    goto :goto_1

    .line 50528314
    :cond_3
    and-int/lit8 p1, p3, 0x1

    .line 50528315
    .line 50528316
    if-nez p1, :cond_8

    .line 50528317
    .line 50528318
    invoke-virtual {p0, v3}, Landroidx/appcompat/view/menu/e;->e(Z)V

    .line 50528319
    .line 50528320
    .line 50528321
    goto :goto_2

    .line 50528322
    :cond_4
    :goto_1
    and-int/lit8 p3, p3, 0x4

    .line 50528323
    .line 50528324
    if-nez p3, :cond_5

    .line 50528325
    .line 50528326
    invoke-virtual {p0, v0}, Landroidx/appcompat/view/menu/e;->e(Z)V

    .line 50528327
    .line 50528328
    .line 50528329
    :cond_5
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->hasSubMenu()Z

    .line 50528330
    .line 50528331
    .line 50528332
    move-result p3

    .line 50528333
    if-nez p3, :cond_6

    .line 50528334
    .line 50528335
    new-instance p3, Landroidx/appcompat/view/menu/m;

    .line 50528336
    .line 50528337
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/e;->w()Landroid/content/Context;

    .line 50528338
    .line 50528339
    .line 50528340
    move-result-object v0

    .line 50528341
    invoke-direct {p3, v0, p0, p1}, Landroidx/appcompat/view/menu/m;-><init>(Landroid/content/Context;Landroidx/appcompat/view/menu/e;Landroidx/appcompat/view/menu/h;)V

    .line 50528342
    .line 50528343
    .line 50528344
    invoke-virtual {p1, p3}, Landroidx/appcompat/view/menu/h;->y(Landroidx/appcompat/view/menu/m;)V

    .line 50528345
    .line 50528346
    .line 50528347
    :cond_6
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->getSubMenu()Landroid/view/SubMenu;

    .line 50528348
    .line 50528349
    .line 50528350
    move-result-object p1

    .line 50528351
    check-cast p1, Landroidx/appcompat/view/menu/m;

    .line 50528352
    .line 50528353
    if-eqz v4, :cond_7

    .line 50528354
    .line 50528355
    invoke-virtual {v2, p1}, Lk2/b;->f(Landroid/view/SubMenu;)V

    .line 50528356
    .line 50528357
    .line 50528358
    :cond_7
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/view/menu/e;->l(Landroidx/appcompat/view/menu/m;Landroidx/appcompat/view/menu/j;)Z

    .line 50528359
    .line 50528360
    .line 50528361
    move-result p1

    .line 50528362
    or-int/2addr v1, p1

    .line 50528363
    if-nez v1, :cond_8

    .line 50528364
    .line 50528365
    invoke-virtual {p0, v3}, Landroidx/appcompat/view/menu/e;->e(Z)V

    .line 50528366
    .line 50528367
    .line 50528368
    :cond_8
    :goto_2
    return v1

    .line 50528369
    :cond_9
    :goto_3
    return v0
.end method

.method public final P(IZ)V
    .locals 1

    .line 35520512
    if-ltz p1, :cond_1

    .line 35520513
    .line 35520514
    iget-object v0, p0, Landroidx/appcompat/view/menu/e;->f:Ljava/util/ArrayList;

    .line 35520515
    .line 35520516
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-lt p1, v0, :cond_0

    .line 35520521
    .line 35520522
    goto :goto_0

    .line 35520523
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/e;->f:Ljava/util/ArrayList;

    .line 35520524
    .line 35520525
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 35520526
    .line 35520527
    .line 35520528
    if-eqz p2, :cond_1

    .line 35520529
    .line 35520530
    const/4 p1, 0x1

    .line 35520531
    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/e;->M(Z)V

    .line 35520532
    .line 35520533
    .line 35520534
    :cond_1
    :goto_0
    return-void
.end method

.method public Q(Landroidx/appcompat/view/menu/j;)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Landroidx/appcompat/view/menu/e;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v1

    .line 19070986
    if-eqz v1, :cond_2

    .line 19070987
    .line 19070988
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v1

    .line 19070992
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 19070993
    .line 19070994
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v2

    .line 19070998
    check-cast v2, Landroidx/appcompat/view/menu/j;

    .line 19070999
    .line 19071000
    if-eqz v2, :cond_1

    .line 19071001
    .line 19071002
    if-ne v2, p1, :cond_0

    .line 19071003
    .line 19071004
    :cond_1
    iget-object v2, p0, Landroidx/appcompat/view/menu/e;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19071005
    .line 19071006
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 19071007
    .line 19071008
    .line 19071009
    goto :goto_0

    .line 19071010
    :cond_2
    return-void
.end method

.method public R(Landroid/os/Bundle;)V
    .locals 7

    .line 17104896
    if-nez p1, :cond_0

    .line 17104897
    .line 17104898
    return-void

    .line 17104899
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/e;->v()Ljava/lang/String;

    .line 17104900
    .line 17104901
    .line 17104902
    move-result-object v0

    .line 17104903
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 17104904
    .line 17104905
    .line 17104906
    move-result-object v0

    .line 17104907
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/e;->size()I

    .line 17104908
    .line 17104909
    .line 17104910
    move-result v1

    .line 17104911
    const/4 v2, 0x0

    .line 17104912
    :goto_0
    if-ge v2, v1, :cond_3

    .line 17104913
    .line 17104914
    invoke-virtual {p0, v2}, Landroidx/appcompat/view/menu/e;->getItem(I)Landroid/view/MenuItem;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object v3

    .line 17104918
    invoke-interface {v3}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object v4

    .line 17104922
    if-eqz v4, :cond_1

    .line 17104923
    .line 17104924
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 17104925
    .line 17104926
    .line 17104927
    move-result v5

    .line 17104928
    const/4 v6, -0x1

    .line 17104929
    if-eq v5, v6, :cond_1

    .line 17104930
    .line 17104931
    invoke-virtual {v4, v0}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    .line 17104932
    .line 17104933
    .line 17104934
    :cond_1
    invoke-interface {v3}, Landroid/view/MenuItem;->hasSubMenu()Z

    .line 17104935
    .line 17104936
    .line 17104937
    move-result v4

    .line 17104938
    if-eqz v4, :cond_2

    .line 17104939
    .line 17104940
    invoke-interface {v3}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    .line 17104941
    .line 17104942
    .line 17104943
    move-result-object v3

    .line 17104944
    check-cast v3, Landroidx/appcompat/view/menu/m;

    .line 17104945
    .line 17104946
    invoke-virtual {v3, p1}, Landroidx/appcompat/view/menu/e;->R(Landroid/os/Bundle;)V

    .line 17104947
    .line 17104948
    .line 17104949
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 17104950
    .line 17104951
    goto :goto_0

    .line 17104952
    :cond_3
    const-string v0, "android:menu:expandedactionview"

    .line 17104953
    .line 17104954
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 17104955
    .line 17104956
    .line 17104957
    move-result p1

    .line 17104958
    if-lez p1, :cond_4

    .line 17104959
    .line 17104960
    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/e;->findItem(I)Landroid/view/MenuItem;

    .line 17104961
    .line 17104962
    .line 17104963
    move-result-object p1

    .line 17104964
    if-eqz p1, :cond_4

    .line 17104965
    .line 17104966
    invoke-interface {p1}, Landroid/view/MenuItem;->expandActionView()Z

    .line 17104967
    .line 17104968
    .line 17104969
    :cond_4
    return-void
.end method

.method public S(Landroid/os/Bundle;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/e;->j(Landroid/os/Bundle;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public T(Landroid/os/Bundle;)V
    .locals 7

    .line 17104896
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/e;->size()I

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    const/4 v1, 0x0

    .line 17104901
    const/4 v2, 0x0

    .line 17104902
    :goto_0
    if-ge v2, v0, :cond_3

    .line 17104903
    .line 17104904
    invoke-virtual {p0, v2}, Landroidx/appcompat/view/menu/e;->getItem(I)Landroid/view/MenuItem;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object v3

    .line 17104908
    invoke-interface {v3}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object v4

    .line 17104912
    if-eqz v4, :cond_1

    .line 17104913
    .line 17104914
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 17104915
    .line 17104916
    .line 17104917
    move-result v5

    .line 17104918
    const/4 v6, -0x1

    .line 17104919
    if-eq v5, v6, :cond_1

    .line 17104920
    .line 17104921
    if-nez v1, :cond_0

    .line 17104922
    .line 17104923
    new-instance v1, Landroid/util/SparseArray;

    .line 17104924
    .line 17104925
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 17104926
    .line 17104927
    .line 17104928
    :cond_0
    invoke-virtual {v4, v1}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    .line 17104929
    .line 17104930
    .line 17104931
    invoke-interface {v3}, Landroid/view/MenuItem;->isActionViewExpanded()Z

    .line 17104932
    .line 17104933
    .line 17104934
    move-result v4

    .line 17104935
    if-eqz v4, :cond_1

    .line 17104936
    .line 17104937
    invoke-interface {v3}, Landroid/view/MenuItem;->getItemId()I

    .line 17104938
    .line 17104939
    .line 17104940
    move-result v4

    .line 17104941
    const-string v5, "android:menu:expandedactionview"

    .line 17104942
    .line 17104943
    invoke-virtual {p1, v5, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 17104944
    .line 17104945
    .line 17104946
    :cond_1
    invoke-interface {v3}, Landroid/view/MenuItem;->hasSubMenu()Z

    .line 17104947
    .line 17104948
    .line 17104949
    move-result v4

    .line 17104950
    if-eqz v4, :cond_2

    .line 17104951
    .line 17104952
    invoke-interface {v3}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    .line 17104953
    .line 17104954
    .line 17104955
    move-result-object v3

    .line 17104956
    check-cast v3, Landroidx/appcompat/view/menu/m;

    .line 17104957
    .line 17104958
    invoke-virtual {v3, p1}, Landroidx/appcompat/view/menu/e;->T(Landroid/os/Bundle;)V

    .line 17104959
    .line 17104960
    .line 17104961
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 17104962
    .line 17104963
    goto :goto_0

    .line 17104964
    :cond_3
    if-eqz v1, :cond_4

    .line 17104965
    .line 17104966
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/e;->v()Ljava/lang/String;

    .line 17104967
    .line 17104968
    .line 17104969
    move-result-object v0

    .line 17104970
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 17104971
    .line 17104972
    .line 17104973
    :cond_4
    return-void
.end method

.method public U(Landroid/os/Bundle;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/e;->k(Landroid/os/Bundle;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public V(Landroidx/appcompat/view/menu/e$a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/view/menu/e;->e:Landroidx/appcompat/view/menu/e$a;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public W(I)Landroidx/appcompat/view/menu/e;
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/appcompat/view/menu/e;->l:I

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public X(Landroid/view/MenuItem;)V
    .locals 6

    .line 17104896
    move-object v0, p1

    .line 17104897
    check-cast v0, Landroidx/appcompat/view/menu/h;

    .line 17104898
    .line 17104899
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/h;->getGroupId()I

    .line 17104900
    .line 17104901
    .line 17104902
    move-result v0

    .line 17104903
    iget-object v1, p0, Landroidx/appcompat/view/menu/e;->f:Ljava/util/ArrayList;

    .line 17104904
    .line 17104905
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17104906
    .line 17104907
    .line 17104908
    move-result v1

    .line 17104909
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/e;->h0()V

    .line 17104910
    .line 17104911
    .line 17104912
    const/4 v2, 0x0

    .line 17104913
    const/4 v3, 0x0

    .line 17104914
    :goto_0
    if-ge v3, v1, :cond_4

    .line 17104915
    .line 17104916
    iget-object v4, p0, Landroidx/appcompat/view/menu/e;->f:Ljava/util/ArrayList;

    .line 17104917
    .line 17104918
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object v4

    .line 17104922
    check-cast v4, Landroidx/appcompat/view/menu/h;

    .line 17104923
    .line 17104924
    invoke-virtual {v4}, Landroidx/appcompat/view/menu/h;->getGroupId()I

    .line 17104925
    .line 17104926
    .line 17104927
    move-result v5

    .line 17104928
    if-ne v5, v0, :cond_3

    .line 17104929
    .line 17104930
    invoke-virtual {v4}, Landroidx/appcompat/view/menu/h;->o()Z

    .line 17104931
    .line 17104932
    .line 17104933
    move-result v5

    .line 17104934
    if-nez v5, :cond_0

    .line 17104935
    .line 17104936
    goto :goto_2

    .line 17104937
    :cond_0
    invoke-virtual {v4}, Landroidx/appcompat/view/menu/h;->isCheckable()Z

    .line 17104938
    .line 17104939
    .line 17104940
    move-result v5

    .line 17104941
    if-nez v5, :cond_1

    .line 17104942
    .line 17104943
    goto :goto_2

    .line 17104944
    :cond_1
    if-ne v4, p1, :cond_2

    .line 17104945
    .line 17104946
    const/4 v5, 0x1

    .line 17104947
    goto :goto_1

    .line 17104948
    :cond_2
    const/4 v5, 0x0

    .line 17104949
    :goto_1
    invoke-virtual {v4, v5}, Landroidx/appcompat/view/menu/h;->t(Z)V

    .line 17104950
    .line 17104951
    .line 17104952
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 17104953
    .line 17104954
    goto :goto_0

    .line 17104955
    :cond_4
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/e;->g0()V

    .line 17104956
    .line 17104957
    .line 17104958
    return-void
.end method

.method public Y(I)Landroidx/appcompat/view/menu/e;
    .locals 6

    .line 17235968
    const/4 v1, 0x0

    .line 17235969
    const/4 v2, 0x0

    .line 17235970
    const/4 v4, 0x0

    .line 17235971
    const/4 v5, 0x0

    .line 17235972
    move-object v0, p0

    .line 17235973
    move v3, p1

    .line 17235974
    invoke-virtual/range {v0 .. v5}, Landroidx/appcompat/view/menu/e;->a0(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-object p0
.end method

.method public Z(Landroid/graphics/drawable/Drawable;)Landroidx/appcompat/view/menu/e;
    .locals 6

    .line 17235968
    const/4 v1, 0x0

    .line 17235969
    const/4 v2, 0x0

    .line 17235970
    const/4 v3, 0x0

    .line 17235971
    const/4 v5, 0x0

    .line 17235972
    move-object v0, p0

    .line 17235973
    move-object v4, p1

    .line 17235974
    invoke-virtual/range {v0 .. v5}, Landroidx/appcompat/view/menu/e;->a0(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-object p0
.end method

.method public a(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 8

    .line 67633152
    invoke-static {p3}, Landroidx/appcompat/view/menu/e;->D(I)I

    .line 67633153
    .line 67633154
    .line 67633155
    move-result v7

    .line 67633156
    iget v6, p0, Landroidx/appcompat/view/menu/e;->l:I

    .line 67633157
    .line 67633158
    move-object v0, p0

    .line 67633159
    move v1, p1

    .line 67633160
    move v2, p2

    .line 67633161
    move v3, p3

    .line 67633162
    move v4, v7

    .line 67633163
    move-object v5, p4

    .line 67633164
    invoke-virtual/range {v0 .. v6}, Landroidx/appcompat/view/menu/e;->g(IIIILjava/lang/CharSequence;I)Landroidx/appcompat/view/menu/h;

    .line 67633165
    .line 67633166
    .line 67633167
    move-result-object p1

    .line 67633168
    iget-object p2, p0, Landroidx/appcompat/view/menu/e;->m:Landroid/view/ContextMenu$ContextMenuInfo;

    .line 67633169
    .line 67633170
    if-eqz p2, :cond_0

    .line 67633171
    .line 67633172
    invoke-virtual {p1, p2}, Landroidx/appcompat/view/menu/h;->w(Landroid/view/ContextMenu$ContextMenuInfo;)V

    .line 67633173
    .line 67633174
    .line 67633175
    :cond_0
    iget-object p2, p0, Landroidx/appcompat/view/menu/e;->f:Ljava/util/ArrayList;

    .line 67633176
    .line 67633177
    invoke-static {p2, v7}, Landroidx/appcompat/view/menu/e;->p(Ljava/util/ArrayList;I)I

    .line 67633178
    .line 67633179
    .line 67633180
    move-result p3

    .line 67633181
    invoke-virtual {p2, p3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 67633182
    .line 67633183
    .line 67633184
    const/4 p2, 0x1

    .line 67633185
    invoke-virtual {p0, p2}, Landroidx/appcompat/view/menu/e;->M(Z)V

    .line 67633186
    .line 67633187
    .line 67633188
    return-object p1
.end method

.method public final a0(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V
    .locals 2

    .line 84869120
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/e;->E()Landroid/content/res/Resources;

    .line 84869121
    .line 84869122
    .line 84869123
    move-result-object v0

    .line 84869124
    const/4 v1, 0x0

    .line 84869125
    if-eqz p5, :cond_0

    .line 84869126
    .line 84869127
    iput-object p5, p0, Landroidx/appcompat/view/menu/e;->p:Landroid/view/View;

    .line 84869128
    .line 84869129
    iput-object v1, p0, Landroidx/appcompat/view/menu/e;->n:Ljava/lang/CharSequence;

    .line 84869130
    .line 84869131
    iput-object v1, p0, Landroidx/appcompat/view/menu/e;->o:Landroid/graphics/drawable/Drawable;

    .line 84869132
    .line 84869133
    goto :goto_2

    .line 84869134
    :cond_0
    if-lez p1, :cond_1

    .line 84869135
    .line 84869136
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 84869137
    .line 84869138
    .line 84869139
    move-result-object p1

    .line 84869140
    iput-object p1, p0, Landroidx/appcompat/view/menu/e;->n:Ljava/lang/CharSequence;

    .line 84869141
    .line 84869142
    goto :goto_0

    .line 84869143
    :cond_1
    if-eqz p2, :cond_2

    .line 84869144
    .line 84869145
    iput-object p2, p0, Landroidx/appcompat/view/menu/e;->n:Ljava/lang/CharSequence;

    .line 84869146
    .line 84869147
    :cond_2
    :goto_0
    if-lez p3, :cond_3

    .line 84869148
    .line 84869149
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/e;->w()Landroid/content/Context;

    .line 84869150
    .line 84869151
    .line 84869152
    move-result-object p1

    .line 84869153
    invoke-static {p1, p3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 84869154
    .line 84869155
    .line 84869156
    move-result-object p1

    .line 84869157
    iput-object p1, p0, Landroidx/appcompat/view/menu/e;->o:Landroid/graphics/drawable/Drawable;

    .line 84869158
    .line 84869159
    goto :goto_1

    .line 84869160
    :cond_3
    if-eqz p4, :cond_4

    .line 84869161
    .line 84869162
    iput-object p4, p0, Landroidx/appcompat/view/menu/e;->o:Landroid/graphics/drawable/Drawable;

    .line 84869163
    .line 84869164
    :cond_4
    :goto_1
    iput-object v1, p0, Landroidx/appcompat/view/menu/e;->p:Landroid/view/View;

    .line 84869165
    .line 84869166
    :goto_2
    const/4 p1, 0x0

    .line 84869167
    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/e;->M(Z)V

    .line 84869168
    .line 84869169
    .line 84869170
    return-void
.end method

.method public add(I)Landroid/view/MenuItem;
    .locals 1

    .line 17235968
    iget-object v0, p0, Landroidx/appcompat/view/menu/e;->b:Landroid/content/res/Resources;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    const/4 v0, 0x0

    .line 17235975
    invoke-virtual {p0, v0, v0, v0, p1}, Landroidx/appcompat/view/menu/e;->a(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p1

    .line 17235979
    return-object p1
.end method

.method public add(IIII)Landroid/view/MenuItem;
    .locals 1

    .line 67633152
    iget-object v0, p0, Landroidx/appcompat/view/menu/e;->b:Landroid/content/res/Resources;

    .line 67633153
    .line 67633154
    invoke-virtual {v0, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 67633155
    .line 67633156
    .line 67633157
    move-result-object p4

    .line 67633158
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/appcompat/view/menu/e;->a(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 67633159
    .line 67633160
    .line 67633161
    move-result-object p1

    .line 67633162
    return-object p1
.end method

.method public add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 0

    .line 67698688
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/appcompat/view/menu/e;->a(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 67698689
    .line 67698690
    .line 67698691
    move-result-object p1

    .line 67698692
    return-object p1
.end method

.method public add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-virtual {p0, v0, v0, v0, p1}, Landroidx/appcompat/view/menu/e;->a(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 17170434
    .line 17170435
    .line 17170436
    move-result-object p1

    .line 17170437
    return-object p1
.end method

.method public addIntentOptions(IIILandroid/content/ComponentName;[Landroid/content/Intent;Landroid/content/Intent;I[Landroid/view/MenuItem;)I
    .locals 7

    .line 136445952
    iget-object v0, p0, Landroidx/appcompat/view/menu/e;->a:Landroid/content/Context;

    .line 136445953
    .line 136445954
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 136445955
    .line 136445956
    .line 136445957
    move-result-object v0

    .line 136445958
    const/4 v5, 0x0

    .line 136445959
    const-string v6, "bpetpkez/cqrdqnrbv/xjgx0ngow/OfpvDvkmfft"

    .line 136445960
    .line 136445961
    move-object v1, v0

    .line 136445962
    move-object v2, p4

    .line 136445963
    move-object v3, p5

    .line 136445964
    move-object v4, p6

    .line 136445965
    invoke-static/range {v1 .. v6}, Lcom/kwai/privacykit/interceptor/PackageManagerInterceptor;->queryIntentActivityOptions(Landroid/content/pm/PackageManager;Landroid/content/ComponentName;[Landroid/content/Intent;Landroid/content/Intent;ILjava/lang/String;)Ljava/util/List;

    .line 136445966
    .line 136445967
    .line 136445968
    move-result-object p4

    .line 136445969
    const/4 v1, 0x0

    .line 136445970
    if-eqz p4, :cond_0

    .line 136445971
    .line 136445972
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 136445973
    .line 136445974
    .line 136445975
    move-result v2

    .line 136445976
    goto :goto_0

    .line 136445977
    :cond_0
    const/4 v2, 0x0

    .line 136445978
    :goto_0
    and-int/lit8 p7, p7, 0x1

    .line 136445979
    .line 136445980
    if-nez p7, :cond_1

    .line 136445981
    .line 136445982
    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/e;->removeGroup(I)V

    .line 136445983
    .line 136445984
    .line 136445985
    :cond_1
    :goto_1
    if-ge v1, v2, :cond_4

    .line 136445986
    .line 136445987
    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136445988
    .line 136445989
    .line 136445990
    move-result-object p7

    .line 136445991
    check-cast p7, Landroid/content/pm/ResolveInfo;

    .line 136445992
    .line 136445993
    new-instance v3, Landroid/content/Intent;

    .line 136445994
    .line 136445995
    iget v4, p7, Landroid/content/pm/ResolveInfo;->specificIndex:I

    .line 136445996
    .line 136445997
    if-gez v4, :cond_2

    .line 136445998
    .line 136445999
    move-object v4, p6

    .line 136446000
    goto :goto_2

    .line 136446001
    :cond_2
    aget-object v4, p5, v4

    .line 136446002
    .line 136446003
    :goto_2
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 136446004
    .line 136446005
    .line 136446006
    new-instance v4, Landroid/content/ComponentName;

    .line 136446007
    .line 136446008
    iget-object v5, p7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 136446009
    .line 136446010
    iget-object v6, v5, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 136446011
    .line 136446012
    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 136446013
    .line 136446014
    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 136446015
    .line 136446016
    invoke-direct {v4, v6, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 136446017
    .line 136446018
    .line 136446019
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 136446020
    .line 136446021
    .line 136446022
    invoke-virtual {p7, v0}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 136446023
    .line 136446024
    .line 136446025
    move-result-object v4

    .line 136446026
    invoke-virtual {p0, p1, p2, p3, v4}, Landroidx/appcompat/view/menu/e;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 136446027
    .line 136446028
    .line 136446029
    move-result-object v4

    .line 136446030
    invoke-virtual {p7, v0}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 136446031
    .line 136446032
    .line 136446033
    move-result-object v5

    .line 136446034
    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 136446035
    .line 136446036
    .line 136446037
    move-result-object v4

    .line 136446038
    invoke-interface {v4, v3}, Landroid/view/MenuItem;->setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;

    .line 136446039
    .line 136446040
    .line 136446041
    move-result-object v3

    .line 136446042
    if-eqz p8, :cond_3

    .line 136446043
    .line 136446044
    iget p7, p7, Landroid/content/pm/ResolveInfo;->specificIndex:I

    .line 136446045
    .line 136446046
    if-ltz p7, :cond_3

    .line 136446047
    .line 136446048
    aput-object v3, p8, p7

    .line 136446049
    .line 136446050
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 136446051
    .line 136446052
    goto :goto_1

    .line 136446053
    :cond_4
    return v2
.end method

.method public addSubMenu(I)Landroid/view/SubMenu;
    .locals 1

    .line 17235968
    iget-object v0, p0, Landroidx/appcompat/view/menu/e;->b:Landroid/content/res/Resources;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    const/4 v0, 0x0

    .line 17235975
    invoke-virtual {p0, v0, v0, v0, p1}, Landroidx/appcompat/view/menu/e;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p1

    .line 17235979
    return-object p1
.end method

.method public addSubMenu(IIII)Landroid/view/SubMenu;
    .locals 1

    .line 67633152
    iget-object v0, p0, Landroidx/appcompat/view/menu/e;->b:Landroid/content/res/Resources;

    .line 67633153
    .line 67633154
    invoke-virtual {v0, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 67633155
    .line 67633156
    .line 67633157
    move-result-object p4

    .line 67633158
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/appcompat/view/menu/e;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    .line 67633159
    .line 67633160
    .line 67633161
    move-result-object p1

    .line 67633162
    return-object p1
.end method

.method public addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 0

    .line 67698688
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/appcompat/view/menu/e;->a(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 67698689
    .line 67698690
    .line 67698691
    move-result-object p1

    .line 67698692
    check-cast p1, Landroidx/appcompat/view/menu/h;

    .line 67698693
    .line 67698694
    new-instance p2, Landroidx/appcompat/view/menu/m;

    .line 67698695
    .line 67698696
    iget-object p3, p0, Landroidx/appcompat/view/menu/e;->a:Landroid/content/Context;

    .line 67698697
    .line 67698698
    invoke-direct {p2, p3, p0, p1}, Landroidx/appcompat/view/menu/m;-><init>(Landroid/content/Context;Landroidx/appcompat/view/menu/e;Landroidx/appcompat/view/menu/h;)V

    .line 67698699
    .line 67698700
    .line 67698701
    invoke-virtual {p1, p2}, Landroidx/appcompat/view/menu/h;->y(Landroidx/appcompat/view/menu/m;)V

    .line 67698702
    .line 67698703
    .line 67698704
    return-object p2
.end method

.method public addSubMenu(Ljava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-virtual {p0, v0, v0, v0, p1}, Landroidx/appcompat/view/menu/e;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    .line 17170434
    .line 17170435
    .line 17170436
    move-result-object p1

    .line 17170437
    return-object p1
.end method

.method public b(Landroidx/appcompat/view/menu/j;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/view/menu/e;->a:Landroid/content/Context;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/view/menu/e;->c(Landroidx/appcompat/view/menu/j;Landroid/content/Context;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public b0(I)Landroidx/appcompat/view/menu/e;
    .locals 6

    .line 17235968
    const/4 v2, 0x0

    .line 17235969
    const/4 v3, 0x0

    .line 17235970
    const/4 v4, 0x0

    .line 17235971
    const/4 v5, 0x0

    .line 17235972
    move-object v0, p0

    .line 17235973
    move v1, p1

    .line 17235974
    invoke-virtual/range {v0 .. v5}, Landroidx/appcompat/view/menu/e;->a0(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-object p0
.end method

.method public c(Landroidx/appcompat/view/menu/j;Landroid/content/Context;)V
    .locals 2

    .line 35520512
    iget-object v0, p0, Landroidx/appcompat/view/menu/e;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35520513
    .line 35520514
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 35520515
    .line 35520516
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35520517
    .line 35520518
    .line 35520519
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 35520520
    .line 35520521
    .line 35520522
    invoke-interface {p1, p2, p0}, Landroidx/appcompat/view/menu/j;->l(Landroid/content/Context;Landroidx/appcompat/view/menu/e;)V

    .line 35520523
    .line 35520524
    .line 35520525
    const/4 p1, 0x1

    .line 35520526
    iput-boolean p1, p0, Landroidx/appcompat/view/menu/e;->k:Z

    .line 35520527
    .line 35520528
    return-void
.end method

.method public c0(Ljava/lang/CharSequence;)Landroidx/appcompat/view/menu/e;
    .locals 6

    .line 17235968
    const/4 v1, 0x0

    .line 17235969
    const/4 v3, 0x0

    .line 17235970
    const/4 v4, 0x0

    .line 17235971
    const/4 v5, 0x0

    .line 17235972
    move-object v0, p0

    .line 17235973
    move-object v2, p1

    .line 17235974
    invoke-virtual/range {v0 .. v5}, Landroidx/appcompat/view/menu/e;->a0(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-object p0
.end method

.method public clear()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/e;->x:Landroidx/appcompat/view/menu/h;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {p0, v0}, Landroidx/appcompat/view/menu/e;->f(Landroidx/appcompat/view/menu/h;)Z

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/e;->f:Ljava/util/ArrayList;

    .line 65544
    .line 65545
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 65546
    .line 65547
    .line 65548
    const/4 v0, 0x1

    .line 65549
    invoke-virtual {p0, v0}, Landroidx/appcompat/view/menu/e;->M(Z)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public clearHeader()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Landroidx/appcompat/view/menu/e;->o:Landroid/graphics/drawable/Drawable;

    .line 65538
    .line 65539
    iput-object v0, p0, Landroidx/appcompat/view/menu/e;->n:Ljava/lang/CharSequence;

    .line 65540
    .line 65541
    iput-object v0, p0, Landroidx/appcompat/view/menu/e;->p:Landroid/view/View;

    .line 65542
    .line 65543
    const/4 v0, 0x0

    .line 65544
    invoke-virtual {p0, v0}, Landroidx/appcompat/view/menu/e;->M(Z)V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method

.method public close()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/view/menu/e;->e(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/e;->e:Landroidx/appcompat/view/menu/e$a;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-interface {v0, p0}, Landroidx/appcompat/view/menu/e$a;->b(Landroidx/appcompat/view/menu/e;)V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    return-void
.end method

.method public d0(Landroid/view/View;)Landroidx/appcompat/view/menu/e;
    .locals 6

    .line 17235968
    const/4 v1, 0x0

    .line 17235969
    const/4 v2, 0x0

    .line 17235970
    const/4 v3, 0x0

    .line 17235971
    const/4 v4, 0x0

    .line 17235972
    move-object v0, p0

    .line 17235973
    move-object v5, p1

    .line 17235974
    invoke-virtual/range {v0 .. v5}, Landroidx/appcompat/view/menu/e;->a0(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-object p0
.end method

.method public final e(Z)V
    .locals 3

    .line 19070976
    iget-boolean v0, p0, Landroidx/appcompat/view/menu/e;->u:Z

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    return-void

    .line 19070981
    :cond_0
    const/4 v0, 0x1

    .line 19070982
    iput-boolean v0, p0, Landroidx/appcompat/view/menu/e;->u:Z

    .line 19070983
    .line 19070984
    iget-object v0, p0, Landroidx/appcompat/view/menu/e;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19070985
    .line 19070986
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v0

    .line 19070990
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v1

    .line 19070994
    if-eqz v1, :cond_2

    .line 19070995
    .line 19070996
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object v1

    .line 19071000
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 19071001
    .line 19071002
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object v2

    .line 19071006
    check-cast v2, Landroidx/appcompat/view/menu/j;

    .line 19071007
    .line 19071008
    if-nez v2, :cond_1

    .line 19071009
    .line 19071010
    iget-object v2, p0, Landroidx/appcompat/view/menu/e;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19071011
    .line 19071012
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 19071013
    .line 19071014
    .line 19071015
    goto :goto_0

    .line 19071016
    :cond_1
    invoke-interface {v2, p0, p1}, Landroidx/appcompat/view/menu/j;->b(Landroidx/appcompat/view/menu/e;Z)V

    .line 19071017
    .line 19071018
    .line 19071019
    goto :goto_0

    .line 19071020
    :cond_2
    const/4 p1, 0x0

    .line 19071021
    iput-boolean p1, p0, Landroidx/appcompat/view/menu/e;->u:Z

    .line 19071022
    .line 19071023
    return-void
.end method

.method public e0(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/appcompat/view/menu/e;->z:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public f(Landroidx/appcompat/view/menu/h;)Z
    .locals 4

    .line 17104896
    iget-object v0, p0, Landroidx/appcompat/view/menu/e;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v0

    .line 17104902
    const/4 v1, 0x0

    .line 17104903
    if-nez v0, :cond_4

    .line 17104904
    .line 17104905
    iget-object v0, p0, Landroidx/appcompat/view/menu/e;->x:Landroidx/appcompat/view/menu/h;

    .line 17104906
    .line 17104907
    if-eq v0, p1, :cond_0

    .line 17104908
    .line 17104909
    goto :goto_1

    .line 17104910
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/e;->h0()V

    .line 17104911
    .line 17104912
    .line 17104913
    iget-object v0, p0, Landroidx/appcompat/view/menu/e;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17104914
    .line 17104915
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object v0

    .line 17104919
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17104920
    .line 17104921
    .line 17104922
    move-result v2

    .line 17104923
    if-eqz v2, :cond_3

    .line 17104924
    .line 17104925
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-object v2

    .line 17104929
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 17104930
    .line 17104931
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17104932
    .line 17104933
    .line 17104934
    move-result-object v3

    .line 17104935
    check-cast v3, Landroidx/appcompat/view/menu/j;

    .line 17104936
    .line 17104937
    if-nez v3, :cond_2

    .line 17104938
    .line 17104939
    iget-object v3, p0, Landroidx/appcompat/view/menu/e;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17104940
    .line 17104941
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 17104942
    .line 17104943
    .line 17104944
    goto :goto_0

    .line 17104945
    :cond_2
    invoke-interface {v3, p0, p1}, Landroidx/appcompat/view/menu/j;->f(Landroidx/appcompat/view/menu/e;Landroidx/appcompat/view/menu/h;)Z

    .line 17104946
    .line 17104947
    .line 17104948
    move-result v1

    .line 17104949
    if-eqz v1, :cond_1

    .line 17104950
    .line 17104951
    :cond_3
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/e;->g0()V

    .line 17104952
    .line 17104953
    .line 17104954
    if-eqz v1, :cond_4

    .line 17104955
    .line 17104956
    const/4 p1, 0x0

    .line 17104957
    iput-object p1, p0, Landroidx/appcompat/view/menu/e;->x:Landroidx/appcompat/view/menu/h;

    .line 17104958
    .line 17104959
    :cond_4
    :goto_1
    return v1
.end method

.method public final f0(Z)V
    .locals 2

    .line 19070976
    const/4 v0, 0x1

    .line 19070977
    if-eqz p1, :cond_0

    .line 19070978
    .line 19070979
    iget-object p1, p0, Landroidx/appcompat/view/menu/e;->b:Landroid/content/res/Resources;

    .line 19070980
    .line 19070981
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object p1

    .line 19070985
    iget p1, p1, Landroid/content/res/Configuration;->keyboard:I

    .line 19070986
    .line 19070987
    if-eq p1, v0, :cond_0

    .line 19070988
    .line 19070989
    iget-object p1, p0, Landroidx/appcompat/view/menu/e;->a:Landroid/content/Context;

    .line 19070990
    .line 19070991
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p1

    .line 19070995
    iget-object v1, p0, Landroidx/appcompat/view/menu/e;->a:Landroid/content/Context;

    .line 19070996
    .line 19070997
    invoke-static {p1, v1}, Lk2/j0;->f(Landroid/view/ViewConfiguration;Landroid/content/Context;)Z

    .line 19070998
    .line 19070999
    .line 19071000
    move-result p1

    .line 19071001
    if-eqz p1, :cond_0

    .line 19071002
    .line 19071003
    goto :goto_0

    .line 19071004
    :cond_0
    const/4 v0, 0x0

    .line 19071005
    :goto_0
    iput-boolean v0, p0, Landroidx/appcompat/view/menu/e;->d:Z

    .line 19071006
    .line 19071007
    return-void
.end method

.method public findItem(I)Landroid/view/MenuItem;
    .locals 4

    .line 19070976
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/e;->size()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    const/4 v1, 0x0

    .line 19070981
    :goto_0
    if-ge v1, v0, :cond_2

    .line 19070982
    .line 19070983
    iget-object v2, p0, Landroidx/appcompat/view/menu/e;->f:Ljava/util/ArrayList;

    .line 19070984
    .line 19070985
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v2

    .line 19070989
    check-cast v2, Landroidx/appcompat/view/menu/h;

    .line 19070990
    .line 19070991
    invoke-virtual {v2}, Landroidx/appcompat/view/menu/h;->getItemId()I

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v3

    .line 19070995
    if-ne v3, p1, :cond_0

    .line 19070996
    .line 19070997
    return-object v2

    .line 19070998
    :cond_0
    invoke-virtual {v2}, Landroidx/appcompat/view/menu/h;->hasSubMenu()Z

    .line 19070999
    .line 19071000
    .line 19071001
    move-result v3

    .line 19071002
    if-eqz v3, :cond_1

    .line 19071003
    .line 19071004
    invoke-virtual {v2}, Landroidx/appcompat/view/menu/h;->getSubMenu()Landroid/view/SubMenu;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object v2

    .line 19071008
    check-cast v2, Landroidx/appcompat/view/menu/e;

    .line 19071009
    .line 19071010
    invoke-virtual {v2, p1}, Landroidx/appcompat/view/menu/e;->findItem(I)Landroid/view/MenuItem;

    .line 19071011
    .line 19071012
    .line 19071013
    move-result-object v2

    .line 19071014
    if-eqz v2, :cond_1

    .line 19071015
    .line 19071016
    return-object v2

    .line 19071017
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 19071018
    .line 19071019
    goto :goto_0

    .line 19071020
    :cond_2
    const/4 p1, 0x0

    .line 19071021
    return-object p1
.end method

.method public final g(IIIILjava/lang/CharSequence;I)Landroidx/appcompat/view/menu/h;
    .locals 9

    .line 101318656
    new-instance v8, Landroidx/appcompat/view/menu/h;

    .line 101318657
    .line 101318658
    move-object v0, v8

    .line 101318659
    move-object v1, p0

    .line 101318660
    move v2, p1

    .line 101318661
    move v3, p2

    .line 101318662
    move v4, p3

    .line 101318663
    move v5, p4

    .line 101318664
    move-object v6, p5

    .line 101318665
    move v7, p6

    .line 101318666
    invoke-direct/range {v0 .. v7}, Landroidx/appcompat/view/menu/h;-><init>(Landroidx/appcompat/view/menu/e;IIIILjava/lang/CharSequence;I)V

    .line 101318667
    .line 101318668
    .line 101318669
    return-object v8
.end method

.method public g0()V
    .locals 2

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Landroidx/appcompat/view/menu/e;->q:Z

    .line 65538
    .line 65539
    iget-boolean v1, p0, Landroidx/appcompat/view/menu/e;->r:Z

    .line 65540
    .line 65541
    if-eqz v1, :cond_0

    .line 65542
    .line 65543
    iput-boolean v0, p0, Landroidx/appcompat/view/menu/e;->r:Z

    .line 65544
    .line 65545
    iget-boolean v0, p0, Landroidx/appcompat/view/menu/e;->s:Z

    .line 65546
    .line 65547
    invoke-virtual {p0, v0}, Landroidx/appcompat/view/menu/e;->M(Z)V

    .line 65548
    .line 65549
    .line 65550
    :cond_0
    return-void
.end method

.method public getItem(I)Landroid/view/MenuItem;
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/view/menu/e;->f:Ljava/util/ArrayList;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    check-cast p1, Landroid/view/MenuItem;

    .line 17170439
    .line 17170440
    return-object p1
.end method

.method public h(Landroidx/appcompat/view/menu/e;Landroid/view/MenuItem;)Z
    .locals 1
    .param p1    # Landroidx/appcompat/view/menu/e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/MenuItem;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    iget-object v0, p0, Landroidx/appcompat/view/menu/e;->e:Landroidx/appcompat/view/menu/e$a;

    .line 35520513
    .line 35520514
    if-eqz v0, :cond_0

    .line 35520515
    .line 35520516
    invoke-interface {v0, p1, p2}, Landroidx/appcompat/view/menu/e$a;->a(Landroidx/appcompat/view/menu/e;Landroid/view/MenuItem;)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result p1

    .line 35520520
    if-eqz p1, :cond_0

    .line 35520521
    .line 35520522
    const/4 p1, 0x1

    .line 35520523
    goto :goto_0

    .line 35520524
    :cond_0
    const/4 p1, 0x0

    .line 35520525
    :goto_0
    return p1
.end method

.method public h0()V
    .locals 1

    .line 65536
    iget-boolean v0, p0, Landroidx/appcompat/view/menu/e;->q:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    iput-boolean v0, p0, Landroidx/appcompat/view/menu/e;->q:Z

    .line 65542
    .line 65543
    const/4 v0, 0x0

    .line 65544
    iput-boolean v0, p0, Landroidx/appcompat/view/menu/e;->r:Z

    .line 65545
    .line 65546
    iput-boolean v0, p0, Landroidx/appcompat/view/menu/e;->s:Z

    .line 65547
    .line 65548
    :cond_0
    return-void
.end method

.method public hasVisibleItems()Z
    .locals 5

    .line 65536
    iget-boolean v0, p0, Landroidx/appcompat/view/menu/e;->z:Z

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-eqz v0, :cond_0

    .line 65540
    .line 65541
    return v1

    .line 65542
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/e;->size()I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    const/4 v2, 0x0

    .line 65547
    const/4 v3, 0x0

    .line 65548
    :goto_0
    if-ge v3, v0, :cond_2

    .line 65549
    .line 65550
    iget-object v4, p0, Landroidx/appcompat/view/menu/e;->f:Ljava/util/ArrayList;

    .line 65551
    .line 65552
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v4

    .line 65556
    check-cast v4, Landroidx/appcompat/view/menu/h;

    .line 65557
    .line 65558
    invoke-virtual {v4}, Landroidx/appcompat/view/menu/h;->isVisible()Z

    .line 65559
    .line 65560
    .line 65561
    move-result v4

    .line 65562
    if-eqz v4, :cond_1

    .line 65563
    .line 65564
    return v1

    .line 65565
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_2
    return v2
.end method

.method public final i(Z)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Landroidx/appcompat/view/menu/e;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    return-void

    .line 19070985
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/e;->h0()V

    .line 19070986
    .line 19070987
    .line 19070988
    iget-object v0, p0, Landroidx/appcompat/view/menu/e;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19070989
    .line 19070990
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v0

    .line 19070994
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v1

    .line 19070998
    if-eqz v1, :cond_2

    .line 19070999
    .line 19071000
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object v1

    .line 19071004
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 19071005
    .line 19071006
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object v2

    .line 19071010
    check-cast v2, Landroidx/appcompat/view/menu/j;

    .line 19071011
    .line 19071012
    if-nez v2, :cond_1

    .line 19071013
    .line 19071014
    iget-object v2, p0, Landroidx/appcompat/view/menu/e;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19071015
    .line 19071016
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 19071017
    .line 19071018
    .line 19071019
    goto :goto_0

    .line 19071020
    :cond_1
    invoke-interface {v2, p1}, Landroidx/appcompat/view/menu/j;->i(Z)V

    .line 19071021
    .line 19071022
    .line 19071023
    goto :goto_0

    .line 19071024
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/e;->g0()V

    .line 19071025
    .line 19071026
    .line 19071027
    return-void
.end method

.method public isShortcutKey(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 35520512
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/view/menu/e;->r(ILandroid/view/KeyEvent;)Landroidx/appcompat/view/menu/h;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object p1

    .line 35520516
    if-eqz p1, :cond_0

    .line 35520517
    .line 35520518
    const/4 p1, 0x1

    .line 35520519
    goto :goto_0

    .line 35520520
    :cond_0
    const/4 p1, 0x0

    .line 35520521
    :goto_0
    return p1
.end method

.method public final j(Landroid/os/Bundle;)V
    .locals 3

    .line 17104896
    const-string v0, "android:menu:presenters"

    .line 17104897
    .line 17104898
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object p1

    .line 17104902
    if-eqz p1, :cond_3

    .line 17104903
    .line 17104904
    iget-object v0, p0, Landroidx/appcompat/view/menu/e;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17104905
    .line 17104906
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 17104907
    .line 17104908
    .line 17104909
    move-result v0

    .line 17104910
    if-eqz v0, :cond_0

    .line 17104911
    .line 17104912
    goto :goto_1

    .line 17104913
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/e;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17104914
    .line 17104915
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object v0

    .line 17104919
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17104920
    .line 17104921
    .line 17104922
    move-result v1

    .line 17104923
    if-eqz v1, :cond_3

    .line 17104924
    .line 17104925
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-object v1

    .line 17104929
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 17104930
    .line 17104931
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17104932
    .line 17104933
    .line 17104934
    move-result-object v2

    .line 17104935
    check-cast v2, Landroidx/appcompat/view/menu/j;

    .line 17104936
    .line 17104937
    if-nez v2, :cond_2

    .line 17104938
    .line 17104939
    iget-object v2, p0, Landroidx/appcompat/view/menu/e;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17104940
    .line 17104941
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 17104942
    .line 17104943
    .line 17104944
    goto :goto_0

    .line 17104945
    :cond_2
    invoke-interface {v2}, Landroidx/appcompat/view/menu/j;->getId()I

    .line 17104946
    .line 17104947
    .line 17104948
    move-result v1

    .line 17104949
    if-lez v1, :cond_1

    .line 17104950
    .line 17104951
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17104952
    .line 17104953
    .line 17104954
    move-result-object v1

    .line 17104955
    check-cast v1, Landroid/os/Parcelable;

    .line 17104956
    .line 17104957
    if-eqz v1, :cond_1

    .line 17104958
    .line 17104959
    invoke-interface {v2, v1}, Landroidx/appcompat/view/menu/j;->c(Landroid/os/Parcelable;)V

    .line 17104960
    .line 17104961
    .line 17104962
    goto :goto_0

    .line 17104963
    :cond_3
    :goto_1
    return-void
.end method

.method public final k(Landroid/os/Bundle;)V
    .locals 4

    .line 17104896
    iget-object v0, p0, Landroidx/appcompat/view/menu/e;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v0

    .line 17104902
    if-eqz v0, :cond_0

    .line 17104903
    .line 17104904
    return-void

    .line 17104905
    :cond_0
    new-instance v0, Landroid/util/SparseArray;

    .line 17104906
    .line 17104907
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 17104908
    .line 17104909
    .line 17104910
    iget-object v1, p0, Landroidx/appcompat/view/menu/e;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17104911
    .line 17104912
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object v1

    .line 17104916
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17104917
    .line 17104918
    .line 17104919
    move-result v2

    .line 17104920
    if-eqz v2, :cond_3

    .line 17104921
    .line 17104922
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104923
    .line 17104924
    .line 17104925
    move-result-object v2

    .line 17104926
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 17104927
    .line 17104928
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17104929
    .line 17104930
    .line 17104931
    move-result-object v3

    .line 17104932
    check-cast v3, Landroidx/appcompat/view/menu/j;

    .line 17104933
    .line 17104934
    if-nez v3, :cond_2

    .line 17104935
    .line 17104936
    iget-object v3, p0, Landroidx/appcompat/view/menu/e;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17104937
    .line 17104938
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 17104939
    .line 17104940
    .line 17104941
    goto :goto_0

    .line 17104942
    :cond_2
    invoke-interface {v3}, Landroidx/appcompat/view/menu/j;->getId()I

    .line 17104943
    .line 17104944
    .line 17104945
    move-result v2

    .line 17104946
    if-lez v2, :cond_1

    .line 17104947
    .line 17104948
    invoke-interface {v3}, Landroidx/appcompat/view/menu/j;->a()Landroid/os/Parcelable;

    .line 17104949
    .line 17104950
    .line 17104951
    move-result-object v3

    .line 17104952
    if-eqz v3, :cond_1

    .line 17104953
    .line 17104954
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 17104955
    .line 17104956
    .line 17104957
    goto :goto_0

    .line 17104958
    :cond_3
    const-string v1, "android:menu:presenters"

    .line 17104959
    .line 17104960
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 17104961
    .line 17104962
    .line 17104963
    return-void
.end method

.method public final l(Landroidx/appcompat/view/menu/m;Landroidx/appcompat/view/menu/j;)Z
    .locals 3

    .line 33685504
    iget-object v0, p0, Landroidx/appcompat/view/menu/e;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33685505
    .line 33685506
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    const/4 v1, 0x0

    .line 33685511
    if-eqz v0, :cond_0

    .line 33685512
    .line 33685513
    return v1

    .line 33685514
    :cond_0
    if-eqz p2, :cond_1

    .line 33685515
    .line 33685516
    invoke-interface {p2, p1}, Landroidx/appcompat/view/menu/j;->d(Landroidx/appcompat/view/menu/m;)Z

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v1

    .line 33685520
    :cond_1
    iget-object p2, p0, Landroidx/appcompat/view/menu/e;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33685521
    .line 33685522
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p2

    .line 33685526
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33685527
    .line 33685528
    .line 33685529
    move-result v0

    .line 33685530
    if-eqz v0, :cond_4

    .line 33685531
    .line 33685532
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v0

    .line 33685536
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 33685537
    .line 33685538
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v2

    .line 33685542
    check-cast v2, Landroidx/appcompat/view/menu/j;

    .line 33685543
    .line 33685544
    if-nez v2, :cond_3

    .line 33685545
    .line 33685546
    iget-object v2, p0, Landroidx/appcompat/view/menu/e;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33685547
    .line 33685548
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 33685549
    .line 33685550
    .line 33685551
    goto :goto_0

    .line 33685552
    :cond_3
    if-nez v1, :cond_2

    .line 33685553
    .line 33685554
    invoke-interface {v2, p1}, Landroidx/appcompat/view/menu/j;->d(Landroidx/appcompat/view/menu/m;)Z

    .line 33685555
    .line 33685556
    .line 33685557
    move-result v0

    .line 33685558
    move v1, v0

    .line 33685559
    goto :goto_0

    .line 33685560
    :cond_4
    return v1
.end method

.method public m(Landroidx/appcompat/view/menu/h;)Z
    .locals 4

    .line 17104896
    iget-object v0, p0, Landroidx/appcompat/view/menu/e;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v0

    .line 17104902
    const/4 v1, 0x0

    .line 17104903
    if-eqz v0, :cond_0

    .line 17104904
    .line 17104905
    return v1

    .line 17104906
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/e;->h0()V

    .line 17104907
    .line 17104908
    .line 17104909
    iget-object v0, p0, Landroidx/appcompat/view/menu/e;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17104910
    .line 17104911
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object v0

    .line 17104915
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17104916
    .line 17104917
    .line 17104918
    move-result v2

    .line 17104919
    if-eqz v2, :cond_3

    .line 17104920
    .line 17104921
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104922
    .line 17104923
    .line 17104924
    move-result-object v2

    .line 17104925
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 17104926
    .line 17104927
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17104928
    .line 17104929
    .line 17104930
    move-result-object v3

    .line 17104931
    check-cast v3, Landroidx/appcompat/view/menu/j;

    .line 17104932
    .line 17104933
    if-nez v3, :cond_2

    .line 17104934
    .line 17104935
    iget-object v3, p0, Landroidx/appcompat/view/menu/e;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17104936
    .line 17104937
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 17104938
    .line 17104939
    .line 17104940
    goto :goto_0

    .line 17104941
    :cond_2
    invoke-interface {v3, p0, p1}, Landroidx/appcompat/view/menu/j;->k(Landroidx/appcompat/view/menu/e;Landroidx/appcompat/view/menu/h;)Z

    .line 17104942
    .line 17104943
    .line 17104944
    move-result v1

    .line 17104945
    if-eqz v1, :cond_1

    .line 17104946
    .line 17104947
    :cond_3
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/e;->g0()V

    .line 17104948
    .line 17104949
    .line 17104950
    if-eqz v1, :cond_4

    .line 17104951
    .line 17104952
    iput-object p1, p0, Landroidx/appcompat/view/menu/e;->x:Landroidx/appcompat/view/menu/h;

    .line 17104953
    .line 17104954
    :cond_4
    return v1
.end method

.method public n(I)I
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/view/menu/e;->o(II)I

    .line 17170434
    .line 17170435
    .line 17170436
    move-result p1

    .line 17170437
    return p1
.end method

.method public o(II)I
    .locals 2

    .line 33685504
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/e;->size()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-gez p2, :cond_0

    .line 33685509
    .line 33685510
    const/4 p2, 0x0

    .line 33685511
    :cond_0
    :goto_0
    if-ge p2, v0, :cond_2

    .line 33685512
    .line 33685513
    iget-object v1, p0, Landroidx/appcompat/view/menu/e;->f:Ljava/util/ArrayList;

    .line 33685514
    .line 33685515
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v1

    .line 33685519
    check-cast v1, Landroidx/appcompat/view/menu/h;

    .line 33685520
    .line 33685521
    invoke-virtual {v1}, Landroidx/appcompat/view/menu/h;->getGroupId()I

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v1

    .line 33685525
    if-ne v1, p1, :cond_1

    .line 33685526
    .line 33685527
    return p2

    .line 33685528
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 33685529
    .line 33685530
    goto :goto_0

    .line 33685531
    :cond_2
    const/4 p1, -0x1

    .line 33685532
    return p1
.end method

.method public performIdentifierAction(II)Z
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/e;->findItem(I)Landroid/view/MenuItem;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p1

    .line 34340868
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/view/menu/e;->N(Landroid/view/MenuItem;I)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p1

    .line 34340872
    return p1
.end method

.method public performShortcut(ILandroid/view/KeyEvent;I)Z
    .locals 0

    .line 50528256
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/view/menu/e;->r(ILandroid/view/KeyEvent;)Landroidx/appcompat/view/menu/h;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object p1

    .line 50528260
    if-eqz p1, :cond_0

    .line 50528261
    .line 50528262
    invoke-virtual {p0, p1, p3}, Landroidx/appcompat/view/menu/e;->N(Landroid/view/MenuItem;I)Z

    .line 50528263
    .line 50528264
    .line 50528265
    move-result p1

    .line 50528266
    goto :goto_0

    .line 50528267
    :cond_0
    const/4 p1, 0x0

    .line 50528268
    :goto_0
    and-int/lit8 p2, p3, 0x2

    .line 50528269
    .line 50528270
    if-eqz p2, :cond_1

    .line 50528271
    .line 50528272
    const/4 p2, 0x1

    .line 50528273
    invoke-virtual {p0, p2}, Landroidx/appcompat/view/menu/e;->e(Z)V

    .line 50528274
    .line 50528275
    .line 50528276
    :cond_1
    return p1
.end method

.method public q(I)I
    .locals 3

    .line 19070976
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/e;->size()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    const/4 v1, 0x0

    .line 19070981
    :goto_0
    if-ge v1, v0, :cond_1

    .line 19070982
    .line 19070983
    iget-object v2, p0, Landroidx/appcompat/view/menu/e;->f:Ljava/util/ArrayList;

    .line 19070984
    .line 19070985
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v2

    .line 19070989
    check-cast v2, Landroidx/appcompat/view/menu/h;

    .line 19070990
    .line 19070991
    invoke-virtual {v2}, Landroidx/appcompat/view/menu/h;->getItemId()I

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v2

    .line 19070995
    if-ne v2, p1, :cond_0

    .line 19070996
    .line 19070997
    return v1

    .line 19070998
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19070999
    .line 19071000
    goto :goto_0

    .line 19071001
    :cond_1
    const/4 p1, -0x1

    .line 19071002
    return p1
.end method

.method public r(ILandroid/view/KeyEvent;)Landroidx/appcompat/view/menu/h;
    .locals 11

    .line 33685504
    iget-object v0, p0, Landroidx/appcompat/view/menu/e;->v:Ljava/util/ArrayList;

    .line 33685505
    .line 33685506
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p0, v0, p1, p2}, Landroidx/appcompat/view/menu/e;->s(Ljava/util/List;ILandroid/view/KeyEvent;)V

    .line 33685510
    .line 33685511
    .line 33685512
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v1

    .line 33685516
    const/4 v2, 0x0

    .line 33685517
    if-eqz v1, :cond_0

    .line 33685518
    .line 33685519
    return-object v2

    .line 33685520
    :cond_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getMetaState()I

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v1

    .line 33685524
    new-instance v3, Landroid/view/KeyCharacterMap$KeyData;

    .line 33685525
    .line 33685526
    invoke-direct {v3}, Landroid/view/KeyCharacterMap$KeyData;-><init>()V

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-virtual {p2, v3}, Landroid/view/KeyEvent;->getKeyData(Landroid/view/KeyCharacterMap$KeyData;)Z

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33685533
    .line 33685534
    .line 33685535
    move-result p2

    .line 33685536
    const/4 v4, 0x1

    .line 33685537
    const/4 v5, 0x0

    .line 33685538
    if-ne p2, v4, :cond_1

    .line 33685539
    .line 33685540
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p1

    .line 33685544
    check-cast p1, Landroidx/appcompat/view/menu/h;

    .line 33685545
    .line 33685546
    return-object p1

    .line 33685547
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/e;->I()Z

    .line 33685548
    .line 33685549
    .line 33685550
    move-result v4

    .line 33685551
    const/4 v6, 0x0

    .line 33685552
    :goto_0
    if-ge v6, p2, :cond_7

    .line 33685553
    .line 33685554
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object v7

    .line 33685558
    check-cast v7, Landroidx/appcompat/view/menu/h;

    .line 33685559
    .line 33685560
    if-eqz v4, :cond_2

    .line 33685561
    .line 33685562
    invoke-virtual {v7}, Landroidx/appcompat/view/menu/h;->getAlphabeticShortcut()C

    .line 33685563
    .line 33685564
    .line 33685565
    move-result v8

    .line 33685566
    goto :goto_1

    .line 33685567
    :cond_2
    invoke-virtual {v7}, Landroidx/appcompat/view/menu/h;->getNumericShortcut()C

    .line 33685568
    .line 33685569
    .line 33685570
    move-result v8

    .line 33685571
    :goto_1
    iget-object v9, v3, Landroid/view/KeyCharacterMap$KeyData;->meta:[C

    .line 33685572
    .line 33685573
    aget-char v10, v9, v5

    .line 33685574
    .line 33685575
    if-ne v8, v10, :cond_3

    .line 33685576
    .line 33685577
    and-int/lit8 v10, v1, 0x2

    .line 33685578
    .line 33685579
    if-eqz v10, :cond_5

    .line 33685580
    .line 33685581
    :cond_3
    const/4 v10, 0x2

    .line 33685582
    aget-char v9, v9, v10

    .line 33685583
    .line 33685584
    if-ne v8, v9, :cond_4

    .line 33685585
    .line 33685586
    and-int/lit8 v9, v1, 0x2

    .line 33685587
    .line 33685588
    if-nez v9, :cond_5

    .line 33685589
    .line 33685590
    :cond_4
    if-eqz v4, :cond_6

    .line 33685591
    .line 33685592
    const/16 v9, 0x8

    .line 33685593
    .line 33685594
    if-ne v8, v9, :cond_6

    .line 33685595
    .line 33685596
    const/16 v8, 0x43

    .line 33685597
    .line 33685598
    if-ne p1, v8, :cond_6

    .line 33685599
    .line 33685600
    :cond_5
    return-object v7

    .line 33685601
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 33685602
    .line 33685603
    goto :goto_0

    .line 33685604
    :cond_7
    return-object v2
.end method

.method public removeGroup(I)V
    .locals 5

    .line 19070976
    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/e;->n(I)I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-ltz v0, :cond_1

    .line 19070981
    .line 19070982
    iget-object v1, p0, Landroidx/appcompat/view/menu/e;->f:Ljava/util/ArrayList;

    .line 19070983
    .line 19070984
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v1

    .line 19070988
    sub-int/2addr v1, v0

    .line 19070989
    const/4 v2, 0x0

    .line 19070990
    const/4 v3, 0x0

    .line 19070991
    :goto_0
    add-int/lit8 v4, v3, 0x1

    .line 19070992
    .line 19070993
    if-ge v3, v1, :cond_0

    .line 19070994
    .line 19070995
    iget-object v3, p0, Landroidx/appcompat/view/menu/e;->f:Ljava/util/ArrayList;

    .line 19070996
    .line 19070997
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object v3

    .line 19071001
    check-cast v3, Landroidx/appcompat/view/menu/h;

    .line 19071002
    .line 19071003
    invoke-virtual {v3}, Landroidx/appcompat/view/menu/h;->getGroupId()I

    .line 19071004
    .line 19071005
    .line 19071006
    move-result v3

    .line 19071007
    if-ne v3, p1, :cond_0

    .line 19071008
    .line 19071009
    invoke-virtual {p0, v0, v2}, Landroidx/appcompat/view/menu/e;->P(IZ)V

    .line 19071010
    .line 19071011
    .line 19071012
    move v3, v4

    .line 19071013
    goto :goto_0

    .line 19071014
    :cond_0
    const/4 p1, 0x1

    .line 19071015
    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/e;->M(Z)V

    .line 19071016
    .line 19071017
    .line 19071018
    :cond_1
    return-void
.end method

.method public removeItem(I)V
    .locals 1

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/e;->q(I)I

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p1

    .line 17170436
    const/4 v0, 0x1

    .line 17170437
    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/view/menu/e;->P(IZ)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public s(Ljava/util/List;ILandroid/view/KeyEvent;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/appcompat/view/menu/h;",
            ">;I",
            "Landroid/view/KeyEvent;",
            ")V"
        }
    .end annotation

    .line 50528256
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/e;->I()Z

    .line 50528257
    .line 50528258
    .line 50528259
    move-result v0

    .line 50528260
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getModifiers()I

    .line 50528261
    .line 50528262
    .line 50528263
    move-result v1

    .line 50528264
    new-instance v2, Landroid/view/KeyCharacterMap$KeyData;

    .line 50528265
    .line 50528266
    invoke-direct {v2}, Landroid/view/KeyCharacterMap$KeyData;-><init>()V

    .line 50528267
    .line 50528268
    .line 50528269
    invoke-virtual {p3, v2}, Landroid/view/KeyEvent;->getKeyData(Landroid/view/KeyCharacterMap$KeyData;)Z

    .line 50528270
    .line 50528271
    .line 50528272
    move-result v3

    .line 50528273
    const/16 v4, 0x43

    .line 50528274
    .line 50528275
    if-nez v3, :cond_0

    .line 50528276
    .line 50528277
    if-eq p2, v4, :cond_0

    .line 50528278
    .line 50528279
    return-void

    .line 50528280
    :cond_0
    iget-object v3, p0, Landroidx/appcompat/view/menu/e;->f:Ljava/util/ArrayList;

    .line 50528281
    .line 50528282
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 50528283
    .line 50528284
    .line 50528285
    move-result v3

    .line 50528286
    const/4 v5, 0x0

    .line 50528287
    const/4 v6, 0x0

    .line 50528288
    :goto_0
    if-ge v6, v3, :cond_7

    .line 50528289
    .line 50528290
    iget-object v7, p0, Landroidx/appcompat/view/menu/e;->f:Ljava/util/ArrayList;

    .line 50528291
    .line 50528292
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50528293
    .line 50528294
    .line 50528295
    move-result-object v7

    .line 50528296
    check-cast v7, Landroidx/appcompat/view/menu/h;

    .line 50528297
    .line 50528298
    invoke-virtual {v7}, Landroidx/appcompat/view/menu/h;->hasSubMenu()Z

    .line 50528299
    .line 50528300
    .line 50528301
    move-result v8

    .line 50528302
    if-eqz v8, :cond_1

    .line 50528303
    .line 50528304
    invoke-virtual {v7}, Landroidx/appcompat/view/menu/h;->getSubMenu()Landroid/view/SubMenu;

    .line 50528305
    .line 50528306
    .line 50528307
    move-result-object v8

    .line 50528308
    check-cast v8, Landroidx/appcompat/view/menu/e;

    .line 50528309
    .line 50528310
    invoke-virtual {v8, p1, p2, p3}, Landroidx/appcompat/view/menu/e;->s(Ljava/util/List;ILandroid/view/KeyEvent;)V

    .line 50528311
    .line 50528312
    .line 50528313
    :cond_1
    if-eqz v0, :cond_2

    .line 50528314
    .line 50528315
    invoke-virtual {v7}, Landroidx/appcompat/view/menu/h;->getAlphabeticShortcut()C

    .line 50528316
    .line 50528317
    .line 50528318
    move-result v8

    .line 50528319
    goto :goto_1

    .line 50528320
    :cond_2
    invoke-virtual {v7}, Landroidx/appcompat/view/menu/h;->getNumericShortcut()C

    .line 50528321
    .line 50528322
    .line 50528323
    move-result v8

    .line 50528324
    :goto_1
    if-eqz v0, :cond_3

    .line 50528325
    .line 50528326
    invoke-virtual {v7}, Landroidx/appcompat/view/menu/h;->getAlphabeticModifiers()I

    .line 50528327
    .line 50528328
    .line 50528329
    move-result v9

    .line 50528330
    goto :goto_2

    .line 50528331
    :cond_3
    invoke-virtual {v7}, Landroidx/appcompat/view/menu/h;->getNumericModifiers()I

    .line 50528332
    .line 50528333
    .line 50528334
    move-result v9

    .line 50528335
    :goto_2
    const v10, 0x1100f

    .line 50528336
    .line 50528337
    .line 50528338
    and-int v11, v1, v10

    .line 50528339
    .line 50528340
    and-int/2addr v9, v10

    .line 50528341
    if-ne v11, v9, :cond_4

    .line 50528342
    .line 50528343
    const/4 v9, 0x1

    .line 50528344
    goto :goto_3

    .line 50528345
    :cond_4
    const/4 v9, 0x0

    .line 50528346
    :goto_3
    if-eqz v9, :cond_6

    .line 50528347
    .line 50528348
    if-eqz v8, :cond_6

    .line 50528349
    .line 50528350
    iget-object v9, v2, Landroid/view/KeyCharacterMap$KeyData;->meta:[C

    .line 50528351
    .line 50528352
    aget-char v10, v9, v5

    .line 50528353
    .line 50528354
    if-eq v8, v10, :cond_5

    .line 50528355
    .line 50528356
    const/4 v10, 0x2

    .line 50528357
    aget-char v9, v9, v10

    .line 50528358
    .line 50528359
    if-eq v8, v9, :cond_5

    .line 50528360
    .line 50528361
    if-eqz v0, :cond_6

    .line 50528362
    .line 50528363
    const/16 v9, 0x8

    .line 50528364
    .line 50528365
    if-ne v8, v9, :cond_6

    .line 50528366
    .line 50528367
    if-ne p2, v4, :cond_6

    .line 50528368
    .line 50528369
    :cond_5
    invoke-virtual {v7}, Landroidx/appcompat/view/menu/h;->isEnabled()Z

    .line 50528370
    .line 50528371
    .line 50528372
    move-result v8

    .line 50528373
    if-eqz v8, :cond_6

    .line 50528374
    .line 50528375
    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50528376
    .line 50528377
    .line 50528378
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 50528379
    .line 50528380
    goto :goto_0

    .line 50528381
    :cond_7
    return-void
.end method

.method public setGroupCheckable(IZZ)V
    .locals 4

    .line 50528256
    iget-object v0, p0, Landroidx/appcompat/view/menu/e;->f:Ljava/util/ArrayList;

    .line 50528257
    .line 50528258
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50528259
    .line 50528260
    .line 50528261
    move-result v0

    .line 50528262
    const/4 v1, 0x0

    .line 50528263
    :goto_0
    if-ge v1, v0, :cond_1

    .line 50528264
    .line 50528265
    iget-object v2, p0, Landroidx/appcompat/view/menu/e;->f:Ljava/util/ArrayList;

    .line 50528266
    .line 50528267
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50528268
    .line 50528269
    .line 50528270
    move-result-object v2

    .line 50528271
    check-cast v2, Landroidx/appcompat/view/menu/h;

    .line 50528272
    .line 50528273
    invoke-virtual {v2}, Landroidx/appcompat/view/menu/h;->getGroupId()I

    .line 50528274
    .line 50528275
    .line 50528276
    move-result v3

    .line 50528277
    if-ne v3, p1, :cond_0

    .line 50528278
    .line 50528279
    invoke-virtual {v2, p3}, Landroidx/appcompat/view/menu/h;->u(Z)V

    .line 50528280
    .line 50528281
    .line 50528282
    invoke-virtual {v2, p2}, Landroidx/appcompat/view/menu/h;->setCheckable(Z)Landroid/view/MenuItem;

    .line 50528283
    .line 50528284
    .line 50528285
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 50528286
    .line 50528287
    goto :goto_0

    .line 50528288
    :cond_1
    return-void
.end method

.method public setGroupDividerEnabled(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/appcompat/view/menu/e;->y:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setGroupEnabled(IZ)V
    .locals 4

    .line 33685504
    iget-object v0, p0, Landroidx/appcompat/view/menu/e;->f:Ljava/util/ArrayList;

    .line 33685505
    .line 33685506
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    const/4 v1, 0x0

    .line 33685511
    :goto_0
    if-ge v1, v0, :cond_1

    .line 33685512
    .line 33685513
    iget-object v2, p0, Landroidx/appcompat/view/menu/e;->f:Ljava/util/ArrayList;

    .line 33685514
    .line 33685515
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v2

    .line 33685519
    check-cast v2, Landroidx/appcompat/view/menu/h;

    .line 33685520
    .line 33685521
    invoke-virtual {v2}, Landroidx/appcompat/view/menu/h;->getGroupId()I

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v3

    .line 33685525
    if-ne v3, p1, :cond_0

    .line 33685526
    .line 33685527
    invoke-virtual {v2, p2}, Landroidx/appcompat/view/menu/h;->setEnabled(Z)Landroid/view/MenuItem;

    .line 33685528
    .line 33685529
    .line 33685530
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33685531
    .line 33685532
    goto :goto_0

    .line 33685533
    :cond_1
    return-void
.end method

.method public setGroupVisible(IZ)V
    .locals 6

    .line 33685504
    iget-object v0, p0, Landroidx/appcompat/view/menu/e;->f:Ljava/util/ArrayList;

    .line 33685505
    .line 33685506
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    const/4 v1, 0x0

    .line 33685511
    const/4 v2, 0x0

    .line 33685512
    :goto_0
    const/4 v3, 0x1

    .line 33685513
    if-ge v1, v0, :cond_1

    .line 33685514
    .line 33685515
    iget-object v4, p0, Landroidx/appcompat/view/menu/e;->f:Ljava/util/ArrayList;

    .line 33685516
    .line 33685517
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v4

    .line 33685521
    check-cast v4, Landroidx/appcompat/view/menu/h;

    .line 33685522
    .line 33685523
    invoke-virtual {v4}, Landroidx/appcompat/view/menu/h;->getGroupId()I

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v5

    .line 33685527
    if-ne v5, p1, :cond_0

    .line 33685528
    .line 33685529
    invoke-virtual {v4, p2}, Landroidx/appcompat/view/menu/h;->z(Z)Z

    .line 33685530
    .line 33685531
    .line 33685532
    move-result v4

    .line 33685533
    if-eqz v4, :cond_0

    .line 33685534
    .line 33685535
    const/4 v2, 0x1

    .line 33685536
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33685537
    .line 33685538
    goto :goto_0

    .line 33685539
    :cond_1
    if-eqz v2, :cond_2

    .line 33685540
    .line 33685541
    invoke-virtual {p0, v3}, Landroidx/appcompat/view/menu/e;->M(Z)V

    .line 33685542
    .line 33685543
    .line 33685544
    :cond_2
    return-void
.end method

.method public setQwertyMode(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/appcompat/view/menu/e;->c:Z

    .line 17170433
    .line 17170434
    const/4 p1, 0x0

    .line 17170435
    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/e;->M(Z)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public size()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/e;->f:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public t()V
    .locals 6

    .line 262144
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/e;->G()Ljava/util/ArrayList;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    iget-boolean v1, p0, Landroidx/appcompat/view/menu/e;->k:Z

    .line 262149
    .line 262150
    if-nez v1, :cond_0

    .line 262151
    .line 262152
    return-void

    .line 262153
    :cond_0
    iget-object v1, p0, Landroidx/appcompat/view/menu/e;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262154
    .line 262155
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    const/4 v2, 0x0

    .line 262160
    const/4 v3, 0x0

    .line 262161
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v4

    .line 262165
    if-eqz v4, :cond_2

    .line 262166
    .line 262167
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v4

    .line 262171
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 262172
    .line 262173
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v5

    .line 262177
    check-cast v5, Landroidx/appcompat/view/menu/j;

    .line 262178
    .line 262179
    if-nez v5, :cond_1

    .line 262180
    .line 262181
    iget-object v5, p0, Landroidx/appcompat/view/menu/e;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262182
    .line 262183
    invoke-virtual {v5, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 262184
    .line 262185
    .line 262186
    goto :goto_0

    .line 262187
    :cond_1
    invoke-interface {v5}, Landroidx/appcompat/view/menu/j;->e()Z

    .line 262188
    .line 262189
    .line 262190
    move-result v4

    .line 262191
    or-int/2addr v3, v4

    .line 262192
    goto :goto_0

    .line 262193
    :cond_2
    if-eqz v3, :cond_4

    .line 262194
    .line 262195
    iget-object v1, p0, Landroidx/appcompat/view/menu/e;->i:Ljava/util/ArrayList;

    .line 262196
    .line 262197
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 262198
    .line 262199
    .line 262200
    iget-object v1, p0, Landroidx/appcompat/view/menu/e;->j:Ljava/util/ArrayList;

    .line 262201
    .line 262202
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 262203
    .line 262204
    .line 262205
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 262206
    .line 262207
    .line 262208
    move-result v1

    .line 262209
    const/4 v3, 0x0

    .line 262210
    :goto_1
    if-ge v3, v1, :cond_5

    .line 262211
    .line 262212
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v4

    .line 262216
    check-cast v4, Landroidx/appcompat/view/menu/h;

    .line 262217
    .line 262218
    invoke-virtual {v4}, Landroidx/appcompat/view/menu/h;->n()Z

    .line 262219
    .line 262220
    .line 262221
    move-result v5

    .line 262222
    if-eqz v5, :cond_3

    .line 262223
    .line 262224
    iget-object v5, p0, Landroidx/appcompat/view/menu/e;->i:Ljava/util/ArrayList;

    .line 262225
    .line 262226
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262227
    .line 262228
    .line 262229
    goto :goto_2

    .line 262230
    :cond_3
    iget-object v5, p0, Landroidx/appcompat/view/menu/e;->j:Ljava/util/ArrayList;

    .line 262231
    .line 262232
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262233
    .line 262234
    .line 262235
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 262236
    .line 262237
    goto :goto_1

    .line 262238
    :cond_4
    iget-object v0, p0, Landroidx/appcompat/view/menu/e;->i:Ljava/util/ArrayList;

    .line 262239
    .line 262240
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 262241
    .line 262242
    .line 262243
    iget-object v0, p0, Landroidx/appcompat/view/menu/e;->j:Ljava/util/ArrayList;

    .line 262244
    .line 262245
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 262246
    .line 262247
    .line 262248
    iget-object v0, p0, Landroidx/appcompat/view/menu/e;->j:Ljava/util/ArrayList;

    .line 262249
    .line 262250
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/e;->G()Ljava/util/ArrayList;

    .line 262251
    .line 262252
    .line 262253
    move-result-object v1

    .line 262254
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 262255
    .line 262256
    .line 262257
    :cond_5
    iput-boolean v2, p0, Landroidx/appcompat/view/menu/e;->k:Z

    .line 262258
    .line 262259
    return-void
.end method

.method public u()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroidx/appcompat/view/menu/h;",
            ">;"
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/e;->t()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/appcompat/view/menu/e;->i:Ljava/util/ArrayList;

    .line 65540
    .line 65541
    return-object v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    const-string v0, "android:menu:actionviewstates"

    return-object v0
.end method

.method public w()Landroid/content/Context;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/view/menu/e;->a:Landroid/content/Context;

    .line 1
    .line 2
    return-object v0
.end method

.method public x()Landroidx/appcompat/view/menu/h;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/view/menu/e;->x:Landroidx/appcompat/view/menu/h;

    .line 1
    .line 2
    return-object v0
.end method

.method public y()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/view/menu/e;->o:Landroid/graphics/drawable/Drawable;

    .line 1
    .line 2
    return-object v0
.end method

.method public z()Ljava/lang/CharSequence;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/view/menu/e;->n:Ljava/lang/CharSequence;

    .line 1
    .line 2
    return-object v0
.end method
