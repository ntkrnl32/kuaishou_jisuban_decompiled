.class public Landroidx/appcompat/app/e;
.super Landroidx/appcompat/app/ActionBar;
.source "kSourceFile"

# interfaces
.implements Landroidx/appcompat/widget/ActionBarOverlayLayout$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/app/e$e;,
        Landroidx/appcompat/app/e$d;
    }
.end annotation


# static fields
.field public static final I:Landroid/view/animation/Interpolator;

.field public static final J:Landroid/view/animation/Interpolator;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Le1/h;

.field public D:Z

.field public E:Z

.field public final F:Lk2/n0;

.field public final G:Lk2/n0;

.field public final H:Lk2/p0;

.field public d:Landroid/content/Context;

.field public e:Landroid/content/Context;

.field public f:Landroid/app/Activity;

.field public g:Landroidx/appcompat/widget/ActionBarOverlayLayout;

.field public h:Landroidx/appcompat/widget/ActionBarContainer;

.field public i:Lg1/k;

.field public j:Landroidx/appcompat/widget/ActionBarContextView;

.field public k:Landroid/view/View;

.field public l:Landroidx/appcompat/widget/ScrollingTabContainerView;

.field public m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/appcompat/app/e$e;",
            ">;"
        }
    .end annotation
.end field

.field public n:Landroidx/appcompat/app/e$e;

.field public o:I

.field public p:Z

.field public q:Landroidx/appcompat/app/e$d;

.field public r:Le1/b;

.field public s:Le1/b$a;

.field public t:Z

.field public u:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/appcompat/app/ActionBar$a;",
            ">;"
        }
    .end annotation
.end field

.field public v:Z

.field public w:I

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Landroidx/appcompat/app/e;->I:Landroid/view/animation/Interpolator;

    .line 65542
    .line 65543
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 65544
    .line 65545
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Landroidx/appcompat/app/e;->J:Landroid/view/animation/Interpolator;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 1

    .line 33685504
    invoke-direct {p0}, Landroidx/appcompat/app/ActionBar;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    new-instance v0, Ljava/util/ArrayList;

    .line 33685508
    .line 33685509
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object v0, p0, Landroidx/appcompat/app/e;->m:Ljava/util/ArrayList;

    .line 33685513
    .line 33685514
    const/4 v0, -0x1

    .line 33685515
    iput v0, p0, Landroidx/appcompat/app/e;->o:I

    .line 33685516
    .line 33685517
    new-instance v0, Ljava/util/ArrayList;

    .line 33685518
    .line 33685519
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33685520
    .line 33685521
    .line 33685522
    iput-object v0, p0, Landroidx/appcompat/app/e;->u:Ljava/util/ArrayList;

    .line 33685523
    .line 33685524
    const/4 v0, 0x0

    .line 33685525
    iput v0, p0, Landroidx/appcompat/app/e;->w:I

    .line 33685526
    .line 33685527
    const/4 v0, 0x1

    .line 33685528
    iput-boolean v0, p0, Landroidx/appcompat/app/e;->x:Z

    .line 33685529
    .line 33685530
    iput-boolean v0, p0, Landroidx/appcompat/app/e;->B:Z

    .line 33685531
    .line 33685532
    new-instance v0, Landroidx/appcompat/app/e$a;

    .line 33685533
    .line 33685534
    invoke-direct {v0, p0}, Landroidx/appcompat/app/e$a;-><init>(Landroidx/appcompat/app/e;)V

    .line 33685535
    .line 33685536
    .line 33685537
    iput-object v0, p0, Landroidx/appcompat/app/e;->F:Lk2/n0;

    .line 33685538
    .line 33685539
    new-instance v0, Landroidx/appcompat/app/e$b;

    .line 33685540
    .line 33685541
    invoke-direct {v0, p0}, Landroidx/appcompat/app/e$b;-><init>(Landroidx/appcompat/app/e;)V

    .line 33685542
    .line 33685543
    .line 33685544
    iput-object v0, p0, Landroidx/appcompat/app/e;->G:Lk2/n0;

    .line 33685545
    .line 33685546
    new-instance v0, Landroidx/appcompat/app/e$c;

    .line 33685547
    .line 33685548
    invoke-direct {v0, p0}, Landroidx/appcompat/app/e$c;-><init>(Landroidx/appcompat/app/e;)V

    .line 33685549
    .line 33685550
    .line 33685551
    iput-object v0, p0, Landroidx/appcompat/app/e;->H:Lk2/p0;

    .line 33685552
    .line 33685553
    iput-object p1, p0, Landroidx/appcompat/app/e;->f:Landroid/app/Activity;

    .line 33685554
    .line 33685555
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33685556
    .line 33685557
    .line 33685558
    move-result-object p1

    .line 33685559
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 33685560
    .line 33685561
    .line 33685562
    move-result-object p1

    .line 33685563
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->B0(Landroid/view/View;)V

    .line 33685564
    .line 33685565
    .line 33685566
    if-nez p2, :cond_0

    .line 33685567
    .line 33685568
    const p2, 0x1020002

    .line 33685569
    .line 33685570
    .line 33685571
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33685572
    .line 33685573
    .line 33685574
    move-result-object p1

    .line 33685575
    iput-object p1, p0, Landroidx/appcompat/app/e;->k:Landroid/view/View;

    .line 33685576
    .line 33685577
    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/app/Dialog;)V
    .locals 1

    .line 17104896
    invoke-direct {p0}, Landroidx/appcompat/app/ActionBar;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    new-instance v0, Ljava/util/ArrayList;

    .line 17104900
    .line 17104901
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object v0, p0, Landroidx/appcompat/app/e;->m:Ljava/util/ArrayList;

    .line 17104905
    .line 17104906
    const/4 v0, -0x1

    .line 17104907
    iput v0, p0, Landroidx/appcompat/app/e;->o:I

    .line 17104908
    .line 17104909
    new-instance v0, Ljava/util/ArrayList;

    .line 17104910
    .line 17104911
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17104912
    .line 17104913
    .line 17104914
    iput-object v0, p0, Landroidx/appcompat/app/e;->u:Ljava/util/ArrayList;

    .line 17104915
    .line 17104916
    const/4 v0, 0x0

    .line 17104917
    iput v0, p0, Landroidx/appcompat/app/e;->w:I

    .line 17104918
    .line 17104919
    const/4 v0, 0x1

    .line 17104920
    iput-boolean v0, p0, Landroidx/appcompat/app/e;->x:Z

    .line 17104921
    .line 17104922
    iput-boolean v0, p0, Landroidx/appcompat/app/e;->B:Z

    .line 17104923
    .line 17104924
    new-instance v0, Landroidx/appcompat/app/e$a;

    .line 17104925
    .line 17104926
    invoke-direct {v0, p0}, Landroidx/appcompat/app/e$a;-><init>(Landroidx/appcompat/app/e;)V

    .line 17104927
    .line 17104928
    .line 17104929
    iput-object v0, p0, Landroidx/appcompat/app/e;->F:Lk2/n0;

    .line 17104930
    .line 17104931
    new-instance v0, Landroidx/appcompat/app/e$b;

    .line 17104932
    .line 17104933
    invoke-direct {v0, p0}, Landroidx/appcompat/app/e$b;-><init>(Landroidx/appcompat/app/e;)V

    .line 17104934
    .line 17104935
    .line 17104936
    iput-object v0, p0, Landroidx/appcompat/app/e;->G:Lk2/n0;

    .line 17104937
    .line 17104938
    new-instance v0, Landroidx/appcompat/app/e$c;

    .line 17104939
    .line 17104940
    invoke-direct {v0, p0}, Landroidx/appcompat/app/e$c;-><init>(Landroidx/appcompat/app/e;)V

    .line 17104941
    .line 17104942
    .line 17104943
    iput-object v0, p0, Landroidx/appcompat/app/e;->H:Lk2/p0;

    .line 17104944
    .line 17104945
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17104946
    .line 17104947
    .line 17104948
    move-result-object p1

    .line 17104949
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17104950
    .line 17104951
    .line 17104952
    move-result-object p1

    .line 17104953
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->B0(Landroid/view/View;)V

    .line 17104954
    .line 17104955
    .line 17104956
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Landroidx/appcompat/app/ActionBar;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Ljava/util/ArrayList;

    .line 19070980
    .line 19070981
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object v0, p0, Landroidx/appcompat/app/e;->m:Ljava/util/ArrayList;

    .line 19070985
    .line 19070986
    const/4 v0, -0x1

    .line 19070987
    iput v0, p0, Landroidx/appcompat/app/e;->o:I

    .line 19070988
    .line 19070989
    new-instance v0, Ljava/util/ArrayList;

    .line 19070990
    .line 19070991
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19070992
    .line 19070993
    .line 19070994
    iput-object v0, p0, Landroidx/appcompat/app/e;->u:Ljava/util/ArrayList;

    .line 19070995
    .line 19070996
    const/4 v0, 0x0

    .line 19070997
    iput v0, p0, Landroidx/appcompat/app/e;->w:I

    .line 19070998
    .line 19070999
    const/4 v0, 0x1

    .line 19071000
    iput-boolean v0, p0, Landroidx/appcompat/app/e;->x:Z

    .line 19071001
    .line 19071002
    iput-boolean v0, p0, Landroidx/appcompat/app/e;->B:Z

    .line 19071003
    .line 19071004
    new-instance v0, Landroidx/appcompat/app/e$a;

    .line 19071005
    .line 19071006
    invoke-direct {v0, p0}, Landroidx/appcompat/app/e$a;-><init>(Landroidx/appcompat/app/e;)V

    .line 19071007
    .line 19071008
    .line 19071009
    iput-object v0, p0, Landroidx/appcompat/app/e;->F:Lk2/n0;

    .line 19071010
    .line 19071011
    new-instance v0, Landroidx/appcompat/app/e$b;

    .line 19071012
    .line 19071013
    invoke-direct {v0, p0}, Landroidx/appcompat/app/e$b;-><init>(Landroidx/appcompat/app/e;)V

    .line 19071014
    .line 19071015
    .line 19071016
    iput-object v0, p0, Landroidx/appcompat/app/e;->G:Lk2/n0;

    .line 19071017
    .line 19071018
    new-instance v0, Landroidx/appcompat/app/e$c;

    .line 19071019
    .line 19071020
    invoke-direct {v0, p0}, Landroidx/appcompat/app/e$c;-><init>(Landroidx/appcompat/app/e;)V

    .line 19071021
    .line 19071022
    .line 19071023
    iput-object v0, p0, Landroidx/appcompat/app/e;->H:Lk2/p0;

    .line 19071024
    .line 19071025
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->B0(Landroid/view/View;)V

    .line 19071026
    .line 19071027
    .line 19071028
    return-void
.end method

.method public static r0(ZZZ)Z
    .locals 1

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    return v0

    :cond_0
    if-nez p0, :cond_2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A0()V
    .locals 2

    .line 65536
    iget-boolean v0, p0, Landroidx/appcompat/app/e;->A:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_1

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    iput-boolean v0, p0, Landroidx/appcompat/app/e;->A:Z

    .line 65542
    .line 65543
    iget-object v1, p0, Landroidx/appcompat/app/e;->g:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 65544
    .line 65545
    if-eqz v1, :cond_0

    .line 65546
    .line 65547
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setShowingForActionMode(Z)V

    .line 65548
    .line 65549
    .line 65550
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->I0(Z)V

    .line 65551
    .line 65552
    .line 65553
    :cond_1
    return-void
.end method

.method public B()Z
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->p()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-boolean v1, p0, Landroidx/appcompat/app/e;->B:Z

    .line 65541
    .line 65542
    if-eqz v1, :cond_1

    .line 65543
    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->z0()I

    .line 65547
    .line 65548
    .line 65549
    move-result v1

    .line 65550
    if-ge v1, v0, :cond_1

    .line 65551
    .line 65552
    :cond_0
    const/4 v0, 0x1

    .line 65553
    goto :goto_0

    .line 65554
    :cond_1
    const/4 v0, 0x0

    .line 65555
    :goto_0
    return v0
.end method

.method public final B0(Landroid/view/View;)V
    .locals 5

    .line 17104896
    const v0, 0x7f0907af

    .line 17104897
    .line 17104898
    .line 17104899
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17104900
    .line 17104901
    .line 17104902
    move-result-object v0

    .line 17104903
    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 17104904
    .line 17104905
    iput-object v0, p0, Landroidx/appcompat/app/e;->g:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 17104906
    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setActionBarVisibilityCallback(Landroidx/appcompat/widget/ActionBarOverlayLayout$d;)V

    .line 17104910
    .line 17104911
    .line 17104912
    :cond_0
    const v0, 0x7f092bb6

    .line 17104913
    .line 17104914
    .line 17104915
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object v0

    .line 17104919
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->y0(Landroid/view/View;)Lg1/k;

    .line 17104920
    .line 17104921
    .line 17104922
    move-result-object v0

    .line 17104923
    iput-object v0, p0, Landroidx/appcompat/app/e;->i:Lg1/k;

    .line 17104924
    .line 17104925
    const v0, 0x7f0901d9

    .line 17104926
    .line 17104927
    .line 17104928
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17104929
    .line 17104930
    .line 17104931
    move-result-object v0

    .line 17104932
    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    .line 17104933
    .line 17104934
    iput-object v0, p0, Landroidx/appcompat/app/e;->j:Landroidx/appcompat/widget/ActionBarContextView;

    .line 17104935
    .line 17104936
    const v0, 0x7f092bb9

    .line 17104937
    .line 17104938
    .line 17104939
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17104940
    .line 17104941
    .line 17104942
    move-result-object p1

    .line 17104943
    check-cast p1, Landroidx/appcompat/widget/ActionBarContainer;

    .line 17104944
    .line 17104945
    iput-object p1, p0, Landroidx/appcompat/app/e;->h:Landroidx/appcompat/widget/ActionBarContainer;

    .line 17104946
    .line 17104947
    iget-object v0, p0, Landroidx/appcompat/app/e;->i:Lg1/k;

    .line 17104948
    .line 17104949
    if-eqz v0, :cond_7

    .line 17104950
    .line 17104951
    iget-object v1, p0, Landroidx/appcompat/app/e;->j:Landroidx/appcompat/widget/ActionBarContextView;

    .line 17104952
    .line 17104953
    if-eqz v1, :cond_7

    .line 17104954
    .line 17104955
    if-eqz p1, :cond_7

    .line 17104956
    .line 17104957
    invoke-interface {v0}, Lg1/k;->getContext()Landroid/content/Context;

    .line 17104958
    .line 17104959
    .line 17104960
    move-result-object p1

    .line 17104961
    iput-object p1, p0, Landroidx/appcompat/app/e;->d:Landroid/content/Context;

    .line 17104962
    .line 17104963
    iget-object p1, p0, Landroidx/appcompat/app/e;->i:Lg1/k;

    .line 17104964
    .line 17104965
    invoke-interface {p1}, Lg1/k;->G()I

    .line 17104966
    .line 17104967
    .line 17104968
    move-result p1

    .line 17104969
    and-int/lit8 p1, p1, 0x4

    .line 17104970
    .line 17104971
    const/4 v0, 0x1

    .line 17104972
    const/4 v1, 0x0

    .line 17104973
    if-eqz p1, :cond_1

    .line 17104974
    .line 17104975
    const/4 p1, 0x1

    .line 17104976
    goto :goto_0

    .line 17104977
    :cond_1
    const/4 p1, 0x0

    .line 17104978
    :goto_0
    if-eqz p1, :cond_2

    .line 17104979
    .line 17104980
    iput-boolean v0, p0, Landroidx/appcompat/app/e;->p:Z

    .line 17104981
    .line 17104982
    :cond_2
    iget-object v2, p0, Landroidx/appcompat/app/e;->d:Landroid/content/Context;

    .line 17104983
    .line 17104984
    invoke-static {v2}, Le1/a;->b(Landroid/content/Context;)Le1/a;

    .line 17104985
    .line 17104986
    .line 17104987
    move-result-object v2

    .line 17104988
    invoke-virtual {v2}, Le1/a;->a()Z

    .line 17104989
    .line 17104990
    .line 17104991
    move-result v3

    .line 17104992
    if-nez v3, :cond_4

    .line 17104993
    .line 17104994
    if-eqz p1, :cond_3

    .line 17104995
    .line 17104996
    goto :goto_1

    .line 17104997
    :cond_3
    const/4 p1, 0x0

    .line 17104998
    goto :goto_2

    .line 17104999
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 17105000
    :goto_2
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->F0(Z)V

    .line 17105001
    .line 17105002
    .line 17105003
    invoke-virtual {v2}, Le1/a;->g()Z

    .line 17105004
    .line 17105005
    .line 17105006
    move-result p1

    .line 17105007
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->D0(Z)V

    .line 17105008
    .line 17105009
    .line 17105010
    iget-object p1, p0, Landroidx/appcompat/app/e;->d:Landroid/content/Context;

    .line 17105011
    .line 17105012
    const/4 v2, 0x0

    .line 17105013
    sget-object v3, Lepc/c$c;->b:[I

    .line 17105014
    .line 17105015
    const v4, 0x7f030087

    .line 17105016
    .line 17105017
    .line 17105018
    invoke-virtual {p1, v2, v3, v4, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 17105019
    .line 17105020
    .line 17105021
    move-result-object p1

    .line 17105022
    const/16 v2, 0x12

    .line 17105023
    .line 17105024
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 17105025
    .line 17105026
    .line 17105027
    move-result v2

    .line 17105028
    if-eqz v2, :cond_5

    .line 17105029
    .line 17105030
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->E0(Z)V

    .line 17105031
    .line 17105032
    .line 17105033
    :cond_5
    const/16 v0, 0x8

    .line 17105034
    .line 17105035
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 17105036
    .line 17105037
    .line 17105038
    move-result v0

    .line 17105039
    if-eqz v0, :cond_6

    .line 17105040
    .line 17105041
    int-to-float v0, v0

    .line 17105042
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->C0(F)V

    .line 17105043
    .line 17105044
    .line 17105045
    :cond_6
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 17105046
    .line 17105047
    .line 17105048
    return-void

    .line 17105049
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17105050
    .line 17105051
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17105052
    .line 17105053
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105054
    .line 17105055
    .line 17105056
    const-class v1, Landroidx/appcompat/app/e;

    .line 17105057
    .line 17105058
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17105059
    .line 17105060
    .line 17105061
    move-result-object v1

    .line 17105062
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105063
    .line 17105064
    .line 17105065
    const-string v1, " can only be used with a compatible window decor layout"

    .line 17105066
    .line 17105067
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105068
    .line 17105069
    .line 17105070
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105071
    .line 17105072
    .line 17105073
    move-result-object v0

    .line 17105074
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17105075
    .line 17105076
    .line 17105077
    throw p1
.end method

.method public C()Landroidx/appcompat/app/ActionBar$c;
    .locals 1

    .line 65536
    new-instance v0, Landroidx/appcompat/app/e$e;

    .line 65537
    .line 65538
    invoke-direct {v0, p0}, Landroidx/appcompat/app/e$e;-><init>(Landroidx/appcompat/app/e;)V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method

.method public C0(F)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/app/e;->h:Landroidx/appcompat/widget/ActionBarContainer;

    .line 17170433
    .line 17170434
    invoke-static {v0, p1}, Lk2/i0;->A0(Landroid/view/View;F)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public D(Landroid/content/res/Configuration;)V
    .locals 0

    .line 18546688
    iget-object p1, p0, Landroidx/appcompat/app/e;->d:Landroid/content/Context;

    .line 18546689
    .line 18546690
    invoke-static {p1}, Le1/a;->b(Landroid/content/Context;)Le1/a;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object p1

    .line 18546694
    invoke-virtual {p1}, Le1/a;->g()Z

    .line 18546695
    .line 18546696
    .line 18546697
    move-result p1

    .line 18546698
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->D0(Z)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-void
.end method

.method public final D0(Z)V
    .locals 4

    .line 17104896
    iput-boolean p1, p0, Landroidx/appcompat/app/e;->v:Z

    .line 17104897
    .line 17104898
    const/4 v0, 0x0

    .line 17104899
    if-nez p1, :cond_0

    .line 17104900
    .line 17104901
    iget-object p1, p0, Landroidx/appcompat/app/e;->i:Lg1/k;

    .line 17104902
    .line 17104903
    invoke-interface {p1, v0}, Lg1/k;->A(Landroidx/appcompat/widget/ScrollingTabContainerView;)V

    .line 17104904
    .line 17104905
    .line 17104906
    iget-object p1, p0, Landroidx/appcompat/app/e;->h:Landroidx/appcompat/widget/ActionBarContainer;

    .line 17104907
    .line 17104908
    iget-object v0, p0, Landroidx/appcompat/app/e;->l:Landroidx/appcompat/widget/ScrollingTabContainerView;

    .line 17104909
    .line 17104910
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTabContainer(Landroidx/appcompat/widget/ScrollingTabContainerView;)V

    .line 17104911
    .line 17104912
    .line 17104913
    goto :goto_0

    .line 17104914
    :cond_0
    iget-object p1, p0, Landroidx/appcompat/app/e;->h:Landroidx/appcompat/widget/ActionBarContainer;

    .line 17104915
    .line 17104916
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTabContainer(Landroidx/appcompat/widget/ScrollingTabContainerView;)V

    .line 17104917
    .line 17104918
    .line 17104919
    iget-object p1, p0, Landroidx/appcompat/app/e;->i:Lg1/k;

    .line 17104920
    .line 17104921
    iget-object v0, p0, Landroidx/appcompat/app/e;->l:Landroidx/appcompat/widget/ScrollingTabContainerView;

    .line 17104922
    .line 17104923
    invoke-interface {p1, v0}, Lg1/k;->A(Landroidx/appcompat/widget/ScrollingTabContainerView;)V

    .line 17104924
    .line 17104925
    .line 17104926
    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->r()I

    .line 17104927
    .line 17104928
    .line 17104929
    move-result p1

    .line 17104930
    const/4 v0, 0x2

    .line 17104931
    const/4 v1, 0x1

    .line 17104932
    const/4 v2, 0x0

    .line 17104933
    if-ne p1, v0, :cond_1

    .line 17104934
    .line 17104935
    const/4 p1, 0x1

    .line 17104936
    goto :goto_1

    .line 17104937
    :cond_1
    const/4 p1, 0x0

    .line 17104938
    :goto_1
    iget-object v0, p0, Landroidx/appcompat/app/e;->l:Landroidx/appcompat/widget/ScrollingTabContainerView;

    .line 17104939
    .line 17104940
    if-eqz v0, :cond_3

    .line 17104941
    .line 17104942
    if-eqz p1, :cond_2

    .line 17104943
    .line 17104944
    invoke-virtual {v0, v2}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 17104945
    .line 17104946
    .line 17104947
    iget-object v0, p0, Landroidx/appcompat/app/e;->g:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 17104948
    .line 17104949
    if-eqz v0, :cond_3

    .line 17104950
    .line 17104951
    invoke-static {v0}, Lk2/i0;->p0(Landroid/view/View;)V

    .line 17104952
    .line 17104953
    .line 17104954
    goto :goto_2

    .line 17104955
    :cond_2
    const/16 v3, 0x8

    .line 17104956
    .line 17104957
    invoke-virtual {v0, v3}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 17104958
    .line 17104959
    .line 17104960
    :cond_3
    :goto_2
    iget-object v0, p0, Landroidx/appcompat/app/e;->i:Lg1/k;

    .line 17104961
    .line 17104962
    iget-boolean v3, p0, Landroidx/appcompat/app/e;->v:Z

    .line 17104963
    .line 17104964
    if-nez v3, :cond_4

    .line 17104965
    .line 17104966
    if-eqz p1, :cond_4

    .line 17104967
    .line 17104968
    const/4 v3, 0x1

    .line 17104969
    goto :goto_3

    .line 17104970
    :cond_4
    const/4 v3, 0x0

    .line 17104971
    :goto_3
    invoke-interface {v0, v3}, Lg1/k;->p(Z)V

    .line 17104972
    .line 17104973
    .line 17104974
    iget-object v0, p0, Landroidx/appcompat/app/e;->g:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 17104975
    .line 17104976
    iget-boolean v3, p0, Landroidx/appcompat/app/e;->v:Z

    .line 17104977
    .line 17104978
    if-nez v3, :cond_5

    .line 17104979
    .line 17104980
    if-eqz p1, :cond_5

    .line 17104981
    .line 17104982
    goto :goto_4

    .line 17104983
    :cond_5
    const/4 v1, 0x0

    .line 17104984
    :goto_4
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHasNonEmbeddedTabs(Z)V

    .line 17104985
    .line 17104986
    .line 17104987
    return-void
.end method

.method public E0(Z)V
    .locals 1

    .line 19070976
    if-eqz p1, :cond_1

    .line 19070977
    .line 19070978
    iget-object v0, p0, Landroidx/appcompat/app/e;->g:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 19070979
    .line 19070980
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->u()Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    goto :goto_0

    .line 19070987
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19070988
    .line 19070989
    const-string v0, "Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll"

    .line 19070990
    .line 19070991
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19070992
    .line 19070993
    .line 19070994
    throw p1

    .line 19070995
    :cond_1
    :goto_0
    iput-boolean p1, p0, Landroidx/appcompat/app/e;->E:Z

    .line 19070996
    .line 19070997
    iget-object v0, p0, Landroidx/appcompat/app/e;->g:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 19070998
    .line 19070999
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    .line 19071000
    .line 19071001
    .line 19071002
    return-void
.end method

.method public F(ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 33685504
    iget-object v0, p0, Landroidx/appcompat/app/e;->q:Landroidx/appcompat/app/e$d;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    if-nez v0, :cond_0

    .line 33685508
    .line 33685509
    return v1

    .line 33685510
    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/app/e$d;->e()Landroid/view/Menu;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v0

    .line 33685514
    if-eqz v0, :cond_3

    .line 33685515
    .line 33685516
    if-eqz p2, :cond_1

    .line 33685517
    .line 33685518
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v2

    .line 33685522
    goto :goto_0

    .line 33685523
    :cond_1
    const/4 v2, -0x1

    .line 33685524
    :goto_0
    invoke-static {v2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v2

    .line 33685528
    invoke-virtual {v2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v2

    .line 33685532
    const/4 v3, 0x1

    .line 33685533
    if-eq v2, v3, :cond_2

    .line 33685534
    .line 33685535
    goto :goto_1

    .line 33685536
    :cond_2
    const/4 v3, 0x0

    .line 33685537
    :goto_1
    invoke-interface {v0, v3}, Landroid/view/Menu;->setQwertyMode(Z)V

    .line 33685538
    .line 33685539
    .line 33685540
    check-cast v0, Landroidx/appcompat/view/menu/e;

    .line 33685541
    .line 33685542
    invoke-virtual {v0, p1, p2, v1}, Landroidx/appcompat/view/menu/e;->performShortcut(ILandroid/view/KeyEvent;I)Z

    .line 33685543
    .line 33685544
    .line 33685545
    move-result p1

    .line 33685546
    return p1

    .line 33685547
    :cond_3
    return v1
.end method

.method public F0(Z)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/app/e;->i:Lg1/k;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Lg1/k;->J(Z)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public final G0()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/e;->h:Landroidx/appcompat/widget/ActionBarContainer;

    .line 65537
    .line 65538
    invoke-static {v0}, Lk2/i0;->Y(Landroid/view/View;)Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public final H0()V
    .locals 2

    .line 65536
    iget-boolean v0, p0, Landroidx/appcompat/app/e;->A:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    iput-boolean v0, p0, Landroidx/appcompat/app/e;->A:Z

    .line 65542
    .line 65543
    iget-object v1, p0, Landroidx/appcompat/app/e;->g:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 65544
    .line 65545
    if-eqz v1, :cond_0

    .line 65546
    .line 65547
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setShowingForActionMode(Z)V

    .line 65548
    .line 65549
    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->I0(Z)V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public I()V
    .locals 0

    .line 0
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->s0()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final I0(Z)V
    .locals 3

    .line 19070976
    iget-boolean v0, p0, Landroidx/appcompat/app/e;->y:Z

    .line 19070977
    .line 19070978
    iget-boolean v1, p0, Landroidx/appcompat/app/e;->z:Z

    .line 19070979
    .line 19070980
    iget-boolean v2, p0, Landroidx/appcompat/app/e;->A:Z

    .line 19070981
    .line 19070982
    invoke-static {v0, v1, v2}, Landroidx/appcompat/app/e;->r0(ZZZ)Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v0

    .line 19070986
    if-eqz v0, :cond_0

    .line 19070987
    .line 19070988
    iget-boolean v0, p0, Landroidx/appcompat/app/e;->B:Z

    .line 19070989
    .line 19070990
    if-nez v0, :cond_1

    .line 19070991
    .line 19070992
    const/4 v0, 0x1

    .line 19070993
    iput-boolean v0, p0, Landroidx/appcompat/app/e;->B:Z

    .line 19070994
    .line 19070995
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->w0(Z)V

    .line 19070996
    .line 19070997
    .line 19070998
    goto :goto_0

    .line 19070999
    :cond_0
    iget-boolean v0, p0, Landroidx/appcompat/app/e;->B:Z

    .line 19071000
    .line 19071001
    if-eqz v0, :cond_1

    .line 19071002
    .line 19071003
    const/4 v0, 0x0

    .line 19071004
    iput-boolean v0, p0, Landroidx/appcompat/app/e;->B:Z

    .line 19071005
    .line 19071006
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->v0(Z)V

    .line 19071007
    .line 19071008
    .line 19071009
    :cond_1
    :goto_0
    return-void
.end method

.method public J(Landroidx/appcompat/app/ActionBar$a;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/app/e;->u:Ljava/util/ArrayList;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public K(Landroidx/appcompat/app/ActionBar$c;)V
    .locals 0

    .line 17170432
    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar$c;->d()I

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p1

    .line 17170436
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->L(I)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public L(I)V
    .locals 4

    .line 17104896
    iget-object v0, p0, Landroidx/appcompat/app/e;->l:Landroidx/appcompat/widget/ScrollingTabContainerView;

    .line 17104897
    .line 17104898
    if-nez v0, :cond_0

    .line 17104899
    .line 17104900
    return-void

    .line 17104901
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/e;->n:Landroidx/appcompat/app/e$e;

    .line 17104902
    .line 17104903
    if-eqz v0, :cond_1

    .line 17104904
    .line 17104905
    invoke-virtual {v0}, Landroidx/appcompat/app/e$e;->d()I

    .line 17104906
    .line 17104907
    .line 17104908
    move-result v0

    .line 17104909
    goto :goto_0

    .line 17104910
    :cond_1
    iget v0, p0, Landroidx/appcompat/app/e;->o:I

    .line 17104911
    .line 17104912
    :goto_0
    iget-object v1, p0, Landroidx/appcompat/app/e;->l:Landroidx/appcompat/widget/ScrollingTabContainerView;

    .line 17104913
    .line 17104914
    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/ScrollingTabContainerView;->k(I)V

    .line 17104915
    .line 17104916
    .line 17104917
    iget-object v1, p0, Landroidx/appcompat/app/e;->m:Ljava/util/ArrayList;

    .line 17104918
    .line 17104919
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 17104920
    .line 17104921
    .line 17104922
    move-result-object v1

    .line 17104923
    check-cast v1, Landroidx/appcompat/app/e$e;

    .line 17104924
    .line 17104925
    if-eqz v1, :cond_2

    .line 17104926
    .line 17104927
    const/4 v2, -0x1

    .line 17104928
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/e$e;->s(I)V

    .line 17104929
    .line 17104930
    .line 17104931
    :cond_2
    iget-object v1, p0, Landroidx/appcompat/app/e;->m:Ljava/util/ArrayList;

    .line 17104932
    .line 17104933
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17104934
    .line 17104935
    .line 17104936
    move-result v1

    .line 17104937
    move v2, p1

    .line 17104938
    :goto_1
    if-ge v2, v1, :cond_3

    .line 17104939
    .line 17104940
    iget-object v3, p0, Landroidx/appcompat/app/e;->m:Ljava/util/ArrayList;

    .line 17104941
    .line 17104942
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17104943
    .line 17104944
    .line 17104945
    move-result-object v3

    .line 17104946
    check-cast v3, Landroidx/appcompat/app/e$e;

    .line 17104947
    .line 17104948
    invoke-virtual {v3, v2}, Landroidx/appcompat/app/e$e;->s(I)V

    .line 17104949
    .line 17104950
    .line 17104951
    add-int/lit8 v2, v2, 0x1

    .line 17104952
    .line 17104953
    goto :goto_1

    .line 17104954
    :cond_3
    if-ne v0, p1, :cond_5

    .line 17104955
    .line 17104956
    iget-object v0, p0, Landroidx/appcompat/app/e;->m:Ljava/util/ArrayList;

    .line 17104957
    .line 17104958
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17104959
    .line 17104960
    .line 17104961
    move-result v0

    .line 17104962
    if-eqz v0, :cond_4

    .line 17104963
    .line 17104964
    const/4 p1, 0x0

    .line 17104965
    goto :goto_2

    .line 17104966
    :cond_4
    iget-object v0, p0, Landroidx/appcompat/app/e;->m:Ljava/util/ArrayList;

    .line 17104967
    .line 17104968
    const/4 v1, 0x0

    .line 17104969
    add-int/lit8 p1, p1, -0x1

    .line 17104970
    .line 17104971
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 17104972
    .line 17104973
    .line 17104974
    move-result p1

    .line 17104975
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17104976
    .line 17104977
    .line 17104978
    move-result-object p1

    .line 17104979
    check-cast p1, Landroidx/appcompat/app/e$e;

    .line 17104980
    .line 17104981
    :goto_2
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->M(Landroidx/appcompat/app/ActionBar$c;)V

    .line 17104982
    .line 17104983
    .line 17104984
    :cond_5
    return-void
.end method

.method public M(Landroidx/appcompat/app/ActionBar$c;)V
    .locals 3

    .line 17104896
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->r()I

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    const/4 v1, -0x1

    .line 17104901
    const/4 v2, 0x2

    .line 17104902
    if-eq v0, v2, :cond_1

    .line 17104903
    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar$c;->d()I

    .line 17104907
    .line 17104908
    .line 17104909
    move-result v1

    .line 17104910
    :cond_0
    iput v1, p0, Landroidx/appcompat/app/e;->o:I

    .line 17104911
    .line 17104912
    return-void

    .line 17104913
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/e;->f:Landroid/app/Activity;

    .line 17104914
    .line 17104915
    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    .line 17104916
    .line 17104917
    if-eqz v0, :cond_2

    .line 17104918
    .line 17104919
    iget-object v0, p0, Landroidx/appcompat/app/e;->i:Lg1/k;

    .line 17104920
    .line 17104921
    invoke-interface {v0}, Lg1/k;->I()Landroid/view/ViewGroup;

    .line 17104922
    .line 17104923
    .line 17104924
    move-result-object v0

    .line 17104925
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isInEditMode()Z

    .line 17104926
    .line 17104927
    .line 17104928
    move-result v0

    .line 17104929
    if-nez v0, :cond_2

    .line 17104930
    .line 17104931
    iget-object v0, p0, Landroidx/appcompat/app/e;->f:Landroid/app/Activity;

    .line 17104932
    .line 17104933
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 17104934
    .line 17104935
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 17104936
    .line 17104937
    .line 17104938
    move-result-object v0

    .line 17104939
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 17104940
    .line 17104941
    .line 17104942
    move-result-object v0

    .line 17104943
    invoke-virtual {v0}, Landroidx/fragment/app/e;->q()Landroidx/fragment/app/e;

    .line 17104944
    .line 17104945
    .line 17104946
    goto :goto_0

    .line 17104947
    :cond_2
    const/4 v0, 0x0

    .line 17104948
    :goto_0
    iget-object v2, p0, Landroidx/appcompat/app/e;->n:Landroidx/appcompat/app/e$e;

    .line 17104949
    .line 17104950
    if-ne v2, p1, :cond_3

    .line 17104951
    .line 17104952
    if-eqz v2, :cond_6

    .line 17104953
    .line 17104954
    invoke-virtual {v2}, Landroidx/appcompat/app/e$e;->r()Landroidx/appcompat/app/ActionBar$d;

    .line 17104955
    .line 17104956
    .line 17104957
    move-result-object v1

    .line 17104958
    iget-object v2, p0, Landroidx/appcompat/app/e;->n:Landroidx/appcompat/app/e$e;

    .line 17104959
    .line 17104960
    invoke-interface {v1, v2, v0}, Landroidx/appcompat/app/ActionBar$d;->a(Landroidx/appcompat/app/ActionBar$c;Landroidx/fragment/app/e;)V

    .line 17104961
    .line 17104962
    .line 17104963
    iget-object v1, p0, Landroidx/appcompat/app/e;->l:Landroidx/appcompat/widget/ScrollingTabContainerView;

    .line 17104964
    .line 17104965
    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar$c;->d()I

    .line 17104966
    .line 17104967
    .line 17104968
    move-result p1

    .line 17104969
    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/ScrollingTabContainerView;->c(I)V

    .line 17104970
    .line 17104971
    .line 17104972
    goto :goto_1

    .line 17104973
    :cond_3
    iget-object v2, p0, Landroidx/appcompat/app/e;->l:Landroidx/appcompat/widget/ScrollingTabContainerView;

    .line 17104974
    .line 17104975
    if-eqz p1, :cond_4

    .line 17104976
    .line 17104977
    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar$c;->d()I

    .line 17104978
    .line 17104979
    .line 17104980
    move-result v1

    .line 17104981
    :cond_4
    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/ScrollingTabContainerView;->setTabSelected(I)V

    .line 17104982
    .line 17104983
    .line 17104984
    iget-object v1, p0, Landroidx/appcompat/app/e;->n:Landroidx/appcompat/app/e$e;

    .line 17104985
    .line 17104986
    if-eqz v1, :cond_5

    .line 17104987
    .line 17104988
    invoke-virtual {v1}, Landroidx/appcompat/app/e$e;->r()Landroidx/appcompat/app/ActionBar$d;

    .line 17104989
    .line 17104990
    .line 17104991
    move-result-object v1

    .line 17104992
    iget-object v2, p0, Landroidx/appcompat/app/e;->n:Landroidx/appcompat/app/e$e;

    .line 17104993
    .line 17104994
    invoke-interface {v1, v2, v0}, Landroidx/appcompat/app/ActionBar$d;->c(Landroidx/appcompat/app/ActionBar$c;Landroidx/fragment/app/e;)V

    .line 17104995
    .line 17104996
    .line 17104997
    :cond_5
    check-cast p1, Landroidx/appcompat/app/e$e;

    .line 17104998
    .line 17104999
    iput-object p1, p0, Landroidx/appcompat/app/e;->n:Landroidx/appcompat/app/e$e;

    .line 17105000
    .line 17105001
    if-eqz p1, :cond_6

    .line 17105002
    .line 17105003
    invoke-virtual {p1}, Landroidx/appcompat/app/e$e;->r()Landroidx/appcompat/app/ActionBar$d;

    .line 17105004
    .line 17105005
    .line 17105006
    move-result-object p1

    .line 17105007
    iget-object v1, p0, Landroidx/appcompat/app/e;->n:Landroidx/appcompat/app/e$e;

    .line 17105008
    .line 17105009
    invoke-interface {p1, v1, v0}, Landroidx/appcompat/app/ActionBar$d;->b(Landroidx/appcompat/app/ActionBar$c;Landroidx/fragment/app/e;)V

    .line 17105010
    .line 17105011
    .line 17105012
    :cond_6
    :goto_1
    if-eqz v0, :cond_7

    .line 17105013
    .line 17105014
    invoke-virtual {v0}, Landroidx/fragment/app/e;->t()Z

    .line 17105015
    .line 17105016
    .line 17105017
    move-result p1

    .line 17105018
    if-nez p1, :cond_7

    .line 17105019
    .line 17105020
    invoke-virtual {v0}, Landroidx/fragment/app/e;->l()I

    .line 17105021
    .line 17105022
    .line 17105023
    :cond_7
    return-void
.end method

.method public N(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/app/e;->h:Landroidx/appcompat/widget/ActionBarContainer;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContainer;->setPrimaryBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public O(I)V
    .locals 3

    .line 19070976
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->x()Landroid/content/Context;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    iget-object v1, p0, Landroidx/appcompat/app/e;->i:Lg1/k;

    .line 19070985
    .line 19070986
    invoke-interface {v1}, Lg1/k;->I()Landroid/view/ViewGroup;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v1

    .line 19070990
    const/4 v2, 0x0

    .line 19070991
    invoke-static {v0, p1, v1, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p1

    .line 19070995
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->P(Landroid/view/View;)V

    .line 19070996
    .line 19070997
    .line 19070998
    return-void
.end method

.method public P(Landroid/view/View;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/app/e;->i:Lg1/k;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Lg1/k;->O(Landroid/view/View;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public Q(Landroid/view/View;Landroidx/appcompat/app/ActionBar$LayoutParams;)V
    .locals 0

    .line 34340864
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34340865
    .line 34340866
    .line 34340867
    iget-object p2, p0, Landroidx/appcompat/app/e;->i:Lg1/k;

    .line 34340868
    .line 34340869
    invoke-interface {p2, p1}, Lg1/k;->O(Landroid/view/View;)V

    .line 34340870
    .line 34340871
    .line 34340872
    return-void
.end method

.method public R(Z)V
    .locals 1

    .line 17170432
    iget-boolean v0, p0, Landroidx/appcompat/app/e;->p:Z

    .line 17170433
    .line 17170434
    if-nez v0, :cond_0

    .line 17170435
    .line 17170436
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->S(Z)V

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method

.method public S(Z)V
    .locals 1

    .line 17235968
    const/4 v0, 0x4

    .line 17235969
    if-eqz p1, :cond_0

    .line 17235970
    .line 17235971
    const/4 p1, 0x4

    .line 17235972
    goto :goto_0

    .line 17235973
    :cond_0
    const/4 p1, 0x0

    .line 17235974
    :goto_0
    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/app/e;->U(II)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public T(I)V
    .locals 1

    .line 17235968
    and-int/lit8 v0, p1, 0x4

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    const/4 v0, 0x1

    .line 17235973
    iput-boolean v0, p0, Landroidx/appcompat/app/e;->p:Z

    .line 17235974
    .line 17235975
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/e;->i:Lg1/k;

    .line 17235976
    .line 17235977
    invoke-interface {v0, p1}, Lg1/k;->l(I)V

    .line 17235978
    .line 17235979
    .line 17235980
    return-void
.end method

.method public U(II)V
    .locals 2

    .line 35520512
    iget-object v0, p0, Landroidx/appcompat/app/e;->i:Lg1/k;

    .line 35520513
    .line 35520514
    invoke-interface {v0}, Lg1/k;->G()I

    .line 35520515
    .line 35520516
    .line 35520517
    move-result v0

    .line 35520518
    and-int/lit8 v1, p2, 0x4

    .line 35520519
    .line 35520520
    if-eqz v1, :cond_0

    .line 35520521
    .line 35520522
    const/4 v1, 0x1

    .line 35520523
    iput-boolean v1, p0, Landroidx/appcompat/app/e;->p:Z

    .line 35520524
    .line 35520525
    :cond_0
    iget-object v1, p0, Landroidx/appcompat/app/e;->i:Lg1/k;

    .line 35520526
    .line 35520527
    and-int/2addr p1, p2

    .line 35520528
    not-int p2, p2

    .line 35520529
    and-int/2addr p2, v0

    .line 35520530
    or-int/2addr p1, p2

    .line 35520531
    invoke-interface {v1, p1}, Lg1/k;->l(I)V

    .line 35520532
    .line 35520533
    .line 35520534
    return-void
.end method

.method public V(Z)V
    .locals 1

    .line 17235968
    const/16 v0, 0x10

    .line 17235969
    .line 17235970
    if-eqz p1, :cond_0

    .line 17235971
    .line 17235972
    const/16 p1, 0x10

    .line 17235973
    .line 17235974
    goto :goto_0

    .line 17235975
    :cond_0
    const/4 p1, 0x0

    .line 17235976
    :goto_0
    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/app/e;->U(II)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public W(Z)V
    .locals 1

    .line 17235968
    const/4 v0, 0x2

    .line 17235969
    if-eqz p1, :cond_0

    .line 17235970
    .line 17235971
    const/4 p1, 0x2

    .line 17235972
    goto :goto_0

    .line 17235973
    :cond_0
    const/4 p1, 0x0

    .line 17235974
    :goto_0
    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/app/e;->U(II)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public X(Z)V
    .locals 1

    .line 17235968
    const/16 v0, 0x8

    .line 17235969
    .line 17235970
    if-eqz p1, :cond_0

    .line 17235971
    .line 17235972
    const/16 p1, 0x8

    .line 17235973
    .line 17235974
    goto :goto_0

    .line 17235975
    :cond_0
    const/4 p1, 0x0

    .line 17235976
    :goto_0
    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/app/e;->U(II)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public Y(Z)V
    .locals 1

    .line 17170432
    const/4 v0, 0x1

    .line 17170433
    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/app/e;->U(II)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public Z(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/app/e;->i:Lg1/k;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Lg1/k;->n(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public a()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/e;->C:Le1/h;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Le1/h;->a()V

    .line 65541
    .line 65542
    .line 65543
    const/4 v0, 0x0

    .line 65544
    iput-object v0, p0, Landroidx/appcompat/app/e;->C:Le1/h;

    .line 65545
    .line 65546
    :cond_0
    return-void
.end method

.method public a0(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/app/e;->i:Lg1/k;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Lg1/k;->H(Landroid/graphics/drawable/Drawable;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public b()V
    .locals 1

    .line 65536
    iget-boolean v0, p0, Landroidx/appcompat/app/e;->z:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    iput-boolean v0, p0, Landroidx/appcompat/app/e;->z:Z

    .line 65542
    .line 65543
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->I0(Z)V

    .line 65544
    .line 65545
    .line 65546
    :cond_0
    return-void
.end method

.method public b0(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/app/e;->i:Lg1/k;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Lg1/k;->setIcon(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/appcompat/app/e;->x:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public c0(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/app/e;->i:Lg1/k;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Lg1/k;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public d()V
    .locals 1

    .line 65536
    iget-boolean v0, p0, Landroidx/appcompat/app/e;->z:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    iput-boolean v0, p0, Landroidx/appcompat/app/e;->z:Z

    .line 65542
    .line 65543
    const/4 v0, 0x1

    .line 65544
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->I0(Z)V

    .line 65545
    .line 65546
    .line 65547
    :cond_0
    return-void
.end method

.method public d0(Landroid/widget/SpinnerAdapter;Landroidx/appcompat/app/ActionBar$b;)V
    .locals 2

    .line 35520512
    iget-object v0, p0, Landroidx/appcompat/app/e;->i:Lg1/k;

    .line 35520513
    .line 35520514
    new-instance v1, Landroidx/appcompat/app/c;

    .line 35520515
    .line 35520516
    invoke-direct {v1, p2}, Landroidx/appcompat/app/c;-><init>(Landroidx/appcompat/app/ActionBar$b;)V

    .line 35520517
    .line 35520518
    .line 35520519
    invoke-interface {v0, p1, v1}, Lg1/k;->v(Landroid/widget/SpinnerAdapter;Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 35520520
    .line 35520521
    .line 35520522
    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public e0(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/app/e;->i:Lg1/k;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Lg1/k;->setLogo(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public f(Landroidx/appcompat/app/ActionBar$a;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/app/e;->u:Ljava/util/ArrayList;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public f0(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/app/e;->i:Lg1/k;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Lg1/k;->x(Landroid/graphics/drawable/Drawable;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public g(Landroidx/appcompat/app/ActionBar$c;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Landroidx/appcompat/app/e;->m:Ljava/util/ArrayList;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/app/e;->j(Landroidx/appcompat/app/ActionBar$c;Z)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public g0(I)V
    .locals 5

    .line 17104896
    iget-object v0, p0, Landroidx/appcompat/app/e;->i:Lg1/k;

    .line 17104897
    .line 17104898
    invoke-interface {v0}, Lg1/k;->C()I

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v0

    .line 17104902
    const/4 v1, 0x2

    .line 17104903
    if-eq v0, v1, :cond_0

    .line 17104904
    .line 17104905
    goto :goto_0

    .line 17104906
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->s()I

    .line 17104907
    .line 17104908
    .line 17104909
    move-result v2

    .line 17104910
    iput v2, p0, Landroidx/appcompat/app/e;->o:I

    .line 17104911
    .line 17104912
    const/4 v2, 0x0

    .line 17104913
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/e;->M(Landroidx/appcompat/app/ActionBar$c;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iget-object v2, p0, Landroidx/appcompat/app/e;->l:Landroidx/appcompat/widget/ScrollingTabContainerView;

    .line 17104917
    .line 17104918
    const/16 v3, 0x8

    .line 17104919
    .line 17104920
    invoke-virtual {v2, v3}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 17104921
    .line 17104922
    .line 17104923
    :goto_0
    if-eq v0, p1, :cond_1

    .line 17104924
    .line 17104925
    iget-boolean v0, p0, Landroidx/appcompat/app/e;->v:Z

    .line 17104926
    .line 17104927
    if-nez v0, :cond_1

    .line 17104928
    .line 17104929
    iget-object v0, p0, Landroidx/appcompat/app/e;->g:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 17104930
    .line 17104931
    if-eqz v0, :cond_1

    .line 17104932
    .line 17104933
    invoke-static {v0}, Lk2/i0;->p0(Landroid/view/View;)V

    .line 17104934
    .line 17104935
    .line 17104936
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/e;->i:Lg1/k;

    .line 17104937
    .line 17104938
    invoke-interface {v0, p1}, Lg1/k;->m(I)V

    .line 17104939
    .line 17104940
    .line 17104941
    const/4 v0, 0x0

    .line 17104942
    if-eq p1, v1, :cond_2

    .line 17104943
    .line 17104944
    goto :goto_1

    .line 17104945
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->x0()V

    .line 17104946
    .line 17104947
    .line 17104948
    iget-object v2, p0, Landroidx/appcompat/app/e;->l:Landroidx/appcompat/widget/ScrollingTabContainerView;

    .line 17104949
    .line 17104950
    invoke-virtual {v2, v0}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 17104951
    .line 17104952
    .line 17104953
    iget v2, p0, Landroidx/appcompat/app/e;->o:I

    .line 17104954
    .line 17104955
    const/4 v3, -0x1

    .line 17104956
    if-eq v2, v3, :cond_3

    .line 17104957
    .line 17104958
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/e;->h0(I)V

    .line 17104959
    .line 17104960
    .line 17104961
    iput v3, p0, Landroidx/appcompat/app/e;->o:I

    .line 17104962
    .line 17104963
    :cond_3
    :goto_1
    iget-object v2, p0, Landroidx/appcompat/app/e;->i:Lg1/k;

    .line 17104964
    .line 17104965
    const/4 v3, 0x1

    .line 17104966
    if-ne p1, v1, :cond_4

    .line 17104967
    .line 17104968
    iget-boolean v4, p0, Landroidx/appcompat/app/e;->v:Z

    .line 17104969
    .line 17104970
    if-nez v4, :cond_4

    .line 17104971
    .line 17104972
    const/4 v4, 0x1

    .line 17104973
    goto :goto_2

    .line 17104974
    :cond_4
    const/4 v4, 0x0

    .line 17104975
    :goto_2
    invoke-interface {v2, v4}, Lg1/k;->p(Z)V

    .line 17104976
    .line 17104977
    .line 17104978
    iget-object v2, p0, Landroidx/appcompat/app/e;->g:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 17104979
    .line 17104980
    if-ne p1, v1, :cond_5

    .line 17104981
    .line 17104982
    iget-boolean p1, p0, Landroidx/appcompat/app/e;->v:Z

    .line 17104983
    .line 17104984
    if-nez p1, :cond_5

    .line 17104985
    .line 17104986
    const/4 v0, 0x1

    .line 17104987
    :cond_5
    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHasNonEmbeddedTabs(Z)V

    .line 17104988
    .line 17104989
    .line 17104990
    return-void
.end method

.method public h(Landroidx/appcompat/app/ActionBar$c;I)V
    .locals 1

    .line 35520512
    iget-object v0, p0, Landroidx/appcompat/app/e;->m:Ljava/util/ArrayList;

    .line 35520513
    .line 35520514
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35520515
    .line 35520516
    .line 35520517
    move-result v0

    .line 35520518
    invoke-virtual {p0, p1, p2, v0}, Landroidx/appcompat/app/e;->i(Landroidx/appcompat/app/ActionBar$c;IZ)V

    .line 35520519
    .line 35520520
    .line 35520521
    return-void
.end method

.method public h0(I)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/appcompat/app/e;->i:Lg1/k;

    .line 19070977
    .line 19070978
    invoke-interface {v0}, Lg1/k;->C()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    const/4 v1, 0x1

    .line 19070983
    if-eq v0, v1, :cond_1

    .line 19070984
    .line 19070985
    const/4 v1, 0x2

    .line 19070986
    if-ne v0, v1, :cond_0

    .line 19070987
    .line 19070988
    iget-object v0, p0, Landroidx/appcompat/app/e;->m:Ljava/util/ArrayList;

    .line 19070989
    .line 19070990
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p1

    .line 19070994
    check-cast p1, Landroidx/appcompat/app/ActionBar$c;

    .line 19070995
    .line 19070996
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->M(Landroidx/appcompat/app/ActionBar$c;)V

    .line 19070997
    .line 19070998
    .line 19070999
    goto :goto_0

    .line 19071000
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19071001
    .line 19071002
    const-string v0, "setSelectedNavigationIndex not valid for current navigation mode"

    .line 19071003
    .line 19071004
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19071005
    .line 19071006
    .line 19071007
    throw p1

    .line 19071008
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/e;->i:Lg1/k;

    .line 19071009
    .line 19071010
    invoke-interface {v0, p1}, Lg1/k;->z(I)V

    .line 19071011
    .line 19071012
    .line 19071013
    :goto_0
    return-void
.end method

.method public i(Landroidx/appcompat/app/ActionBar$c;IZ)V
    .locals 1

    .line 50528256
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->x0()V

    .line 50528257
    .line 50528258
    .line 50528259
    iget-object v0, p0, Landroidx/appcompat/app/e;->l:Landroidx/appcompat/widget/ScrollingTabContainerView;

    .line 50528260
    .line 50528261
    invoke-virtual {v0, p1, p2, p3}, Landroidx/appcompat/widget/ScrollingTabContainerView;->a(Landroidx/appcompat/app/ActionBar$c;IZ)V

    .line 50528262
    .line 50528263
    .line 50528264
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/app/e;->u0(Landroidx/appcompat/app/ActionBar$c;I)V

    .line 50528265
    .line 50528266
    .line 50528267
    if-eqz p3, :cond_0

    .line 50528268
    .line 50528269
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->M(Landroidx/appcompat/app/ActionBar$c;)V

    .line 50528270
    .line 50528271
    .line 50528272
    :cond_0
    return-void
.end method

.method public i0(Z)V
    .locals 0

    .line 17235968
    iput-boolean p1, p0, Landroidx/appcompat/app/e;->D:Z

    .line 17235969
    .line 17235970
    if-nez p1, :cond_0

    .line 17235971
    .line 17235972
    iget-object p1, p0, Landroidx/appcompat/app/e;->C:Le1/h;

    .line 17235973
    .line 17235974
    if-eqz p1, :cond_0

    .line 17235975
    .line 17235976
    invoke-virtual {p1}, Le1/h;->a()V

    .line 17235977
    .line 17235978
    .line 17235979
    :cond_0
    return-void
.end method

.method public j(Landroidx/appcompat/app/ActionBar$c;Z)V
    .locals 1

    .line 35520512
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->x0()V

    .line 35520513
    .line 35520514
    .line 35520515
    iget-object v0, p0, Landroidx/appcompat/app/e;->l:Landroidx/appcompat/widget/ScrollingTabContainerView;

    .line 35520516
    .line 35520517
    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/widget/ScrollingTabContainerView;->b(Landroidx/appcompat/app/ActionBar$c;Z)V

    .line 35520518
    .line 35520519
    .line 35520520
    iget-object v0, p0, Landroidx/appcompat/app/e;->m:Ljava/util/ArrayList;

    .line 35520521
    .line 35520522
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35520523
    .line 35520524
    .line 35520525
    move-result v0

    .line 35520526
    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/app/e;->u0(Landroidx/appcompat/app/ActionBar$c;I)V

    .line 35520527
    .line 35520528
    .line 35520529
    if-eqz p2, :cond_0

    .line 35520530
    .line 35520531
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->M(Landroidx/appcompat/app/ActionBar$c;)V

    .line 35520532
    .line 35520533
    .line 35520534
    :cond_0
    return-void
.end method

.method public j0(I)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Landroidx/appcompat/app/e;->d:Landroid/content/Context;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->k0(Ljava/lang/CharSequence;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public k0(Ljava/lang/CharSequence;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/app/e;->i:Lg1/k;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Lg1/k;->r(Ljava/lang/CharSequence;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public l()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/e;->i:Lg1/k;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-interface {v0}, Lg1/k;->M()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    iget-object v0, p0, Landroidx/appcompat/app/e;->i:Lg1/k;

    .line 65547
    .line 65548
    invoke-interface {v0}, Lg1/k;->collapseActionView()V

    .line 65549
    .line 65550
    .line 65551
    const/4 v0, 0x1

    .line 65552
    return v0

    .line 65553
    :cond_0
    const/4 v0, 0x0

    .line 65554
    return v0
.end method

.method public l0(I)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Landroidx/appcompat/app/e;->d:Landroid/content/Context;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->m0(Ljava/lang/CharSequence;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public m(Z)V
    .locals 3

    .line 19070976
    iget-boolean v0, p0, Landroidx/appcompat/app/e;->t:Z

    .line 19070977
    .line 19070978
    if-ne p1, v0, :cond_0

    .line 19070979
    .line 19070980
    return-void

    .line 19070981
    :cond_0
    iput-boolean p1, p0, Landroidx/appcompat/app/e;->t:Z

    .line 19070982
    .line 19070983
    iget-object v0, p0, Landroidx/appcompat/app/e;->u:Ljava/util/ArrayList;

    .line 19070984
    .line 19070985
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19070986
    .line 19070987
    .line 19070988
    move-result v0

    .line 19070989
    const/4 v1, 0x0

    .line 19070990
    :goto_0
    if-ge v1, v0, :cond_1

    .line 19070991
    .line 19070992
    iget-object v2, p0, Landroidx/appcompat/app/e;->u:Ljava/util/ArrayList;

    .line 19070993
    .line 19070994
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v2

    .line 19070998
    check-cast v2, Landroidx/appcompat/app/ActionBar$a;

    .line 19070999
    .line 19071000
    invoke-interface {v2, p1}, Landroidx/appcompat/app/ActionBar$a;->a(Z)V

    .line 19071001
    .line 19071002
    .line 19071003
    add-int/lit8 v1, v1, 0x1

    .line 19071004
    .line 19071005
    goto :goto_0

    .line 19071006
    :cond_1
    return-void
.end method

.method public m0(Ljava/lang/CharSequence;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/app/e;->i:Lg1/k;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Lg1/k;->setTitle(Ljava/lang/CharSequence;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public n()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/e;->i:Lg1/k;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lg1/k;->w()Landroid/view/View;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public n0(Ljava/lang/CharSequence;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/app/e;->i:Lg1/k;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Lg1/k;->setWindowTitle(Ljava/lang/CharSequence;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public o()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/e;->i:Lg1/k;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lg1/k;->G()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public o0()V
    .locals 1

    .line 65536
    iget-boolean v0, p0, Landroidx/appcompat/app/e;->y:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    iput-boolean v0, p0, Landroidx/appcompat/app/e;->y:Z

    .line 65542
    .line 65543
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->I0(Z)V

    .line 65544
    .line 65545
    .line 65546
    :cond_0
    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/appcompat/app/e;->w:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public p()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/e;->h:Landroidx/appcompat/widget/ActionBarContainer;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public p0(Le1/b$a;)Le1/b;
    .locals 2

    .line 17104896
    iget-object v0, p0, Landroidx/appcompat/app/e;->q:Landroidx/appcompat/app/e$d;

    .line 17104897
    .line 17104898
    if-eqz v0, :cond_0

    .line 17104899
    .line 17104900
    invoke-virtual {v0}, Landroidx/appcompat/app/e$d;->c()V

    .line 17104901
    .line 17104902
    .line 17104903
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/e;->g:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 17104904
    .line 17104905
    const/4 v1, 0x0

    .line 17104906
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    .line 17104907
    .line 17104908
    .line 17104909
    iget-object v0, p0, Landroidx/appcompat/app/e;->j:Landroidx/appcompat/widget/ActionBarContextView;

    .line 17104910
    .line 17104911
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->k()V

    .line 17104912
    .line 17104913
    .line 17104914
    new-instance v0, Landroidx/appcompat/app/e$d;

    .line 17104915
    .line 17104916
    iget-object v1, p0, Landroidx/appcompat/app/e;->j:Landroidx/appcompat/widget/ActionBarContextView;

    .line 17104917
    .line 17104918
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object v1

    .line 17104922
    invoke-direct {v0, p0, v1, p1}, Landroidx/appcompat/app/e$d;-><init>(Landroidx/appcompat/app/e;Landroid/content/Context;Le1/b$a;)V

    .line 17104923
    .line 17104924
    .line 17104925
    invoke-virtual {v0}, Landroidx/appcompat/app/e$d;->t()Z

    .line 17104926
    .line 17104927
    .line 17104928
    move-result p1

    .line 17104929
    if-eqz p1, :cond_1

    .line 17104930
    .line 17104931
    iput-object v0, p0, Landroidx/appcompat/app/e;->q:Landroidx/appcompat/app/e$d;

    .line 17104932
    .line 17104933
    invoke-virtual {v0}, Landroidx/appcompat/app/e$d;->k()V

    .line 17104934
    .line 17104935
    .line 17104936
    iget-object p1, p0, Landroidx/appcompat/app/e;->j:Landroidx/appcompat/widget/ActionBarContextView;

    .line 17104937
    .line 17104938
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->h(Le1/b;)V

    .line 17104939
    .line 17104940
    .line 17104941
    const/4 p1, 0x1

    .line 17104942
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->q0(Z)V

    .line 17104943
    .line 17104944
    .line 17104945
    iget-object p1, p0, Landroidx/appcompat/app/e;->j:Landroidx/appcompat/widget/ActionBarContextView;

    .line 17104946
    .line 17104947
    const/16 v1, 0x20

    .line 17104948
    .line 17104949
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->sendAccessibilityEvent(I)V

    .line 17104950
    .line 17104951
    .line 17104952
    return-object v0

    .line 17104953
    :cond_1
    const/4 p1, 0x0

    .line 17104954
    return-object p1
.end method

.method public q()I
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/e;->i:Lg1/k;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lg1/k;->C()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    const/4 v1, 0x1

    .line 65543
    if-eq v0, v1, :cond_1

    .line 65544
    .line 65545
    const/4 v1, 0x2

    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    const/4 v0, 0x0

    .line 65549
    return v0

    .line 65550
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/e;->m:Ljava/util/ArrayList;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    return v0

    .line 65557
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/e;->i:Lg1/k;

    .line 65558
    .line 65559
    invoke-interface {v0}, Lg1/k;->D()I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method

.method public q0(Z)V
    .locals 8

    .line 17104896
    if-eqz p1, :cond_0

    .line 17104897
    .line 17104898
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->H0()V

    .line 17104899
    .line 17104900
    .line 17104901
    goto :goto_0

    .line 17104902
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->A0()V

    .line 17104903
    .line 17104904
    .line 17104905
    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->G0()Z

    .line 17104906
    .line 17104907
    .line 17104908
    move-result v0

    .line 17104909
    const/4 v1, 0x4

    .line 17104910
    const/16 v2, 0x8

    .line 17104911
    .line 17104912
    const/4 v3, 0x0

    .line 17104913
    if-eqz v0, :cond_2

    .line 17104914
    .line 17104915
    const-wide/16 v4, 0x64

    .line 17104916
    .line 17104917
    const-wide/16 v6, 0xc8

    .line 17104918
    .line 17104919
    if-eqz p1, :cond_1

    .line 17104920
    .line 17104921
    iget-object p1, p0, Landroidx/appcompat/app/e;->i:Lg1/k;

    .line 17104922
    .line 17104923
    invoke-interface {p1, v1, v4, v5}, Lg1/k;->s(IJ)Lk2/m0;

    .line 17104924
    .line 17104925
    .line 17104926
    move-result-object p1

    .line 17104927
    iget-object v0, p0, Landroidx/appcompat/app/e;->j:Landroidx/appcompat/widget/ActionBarContextView;

    .line 17104928
    .line 17104929
    invoke-virtual {v0, v3, v6, v7}, Landroidx/appcompat/widget/AbsActionBarView;->f(IJ)Lk2/m0;

    .line 17104930
    .line 17104931
    .line 17104932
    move-result-object v0

    .line 17104933
    goto :goto_1

    .line 17104934
    :cond_1
    iget-object p1, p0, Landroidx/appcompat/app/e;->i:Lg1/k;

    .line 17104935
    .line 17104936
    invoke-interface {p1, v3, v6, v7}, Lg1/k;->s(IJ)Lk2/m0;

    .line 17104937
    .line 17104938
    .line 17104939
    move-result-object v0

    .line 17104940
    iget-object p1, p0, Landroidx/appcompat/app/e;->j:Landroidx/appcompat/widget/ActionBarContextView;

    .line 17104941
    .line 17104942
    invoke-virtual {p1, v2, v4, v5}, Landroidx/appcompat/widget/AbsActionBarView;->f(IJ)Lk2/m0;

    .line 17104943
    .line 17104944
    .line 17104945
    move-result-object p1

    .line 17104946
    :goto_1
    new-instance v1, Le1/h;

    .line 17104947
    .line 17104948
    invoke-direct {v1}, Le1/h;-><init>()V

    .line 17104949
    .line 17104950
    .line 17104951
    invoke-virtual {v1, p1, v0}, Le1/h;->d(Lk2/m0;Lk2/m0;)Le1/h;

    .line 17104952
    .line 17104953
    .line 17104954
    invoke-virtual {v1}, Le1/h;->h()V

    .line 17104955
    .line 17104956
    .line 17104957
    goto :goto_2

    .line 17104958
    :cond_2
    if-eqz p1, :cond_3

    .line 17104959
    .line 17104960
    iget-object p1, p0, Landroidx/appcompat/app/e;->i:Lg1/k;

    .line 17104961
    .line 17104962
    invoke-interface {p1, v1}, Lg1/k;->setVisibility(I)V

    .line 17104963
    .line 17104964
    .line 17104965
    iget-object p1, p0, Landroidx/appcompat/app/e;->j:Landroidx/appcompat/widget/ActionBarContextView;

    .line 17104966
    .line 17104967
    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 17104968
    .line 17104969
    .line 17104970
    goto :goto_2

    .line 17104971
    :cond_3
    iget-object p1, p0, Landroidx/appcompat/app/e;->i:Lg1/k;

    .line 17104972
    .line 17104973
    invoke-interface {p1, v3}, Lg1/k;->setVisibility(I)V

    .line 17104974
    .line 17104975
    .line 17104976
    iget-object p1, p0, Landroidx/appcompat/app/e;->j:Landroidx/appcompat/widget/ActionBarContextView;

    .line 17104977
    .line 17104978
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 17104979
    .line 17104980
    .line 17104981
    :goto_2
    return-void
.end method

.method public r()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/e;->i:Lg1/k;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lg1/k;->C()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public s()I
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/e;->i:Lg1/k;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lg1/k;->C()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    const/4 v1, 0x1

    .line 65543
    if-eq v0, v1, :cond_2

    .line 65544
    .line 65545
    const/4 v1, 0x2

    .line 65546
    const/4 v2, -0x1

    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    return v2

    .line 65550
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/e;->n:Landroidx/appcompat/app/e$e;

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    invoke-virtual {v0}, Landroidx/appcompat/app/e$e;->d()I

    .line 65555
    .line 65556
    .line 65557
    move-result v2

    .line 65558
    :cond_1
    return v2

    .line 65559
    :cond_2
    iget-object v0, p0, Landroidx/appcompat/app/e;->i:Lg1/k;

    .line 65560
    .line 65561
    invoke-interface {v0}, Lg1/k;->N()I

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    return v0
.end method

.method public final s0()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/e;->n:Landroidx/appcompat/app/e$e;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->M(Landroidx/appcompat/app/ActionBar$c;)V

    .line 65542
    .line 65543
    .line 65544
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/e;->m:Ljava/util/ArrayList;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 65547
    .line 65548
    .line 65549
    iget-object v0, p0, Landroidx/appcompat/app/e;->l:Landroidx/appcompat/widget/ScrollingTabContainerView;

    .line 65550
    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    invoke-virtual {v0}, Landroidx/appcompat/widget/ScrollingTabContainerView;->j()V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    const/4 v0, -0x1

    .line 65557
    iput v0, p0, Landroidx/appcompat/app/e;->o:I

    .line 65558
    .line 65559
    return-void
.end method

.method public t()Landroidx/appcompat/app/ActionBar$c;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/app/e;->n:Landroidx/appcompat/app/e$e;

    .line 1
    .line 2
    return-object v0
.end method

.method public t0()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/e;->s:Le1/b$a;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v1, p0, Landroidx/appcompat/app/e;->r:Le1/b;

    .line 65541
    .line 65542
    invoke-interface {v0, v1}, Le1/b$a;->a(Le1/b;)V

    .line 65543
    .line 65544
    .line 65545
    const/4 v0, 0x0

    .line 65546
    iput-object v0, p0, Landroidx/appcompat/app/e;->r:Le1/b;

    .line 65547
    .line 65548
    iput-object v0, p0, Landroidx/appcompat/app/e;->s:Le1/b$a;

    .line 65549
    .line 65550
    :cond_0
    return-void
.end method

.method public u()Ljava/lang/CharSequence;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/e;->i:Lg1/k;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lg1/k;->getSubtitle()Ljava/lang/CharSequence;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public final u0(Landroidx/appcompat/app/ActionBar$c;I)V
    .locals 1

    .line 33685504
    check-cast p1, Landroidx/appcompat/app/e$e;

    .line 33685505
    .line 33685506
    invoke-virtual {p1}, Landroidx/appcompat/app/e$e;->r()Landroidx/appcompat/app/ActionBar$d;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    if-eqz v0, :cond_1

    .line 33685511
    .line 33685512
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/e$e;->s(I)V

    .line 33685513
    .line 33685514
    .line 33685515
    iget-object v0, p0, Landroidx/appcompat/app/e;->m:Ljava/util/ArrayList;

    .line 33685516
    .line 33685517
    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 33685518
    .line 33685519
    .line 33685520
    iget-object p1, p0, Landroidx/appcompat/app/e;->m:Ljava/util/ArrayList;

    .line 33685521
    .line 33685522
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 33685523
    .line 33685524
    .line 33685525
    move-result p1

    .line 33685526
    :goto_0
    add-int/lit8 p2, p2, 0x1

    .line 33685527
    .line 33685528
    if-ge p2, p1, :cond_0

    .line 33685529
    .line 33685530
    iget-object v0, p0, Landroidx/appcompat/app/e;->m:Ljava/util/ArrayList;

    .line 33685531
    .line 33685532
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v0

    .line 33685536
    check-cast v0, Landroidx/appcompat/app/e$e;

    .line 33685537
    .line 33685538
    invoke-virtual {v0, p2}, Landroidx/appcompat/app/e$e;->s(I)V

    .line 33685539
    .line 33685540
    .line 33685541
    goto :goto_0

    .line 33685542
    :cond_0
    return-void

    .line 33685543
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33685544
    .line 33685545
    const-string p2, "Action Bar Tab must have a Callback"

    .line 33685546
    .line 33685547
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33685548
    .line 33685549
    .line 33685550
    throw p1
.end method

.method public v(I)Landroidx/appcompat/app/ActionBar$c;
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/app/e;->m:Ljava/util/ArrayList;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    check-cast p1, Landroidx/appcompat/app/ActionBar$c;

    .line 17170439
    .line 17170440
    return-object p1
.end method

.method public v0(Z)V
    .locals 4

    .line 17104896
    iget-object v0, p0, Landroidx/appcompat/app/e;->C:Le1/h;

    .line 17104897
    .line 17104898
    if-eqz v0, :cond_0

    .line 17104899
    .line 17104900
    invoke-virtual {v0}, Le1/h;->a()V

    .line 17104901
    .line 17104902
    .line 17104903
    :cond_0
    iget v0, p0, Landroidx/appcompat/app/e;->w:I

    .line 17104904
    .line 17104905
    if-nez v0, :cond_4

    .line 17104906
    .line 17104907
    iget-boolean v0, p0, Landroidx/appcompat/app/e;->D:Z

    .line 17104908
    .line 17104909
    if-nez v0, :cond_1

    .line 17104910
    .line 17104911
    if-eqz p1, :cond_4

    .line 17104912
    .line 17104913
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/e;->h:Landroidx/appcompat/widget/ActionBarContainer;

    .line 17104914
    .line 17104915
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17104916
    .line 17104917
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 17104918
    .line 17104919
    .line 17104920
    iget-object v0, p0, Landroidx/appcompat/app/e;->h:Landroidx/appcompat/widget/ActionBarContainer;

    .line 17104921
    .line 17104922
    const/4 v1, 0x1

    .line 17104923
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    .line 17104924
    .line 17104925
    .line 17104926
    new-instance v0, Le1/h;

    .line 17104927
    .line 17104928
    invoke-direct {v0}, Le1/h;-><init>()V

    .line 17104929
    .line 17104930
    .line 17104931
    iget-object v2, p0, Landroidx/appcompat/app/e;->h:Landroidx/appcompat/widget/ActionBarContainer;

    .line 17104932
    .line 17104933
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getHeight()I

    .line 17104934
    .line 17104935
    .line 17104936
    move-result v2

    .line 17104937
    neg-int v2, v2

    .line 17104938
    int-to-float v2, v2

    .line 17104939
    if-eqz p1, :cond_2

    .line 17104940
    .line 17104941
    const/4 p1, 0x2

    .line 17104942
    new-array p1, p1, [I

    .line 17104943
    .line 17104944
    fill-array-data p1, :array_0

    .line 17104945
    .line 17104946
    .line 17104947
    iget-object v3, p0, Landroidx/appcompat/app/e;->h:Landroidx/appcompat/widget/ActionBarContainer;

    .line 17104948
    .line 17104949
    invoke-virtual {v3, p1}, Landroid/widget/FrameLayout;->getLocationInWindow([I)V

    .line 17104950
    .line 17104951
    .line 17104952
    aget p1, p1, v1

    .line 17104953
    .line 17104954
    int-to-float p1, p1

    .line 17104955
    sub-float/2addr v2, p1

    .line 17104956
    :cond_2
    iget-object p1, p0, Landroidx/appcompat/app/e;->h:Landroidx/appcompat/widget/ActionBarContainer;

    .line 17104957
    .line 17104958
    invoke-static {p1}, Lk2/i0;->c(Landroid/view/View;)Lk2/m0;

    .line 17104959
    .line 17104960
    .line 17104961
    move-result-object p1

    .line 17104962
    invoke-virtual {p1, v2}, Lk2/m0;->k(F)Lk2/m0;

    .line 17104963
    .line 17104964
    .line 17104965
    iget-object v1, p0, Landroidx/appcompat/app/e;->H:Lk2/p0;

    .line 17104966
    .line 17104967
    invoke-virtual {p1, v1}, Lk2/m0;->i(Lk2/p0;)Lk2/m0;

    .line 17104968
    .line 17104969
    .line 17104970
    invoke-virtual {v0, p1}, Le1/h;->c(Lk2/m0;)Le1/h;

    .line 17104971
    .line 17104972
    .line 17104973
    iget-boolean p1, p0, Landroidx/appcompat/app/e;->x:Z

    .line 17104974
    .line 17104975
    if-eqz p1, :cond_3

    .line 17104976
    .line 17104977
    iget-object p1, p0, Landroidx/appcompat/app/e;->k:Landroid/view/View;

    .line 17104978
    .line 17104979
    if-eqz p1, :cond_3

    .line 17104980
    .line 17104981
    invoke-static {p1}, Lk2/i0;->c(Landroid/view/View;)Lk2/m0;

    .line 17104982
    .line 17104983
    .line 17104984
    move-result-object p1

    .line 17104985
    invoke-virtual {p1, v2}, Lk2/m0;->k(F)Lk2/m0;

    .line 17104986
    .line 17104987
    .line 17104988
    invoke-virtual {v0, p1}, Le1/h;->c(Lk2/m0;)Le1/h;

    .line 17104989
    .line 17104990
    .line 17104991
    :cond_3
    sget-object p1, Landroidx/appcompat/app/e;->I:Landroid/view/animation/Interpolator;

    .line 17104992
    .line 17104993
    invoke-virtual {v0, p1}, Le1/h;->f(Landroid/view/animation/Interpolator;)Le1/h;

    .line 17104994
    .line 17104995
    .line 17104996
    const-wide/16 v1, 0xfa

    .line 17104997
    .line 17104998
    invoke-virtual {v0, v1, v2}, Le1/h;->e(J)Le1/h;

    .line 17104999
    .line 17105000
    .line 17105001
    iget-object p1, p0, Landroidx/appcompat/app/e;->F:Lk2/n0;

    .line 17105002
    .line 17105003
    invoke-virtual {v0, p1}, Le1/h;->g(Lk2/n0;)Le1/h;

    .line 17105004
    .line 17105005
    .line 17105006
    iput-object v0, p0, Landroidx/appcompat/app/e;->C:Le1/h;

    .line 17105007
    .line 17105008
    invoke-virtual {v0}, Le1/h;->h()V

    .line 17105009
    .line 17105010
    .line 17105011
    goto :goto_0

    .line 17105012
    :cond_4
    iget-object p1, p0, Landroidx/appcompat/app/e;->F:Lk2/n0;

    .line 17105013
    .line 17105014
    const/4 v0, 0x0

    .line 17105015
    invoke-interface {p1, v0}, Lk2/n0;->a(Landroid/view/View;)V

    .line 17105016
    .line 17105017
    .line 17105018
    :goto_0
    return-void

    .line 17105019
    nop

    .line 17105020
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public w()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/e;->m:Ljava/util/ArrayList;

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

.method public w0(Z)V
    .locals 4

    .line 17104896
    iget-object v0, p0, Landroidx/appcompat/app/e;->C:Le1/h;

    .line 17104897
    .line 17104898
    if-eqz v0, :cond_0

    .line 17104899
    .line 17104900
    invoke-virtual {v0}, Le1/h;->a()V

    .line 17104901
    .line 17104902
    .line 17104903
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/e;->h:Landroidx/appcompat/widget/ActionBarContainer;

    .line 17104904
    .line 17104905
    const/4 v1, 0x0

    .line 17104906
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    .line 17104907
    .line 17104908
    .line 17104909
    iget v0, p0, Landroidx/appcompat/app/e;->w:I

    .line 17104910
    .line 17104911
    const/4 v1, 0x0

    .line 17104912
    if-nez v0, :cond_4

    .line 17104913
    .line 17104914
    iget-boolean v0, p0, Landroidx/appcompat/app/e;->D:Z

    .line 17104915
    .line 17104916
    if-nez v0, :cond_1

    .line 17104917
    .line 17104918
    if-eqz p1, :cond_4

    .line 17104919
    .line 17104920
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/e;->h:Landroidx/appcompat/widget/ActionBarContainer;

    .line 17104921
    .line 17104922
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 17104923
    .line 17104924
    .line 17104925
    iget-object v0, p0, Landroidx/appcompat/app/e;->h:Landroidx/appcompat/widget/ActionBarContainer;

    .line 17104926
    .line 17104927
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 17104928
    .line 17104929
    .line 17104930
    move-result v0

    .line 17104931
    neg-int v0, v0

    .line 17104932
    int-to-float v0, v0

    .line 17104933
    if-eqz p1, :cond_2

    .line 17104934
    .line 17104935
    const/4 p1, 0x2

    .line 17104936
    new-array p1, p1, [I

    .line 17104937
    .line 17104938
    fill-array-data p1, :array_0

    .line 17104939
    .line 17104940
    .line 17104941
    iget-object v2, p0, Landroidx/appcompat/app/e;->h:Landroidx/appcompat/widget/ActionBarContainer;

    .line 17104942
    .line 17104943
    invoke-virtual {v2, p1}, Landroid/widget/FrameLayout;->getLocationInWindow([I)V

    .line 17104944
    .line 17104945
    .line 17104946
    const/4 v2, 0x1

    .line 17104947
    aget p1, p1, v2

    .line 17104948
    .line 17104949
    int-to-float p1, p1

    .line 17104950
    sub-float/2addr v0, p1

    .line 17104951
    :cond_2
    iget-object p1, p0, Landroidx/appcompat/app/e;->h:Landroidx/appcompat/widget/ActionBarContainer;

    .line 17104952
    .line 17104953
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 17104954
    .line 17104955
    .line 17104956
    new-instance p1, Le1/h;

    .line 17104957
    .line 17104958
    invoke-direct {p1}, Le1/h;-><init>()V

    .line 17104959
    .line 17104960
    .line 17104961
    iget-object v2, p0, Landroidx/appcompat/app/e;->h:Landroidx/appcompat/widget/ActionBarContainer;

    .line 17104962
    .line 17104963
    invoke-static {v2}, Lk2/i0;->c(Landroid/view/View;)Lk2/m0;

    .line 17104964
    .line 17104965
    .line 17104966
    move-result-object v2

    .line 17104967
    invoke-virtual {v2, v1}, Lk2/m0;->k(F)Lk2/m0;

    .line 17104968
    .line 17104969
    .line 17104970
    iget-object v3, p0, Landroidx/appcompat/app/e;->H:Lk2/p0;

    .line 17104971
    .line 17104972
    invoke-virtual {v2, v3}, Lk2/m0;->i(Lk2/p0;)Lk2/m0;

    .line 17104973
    .line 17104974
    .line 17104975
    invoke-virtual {p1, v2}, Le1/h;->c(Lk2/m0;)Le1/h;

    .line 17104976
    .line 17104977
    .line 17104978
    iget-boolean v2, p0, Landroidx/appcompat/app/e;->x:Z

    .line 17104979
    .line 17104980
    if-eqz v2, :cond_3

    .line 17104981
    .line 17104982
    iget-object v2, p0, Landroidx/appcompat/app/e;->k:Landroid/view/View;

    .line 17104983
    .line 17104984
    if-eqz v2, :cond_3

    .line 17104985
    .line 17104986
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 17104987
    .line 17104988
    .line 17104989
    iget-object v0, p0, Landroidx/appcompat/app/e;->k:Landroid/view/View;

    .line 17104990
    .line 17104991
    invoke-static {v0}, Lk2/i0;->c(Landroid/view/View;)Lk2/m0;

    .line 17104992
    .line 17104993
    .line 17104994
    move-result-object v0

    .line 17104995
    invoke-virtual {v0, v1}, Lk2/m0;->k(F)Lk2/m0;

    .line 17104996
    .line 17104997
    .line 17104998
    invoke-virtual {p1, v0}, Le1/h;->c(Lk2/m0;)Le1/h;

    .line 17104999
    .line 17105000
    .line 17105001
    :cond_3
    sget-object v0, Landroidx/appcompat/app/e;->J:Landroid/view/animation/Interpolator;

    .line 17105002
    .line 17105003
    invoke-virtual {p1, v0}, Le1/h;->f(Landroid/view/animation/Interpolator;)Le1/h;

    .line 17105004
    .line 17105005
    .line 17105006
    const-wide/16 v0, 0xfa

    .line 17105007
    .line 17105008
    invoke-virtual {p1, v0, v1}, Le1/h;->e(J)Le1/h;

    .line 17105009
    .line 17105010
    .line 17105011
    iget-object v0, p0, Landroidx/appcompat/app/e;->G:Lk2/n0;

    .line 17105012
    .line 17105013
    invoke-virtual {p1, v0}, Le1/h;->g(Lk2/n0;)Le1/h;

    .line 17105014
    .line 17105015
    .line 17105016
    iput-object p1, p0, Landroidx/appcompat/app/e;->C:Le1/h;

    .line 17105017
    .line 17105018
    invoke-virtual {p1}, Le1/h;->h()V

    .line 17105019
    .line 17105020
    .line 17105021
    goto :goto_0

    .line 17105022
    :cond_4
    iget-object p1, p0, Landroidx/appcompat/app/e;->h:Landroidx/appcompat/widget/ActionBarContainer;

    .line 17105023
    .line 17105024
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17105025
    .line 17105026
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 17105027
    .line 17105028
    .line 17105029
    iget-object p1, p0, Landroidx/appcompat/app/e;->h:Landroidx/appcompat/widget/ActionBarContainer;

    .line 17105030
    .line 17105031
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 17105032
    .line 17105033
    .line 17105034
    iget-boolean p1, p0, Landroidx/appcompat/app/e;->x:Z

    .line 17105035
    .line 17105036
    if-eqz p1, :cond_5

    .line 17105037
    .line 17105038
    iget-object p1, p0, Landroidx/appcompat/app/e;->k:Landroid/view/View;

    .line 17105039
    .line 17105040
    if-eqz p1, :cond_5

    .line 17105041
    .line 17105042
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 17105043
    .line 17105044
    .line 17105045
    :cond_5
    iget-object p1, p0, Landroidx/appcompat/app/e;->G:Lk2/n0;

    .line 17105046
    .line 17105047
    const/4 v0, 0x0

    .line 17105048
    invoke-interface {p1, v0}, Lk2/n0;->a(Landroid/view/View;)V

    .line 17105049
    .line 17105050
    .line 17105051
    :goto_0
    iget-object p1, p0, Landroidx/appcompat/app/e;->g:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 17105052
    .line 17105053
    if-eqz p1, :cond_6

    .line 17105054
    .line 17105055
    invoke-static {p1}, Lk2/i0;->p0(Landroid/view/View;)V

    .line 17105056
    .line 17105057
    .line 17105058
    :cond_6
    return-void

    .line 17105059
    nop

    .line 17105060
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public x()Landroid/content/Context;
    .locals 4

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/e;->e:Landroid/content/Context;

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    new-instance v0, Landroid/util/TypedValue;

    .line 65541
    .line 65542
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    iget-object v1, p0, Landroidx/appcompat/app/e;->d:Landroid/content/Context;

    .line 65546
    .line 65547
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    const v2, 0x7f03008c

    .line 65552
    .line 65553
    .line 65554
    const/4 v3, 0x1

    .line 65555
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 65556
    .line 65557
    .line 65558
    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    .line 65559
    .line 65560
    if-eqz v0, :cond_0

    .line 65561
    .line 65562
    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 65563
    .line 65564
    iget-object v2, p0, Landroidx/appcompat/app/e;->d:Landroid/content/Context;

    .line 65565
    .line 65566
    invoke-direct {v1, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 65567
    .line 65568
    .line 65569
    iput-object v1, p0, Landroidx/appcompat/app/e;->e:Landroid/content/Context;

    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/e;->d:Landroid/content/Context;

    .line 65573
    .line 65574
    iput-object v0, p0, Landroidx/appcompat/app/e;->e:Landroid/content/Context;

    .line 65575
    .line 65576
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/appcompat/app/e;->e:Landroid/content/Context;

    .line 65577
    .line 65578
    return-object v0
.end method

.method public final x0()V
    .locals 4

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/e;->l:Landroidx/appcompat/widget/ScrollingTabContainerView;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    new-instance v0, Landroidx/appcompat/widget/ScrollingTabContainerView;

    .line 65542
    .line 65543
    iget-object v1, p0, Landroidx/appcompat/app/e;->d:Landroid/content/Context;

    .line 65544
    .line 65545
    invoke-direct {v0, v1}, Landroidx/appcompat/widget/ScrollingTabContainerView;-><init>(Landroid/content/Context;)V

    .line 65546
    .line 65547
    .line 65548
    iget-boolean v1, p0, Landroidx/appcompat/app/e;->v:Z

    .line 65549
    .line 65550
    const/4 v2, 0x0

    .line 65551
    if-eqz v1, :cond_1

    .line 65552
    .line 65553
    invoke-virtual {v0, v2}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 65554
    .line 65555
    .line 65556
    iget-object v1, p0, Landroidx/appcompat/app/e;->i:Lg1/k;

    .line 65557
    .line 65558
    invoke-interface {v1, v0}, Lg1/k;->A(Landroidx/appcompat/widget/ScrollingTabContainerView;)V

    .line 65559
    .line 65560
    .line 65561
    goto :goto_1

    .line 65562
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->r()I

    .line 65563
    .line 65564
    .line 65565
    move-result v1

    .line 65566
    const/4 v3, 0x2

    .line 65567
    if-ne v1, v3, :cond_2

    .line 65568
    .line 65569
    invoke-virtual {v0, v2}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 65570
    .line 65571
    .line 65572
    iget-object v1, p0, Landroidx/appcompat/app/e;->g:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 65573
    .line 65574
    if-eqz v1, :cond_3

    .line 65575
    .line 65576
    invoke-static {v1}, Lk2/i0;->p0(Landroid/view/View;)V

    .line 65577
    .line 65578
    .line 65579
    goto :goto_0

    .line 65580
    :cond_2
    const/16 v1, 0x8

    .line 65581
    .line 65582
    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 65583
    .line 65584
    .line 65585
    :cond_3
    :goto_0
    iget-object v1, p0, Landroidx/appcompat/app/e;->h:Landroidx/appcompat/widget/ActionBarContainer;

    .line 65586
    .line 65587
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTabContainer(Landroidx/appcompat/widget/ScrollingTabContainerView;)V

    .line 65588
    .line 65589
    .line 65590
    :goto_1
    iput-object v0, p0, Landroidx/appcompat/app/e;->l:Landroidx/appcompat/widget/ScrollingTabContainerView;

    .line 65591
    .line 65592
    return-void
.end method

.method public y()Ljava/lang/CharSequence;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/e;->i:Lg1/k;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lg1/k;->getTitle()Ljava/lang/CharSequence;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public final y0(Landroid/view/View;)Lg1/k;
    .locals 3

    .line 17104896
    instance-of v0, p1, Lg1/k;

    .line 17104897
    .line 17104898
    if-eqz v0, :cond_0

    .line 17104899
    .line 17104900
    check-cast p1, Lg1/k;

    .line 17104901
    .line 17104902
    return-object p1

    .line 17104903
    :cond_0
    instance-of v0, p1, Landroidx/appcompat/widget/Toolbar;

    .line 17104904
    .line 17104905
    if-eqz v0, :cond_1

    .line 17104906
    .line 17104907
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 17104908
    .line 17104909
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getWrapper()Lg1/k;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object p1

    .line 17104913
    return-object p1

    .line 17104914
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17104915
    .line 17104916
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104917
    .line 17104918
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104919
    .line 17104920
    .line 17104921
    const-string v2, "Can\'t make a decor toolbar out of "

    .line 17104922
    .line 17104923
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104924
    .line 17104925
    .line 17104926
    if-eqz p1, :cond_2

    .line 17104927
    .line 17104928
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17104929
    .line 17104930
    .line 17104931
    move-result-object p1

    .line 17104932
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17104933
    .line 17104934
    .line 17104935
    move-result-object p1

    .line 17104936
    goto :goto_0

    .line 17104937
    :cond_2
    const-string p1, "null"

    .line 17104938
    .line 17104939
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104940
    .line 17104941
    .line 17104942
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104943
    .line 17104944
    .line 17104945
    move-result-object p1

    .line 17104946
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17104947
    .line 17104948
    .line 17104949
    throw v0
.end method

.method public z()V
    .locals 1

    .line 65536
    iget-boolean v0, p0, Landroidx/appcompat/app/e;->y:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    iput-boolean v0, p0, Landroidx/appcompat/app/e;->y:Z

    .line 65542
    .line 65543
    const/4 v0, 0x0

    .line 65544
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->I0(Z)V

    .line 65545
    .line 65546
    .line 65547
    :cond_0
    return-void
.end method

.method public z0()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/e;->g:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->getActionBarHideOffset()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method
