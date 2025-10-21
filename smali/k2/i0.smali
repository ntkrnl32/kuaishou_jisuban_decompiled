.class public Lk2/i0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "PrivateConstructorForUtilityClass"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk2/i0$k;,
        Lk2/i0$j;,
        Lk2/i0$i;,
        Lk2/i0$h;,
        Lk2/i0$m;,
        Lk2/i0$f;,
        Lk2/i0$g;,
        Lk2/i0$l;
    }
.end annotation


# static fields
.field public static A:Lk2/i0$f; = null

.field public static final a:I = 0x0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final b:I = 0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final c:I = 0x2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final d:I = 0x0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final e:I = 0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final f:I = 0x2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final g:I = 0xffffff
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final h:I = -0x1000000
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final i:I = 0x10
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final j:I = 0x1000000
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static l:Ljava/lang/reflect/Field;

.field public static m:Z

.field public static n:Ljava/lang/reflect/Field;

.field public static o:Z

.field public static p:Ljava/lang/reflect/Method;

.field public static q:Ljava/lang/reflect/Method;

.field public static r:Z

.field public static s:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static t:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Lk2/m0;",
            ">;"
        }
    .end annotation
.end field

.field public static u:Ljava/lang/reflect/Method;

.field public static v:Ljava/lang/reflect/Field;

.field public static w:Z

.field public static x:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field public static final y:[I

.field public static final z:Lk2/b0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lk2/i0;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262151
    .line 262152
    const/4 v0, 0x0

    .line 262153
    sput-object v0, Lk2/i0;->t:Ljava/util/WeakHashMap;

    .line 262154
    .line 262155
    const/4 v0, 0x0

    .line 262156
    sput-boolean v0, Lk2/i0;->w:Z

    .line 262157
    .line 262158
    const/16 v0, 0x20

    .line 262159
    .line 262160
    new-array v0, v0, [I

    .line 262161
    .line 262162
    fill-array-data v0, :array_0

    .line 262163
    .line 262164
    .line 262165
    sput-object v0, Lk2/i0;->y:[I

    .line 262166
    .line 262167
    new-instance v0, Lk2/i0$a;

    .line 262168
    .line 262169
    invoke-direct {v0}, Lk2/i0$a;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    sput-object v0, Lk2/i0;->z:Lk2/b0;

    .line 262173
    .line 262174
    new-instance v0, Lk2/i0$f;

    .line 262175
    .line 262176
    invoke-direct {v0}, Lk2/i0$f;-><init>()V

    .line 262177
    .line 262178
    .line 262179
    sput-object v0, Lk2/i0;->A:Lk2/i0$f;

    .line 262180
    .line 262181
    return-void

    .line 262182
    :array_0
    .array-data 4
        0x7f092a53
        0x7f092a54
        0x7f092b91
        0x7f092b9c
        0x7f092b9f
        0x7f092ba0
        0x7f092ba1
        0x7f092ba2
        0x7f092ba3
        0x7f092ba4
        0x7f092a55
        0x7f092a56
        0x7f092a57
        0x7f092a58
        0x7f092a59
        0x7f092a5a
        0x7f092a5b
        0x7f090d18
        0x7f092b8f
        0x7f092b90
        0x7f092b92
        0x7f092b93
        0x7f092b94
        0x7f092b95
        0x7f092b96
        0x7f092b97
        0x7f092b98
        0x7f092b99
        0x7f092b9a
        0x7f092b9b
        0x7f092b9d
        0x7f092b9e
    .end array-data
.end method

.method public static A(Landroid/view/View;)I
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    .line 17235968
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235969
    .line 17235970
    const/16 v1, 0x1a

    .line 17235971
    .line 17235972
    if-lt v0, v1, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Landroid/view/View;->getImportantForAutofill()I

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p0

    .line 17235978
    return p0

    .line 17235979
    :cond_0
    const/4 p0, 0x0

    .line 17235980
    return p0
.end method

.method public static A0(Landroid/view/View;F)V
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static B(Landroid/view/View;)I
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p0

    .line 17170436
    return p0
.end method

.method public static B0(Landroid/view/View;Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34340864
    invoke-virtual {p0, p1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static C(Landroid/view/View;)I
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p0

    .line 17170436
    return p0
.end method

.method public static C0(Landroid/view/View;Z)V
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-virtual {p0, p1}, Landroid/view/View;->setHasTransientState(Z)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static D(Landroid/view/View;)I
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p0

    .line 17170436
    return p0
.end method

.method public static D0(Landroid/view/View;I)V
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static E(Landroid/view/View;)Lk2/a;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    invoke-static {p0}, Lk2/i0;->m(Landroid/view/View;)Lk2/a;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object v0

    .line 18546692
    if-nez v0, :cond_0

    .line 18546693
    .line 18546694
    new-instance v0, Lk2/a;

    .line 18546695
    .line 18546696
    invoke-direct {v0}, Lk2/a;-><init>()V

    .line 18546697
    .line 18546698
    .line 18546699
    :cond_0
    invoke-static {p0, v0}, Lk2/i0;->s0(Landroid/view/View;Lk2/a;)V

    .line 18546700
    .line 18546701
    .line 18546702
    return-object v0
.end method

.method public static E0(Landroid/view/View;I)V
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37617664
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37617665
    .line 37617666
    const/16 v1, 0x1a

    .line 37617667
    .line 37617668
    if-lt v0, v1, :cond_0

    .line 37617669
    .line 37617670
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAutofill(I)V

    .line 37617671
    .line 37617672
    .line 37617673
    :cond_0
    return-void
.end method

.method public static F(Landroid/view/View;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17170432
    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p0

    .line 17170436
    return p0
.end method

.method public static F0(Landroid/view/View;Landroid/graphics/Paint;)V
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayerPaint(Landroid/graphics/Paint;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static G(Landroid/view/View;)I
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p0

    .line 17170436
    return p0
.end method

.method public static G0(Landroid/view/View;ILandroid/graphics/Paint;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 52363264
    const/4 p2, 0x0

    .line 52363265
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 52363266
    .line 52363267
    .line 52363268
    return-void
.end method

.method public static H(Landroid/view/View;)I
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p0

    .line 17170436
    return p0
.end method

.method public static H0(Landroid/view/View;Z)V
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-virtual {p0, p1}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static I(Landroid/view/View;)Landroid/view/ViewParent;
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p0

    .line 17170436
    return-object p0
.end method

.method public static I0(Landroid/view/View;Lk2/z;)V
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-static {p0, p1}, Lk2/i0$h;->d(Landroid/view/View;Lk2/z;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static J(Landroid/view/View;)Lk2/u0;
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18546689
    .line 18546690
    const/16 v1, 0x17

    .line 18546691
    .line 18546692
    if-lt v0, v1, :cond_0

    .line 18546693
    .line 18546694
    invoke-static {p0}, Lk2/i0$i;->a(Landroid/view/View;)Lk2/u0;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object p0

    .line 18546698
    return-object p0

    .line 18546699
    :cond_0
    invoke-static {p0}, Lk2/i0$h;->c(Landroid/view/View;)Lk2/u0;

    .line 18546700
    .line 18546701
    .line 18546702
    move-result-object p0

    .line 18546703
    return-object p0
.end method

.method public static J0(Landroid/view/View;IIII)V
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84606976
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 84606977
    .line 84606978
    .line 84606979
    return-void
.end method

.method public static final K(Landroid/view/View;)Ljava/lang/CharSequence;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-static {}, Lk2/i0;->V0()Lk2/i0$g;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-virtual {v0, p0}, Lk2/i0$g;->d(Landroid/view/View;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p0

    .line 17235976
    check-cast p0, Ljava/lang/CharSequence;

    .line 17235977
    .line 17235978
    return-object p0
.end method

.method public static K0(Landroid/view/View;Lk2/d0;)V
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35520513
    .line 35520514
    const/16 v1, 0x18

    .line 35520515
    .line 35520516
    if-lt v0, v1, :cond_1

    .line 35520517
    .line 35520518
    if-eqz p1, :cond_0

    .line 35520519
    .line 35520520
    invoke-virtual {p1}, Lk2/d0;->a()Ljava/lang/Object;

    .line 35520521
    .line 35520522
    .line 35520523
    move-result-object p1

    .line 35520524
    goto :goto_0

    .line 35520525
    :cond_0
    const/4 p1, 0x0

    .line 35520526
    :goto_0
    check-cast p1, Landroid/view/PointerIcon;

    .line 35520527
    .line 35520528
    invoke-virtual {p0, p1}, Landroid/view/View;->setPointerIcon(Landroid/view/PointerIcon;)V

    .line 35520529
    .line 35520530
    .line 35520531
    :cond_1
    return-void
.end method

.method public static L(Landroid/view/View;)Ljava/lang/String;
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p0

    .line 17170436
    return-object p0
.end method

.method public static L0(Landroid/view/View;II)V
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52363265
    .line 52363266
    const/16 v1, 0x17

    .line 52363267
    .line 52363268
    if-lt v0, v1, :cond_0

    .line 52363269
    .line 52363270
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setScrollIndicators(II)V

    .line 52363271
    .line 52363272
    .line 52363273
    :cond_0
    return-void
.end method

.method public static M(Landroid/view/View;)F
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17170432
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p0

    .line 17170436
    return p0
.end method

.method public static M0(Landroid/view/View;Ljava/util/List;)V
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;)V"
        }
    .end annotation

    .line 37617664
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37617665
    .line 37617666
    const/16 v1, 0x1d

    .line 37617667
    .line 37617668
    if-lt v0, v1, :cond_0

    .line 37617669
    .line 37617670
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemGestureExclusionRects(Ljava/util/List;)V

    .line 37617671
    .line 37617672
    .line 37617673
    :cond_0
    return-void
.end method

.method public static N(Landroid/view/View;)F
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17170432
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p0

    .line 17170436
    return p0
.end method

.method public static N0(Landroid/view/View;Ljava/lang/String;)V
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-virtual {p0, p1}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static O(Landroid/view/View;)F
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0}, Landroid/view/View;->getTranslationZ()F

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p0

    .line 17170436
    return p0
.end method

.method public static O0(Landroid/view/View;F)V
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationZ(F)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static P(Landroid/view/View;)Lk2/v0;
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19070977
    .line 19070978
    const/16 v1, 0x1e

    .line 19070979
    .line 19070980
    if-lt v0, v1, :cond_0

    .line 19070981
    .line 19070982
    invoke-static {p0}, Lk2/i0$k;->a(Landroid/view/View;)Lk2/v0;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p0

    .line 19070986
    return-object p0

    .line 19070987
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v0

    .line 19070991
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 19070992
    .line 19070993
    const/4 v2, 0x0

    .line 19070994
    if-eqz v1, :cond_3

    .line 19070995
    .line 19070996
    instance-of v1, v0, Landroid/app/Activity;

    .line 19070997
    .line 19070998
    if-eqz v1, :cond_2

    .line 19070999
    .line 19071000
    check-cast v0, Landroid/app/Activity;

    .line 19071001
    .line 19071002
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object v0

    .line 19071006
    if-eqz v0, :cond_1

    .line 19071007
    .line 19071008
    invoke-static {v0, p0}, Lk2/q0;->a(Landroid/view/Window;Landroid/view/View;)Lk2/v0;

    .line 19071009
    .line 19071010
    .line 19071011
    move-result-object v2

    .line 19071012
    :cond_1
    return-object v2

    .line 19071013
    :cond_2
    check-cast v0, Landroid/content/ContextWrapper;

    .line 19071014
    .line 19071015
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 19071016
    .line 19071017
    .line 19071018
    move-result-object v0

    .line 19071019
    goto :goto_0

    .line 19071020
    :cond_3
    return-object v2
.end method

.method public static P0(Landroid/view/View;)V
    .locals 3

    .line 19070976
    invoke-static {p0}, Lk2/i0;->z(Landroid/view/View;)I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-nez v0, :cond_0

    .line 19070981
    .line 19070982
    const/4 v0, 0x1

    .line 19070983
    invoke-static {p0, v0}, Lk2/i0;->D0(Landroid/view/View;I)V

    .line 19070984
    .line 19070985
    .line 19070986
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v0

    .line 19070990
    :goto_0
    instance-of v1, v0, Landroid/view/View;

    .line 19070991
    .line 19070992
    if-eqz v1, :cond_2

    .line 19070993
    .line 19070994
    move-object v1, v0

    .line 19070995
    check-cast v1, Landroid/view/View;

    .line 19070996
    .line 19070997
    invoke-static {v1}, Lk2/i0;->z(Landroid/view/View;)I

    .line 19070998
    .line 19070999
    .line 19071000
    move-result v1

    .line 19071001
    const/4 v2, 0x4

    .line 19071002
    if-ne v1, v2, :cond_1

    .line 19071003
    .line 19071004
    const/4 v0, 0x2

    .line 19071005
    invoke-static {p0, v0}, Lk2/i0;->D0(Landroid/view/View;I)V

    .line 19071006
    .line 19071007
    .line 19071008
    goto :goto_1

    .line 19071009
    :cond_1
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-object v0

    .line 19071013
    goto :goto_0

    .line 19071014
    :cond_2
    :goto_1
    return-void
.end method

.method public static Q(Landroid/view/View;)I
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p0

    .line 17170436
    return p0
.end method

.method public static Q0(Landroid/view/View;Lk2/r0$b;)V
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-static {p0, p1}, Lk2/r0;->d(Landroid/view/View;Lk2/r0$b;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static R(Landroid/view/View;)F
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0}, Landroid/view/View;->getZ()F

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p0

    .line 17170436
    return p0
.end method

.method public static R0(Landroid/view/View;F)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34340864
    invoke-virtual {p0, p1}, Landroid/view/View;->setX(F)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static S(Landroid/view/View;)Z
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-static {p0}, Lk2/i0;->n(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p0

    .line 17235972
    if-eqz p0, :cond_0

    .line 17235973
    .line 17235974
    const/4 p0, 0x1

    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    const/4 p0, 0x0

    .line 17235977
    :goto_0
    return p0
.end method

.method public static S0(Landroid/view/View;F)V
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-virtual {p0, p1}, Landroid/view/View;->setZ(F)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static T(Landroid/view/View;)Z
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0}, Landroid/view/View;->hasOnClickListeners()Z

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p0

    .line 17170436
    return p0
.end method

.method public static T0(Landroid/view/View;I)Z
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-virtual {p0, p1}, Landroid/view/View;->startNestedScroll(I)Z

    .line 34340865
    .line 34340866
    .line 34340867
    move-result p0

    .line 34340868
    return p0
.end method

.method public static U(Landroid/view/View;)Z
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0}, Landroid/view/View;->hasOverlappingRendering()Z

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p0

    .line 17170436
    return p0
.end method

.method public static U0(Landroid/view/View;II)Z
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52953088
    instance-of v0, p0, Lk2/r;

    .line 52953089
    .line 52953090
    if-eqz v0, :cond_0

    .line 52953091
    .line 52953092
    check-cast p0, Lk2/r;

    .line 52953093
    .line 52953094
    invoke-interface {p0, p1, p2}, Lk2/r;->startNestedScroll(II)Z

    .line 52953095
    .line 52953096
    .line 52953097
    move-result p0

    .line 52953098
    return p0

    .line 52953099
    :cond_0
    if-nez p2, :cond_1

    .line 52953100
    .line 52953101
    invoke-static {p0, p1}, Lk2/i0;->T0(Landroid/view/View;I)Z

    .line 52953102
    .line 52953103
    .line 52953104
    move-result p0

    .line 52953105
    return p0

    .line 52953106
    :cond_1
    const/4 p0, 0x0

    .line 52953107
    return p0
.end method

.method public static V(Landroid/view/View;)Z
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0}, Landroid/view/View;->hasTransientState()Z

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p0

    .line 17170436
    return p0
.end method

.method public static V0()Lk2/i0$g;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lk2/i0$g<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    .line 65536
    new-instance v0, Lk2/i0$d;

    .line 65537
    .line 65538
    const-class v1, Ljava/lang/CharSequence;

    .line 65539
    .line 65540
    const v2, 0x7f091d97

    .line 65541
    .line 65542
    .line 65543
    const/16 v3, 0x40

    .line 65544
    .line 65545
    const/16 v4, 0x1e

    .line 65546
    .line 65547
    invoke-direct {v0, v2, v1, v3, v4}, Lk2/i0$d;-><init>(ILjava/lang/Class;II)V

    .line 65548
    .line 65549
    .line 65550
    return-object v0
.end method

.method public static W(Landroid/view/View;)Z
    .locals 1

    .line 19070976
    invoke-static {}, Lk2/i0;->a()Lk2/i0$g;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    invoke-virtual {v0, p0}, Lk2/i0$g;->d(Landroid/view/View;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p0

    .line 19070984
    check-cast p0, Ljava/lang/Boolean;

    .line 19070985
    .line 19070986
    if-nez p0, :cond_0

    .line 19070987
    .line 19070988
    const/4 p0, 0x0

    .line 19070989
    goto :goto_0

    .line 19070990
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result p0

    .line 19070994
    :goto_0
    return p0
.end method

.method public static W0(Landroid/view/View;)V
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0}, Landroid/view/View;->stopNestedScroll()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public static X(Landroid/view/View;)Z
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p0

    .line 17170436
    return p0
.end method

.method public static X0(Landroid/view/View;I)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    instance-of v0, p0, Lk2/r;

    .line 35520513
    .line 35520514
    if-eqz v0, :cond_0

    .line 35520515
    .line 35520516
    check-cast p0, Lk2/r;

    .line 35520517
    .line 35520518
    invoke-interface {p0, p1}, Lk2/r;->stopNestedScroll(I)V

    .line 35520519
    .line 35520520
    .line 35520521
    goto :goto_0

    .line 35520522
    :cond_0
    if-nez p1, :cond_1

    .line 35520523
    .line 35520524
    invoke-static {p0}, Lk2/i0;->W0(Landroid/view/View;)V

    .line 35520525
    .line 35520526
    .line 35520527
    :cond_1
    :goto_0
    return-void
.end method

.method public static Y(Landroid/view/View;)Z
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p0

    .line 17170436
    return p0
.end method

.method public static Y0(Landroid/view/View;)V
    .locals 2

    .line 18546688
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 18546689
    .line 18546690
    .line 18546691
    move-result v0

    .line 18546692
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18546693
    .line 18546694
    add-float/2addr v1, v0

    .line 18546695
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 18546696
    .line 18546697
    .line 18546698
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-void
.end method

.method public static Z(Landroid/view/View;)Z
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p0

    .line 17170436
    return p0
.end method

.method public static a()Lk2/i0$g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lk2/i0$g<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 65536
    new-instance v0, Lk2/i0$e;

    .line 65537
    .line 65538
    const-class v1, Ljava/lang/Boolean;

    .line 65539
    .line 65540
    const v2, 0x7f091d63

    .line 65541
    .line 65542
    .line 65543
    const/16 v3, 0x1c

    .line 65544
    .line 65545
    invoke-direct {v0, v2, v1, v3}, Lk2/i0$e;-><init>(ILjava/lang/Class;I)V

    .line 65546
    .line 65547
    .line 65548
    return-object v0
.end method

.method public static a0(Landroid/view/View;)Z
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0}, Landroid/view/View;->isPaddingRelative()Z

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p0

    .line 17170436
    return p0
.end method

.method public static b(Landroid/view/View;Ll2/d$a;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ll2/d$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    invoke-static {p0}, Lk2/i0;->E(Landroid/view/View;)Lk2/a;

    .line 35520513
    .line 35520514
    .line 35520515
    invoke-virtual {p1}, Ll2/d$a;->b()I

    .line 35520516
    .line 35520517
    .line 35520518
    move-result v0

    .line 35520519
    invoke-static {v0, p0}, Lk2/i0;->n0(ILandroid/view/View;)V

    .line 35520520
    .line 35520521
    .line 35520522
    invoke-static {p0}, Lk2/i0;->r(Landroid/view/View;)Ljava/util/List;

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-object v0

    .line 35520526
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35520527
    .line 35520528
    .line 35520529
    const/4 p1, 0x0

    .line 35520530
    invoke-static {p0, p1}, Lk2/i0;->c0(Landroid/view/View;I)V

    .line 35520531
    .line 35520532
    .line 35520533
    return-void
.end method

.method public static b0(Landroid/view/View;)Z
    .locals 1

    .line 19070976
    invoke-static {}, Lk2/i0;->r0()Lk2/i0$g;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    invoke-virtual {v0, p0}, Lk2/i0$g;->d(Landroid/view/View;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p0

    .line 19070984
    check-cast p0, Ljava/lang/Boolean;

    .line 19070985
    .line 19070986
    if-nez p0, :cond_0

    .line 19070987
    .line 19070988
    const/4 p0, 0x0

    .line 19070989
    goto :goto_0

    .line 19070990
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result p0

    .line 19070994
    :goto_0
    return p0
.end method

.method public static c(Landroid/view/View;)Lk2/m0;
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    sget-object v0, Lk2/i0;->t:Ljava/util/WeakHashMap;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    new-instance v0, Ljava/util/WeakHashMap;

    .line 19070981
    .line 19070982
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 19070983
    .line 19070984
    .line 19070985
    sput-object v0, Lk2/i0;->t:Ljava/util/WeakHashMap;

    .line 19070986
    .line 19070987
    :cond_0
    sget-object v0, Lk2/i0;->t:Ljava/util/WeakHashMap;

    .line 19070988
    .line 19070989
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v0

    .line 19070993
    check-cast v0, Lk2/m0;

    .line 19070994
    .line 19070995
    if-nez v0, :cond_1

    .line 19070996
    .line 19070997
    new-instance v0, Lk2/m0;

    .line 19070998
    .line 19070999
    invoke-direct {v0, p0}, Lk2/m0;-><init>(Landroid/view/View;)V

    .line 19071000
    .line 19071001
    .line 19071002
    sget-object v1, Lk2/i0;->t:Ljava/util/WeakHashMap;

    .line 19071003
    .line 19071004
    invoke-virtual {v1, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071005
    .line 19071006
    .line 19071007
    :cond_1
    return-object v0
.end method

.method public static c0(Landroid/view/View;I)V
    .locals 4

    .line 37879808
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37879809
    .line 37879810
    .line 37879811
    move-result-object v0

    .line 37879812
    const-string v1, "accessibility"

    .line 37879813
    .line 37879814
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37879815
    .line 37879816
    .line 37879817
    move-result-object v0

    .line 37879818
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 37879819
    .line 37879820
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 37879821
    .line 37879822
    .line 37879823
    move-result v1

    .line 37879824
    if-nez v1, :cond_0

    .line 37879825
    .line 37879826
    return-void

    .line 37879827
    :cond_0
    invoke-static {p0}, Lk2/i0;->q(Landroid/view/View;)Ljava/lang/CharSequence;

    .line 37879828
    .line 37879829
    .line 37879830
    move-result-object v1

    .line 37879831
    if-eqz v1, :cond_1

    .line 37879832
    .line 37879833
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 37879834
    .line 37879835
    .line 37879836
    move-result v1

    .line 37879837
    if-nez v1, :cond_1

    .line 37879838
    .line 37879839
    const/4 v1, 0x1

    .line 37879840
    goto :goto_0

    .line 37879841
    :cond_1
    const/4 v1, 0x0

    .line 37879842
    :goto_0
    invoke-static {p0}, Lk2/i0;->p(Landroid/view/View;)I

    .line 37879843
    .line 37879844
    .line 37879845
    move-result v2

    .line 37879846
    const/16 v3, 0x20

    .line 37879847
    .line 37879848
    if-nez v2, :cond_4

    .line 37879849
    .line 37879850
    if-eqz v1, :cond_2

    .line 37879851
    .line 37879852
    goto :goto_1

    .line 37879853
    :cond_2
    if-ne p1, v3, :cond_3

    .line 37879854
    .line 37879855
    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    .line 37879856
    .line 37879857
    .line 37879858
    move-result-object v1

    .line 37879859
    invoke-virtual {p0, v1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 37879860
    .line 37879861
    .line 37879862
    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    .line 37879863
    .line 37879864
    .line 37879865
    invoke-virtual {v1, p1}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 37879866
    .line 37879867
    .line 37879868
    invoke-virtual {v1, p0}, Landroid/view/accessibility/AccessibilityEvent;->setSource(Landroid/view/View;)V

    .line 37879869
    .line 37879870
    .line 37879871
    invoke-virtual {p0, v1}, Landroid/view/View;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 37879872
    .line 37879873
    .line 37879874
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    .line 37879875
    .line 37879876
    .line 37879877
    move-result-object p1

    .line 37879878
    invoke-static {p0}, Lk2/i0;->q(Landroid/view/View;)Ljava/lang/CharSequence;

    .line 37879879
    .line 37879880
    .line 37879881
    move-result-object p0

    .line 37879882
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37879883
    .line 37879884
    .line 37879885
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 37879886
    .line 37879887
    .line 37879888
    goto :goto_3

    .line 37879889
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 37879890
    .line 37879891
    .line 37879892
    move-result-object v0

    .line 37879893
    if-eqz v0, :cond_7

    .line 37879894
    .line 37879895
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 37879896
    .line 37879897
    .line 37879898
    move-result-object v0

    .line 37879899
    invoke-interface {v0, p0, p0, p1}, Landroid/view/ViewParent;->notifySubtreeAccessibilityStateChanged(Landroid/view/View;Landroid/view/View;I)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 37879900
    .line 37879901
    .line 37879902
    goto :goto_3

    .line 37879903
    :catch_0
    nop

    .line 37879904
    sget p1, Lhjd/b;->a:I

    .line 37879905
    .line 37879906
    if-eqz p1, :cond_7

    .line 37879907
    .line 37879908
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 37879909
    .line 37879910
    .line 37879911
    move-result-object p0

    .line 37879912
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879913
    .line 37879914
    .line 37879915
    goto :goto_3

    .line 37879916
    :cond_4
    :goto_1
    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    .line 37879917
    .line 37879918
    .line 37879919
    move-result-object v0

    .line 37879920
    if-eqz v1, :cond_5

    .line 37879921
    .line 37879922
    goto :goto_2

    .line 37879923
    :cond_5
    const/16 v3, 0x800

    .line 37879924
    .line 37879925
    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    .line 37879926
    .line 37879927
    .line 37879928
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 37879929
    .line 37879930
    .line 37879931
    if-eqz v1, :cond_6

    .line 37879932
    .line 37879933
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    .line 37879934
    .line 37879935
    .line 37879936
    move-result-object p1

    .line 37879937
    invoke-static {p0}, Lk2/i0;->q(Landroid/view/View;)Ljava/lang/CharSequence;

    .line 37879938
    .line 37879939
    .line 37879940
    move-result-object v1

    .line 37879941
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37879942
    .line 37879943
    .line 37879944
    invoke-static {p0}, Lk2/i0;->P0(Landroid/view/View;)V

    .line 37879945
    .line 37879946
    .line 37879947
    :cond_6
    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 37879948
    .line 37879949
    .line 37879950
    :cond_7
    :goto_3
    return-void
.end method

.method public static d(Landroid/view/View;I)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34340864
    invoke-virtual {p0, p1}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 34340865
    .line 34340866
    .line 34340867
    move-result p0

    .line 34340868
    return p0
.end method

.method public static d0(Landroid/view/View;I)V
    .locals 6
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37945344
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37945345
    .line 37945346
    const/16 v1, 0x17

    .line 37945347
    .line 37945348
    if-lt v0, v1, :cond_0

    .line 37945349
    .line 37945350
    invoke-virtual {p0, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 37945351
    .line 37945352
    .line 37945353
    goto :goto_0

    .line 37945354
    :cond_0
    invoke-static {}, Lk2/i0;->x()Landroid/graphics/Rect;

    .line 37945355
    .line 37945356
    .line 37945357
    move-result-object v0

    .line 37945358
    const/4 v1, 0x0

    .line 37945359
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 37945360
    .line 37945361
    .line 37945362
    move-result-object v2

    .line 37945363
    instance-of v3, v2, Landroid/view/View;

    .line 37945364
    .line 37945365
    if-eqz v3, :cond_1

    .line 37945366
    .line 37945367
    move-object v1, v2

    .line 37945368
    check-cast v1, Landroid/view/View;

    .line 37945369
    .line 37945370
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 37945371
    .line 37945372
    .line 37945373
    move-result v3

    .line 37945374
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 37945375
    .line 37945376
    .line 37945377
    move-result v4

    .line 37945378
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 37945379
    .line 37945380
    .line 37945381
    move-result v5

    .line 37945382
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 37945383
    .line 37945384
    .line 37945385
    move-result v1

    .line 37945386
    invoke-virtual {v0, v3, v4, v5, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 37945387
    .line 37945388
    .line 37945389
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 37945390
    .line 37945391
    .line 37945392
    move-result v1

    .line 37945393
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 37945394
    .line 37945395
    .line 37945396
    move-result v3

    .line 37945397
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 37945398
    .line 37945399
    .line 37945400
    move-result v4

    .line 37945401
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 37945402
    .line 37945403
    .line 37945404
    move-result v5

    .line 37945405
    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/graphics/Rect;->intersects(IIII)Z

    .line 37945406
    .line 37945407
    .line 37945408
    move-result v1

    .line 37945409
    xor-int/lit8 v1, v1, 0x1

    .line 37945410
    .line 37945411
    :cond_1
    invoke-static {p0, p1}, Lk2/i0;->f(Landroid/view/View;I)V

    .line 37945412
    .line 37945413
    .line 37945414
    if-eqz v1, :cond_2

    .line 37945415
    .line 37945416
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 37945417
    .line 37945418
    .line 37945419
    move-result p1

    .line 37945420
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 37945421
    .line 37945422
    .line 37945423
    move-result v1

    .line 37945424
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 37945425
    .line 37945426
    .line 37945427
    move-result v3

    .line 37945428
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 37945429
    .line 37945430
    .line 37945431
    move-result p0

    .line 37945432
    invoke-virtual {v0, p1, v1, v3, p0}, Landroid/graphics/Rect;->intersect(IIII)Z

    .line 37945433
    .line 37945434
    .line 37945435
    move-result p0

    .line 37945436
    if-eqz p0, :cond_2

    .line 37945437
    .line 37945438
    check-cast v2, Landroid/view/View;

    .line 37945439
    .line 37945440
    invoke-virtual {v2, v0}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 37945441
    .line 37945442
    .line 37945443
    :cond_2
    :goto_0
    return-void
.end method

.method public static e(Landroid/view/View;I)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34340864
    invoke-virtual {p0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 34340865
    .line 34340866
    .line 34340867
    move-result p0

    .line 34340868
    return p0
.end method

.method public static e0(Landroid/view/View;I)V
    .locals 6
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37945344
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37945345
    .line 37945346
    const/16 v1, 0x17

    .line 37945347
    .line 37945348
    if-lt v0, v1, :cond_0

    .line 37945349
    .line 37945350
    invoke-virtual {p0, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 37945351
    .line 37945352
    .line 37945353
    goto :goto_0

    .line 37945354
    :cond_0
    invoke-static {}, Lk2/i0;->x()Landroid/graphics/Rect;

    .line 37945355
    .line 37945356
    .line 37945357
    move-result-object v0

    .line 37945358
    const/4 v1, 0x0

    .line 37945359
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 37945360
    .line 37945361
    .line 37945362
    move-result-object v2

    .line 37945363
    instance-of v3, v2, Landroid/view/View;

    .line 37945364
    .line 37945365
    if-eqz v3, :cond_1

    .line 37945366
    .line 37945367
    move-object v1, v2

    .line 37945368
    check-cast v1, Landroid/view/View;

    .line 37945369
    .line 37945370
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 37945371
    .line 37945372
    .line 37945373
    move-result v3

    .line 37945374
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 37945375
    .line 37945376
    .line 37945377
    move-result v4

    .line 37945378
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 37945379
    .line 37945380
    .line 37945381
    move-result v5

    .line 37945382
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 37945383
    .line 37945384
    .line 37945385
    move-result v1

    .line 37945386
    invoke-virtual {v0, v3, v4, v5, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 37945387
    .line 37945388
    .line 37945389
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 37945390
    .line 37945391
    .line 37945392
    move-result v1

    .line 37945393
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 37945394
    .line 37945395
    .line 37945396
    move-result v3

    .line 37945397
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 37945398
    .line 37945399
    .line 37945400
    move-result v4

    .line 37945401
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 37945402
    .line 37945403
    .line 37945404
    move-result v5

    .line 37945405
    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/graphics/Rect;->intersects(IIII)Z

    .line 37945406
    .line 37945407
    .line 37945408
    move-result v1

    .line 37945409
    xor-int/lit8 v1, v1, 0x1

    .line 37945410
    .line 37945411
    :cond_1
    invoke-static {p0, p1}, Lk2/i0;->g(Landroid/view/View;I)V

    .line 37945412
    .line 37945413
    .line 37945414
    if-eqz v1, :cond_2

    .line 37945415
    .line 37945416
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 37945417
    .line 37945418
    .line 37945419
    move-result p1

    .line 37945420
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 37945421
    .line 37945422
    .line 37945423
    move-result v1

    .line 37945424
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 37945425
    .line 37945426
    .line 37945427
    move-result v3

    .line 37945428
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 37945429
    .line 37945430
    .line 37945431
    move-result p0

    .line 37945432
    invoke-virtual {v0, p1, v1, v3, p0}, Landroid/graphics/Rect;->intersect(IIII)Z

    .line 37945433
    .line 37945434
    .line 37945435
    move-result p0

    .line 37945436
    if-eqz p0, :cond_2

    .line 37945437
    .line 37945438
    check-cast v2, Landroid/view/View;

    .line 37945439
    .line 37945440
    invoke-virtual {v2, v0}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 37945441
    .line 37945442
    .line 37945443
    :cond_2
    :goto_0
    return-void
.end method

.method public static f(Landroid/view/View;I)V
    .locals 0

    .line 40239104
    invoke-virtual {p0, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 40239105
    .line 40239106
    .line 40239107
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 40239108
    .line 40239109
    .line 40239110
    move-result p1

    .line 40239111
    if-nez p1, :cond_0

    .line 40239112
    .line 40239113
    invoke-static {p0}, Lk2/i0;->Y0(Landroid/view/View;)V

    .line 40239114
    .line 40239115
    .line 40239116
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 40239117
    .line 40239118
    .line 40239119
    move-result-object p0

    .line 40239120
    instance-of p1, p0, Landroid/view/View;

    .line 40239121
    .line 40239122
    if-eqz p1, :cond_0

    .line 40239123
    .line 40239124
    check-cast p0, Landroid/view/View;

    .line 40239125
    .line 40239126
    invoke-static {p0}, Lk2/i0;->Y0(Landroid/view/View;)V

    .line 40239127
    .line 40239128
    .line 40239129
    :cond_0
    return-void
.end method

.method public static f0(Landroid/view/View;Lk2/u0;)Lk2/u0;
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lk2/u0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 35520512
    invoke-virtual {p1}, Lk2/u0;->w()Landroid/view/WindowInsets;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    if-eqz v0, :cond_0

    .line 35520517
    .line 35520518
    invoke-virtual {p0, v0}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-object v1

    .line 35520522
    invoke-virtual {v1, v0}, Landroid/view/WindowInsets;->equals(Ljava/lang/Object;)Z

    .line 35520523
    .line 35520524
    .line 35520525
    move-result v0

    .line 35520526
    if-nez v0, :cond_0

    .line 35520527
    .line 35520528
    invoke-static {v1, p0}, Lk2/u0;->y(Landroid/view/WindowInsets;Landroid/view/View;)Lk2/u0;

    .line 35520529
    .line 35520530
    .line 35520531
    move-result-object p0

    .line 35520532
    return-object p0

    .line 35520533
    :cond_0
    return-object p1
.end method

.method public static g(Landroid/view/View;I)V
    .locals 0

    .line 40239104
    invoke-virtual {p0, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 40239105
    .line 40239106
    .line 40239107
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 40239108
    .line 40239109
    .line 40239110
    move-result p1

    .line 40239111
    if-nez p1, :cond_0

    .line 40239112
    .line 40239113
    invoke-static {p0}, Lk2/i0;->Y0(Landroid/view/View;)V

    .line 40239114
    .line 40239115
    .line 40239116
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 40239117
    .line 40239118
    .line 40239119
    move-result-object p0

    .line 40239120
    instance-of p1, p0, Landroid/view/View;

    .line 40239121
    .line 40239122
    if-eqz p1, :cond_0

    .line 40239123
    .line 40239124
    check-cast p0, Landroid/view/View;

    .line 40239125
    .line 40239126
    invoke-static {p0}, Lk2/i0;->Y0(Landroid/view/View;)V

    .line 40239127
    .line 40239128
    .line 40239129
    :cond_0
    return-void
.end method

.method public static g0(Landroid/view/View;Ll2/d;)V
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-virtual {p1}, Ll2/d;->F0()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p1

    .line 34340868
    invoke-virtual {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method

.method public static h(Landroid/view/View;Lk2/u0;Landroid/graphics/Rect;)Lk2/u0;
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lk2/u0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 52363264
    invoke-static {p0, p1, p2}, Lk2/i0$h;->b(Landroid/view/View;Lk2/u0;Landroid/graphics/Rect;)Lk2/u0;

    .line 52363265
    .line 52363266
    .line 52363267
    move-result-object p0

    .line 52363268
    return-object p0
.end method

.method public static h0()Lk2/i0$g;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lk2/i0$g<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    .line 65536
    new-instance v0, Lk2/i0$c;

    .line 65537
    .line 65538
    const-class v1, Ljava/lang/CharSequence;

    .line 65539
    .line 65540
    const v2, 0x7f091d64

    .line 65541
    .line 65542
    .line 65543
    const/16 v3, 0x8

    .line 65544
    .line 65545
    const/16 v4, 0x1c

    .line 65546
    .line 65547
    invoke-direct {v0, v2, v1, v3, v4}, Lk2/i0$c;-><init>(ILjava/lang/Class;II)V

    .line 65548
    .line 65549
    .line 65550
    return-object v0
.end method

.method public static i(Landroid/view/View;Lk2/u0;)Lk2/u0;
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lk2/u0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 35520512
    invoke-virtual {p1}, Lk2/u0;->w()Landroid/view/WindowInsets;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    if-eqz v0, :cond_0

    .line 35520517
    .line 35520518
    invoke-virtual {p0, v0}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-object v1

    .line 35520522
    invoke-virtual {v1, v0}, Landroid/view/WindowInsets;->equals(Ljava/lang/Object;)Z

    .line 35520523
    .line 35520524
    .line 35520525
    move-result v0

    .line 35520526
    if-nez v0, :cond_0

    .line 35520527
    .line 35520528
    invoke-static {v1, p0}, Lk2/u0;->y(Landroid/view/WindowInsets;Landroid/view/View;)Lk2/u0;

    .line 35520529
    .line 35520530
    .line 35520531
    move-result-object p0

    .line 35520532
    return-object p0

    .line 35520533
    :cond_0
    return-object p1
.end method

.method public static i0(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 52363265
    .line 52363266
    .line 52363267
    move-result p0

    .line 52363268
    return p0
.end method

.method public static j(Landroid/view/View;Landroid/view/KeyEvent;)Z
    .locals 2

    .line 35520512
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35520513
    .line 35520514
    const/16 v1, 0x1c

    .line 35520515
    .line 35520516
    if-lt v0, v1, :cond_0

    .line 35520517
    .line 35520518
    const/4 p0, 0x0

    .line 35520519
    return p0

    .line 35520520
    :cond_0
    invoke-static {p0}, Lk2/i0$m;->a(Landroid/view/View;)Lk2/i0$m;

    .line 35520521
    .line 35520522
    .line 35520523
    move-result-object v0

    .line 35520524
    invoke-virtual {v0, p0, p1}, Lk2/i0$m;->b(Landroid/view/View;Landroid/view/KeyEvent;)Z

    .line 35520525
    .line 35520526
    .line 35520527
    move-result p0

    .line 35520528
    return p0
.end method

.method public static j0(Landroid/view/View;)V
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public static k(Landroid/view/View;Landroid/view/KeyEvent;)Z
    .locals 2

    .line 35520512
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35520513
    .line 35520514
    const/16 v1, 0x1c

    .line 35520515
    .line 35520516
    if-lt v0, v1, :cond_0

    .line 35520517
    .line 35520518
    const/4 p0, 0x0

    .line 35520519
    return p0

    .line 35520520
    :cond_0
    invoke-static {p0}, Lk2/i0$m;->a(Landroid/view/View;)Lk2/i0$m;

    .line 35520521
    .line 35520522
    .line 35520523
    move-result-object p0

    .line 35520524
    invoke-virtual {p0, p1}, Lk2/i0$m;->f(Landroid/view/KeyEvent;)Z

    .line 35520525
    .line 35520526
    .line 35520527
    move-result p0

    .line 35520528
    return p0
.end method

.method public static k0(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static l()I
    .locals 1

    .line 0
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public static l0(Landroid/view/View;Ljava/lang/Runnable;J)V
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method

.method public static m(Landroid/view/View;)Lk2/a;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-static {p0}, Lk2/i0;->n(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p0

    .line 19070980
    if-nez p0, :cond_0

    .line 19070981
    .line 19070982
    const/4 p0, 0x0

    .line 19070983
    return-object p0

    .line 19070984
    :cond_0
    instance-of v0, p0, Lk2/a$a;

    .line 19070985
    .line 19070986
    if-eqz v0, :cond_1

    .line 19070987
    .line 19070988
    check-cast p0, Lk2/a$a;

    .line 19070989
    .line 19070990
    iget-object p0, p0, Lk2/a$a;->a:Lk2/a;

    .line 19070991
    .line 19070992
    return-object p0

    .line 19070993
    :cond_1
    new-instance v0, Lk2/a;

    .line 19070994
    .line 19070995
    invoke-direct {v0, p0}, Lk2/a;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    .line 19070996
    .line 19070997
    .line 19070998
    return-object v0
.end method

.method public static m0(Landroid/view/View;I)V
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-static {p1, p0}, Lk2/i0;->n0(ILandroid/view/View;)V

    .line 34340865
    .line 34340866
    .line 34340867
    const/4 p1, 0x0

    .line 34340868
    invoke-static {p0, p1}, Lk2/i0;->c0(Landroid/view/View;I)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method

.method public static n(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18546689
    .line 18546690
    const/16 v1, 0x1d

    .line 18546691
    .line 18546692
    if-lt v0, v1, :cond_0

    .line 18546693
    .line 18546694
    invoke-virtual {p0}, Landroid/view/View;->getAccessibilityDelegate()Landroid/view/View$AccessibilityDelegate;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object p0

    .line 18546698
    return-object p0

    .line 18546699
    :cond_0
    invoke-static {p0}, Lk2/i0;->o(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 18546700
    .line 18546701
    .line 18546702
    move-result-object p0

    .line 18546703
    return-object p0
.end method

.method public static n0(ILandroid/view/View;)V
    .locals 2

    .line 38600704
    invoke-static {p1}, Lk2/i0;->r(Landroid/view/View;)Ljava/util/List;

    .line 38600705
    .line 38600706
    .line 38600707
    move-result-object p1

    .line 38600708
    const/4 v0, 0x0

    .line 38600709
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 38600710
    .line 38600711
    .line 38600712
    move-result v1

    .line 38600713
    if-ge v0, v1, :cond_1

    .line 38600714
    .line 38600715
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38600716
    .line 38600717
    .line 38600718
    move-result-object v1

    .line 38600719
    check-cast v1, Ll2/d$a;

    .line 38600720
    .line 38600721
    invoke-virtual {v1}, Ll2/d$a;->b()I

    .line 38600722
    .line 38600723
    .line 38600724
    move-result v1

    .line 38600725
    if-ne v1, p0, :cond_0

    .line 38600726
    .line 38600727
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 38600728
    .line 38600729
    .line 38600730
    goto :goto_1

    .line 38600731
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 38600732
    .line 38600733
    goto :goto_0

    .line 38600734
    :cond_1
    :goto_1
    return-void
.end method

.method public static o(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;
    .locals 4
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    sget-boolean v0, Lk2/i0;->w:Z

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    if-eqz v0, :cond_0

    .line 19070980
    .line 19070981
    return-object v1

    .line 19070982
    :cond_0
    sget-object v0, Lk2/i0;->v:Ljava/lang/reflect/Field;

    .line 19070983
    .line 19070984
    const/4 v2, 0x1

    .line 19070985
    if-nez v0, :cond_1

    .line 19070986
    .line 19070987
    :try_start_0
    const-class v0, Landroid/view/View;

    .line 19070988
    .line 19070989
    const-string v3, "mAccessibilityDelegate"

    .line 19070990
    .line 19070991
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v0

    .line 19070995
    sput-object v0, Lk2/i0;->v:Ljava/lang/reflect/Field;

    .line 19070996
    .line 19070997
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070998
    .line 19070999
    .line 19071000
    goto :goto_0

    .line 19071001
    :catchall_0
    sput-boolean v2, Lk2/i0;->w:Z

    .line 19071002
    .line 19071003
    return-object v1

    .line 19071004
    :cond_1
    :goto_0
    :try_start_1
    sget-object v0, Lk2/i0;->v:Ljava/lang/reflect/Field;

    .line 19071005
    .line 19071006
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object p0

    .line 19071010
    instance-of v0, p0, Landroid/view/View$AccessibilityDelegate;

    .line 19071011
    .line 19071012
    if-eqz v0, :cond_2

    .line 19071013
    .line 19071014
    check-cast p0, Landroid/view/View$AccessibilityDelegate;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19071015
    .line 19071016
    return-object p0

    .line 19071017
    :cond_2
    return-object v1

    .line 19071018
    :catchall_1
    sput-boolean v2, Lk2/i0;->w:Z

    .line 19071019
    .line 19071020
    return-object v1
.end method

.method public static o0(Landroid/view/View;Ll2/d$a;Ljava/lang/CharSequence;Ll2/g;)V
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ll2/d$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    if-nez p3, :cond_0

    .line 67633153
    .line 67633154
    invoke-virtual {p1}, Ll2/d$a;->b()I

    .line 67633155
    .line 67633156
    .line 67633157
    move-result p1

    .line 67633158
    invoke-static {p0, p1}, Lk2/i0;->m0(Landroid/view/View;I)V

    .line 67633159
    .line 67633160
    .line 67633161
    goto :goto_0

    .line 67633162
    :cond_0
    const/4 p2, 0x0

    .line 67633163
    invoke-virtual {p1, p2, p3}, Ll2/d$a;->a(Ljava/lang/CharSequence;Ll2/g;)Ll2/d$a;

    .line 67633164
    .line 67633165
    .line 67633166
    move-result-object p1

    .line 67633167
    invoke-static {p0, p1}, Lk2/i0;->b(Landroid/view/View;Ll2/d$a;)V

    .line 67633168
    .line 67633169
    .line 67633170
    :goto_0
    return-void
.end method

.method public static onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34340864
    invoke-virtual {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34340864
    invoke-virtual {p0, p1}, Landroid/view/View;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static p(Landroid/view/View;)I
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0}, Landroid/view/View;->getAccessibilityLiveRegion()I

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p0

    .line 17170436
    return p0
.end method

.method public static p0(Landroid/view/View;)V
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public static q(Landroid/view/View;)Ljava/lang/CharSequence;
    .locals 1

    .line 17235968
    invoke-static {}, Lk2/i0;->h0()Lk2/i0$g;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-virtual {v0, p0}, Lk2/i0$g;->d(Landroid/view/View;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p0

    .line 17235976
    check-cast p0, Ljava/lang/CharSequence;

    .line 17235977
    .line 17235978
    return-object p0
.end method

.method public static q0(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "ContextFirst"
            }
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroid/content/res/TypedArray;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 118751232
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 118751233
    .line 118751234
    const/16 v1, 0x1d

    .line 118751235
    .line 118751236
    if-lt v0, v1, :cond_0

    .line 118751237
    .line 118751238
    invoke-static/range {p0 .. p6}, Lk2/i0$j;->a(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 118751239
    .line 118751240
    .line 118751241
    :cond_0
    return-void
.end method

.method public static r(Landroid/view/View;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/List<",
            "Ll2/d$a;",
            ">;"
        }
    .end annotation

    .line 19070976
    const v0, 0x7f091d61

    .line 19070977
    .line 19070978
    .line 19070979
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object v1

    .line 19070983
    check-cast v1, Ljava/util/ArrayList;

    .line 19070984
    .line 19070985
    if-nez v1, :cond_0

    .line 19070986
    .line 19070987
    new-instance v1, Ljava/util/ArrayList;

    .line 19070988
    .line 19070989
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19070990
    .line 19070991
    .line 19070992
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 19070993
    .line 19070994
    .line 19070995
    :cond_0
    return-object v1
.end method

.method public static r0()Lk2/i0$g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lk2/i0$g<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 65536
    new-instance v0, Lk2/i0$b;

    .line 65537
    .line 65538
    const-class v1, Ljava/lang/Boolean;

    .line 65539
    .line 65540
    const v2, 0x7f091d93

    .line 65541
    .line 65542
    .line 65543
    const/16 v3, 0x1c

    .line 65544
    .line 65545
    invoke-direct {v0, v2, v1, v3}, Lk2/i0$b;-><init>(ILjava/lang/Class;I)V

    .line 65546
    .line 65547
    .line 65548
    return-object v0
.end method

.method public static s(Landroid/view/View;)Landroid/content/res/ColorStateList;
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0}, Landroid/view/View;->getBackgroundTintList()Landroid/content/res/ColorStateList;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p0

    .line 17170436
    return-object p0
.end method

.method public static s0(Landroid/view/View;Lk2/a;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 40239104
    if-nez p1, :cond_0

    .line 40239105
    .line 40239106
    invoke-static {p0}, Lk2/i0;->n(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 40239107
    .line 40239108
    .line 40239109
    move-result-object v0

    .line 40239110
    instance-of v0, v0, Lk2/a$a;

    .line 40239111
    .line 40239112
    if-eqz v0, :cond_0

    .line 40239113
    .line 40239114
    new-instance p1, Lk2/a;

    .line 40239115
    .line 40239116
    invoke-direct {p1}, Lk2/a;-><init>()V

    .line 40239117
    .line 40239118
    .line 40239119
    :cond_0
    if-nez p1, :cond_1

    .line 40239120
    .line 40239121
    const/4 p1, 0x0

    .line 40239122
    goto :goto_0

    .line 40239123
    :cond_1
    invoke-virtual {p1}, Lk2/a;->d()Landroid/view/View$AccessibilityDelegate;

    .line 40239124
    .line 40239125
    .line 40239126
    move-result-object p1

    .line 40239127
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 40239128
    .line 40239129
    .line 40239130
    return-void
.end method

.method public static t(Landroid/view/View;)Landroid/graphics/PorterDuff$Mode;
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0}, Landroid/view/View;->getBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p0

    .line 17170436
    return-object p0
.end method

.method public static t0(Landroid/view/View;I)V
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-virtual {p0, p1}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static u(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p0

    .line 17170436
    return-object p0
.end method

.method public static u0(Landroid/view/View;F)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34340864
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static v(Landroid/view/View;)Landroid/view/Display;
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p0

    .line 17170436
    return-object p0
.end method

.method public static v0(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static w(Landroid/view/View;)F
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p0

    .line 17170436
    return p0
.end method

.method public static w0(Landroid/view/View;Landroid/content/res/ColorStateList;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38207488
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38207489
    .line 38207490
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 38207491
    .line 38207492
    .line 38207493
    const/16 p1, 0x15

    .line 38207494
    .line 38207495
    if-ne v0, p1, :cond_3

    .line 38207496
    .line 38207497
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 38207498
    .line 38207499
    .line 38207500
    move-result-object p1

    .line 38207501
    invoke-virtual {p0}, Landroid/view/View;->getBackgroundTintList()Landroid/content/res/ColorStateList;

    .line 38207502
    .line 38207503
    .line 38207504
    move-result-object v0

    .line 38207505
    if-nez v0, :cond_1

    .line 38207506
    .line 38207507
    invoke-virtual {p0}, Landroid/view/View;->getBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;

    .line 38207508
    .line 38207509
    .line 38207510
    move-result-object v0

    .line 38207511
    if-eqz v0, :cond_0

    .line 38207512
    .line 38207513
    goto :goto_0

    .line 38207514
    :cond_0
    const/4 v0, 0x0

    .line 38207515
    goto :goto_1

    .line 38207516
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 38207517
    :goto_1
    if-eqz p1, :cond_3

    .line 38207518
    .line 38207519
    if-eqz v0, :cond_3

    .line 38207520
    .line 38207521
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 38207522
    .line 38207523
    .line 38207524
    move-result v0

    .line 38207525
    if-eqz v0, :cond_2

    .line 38207526
    .line 38207527
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 38207528
    .line 38207529
    .line 38207530
    move-result-object v0

    .line 38207531
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 38207532
    .line 38207533
    .line 38207534
    :cond_2
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 38207535
    .line 38207536
    .line 38207537
    :cond_3
    return-void
.end method

.method public static x()Landroid/graphics/Rect;
    .locals 2

    .line 65536
    sget-object v0, Lk2/i0;->x:Ljava/lang/ThreadLocal;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 65541
    .line 65542
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    sput-object v0, Lk2/i0;->x:Ljava/lang/ThreadLocal;

    .line 65546
    .line 65547
    :cond_0
    sget-object v0, Lk2/i0;->x:Ljava/lang/ThreadLocal;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Landroid/graphics/Rect;

    .line 65554
    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    new-instance v0, Landroid/graphics/Rect;

    .line 65558
    .line 65559
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    sget-object v1, Lk2/i0;->x:Ljava/lang/ThreadLocal;

    .line 65563
    .line 65564
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 65565
    .line 65566
    .line 65567
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 65568
    .line 65569
    .line 65570
    return-object v0
.end method

.method public static x0(Landroid/view/View;Landroid/graphics/PorterDuff$Mode;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38207488
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38207489
    .line 38207490
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 38207491
    .line 38207492
    .line 38207493
    const/16 p1, 0x15

    .line 38207494
    .line 38207495
    if-ne v0, p1, :cond_3

    .line 38207496
    .line 38207497
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 38207498
    .line 38207499
    .line 38207500
    move-result-object p1

    .line 38207501
    invoke-virtual {p0}, Landroid/view/View;->getBackgroundTintList()Landroid/content/res/ColorStateList;

    .line 38207502
    .line 38207503
    .line 38207504
    move-result-object v0

    .line 38207505
    if-nez v0, :cond_1

    .line 38207506
    .line 38207507
    invoke-virtual {p0}, Landroid/view/View;->getBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;

    .line 38207508
    .line 38207509
    .line 38207510
    move-result-object v0

    .line 38207511
    if-eqz v0, :cond_0

    .line 38207512
    .line 38207513
    goto :goto_0

    .line 38207514
    :cond_0
    const/4 v0, 0x0

    .line 38207515
    goto :goto_1

    .line 38207516
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 38207517
    :goto_1
    if-eqz p1, :cond_3

    .line 38207518
    .line 38207519
    if-eqz v0, :cond_3

    .line 38207520
    .line 38207521
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 38207522
    .line 38207523
    .line 38207524
    move-result v0

    .line 38207525
    if-eqz v0, :cond_2

    .line 38207526
    .line 38207527
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 38207528
    .line 38207529
    .line 38207530
    move-result-object v0

    .line 38207531
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 38207532
    .line 38207533
    .line 38207534
    :cond_2
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 38207535
    .line 38207536
    .line 38207537
    :cond_3
    return-void
.end method

.method public static y(Landroid/view/View;)Z
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p0

    .line 17170436
    return p0
.end method

.method public static y0(Landroid/view/ViewGroup;Z)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 38207488
    sget-object v0, Lk2/i0;->u:Ljava/lang/reflect/Method;

    .line 38207489
    .line 38207490
    const/4 v1, 0x0

    .line 38207491
    const/4 v2, 0x1

    .line 38207492
    if-nez v0, :cond_0

    .line 38207493
    .line 38207494
    :try_start_0
    const-class v0, Landroid/view/ViewGroup;

    .line 38207495
    .line 38207496
    const-string v3, "setChildrenDrawingOrderEnabled"

    .line 38207497
    .line 38207498
    new-array v4, v2, [Ljava/lang/Class;

    .line 38207499
    .line 38207500
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 38207501
    .line 38207502
    aput-object v5, v4, v1

    .line 38207503
    .line 38207504
    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 38207505
    .line 38207506
    .line 38207507
    move-result-object v0

    .line 38207508
    sput-object v0, Lk2/i0;->u:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38207509
    .line 38207510
    :catch_0
    sget-object v0, Lk2/i0;->u:Ljava/lang/reflect/Method;

    .line 38207511
    .line 38207512
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 38207513
    .line 38207514
    .line 38207515
    :cond_0
    :try_start_1
    sget-object v0, Lk2/i0;->u:Ljava/lang/reflect/Method;

    .line 38207516
    .line 38207517
    new-array v2, v2, [Ljava/lang/Object;

    .line 38207518
    .line 38207519
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38207520
    .line 38207521
    .line 38207522
    move-result-object p1

    .line 38207523
    aput-object p1, v2, v1

    .line 38207524
    .line 38207525
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 38207526
    .line 38207527
    .line 38207528
    :catch_1
    return-void
.end method

.method public static z(Landroid/view/View;)I
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p0

    .line 17170436
    return p0
.end method

.method public static z0(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-virtual {p0, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method
