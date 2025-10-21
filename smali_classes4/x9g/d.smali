.class public Lx9g/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final synthetic f:Z


# instance fields
.field public a:Lccg/b;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Lr9g/b;

.field public c:Lq9g/m;

.field public d:I

.field public e:Lx9g/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lx9g/d;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, -0x1

    .line 655375
    iput v0, p0, Lx9g/d;->d:I

    .line 655376
    .line 655377
    new-instance v0, Lccg/a;

    .line 655378
    .line 655379
    invoke-direct {v0}, Lccg/a;-><init>()V

    .line 655380
    .line 655381
    .line 655382
    iput-object v0, p0, Lx9g/d;->a:Lccg/b;

    .line 655383
    .line 655384
    return-void
.end method

.method public constructor <init>(Lccg/b;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lx9g/d;

    .line 17170436
    .line 17170437
    const-string v1, "2"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, -0x1

    .line 17170447
    iput v0, p0, Lx9g/d;->d:I

    .line 17170448
    .line 17170449
    iput-object p1, p0, Lx9g/d;->a:Lccg/b;

    .line 17170450
    .line 17170451
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 655360
    const-class v0, Lx9g/d;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const/4 v0, 0x0

    .line 655372
    :goto_0
    iget v1, p0, Lx9g/d;->d:I

    .line 655373
    .line 655374
    if-gt v0, v1, :cond_3

    .line 655375
    .line 655376
    iget-object v1, p0, Lx9g/d;->c:Lq9g/m;

    .line 655377
    .line 655378
    invoke-virtual {v1, v0}, Lq9g/m;->w(I)Ljava/lang/Object;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v1

    .line 655382
    iget-object v2, p0, Lx9g/d;->e:Lx9g/a;

    .line 655383
    .line 655384
    if-eqz v2, :cond_2

    .line 655385
    .line 655386
    if-eqz v1, :cond_2

    .line 655387
    .line 655388
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655389
    .line 655390
    .line 655391
    const-class v3, Lx9g/a;

    .line 655392
    .line 655393
    const-string v4, "3"

    .line 655394
    .line 655395
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655396
    .line 655397
    .line 655398
    move-result v3

    .line 655399
    if-eqz v3, :cond_1

    .line 655400
    .line 655401
    goto :goto_1

    .line 655402
    :cond_1
    iget-object v3, v2, Lx9g/a;->a:Lvbg/a;

    .line 655403
    .line 655404
    invoke-interface {v3, v1}, Lvbg/a;->b(Ljava/lang/Object;)Z

    .line 655405
    .line 655406
    .line 655407
    move-result v3

    .line 655408
    if-eqz v3, :cond_2

    .line 655409
    .line 655410
    iget-object v2, v2, Lx9g/a;->b:Ljava/util/List;

    .line 655411
    .line 655412
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 655413
    .line 655414
    .line 655415
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 655416
    .line 655417
    goto :goto_0

    .line 655418
    :cond_3
    return-void
.end method

.method public b()V
    .locals 3

    .line 851968
    const-class v0, Lx9g/d;

    .line 851969
    .line 851970
    const-string v1, "5"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lx9g/d;->b:Lr9g/b;

    .line 851980
    .line 851981
    if-eqz v0, :cond_4

    .line 851982
    .line 851983
    iget-object v1, p0, Lx9g/d;->e:Lx9g/a;

    .line 851984
    .line 851985
    if-nez v1, :cond_1

    .line 851986
    .line 851987
    goto :goto_0

    .line 851988
    :cond_1
    invoke-interface {v0}, Lr9g/b;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v0

    .line 851992
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v0

    .line 851996
    move-object v1, v0

    .line 851997
    check-cast v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 851998
    .line 851999
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->a()I

    .line 852000
    .line 852001
    .line 852002
    move-result v1

    .line 852003
    iget-object v2, p0, Lx9g/d;->c:Lq9g/m;

    .line 852004
    .line 852005
    invoke-virtual {v2, v1}, Lq9g/m;->E(I)Z

    .line 852006
    .line 852007
    .line 852008
    move-result v2

    .line 852009
    if-eqz v2, :cond_2

    .line 852010
    .line 852011
    return-void

    .line 852012
    :cond_2
    iget-object v2, p0, Lx9g/d;->c:Lq9g/m;

    .line 852013
    .line 852014
    invoke-virtual {v2}, Lq9g/m;->A()Lo9g/g;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v2

    .line 852018
    invoke-virtual {v2}, Lo9g/g;->d()Ljava/lang/Comparable;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v2

    .line 852022
    check-cast v2, Ljava/lang/Integer;

    .line 852023
    .line 852024
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 852025
    .line 852026
    .line 852027
    move-result v2

    .line 852028
    sub-int/2addr v1, v2

    .line 852029
    iget v2, p0, Lx9g/d;->d:I

    .line 852030
    .line 852031
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 852032
    .line 852033
    .line 852034
    move-result v2

    .line 852035
    iput v2, p0, Lx9g/d;->d:I

    .line 852036
    .line 852037
    iget-object v2, p0, Lx9g/d;->a:Lccg/b;

    .line 852038
    .line 852039
    invoke-interface {v2, v0, v1}, Lccg/b;->a(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;I)Z

    .line 852040
    .line 852041
    .line 852042
    move-result v0

    .line 852043
    if-nez v0, :cond_3

    .line 852044
    .line 852045
    iget v0, p0, Lx9g/d;->d:I

    .line 852046
    .line 852047
    add-int/lit8 v0, v0, -0x1

    .line 852048
    .line 852049
    iput v0, p0, Lx9g/d;->d:I

    .line 852050
    .line 852051
    :cond_3
    iget v0, p0, Lx9g/d;->d:I

    .line 852052
    .line 852053
    iget-object v1, p0, Lx9g/d;->c:Lq9g/m;

    .line 852054
    .line 852055
    invoke-virtual {v1}, Lq9g/m;->v()I

    .line 852056
    .line 852057
    .line 852058
    move-result v1

    .line 852059
    add-int/lit8 v1, v1, -0x1

    .line 852060
    .line 852061
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 852062
    .line 852063
    .line 852064
    move-result v0

    .line 852065
    iput v0, p0, Lx9g/d;->d:I

    .line 852066
    .line 852067
    :cond_4
    :goto_0
    return-void
.end method
