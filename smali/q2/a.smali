.class public abstract Lq2/a;
.super Lk2/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq2/a$c;
    }
.end annotation


# static fields
.field public static final n:Landroid/graphics/Rect;

.field public static final o:Lq2/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq2/b$a<",
            "Ll2/d;",
            ">;"
        }
    .end annotation
.end field

.field public static final p:Lq2/b$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq2/b$b<",
            "Landroidx/collection/SparseArrayCompat<",
            "Ll2/d;",
            ">;",
            "Ll2/d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Landroid/graphics/Rect;

.field public final e:Landroid/graphics/Rect;

.field public final f:Landroid/graphics/Rect;

.field public final g:[I

.field public final h:Landroid/view/accessibility/AccessibilityManager;

.field public final i:Landroid/view/View;

.field public j:Lq2/a$c;

.field public k:I

.field public l:I

.field public m:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Landroid/graphics/Rect;

    .line 65537
    .line 65538
    const v1, 0x7fffffff

    .line 65539
    .line 65540
    .line 65541
    const/high16 v2, -0x80000000

    .line 65542
    .line 65543
    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 65544
    .line 65545
    .line 65546
    sput-object v0, Lq2/a;->n:Landroid/graphics/Rect;

    .line 65547
    .line 65548
    new-instance v0, Lq2/a$a;

    .line 65549
    .line 65550
    invoke-direct {v0}, Lq2/a$a;-><init>()V

    .line 65551
    .line 65552
    .line 65553
    sput-object v0, Lq2/a;->o:Lq2/b$a;

    .line 65554
    .line 65555
    new-instance v0, Lq2/a$b;

    .line 65556
    .line 65557
    invoke-direct {v0}, Lq2/a$b;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    sput-object v0, Lq2/a;->p:Lq2/b$b;

    .line 65561
    .line 65562
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21889024
    invoke-direct {p0}, Lk2/a;-><init>()V

    .line 21889025
    .line 21889026
    .line 21889027
    new-instance v0, Landroid/graphics/Rect;

    .line 21889028
    .line 21889029
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 21889030
    .line 21889031
    .line 21889032
    iput-object v0, p0, Lq2/a;->d:Landroid/graphics/Rect;

    .line 21889033
    .line 21889034
    new-instance v0, Landroid/graphics/Rect;

    .line 21889035
    .line 21889036
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 21889037
    .line 21889038
    .line 21889039
    iput-object v0, p0, Lq2/a;->e:Landroid/graphics/Rect;

    .line 21889040
    .line 21889041
    new-instance v0, Landroid/graphics/Rect;

    .line 21889042
    .line 21889043
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 21889044
    .line 21889045
    .line 21889046
    iput-object v0, p0, Lq2/a;->f:Landroid/graphics/Rect;

    .line 21889047
    .line 21889048
    const/4 v0, 0x2

    .line 21889049
    new-array v0, v0, [I

    .line 21889050
    .line 21889051
    iput-object v0, p0, Lq2/a;->g:[I

    .line 21889052
    .line 21889053
    const/high16 v0, -0x80000000

    .line 21889054
    .line 21889055
    iput v0, p0, Lq2/a;->k:I

    .line 21889056
    .line 21889057
    iput v0, p0, Lq2/a;->l:I

    .line 21889058
    .line 21889059
    iput v0, p0, Lq2/a;->m:I

    .line 21889060
    .line 21889061
    if-eqz p1, :cond_1

    .line 21889062
    .line 21889063
    iput-object p1, p0, Lq2/a;->i:Landroid/view/View;

    .line 21889064
    .line 21889065
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21889066
    .line 21889067
    .line 21889068
    move-result-object v0

    .line 21889069
    const-string v1, "accessibility"

    .line 21889070
    .line 21889071
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21889072
    .line 21889073
    .line 21889074
    move-result-object v0

    .line 21889075
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 21889076
    .line 21889077
    iput-object v0, p0, Lq2/a;->h:Landroid/view/accessibility/AccessibilityManager;

    .line 21889078
    .line 21889079
    const/4 v0, 0x1

    .line 21889080
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 21889081
    .line 21889082
    .line 21889083
    invoke-static {p1}, Lk2/i0;->z(Landroid/view/View;)I

    .line 21889084
    .line 21889085
    .line 21889086
    move-result v1

    .line 21889087
    if-nez v1, :cond_0

    .line 21889088
    .line 21889089
    invoke-static {p1, v0}, Lk2/i0;->D0(Landroid/view/View;I)V

    .line 21889090
    .line 21889091
    .line 21889092
    :cond_0
    return-void

    .line 21889093
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21889094
    .line 21889095
    const-string v0, "View may not be null"

    .line 21889096
    .line 21889097
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21889098
    .line 21889099
    .line 21889100
    throw p1
.end method

.method public static B(I)I
    .locals 1

    const/16 v0, 0x13

    if-eq p0, v0, :cond_2

    const/16 v0, 0x15

    if-eq p0, v0, :cond_1

    const/16 v0, 0x16

    if-eq p0, v0, :cond_0

    const/16 p0, 0x82

    return p0

    :cond_0
    const/16 p0, 0x42

    return p0

    :cond_1
    const/16 p0, 0x11

    return p0

    :cond_2
    const/16 p0, 0x21

    return p0
.end method

.method public static z(Landroid/view/View;ILandroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 4
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 55771136
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 55771137
    .line 55771138
    .line 55771139
    move-result v0

    .line 55771140
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 55771141
    .line 55771142
    .line 55771143
    move-result p0

    .line 55771144
    const/16 v1, 0x11

    .line 55771145
    .line 55771146
    const/4 v2, 0x0

    .line 55771147
    if-eq p1, v1, :cond_3

    .line 55771148
    .line 55771149
    const/16 v1, 0x21

    .line 55771150
    .line 55771151
    if-eq p1, v1, :cond_2

    .line 55771152
    .line 55771153
    const/16 v1, 0x42

    .line 55771154
    .line 55771155
    const/4 v3, -0x1

    .line 55771156
    if-eq p1, v1, :cond_1

    .line 55771157
    .line 55771158
    const/16 p0, 0x82

    .line 55771159
    .line 55771160
    if-ne p1, p0, :cond_0

    .line 55771161
    .line 55771162
    invoke-virtual {p2, v2, v3, v0, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 55771163
    .line 55771164
    .line 55771165
    goto :goto_0

    .line 55771166
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 55771167
    .line 55771168
    const-string p1, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    .line 55771169
    .line 55771170
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55771171
    .line 55771172
    .line 55771173
    throw p0

    .line 55771174
    :cond_1
    invoke-virtual {p2, v3, v2, v3, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 55771175
    .line 55771176
    .line 55771177
    goto :goto_0

    .line 55771178
    :cond_2
    invoke-virtual {p2, v2, p0, v0, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 55771179
    .line 55771180
    .line 55771181
    goto :goto_0

    .line 55771182
    :cond_3
    invoke-virtual {p2, v0, v2, v0, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 55771183
    .line 55771184
    .line 55771185
    :goto_0
    return-object p2
.end method


# virtual methods
.method public final A(Landroid/graphics/Rect;)Z
    .locals 3

    .line 21626880
    const/4 v0, 0x0

    .line 21626881
    if-eqz p1, :cond_5

    .line 21626882
    .line 21626883
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 21626884
    .line 21626885
    .line 21626886
    move-result p1

    .line 21626887
    if-eqz p1, :cond_0

    .line 21626888
    .line 21626889
    goto :goto_2

    .line 21626890
    :cond_0
    iget-object p1, p0, Lq2/a;->i:Landroid/view/View;

    .line 21626891
    .line 21626892
    invoke-virtual {p1}, Landroid/view/View;->getWindowVisibility()I

    .line 21626893
    .line 21626894
    .line 21626895
    move-result p1

    .line 21626896
    if-eqz p1, :cond_1

    .line 21626897
    .line 21626898
    return v0

    .line 21626899
    :cond_1
    iget-object p1, p0, Lq2/a;->i:Landroid/view/View;

    .line 21626900
    .line 21626901
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21626902
    .line 21626903
    .line 21626904
    move-result-object p1

    .line 21626905
    :goto_0
    instance-of v1, p1, Landroid/view/View;

    .line 21626906
    .line 21626907
    if-eqz v1, :cond_4

    .line 21626908
    .line 21626909
    check-cast p1, Landroid/view/View;

    .line 21626910
    .line 21626911
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 21626912
    .line 21626913
    .line 21626914
    move-result v1

    .line 21626915
    const/4 v2, 0x0

    .line 21626916
    cmpg-float v1, v1, v2

    .line 21626917
    .line 21626918
    if-lez v1, :cond_3

    .line 21626919
    .line 21626920
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 21626921
    .line 21626922
    .line 21626923
    move-result v1

    .line 21626924
    if-eqz v1, :cond_2

    .line 21626925
    .line 21626926
    goto :goto_1

    .line 21626927
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21626928
    .line 21626929
    .line 21626930
    move-result-object p1

    .line 21626931
    goto :goto_0

    .line 21626932
    :cond_3
    :goto_1
    return v0

    .line 21626933
    :cond_4
    if-eqz p1, :cond_5

    .line 21626934
    .line 21626935
    const/4 v0, 0x1

    .line 21626936
    :cond_5
    :goto_2
    return v0
.end method

.method public final C(ILandroid/graphics/Rect;)Z
    .locals 9

    .line 37879808
    invoke-virtual {p0}, Lq2/a;->v()Landroidx/collection/SparseArrayCompat;

    .line 37879809
    .line 37879810
    .line 37879811
    move-result-object v7

    .line 37879812
    iget v0, p0, Lq2/a;->l:I

    .line 37879813
    .line 37879814
    const/high16 v8, -0x80000000

    .line 37879815
    .line 37879816
    if-ne v0, v8, :cond_0

    .line 37879817
    .line 37879818
    const/4 v0, 0x0

    .line 37879819
    goto :goto_0

    .line 37879820
    :cond_0
    invoke-virtual {v7, v0}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 37879821
    .line 37879822
    .line 37879823
    move-result-object v0

    .line 37879824
    check-cast v0, Ll2/d;

    .line 37879825
    .line 37879826
    :goto_0
    move-object v3, v0

    .line 37879827
    const/4 v0, 0x1

    .line 37879828
    if-eq p1, v0, :cond_5

    .line 37879829
    .line 37879830
    const/4 v1, 0x2

    .line 37879831
    if-eq p1, v1, :cond_5

    .line 37879832
    .line 37879833
    const/16 v0, 0x11

    .line 37879834
    .line 37879835
    if-eq p1, v0, :cond_2

    .line 37879836
    .line 37879837
    const/16 v0, 0x21

    .line 37879838
    .line 37879839
    if-eq p1, v0, :cond_2

    .line 37879840
    .line 37879841
    const/16 v0, 0x42

    .line 37879842
    .line 37879843
    if-eq p1, v0, :cond_2

    .line 37879844
    .line 37879845
    const/16 v0, 0x82

    .line 37879846
    .line 37879847
    if-ne p1, v0, :cond_1

    .line 37879848
    .line 37879849
    goto :goto_1

    .line 37879850
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37879851
    .line 37879852
    const-string p2, "direction must be one of {FOCUS_FORWARD, FOCUS_BACKWARD, FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    .line 37879853
    .line 37879854
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37879855
    .line 37879856
    .line 37879857
    throw p1

    .line 37879858
    :cond_2
    :goto_1
    new-instance v4, Landroid/graphics/Rect;

    .line 37879859
    .line 37879860
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 37879861
    .line 37879862
    .line 37879863
    iget v0, p0, Lq2/a;->l:I

    .line 37879864
    .line 37879865
    if-eq v0, v8, :cond_3

    .line 37879866
    .line 37879867
    invoke-virtual {p0, v0, v4}, Lq2/a;->w(ILandroid/graphics/Rect;)V

    .line 37879868
    .line 37879869
    .line 37879870
    goto :goto_2

    .line 37879871
    :cond_3
    if-eqz p2, :cond_4

    .line 37879872
    .line 37879873
    invoke-virtual {v4, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 37879874
    .line 37879875
    .line 37879876
    goto :goto_2

    .line 37879877
    :cond_4
    iget-object p2, p0, Lq2/a;->i:Landroid/view/View;

    .line 37879878
    .line 37879879
    invoke-static {p2, p1, v4}, Lq2/a;->z(Landroid/view/View;ILandroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 37879880
    .line 37879881
    .line 37879882
    :goto_2
    sget-object v1, Lq2/a;->p:Lq2/b$b;

    .line 37879883
    .line 37879884
    sget-object v2, Lq2/a;->o:Lq2/b$a;

    .line 37879885
    .line 37879886
    move-object v0, v7

    .line 37879887
    move v5, p1

    .line 37879888
    invoke-static/range {v0 .. v5}, Lq2/b;->c(Ljava/lang/Object;Lq2/b$b;Lq2/b$a;Ljava/lang/Object;Landroid/graphics/Rect;I)Ljava/lang/Object;

    .line 37879889
    .line 37879890
    .line 37879891
    move-result-object p1

    .line 37879892
    check-cast p1, Ll2/d;

    .line 37879893
    .line 37879894
    goto :goto_4

    .line 37879895
    :cond_5
    iget-object p2, p0, Lq2/a;->i:Landroid/view/View;

    .line 37879896
    .line 37879897
    invoke-static {p2}, Lk2/i0;->B(Landroid/view/View;)I

    .line 37879898
    .line 37879899
    .line 37879900
    move-result p2

    .line 37879901
    if-ne p2, v0, :cond_6

    .line 37879902
    .line 37879903
    const/4 v5, 0x1

    .line 37879904
    goto :goto_3

    .line 37879905
    :cond_6
    const/4 p2, 0x0

    .line 37879906
    const/4 v5, 0x0

    .line 37879907
    :goto_3
    sget-object v1, Lq2/a;->p:Lq2/b$b;

    .line 37879908
    .line 37879909
    sget-object v2, Lq2/a;->o:Lq2/b$a;

    .line 37879910
    .line 37879911
    const/4 v6, 0x0

    .line 37879912
    move-object v0, v7

    .line 37879913
    move v4, p1

    .line 37879914
    invoke-static/range {v0 .. v6}, Lq2/b;->d(Ljava/lang/Object;Lq2/b$b;Lq2/b$a;Ljava/lang/Object;IZZ)Ljava/lang/Object;

    .line 37879915
    .line 37879916
    .line 37879917
    move-result-object p1

    .line 37879918
    check-cast p1, Ll2/d;

    .line 37879919
    .line 37879920
    :goto_4
    if-nez p1, :cond_7

    .line 37879921
    .line 37879922
    goto :goto_5

    .line 37879923
    :cond_7
    invoke-virtual {v7, p1}, Landroidx/collection/SparseArrayCompat;->indexOfValue(Ljava/lang/Object;)I

    .line 37879924
    .line 37879925
    .line 37879926
    move-result p1

    .line 37879927
    invoke-virtual {v7, p1}, Landroidx/collection/SparseArrayCompat;->keyAt(I)I

    .line 37879928
    .line 37879929
    .line 37879930
    move-result v8

    .line 37879931
    :goto_5
    invoke-virtual {p0, v8}, Lq2/a;->M(I)Z

    .line 37879932
    .line 37879933
    .line 37879934
    move-result p1

    .line 37879935
    return p1
.end method

.method public D(I)Ll2/d;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const/4 v0, -0x1

    .line 17235969
    if-ne p1, v0, :cond_0

    .line 17235970
    .line 17235971
    invoke-virtual {p0}, Lq2/a;->s()Ll2/d;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object p1

    .line 17235975
    return-object p1

    .line 17235976
    :cond_0
    invoke-virtual {p0, p1}, Lq2/a;->r(I)Ll2/d;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p1

    .line 17235980
    return-object p1
.end method

.method public final E(ZILandroid/graphics/Rect;)V
    .locals 2

    .line 52953088
    iget v0, p0, Lq2/a;->l:I

    .line 52953089
    .line 52953090
    const/high16 v1, -0x80000000

    .line 52953091
    .line 52953092
    if-eq v0, v1, :cond_0

    .line 52953093
    .line 52953094
    invoke-virtual {p0, v0}, Lq2/a;->m(I)Z

    .line 52953095
    .line 52953096
    .line 52953097
    :cond_0
    if-eqz p1, :cond_1

    .line 52953098
    .line 52953099
    invoke-virtual {p0, p2, p3}, Lq2/a;->C(ILandroid/graphics/Rect;)Z

    .line 52953100
    .line 52953101
    .line 52953102
    :cond_1
    return-void
.end method

.method public abstract F(IILandroid/os/Bundle;)Z
.end method

.method public G(Ll2/d;)V
    .locals 0
    .param p1    # Ll2/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public abstract H(ILl2/d;)V
    .param p2    # Ll2/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public I(IILandroid/os/Bundle;)Z
    .locals 1

    .line 52363264
    const/4 v0, -0x1

    .line 52363265
    if-eq p1, v0, :cond_0

    .line 52363266
    .line 52363267
    invoke-virtual {p0, p1, p2, p3}, Lq2/a;->J(IILandroid/os/Bundle;)Z

    .line 52363268
    .line 52363269
    .line 52363270
    move-result p1

    .line 52363271
    return p1

    .line 52363272
    :cond_0
    invoke-virtual {p0, p2, p3}, Lq2/a;->K(ILandroid/os/Bundle;)Z

    .line 52363273
    .line 52363274
    .line 52363275
    move-result p1

    .line 52363276
    return p1
.end method

.method public final J(IILandroid/os/Bundle;)Z
    .locals 1

    .line 55771136
    const/4 v0, 0x1

    .line 55771137
    if-eq p2, v0, :cond_3

    .line 55771138
    .line 55771139
    const/4 v0, 0x2

    .line 55771140
    if-eq p2, v0, :cond_2

    .line 55771141
    .line 55771142
    const/16 v0, 0x40

    .line 55771143
    .line 55771144
    if-eq p2, v0, :cond_1

    .line 55771145
    .line 55771146
    const/16 v0, 0x80

    .line 55771147
    .line 55771148
    if-eq p2, v0, :cond_0

    .line 55771149
    .line 55771150
    invoke-virtual {p0, p1, p2, p3}, Lq2/a;->F(IILandroid/os/Bundle;)Z

    .line 55771151
    .line 55771152
    .line 55771153
    move-result p1

    .line 55771154
    return p1

    .line 55771155
    :cond_0
    invoke-virtual {p0, p1}, Lq2/a;->l(I)Z

    .line 55771156
    .line 55771157
    .line 55771158
    move-result p1

    .line 55771159
    return p1

    .line 55771160
    :cond_1
    invoke-virtual {p0, p1}, Lq2/a;->L(I)Z

    .line 55771161
    .line 55771162
    .line 55771163
    move-result p1

    .line 55771164
    return p1

    .line 55771165
    :cond_2
    invoke-virtual {p0, p1}, Lq2/a;->m(I)Z

    .line 55771166
    .line 55771167
    .line 55771168
    move-result p1

    .line 55771169
    return p1

    .line 55771170
    :cond_3
    invoke-virtual {p0, p1}, Lq2/a;->M(I)Z

    .line 55771171
    .line 55771172
    .line 55771173
    move-result p1

    .line 55771174
    return p1
.end method

.method public final K(ILandroid/os/Bundle;)Z
    .locals 1

    .line 34340864
    iget-object v0, p0, Lq2/a;->i:Landroid/view/View;

    .line 34340865
    .line 34340866
    invoke-static {v0, p1, p2}, Lk2/i0;->i0(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result p1

    .line 34340870
    return p1
.end method

.method public final L(I)Z
    .locals 2

    .line 19070976
    iget-object v0, p0, Lq2/a;->h:Landroid/view/accessibility/AccessibilityManager;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    const/4 v1, 0x0

    .line 19070983
    if-eqz v0, :cond_2

    .line 19070984
    .line 19070985
    iget-object v0, p0, Lq2/a;->h:Landroid/view/accessibility/AccessibilityManager;

    .line 19070986
    .line 19070987
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v0

    .line 19070991
    if-nez v0, :cond_0

    .line 19070992
    .line 19070993
    goto :goto_0

    .line 19070994
    :cond_0
    iget v0, p0, Lq2/a;->k:I

    .line 19070995
    .line 19070996
    if-eq v0, p1, :cond_2

    .line 19070997
    .line 19070998
    const/high16 v1, -0x80000000

    .line 19070999
    .line 19071000
    if-eq v0, v1, :cond_1

    .line 19071001
    .line 19071002
    invoke-virtual {p0, v0}, Lq2/a;->l(I)Z

    .line 19071003
    .line 19071004
    .line 19071005
    :cond_1
    iput p1, p0, Lq2/a;->k:I

    .line 19071006
    .line 19071007
    iget-object v0, p0, Lq2/a;->i:Landroid/view/View;

    .line 19071008
    .line 19071009
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 19071010
    .line 19071011
    .line 19071012
    const v0, 0x8000

    .line 19071013
    .line 19071014
    .line 19071015
    invoke-virtual {p0, p1, v0}, Lq2/a;->N(II)Z

    .line 19071016
    .line 19071017
    .line 19071018
    const/4 p1, 0x1

    .line 19071019
    return p1

    .line 19071020
    :cond_2
    :goto_0
    return v1
.end method

.method public final M(I)Z
    .locals 2

    .line 19070976
    iget-object v0, p0, Lq2/a;->i:Landroid/view/View;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    const/4 v1, 0x0

    .line 19070983
    if-nez v0, :cond_0

    .line 19070984
    .line 19070985
    iget-object v0, p0, Lq2/a;->i:Landroid/view/View;

    .line 19070986
    .line 19070987
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v0

    .line 19070991
    if-nez v0, :cond_0

    .line 19070992
    .line 19070993
    return v1

    .line 19070994
    :cond_0
    iget v0, p0, Lq2/a;->l:I

    .line 19070995
    .line 19070996
    if-ne v0, p1, :cond_1

    .line 19070997
    .line 19070998
    return v1

    .line 19070999
    :cond_1
    const/high16 v1, -0x80000000

    .line 19071000
    .line 19071001
    if-eq v0, v1, :cond_2

    .line 19071002
    .line 19071003
    invoke-virtual {p0, v0}, Lq2/a;->m(I)Z

    .line 19071004
    .line 19071005
    .line 19071006
    :cond_2
    iput p1, p0, Lq2/a;->l:I

    .line 19071007
    .line 19071008
    const/16 v0, 0x8

    .line 19071009
    .line 19071010
    invoke-virtual {p0, p1, v0}, Lq2/a;->N(II)Z

    .line 19071011
    .line 19071012
    .line 19071013
    const/4 p1, 0x1

    .line 19071014
    return p1
.end method

.method public final N(II)Z
    .locals 2

    .line 38207488
    const/4 v0, 0x0

    .line 38207489
    const/high16 v1, -0x80000000

    .line 38207490
    .line 38207491
    if-eq p1, v1, :cond_2

    .line 38207492
    .line 38207493
    iget-object v1, p0, Lq2/a;->h:Landroid/view/accessibility/AccessibilityManager;

    .line 38207494
    .line 38207495
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 38207496
    .line 38207497
    .line 38207498
    move-result v1

    .line 38207499
    if-nez v1, :cond_0

    .line 38207500
    .line 38207501
    goto :goto_0

    .line 38207502
    :cond_0
    iget-object v1, p0, Lq2/a;->i:Landroid/view/View;

    .line 38207503
    .line 38207504
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 38207505
    .line 38207506
    .line 38207507
    move-result-object v1

    .line 38207508
    if-nez v1, :cond_1

    .line 38207509
    .line 38207510
    return v0

    .line 38207511
    :cond_1
    invoke-virtual {p0, p1, p2}, Lq2/a;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 38207512
    .line 38207513
    .line 38207514
    move-result-object p1

    .line 38207515
    iget-object p2, p0, Lq2/a;->i:Landroid/view/View;

    .line 38207516
    .line 38207517
    invoke-static {v1, p2, p1}, Lk2/l0;->h(Landroid/view/ViewParent;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 38207518
    .line 38207519
    .line 38207520
    move-result p1

    .line 38207521
    return p1

    .line 38207522
    :cond_2
    :goto_0
    return v0
.end method

.method public final O(I)V
    .locals 2

    .line 19070976
    iget v0, p0, Lq2/a;->m:I

    .line 19070977
    .line 19070978
    if-ne v0, p1, :cond_0

    .line 19070979
    .line 19070980
    return-void

    .line 19070981
    :cond_0
    iput p1, p0, Lq2/a;->m:I

    .line 19070982
    .line 19070983
    const/16 v1, 0x80

    .line 19070984
    .line 19070985
    invoke-virtual {p0, p1, v1}, Lq2/a;->N(II)Z

    .line 19070986
    .line 19070987
    .line 19070988
    const/16 p1, 0x100

    .line 19070989
    .line 19070990
    invoke-virtual {p0, v0, p1}, Lq2/a;->N(II)Z

    .line 19070991
    .line 19070992
    .line 19070993
    return-void
.end method

.method public b(Landroid/view/View;)Ll2/e;
    .locals 0

    .line 18546688
    iget-object p1, p0, Lq2/a;->j:Lq2/a$c;

    .line 18546689
    .line 18546690
    if-nez p1, :cond_0

    .line 18546691
    .line 18546692
    new-instance p1, Lq2/a$c;

    .line 18546693
    .line 18546694
    invoke-direct {p1, p0}, Lq2/a$c;-><init>(Lq2/a;)V

    .line 18546695
    .line 18546696
    .line 18546697
    iput-object p1, p0, Lq2/a;->j:Lq2/a$c;

    .line 18546698
    .line 18546699
    :cond_0
    iget-object p1, p0, Lq2/a;->j:Lq2/a$c;

    .line 18546700
    .line 18546701
    return-object p1
.end method

.method public f(Landroid/view/View;Ll2/d;)V
    .locals 0

    .line 34340864
    invoke-super {p0, p1, p2}, Lk2/a;->f(Landroid/view/View;Ll2/d;)V

    .line 34340865
    .line 34340866
    .line 34340867
    invoke-virtual {p0, p2}, Lq2/a;->G(Ll2/d;)V

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method

.method public final l(I)Z
    .locals 1

    .line 19070976
    iget v0, p0, Lq2/a;->k:I

    .line 19070977
    .line 19070978
    if-ne v0, p1, :cond_0

    .line 19070979
    .line 19070980
    const/high16 v0, -0x80000000

    .line 19070981
    .line 19070982
    iput v0, p0, Lq2/a;->k:I

    .line 19070983
    .line 19070984
    iget-object v0, p0, Lq2/a;->i:Landroid/view/View;

    .line 19070985
    .line 19070986
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 19070987
    .line 19070988
    .line 19070989
    const/high16 v0, 0x10000

    .line 19070990
    .line 19070991
    invoke-virtual {p0, p1, v0}, Lq2/a;->N(II)Z

    .line 19070992
    .line 19070993
    .line 19070994
    const/4 p1, 0x1

    .line 19070995
    return p1

    .line 19070996
    :cond_0
    const/4 p1, 0x0

    .line 19070997
    return p1
.end method

.method public final m(I)Z
    .locals 1

    .line 18546688
    iget v0, p0, Lq2/a;->l:I

    .line 18546689
    .line 18546690
    if-eq v0, p1, :cond_0

    .line 18546691
    .line 18546692
    const/4 p1, 0x0

    .line 18546693
    return p1

    .line 18546694
    :cond_0
    const/high16 v0, -0x80000000

    .line 18546695
    .line 18546696
    iput v0, p0, Lq2/a;->l:I

    .line 18546697
    .line 18546698
    const/16 v0, 0x8

    .line 18546699
    .line 18546700
    invoke-virtual {p0, p1, v0}, Lq2/a;->N(II)Z

    .line 18546701
    .line 18546702
    .line 18546703
    const/4 p1, 0x1

    .line 18546704
    return p1
.end method

.method public final n()Z
    .locals 3

    .line 65536
    iget v0, p0, Lq2/a;->l:I

    .line 65537
    .line 65538
    const/high16 v1, -0x80000000

    .line 65539
    .line 65540
    if-eq v0, v1, :cond_0

    .line 65541
    .line 65542
    const/16 v1, 0x10

    .line 65543
    .line 65544
    const/4 v2, 0x0

    .line 65545
    invoke-virtual {p0, v0, v1, v2}, Lq2/a;->F(IILandroid/os/Bundle;)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    if-eqz v0, :cond_0

    .line 65550
    .line 65551
    const/4 v0, 0x1

    .line 65552
    goto :goto_0

    .line 65553
    :cond_0
    const/4 v0, 0x0

    .line 65554
    :goto_0
    return v0
.end method

.method public final o(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    .line 37617664
    const/4 v0, -0x1

    .line 37617665
    if-eq p1, v0, :cond_0

    .line 37617666
    .line 37617667
    invoke-virtual {p0, p1, p2}, Lq2/a;->p(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 37617668
    .line 37617669
    .line 37617670
    move-result-object p1

    .line 37617671
    return-object p1

    .line 37617672
    :cond_0
    invoke-virtual {p0, p2}, Lq2/a;->q(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 37617673
    .line 37617674
    .line 37617675
    move-result-object p1

    .line 37617676
    return-object p1
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 34340864
    invoke-super {p0, p1, p2}, Lk2/a;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public final p(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 3

    .line 37945344
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-object p2

    .line 37945348
    invoke-virtual {p0, p1}, Lq2/a;->D(I)Ll2/d;

    .line 37945349
    .line 37945350
    .line 37945351
    move-result-object v0

    .line 37945352
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    .line 37945353
    .line 37945354
    .line 37945355
    move-result-object v1

    .line 37945356
    invoke-virtual {v0}, Ll2/d;->w()Ljava/lang/CharSequence;

    .line 37945357
    .line 37945358
    .line 37945359
    move-result-object v2

    .line 37945360
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37945361
    .line 37945362
    .line 37945363
    invoke-virtual {v0}, Ll2/d;->q()Ljava/lang/CharSequence;

    .line 37945364
    .line 37945365
    .line 37945366
    move-result-object v1

    .line 37945367
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 37945368
    .line 37945369
    .line 37945370
    invoke-virtual {v0}, Ll2/d;->J()Z

    .line 37945371
    .line 37945372
    .line 37945373
    move-result v1

    .line 37945374
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setScrollable(Z)V

    .line 37945375
    .line 37945376
    .line 37945377
    invoke-virtual {v0}, Ll2/d;->I()Z

    .line 37945378
    .line 37945379
    .line 37945380
    move-result v1

    .line 37945381
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setPassword(Z)V

    .line 37945382
    .line 37945383
    .line 37945384
    invoke-virtual {v0}, Ll2/d;->E()Z

    .line 37945385
    .line 37945386
    .line 37945387
    move-result v1

    .line 37945388
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setEnabled(Z)V

    .line 37945389
    .line 37945390
    .line 37945391
    invoke-virtual {v0}, Ll2/d;->C()Z

    .line 37945392
    .line 37945393
    .line 37945394
    move-result v1

    .line 37945395
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setChecked(Z)V

    .line 37945396
    .line 37945397
    .line 37945398
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    .line 37945399
    .line 37945400
    .line 37945401
    move-result-object v1

    .line 37945402
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 37945403
    .line 37945404
    .line 37945405
    move-result v1

    .line 37945406
    if-eqz v1, :cond_1

    .line 37945407
    .line 37945408
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getContentDescription()Ljava/lang/CharSequence;

    .line 37945409
    .line 37945410
    .line 37945411
    move-result-object v1

    .line 37945412
    if-eqz v1, :cond_0

    .line 37945413
    .line 37945414
    goto :goto_0

    .line 37945415
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 37945416
    .line 37945417
    const-string p2, "Callbacks must add text or a content description in populateEventForVirtualViewId()"

    .line 37945418
    .line 37945419
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 37945420
    .line 37945421
    .line 37945422
    throw p1

    .line 37945423
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ll2/d;->o()Ljava/lang/CharSequence;

    .line 37945424
    .line 37945425
    .line 37945426
    move-result-object v0

    .line 37945427
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    .line 37945428
    .line 37945429
    .line 37945430
    iget-object v0, p0, Lq2/a;->i:Landroid/view/View;

    .line 37945431
    .line 37945432
    invoke-static {p2, v0, p1}, Ll2/f;->g(Landroid/view/accessibility/AccessibilityRecord;Landroid/view/View;I)V

    .line 37945433
    .line 37945434
    .line 37945435
    iget-object p1, p0, Lq2/a;->i:Landroid/view/View;

    .line 37945436
    .line 37945437
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37945438
    .line 37945439
    .line 37945440
    move-result-object p1

    .line 37945441
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 37945442
    .line 37945443
    .line 37945444
    move-result-object p1

    .line 37945445
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    .line 37945446
    .line 37945447
    .line 37945448
    return-object p2
.end method

.method public final q(I)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    .line 17235968
    invoke-static {p1}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    iget-object v0, p0, Lq2/a;->i:Landroid/view/View;

    .line 17235973
    .line 17235974
    invoke-virtual {v0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-object p1
.end method

.method public final r(I)Ll2/d;
    .locals 7
    .annotation build Lz0/a;
    .end annotation

    .line 21757952
    invoke-static {}, Ll2/d;->M()Ll2/d;

    .line 21757953
    .line 21757954
    .line 21757955
    move-result-object v0

    .line 21757956
    const/4 v1, 0x1

    .line 21757957
    invoke-virtual {v0, v1}, Ll2/d;->h0(Z)V

    .line 21757958
    .line 21757959
    .line 21757960
    invoke-virtual {v0, v1}, Ll2/d;->j0(Z)V

    .line 21757961
    .line 21757962
    .line 21757963
    const-string v2, "android.view.View"

    .line 21757964
    .line 21757965
    invoke-virtual {v0, v2}, Ll2/d;->a0(Ljava/lang/CharSequence;)V

    .line 21757966
    .line 21757967
    .line 21757968
    sget-object v2, Lq2/a;->n:Landroid/graphics/Rect;

    .line 21757969
    .line 21757970
    invoke-virtual {v0, v2}, Ll2/d;->V(Landroid/graphics/Rect;)V

    .line 21757971
    .line 21757972
    .line 21757973
    invoke-virtual {v0, v2}, Ll2/d;->W(Landroid/graphics/Rect;)V

    .line 21757974
    .line 21757975
    .line 21757976
    iget-object v3, p0, Lq2/a;->i:Landroid/view/View;

    .line 21757977
    .line 21757978
    invoke-virtual {v0, v3}, Ll2/d;->r0(Landroid/view/View;)V

    .line 21757979
    .line 21757980
    .line 21757981
    invoke-virtual {p0, p1, v0}, Lq2/a;->H(ILl2/d;)V

    .line 21757982
    .line 21757983
    .line 21757984
    invoke-virtual {v0}, Ll2/d;->w()Ljava/lang/CharSequence;

    .line 21757985
    .line 21757986
    .line 21757987
    move-result-object v3

    .line 21757988
    if-nez v3, :cond_1

    .line 21757989
    .line 21757990
    invoke-virtual {v0}, Ll2/d;->q()Ljava/lang/CharSequence;

    .line 21757991
    .line 21757992
    .line 21757993
    move-result-object v3

    .line 21757994
    if-eqz v3, :cond_0

    .line 21757995
    .line 21757996
    goto :goto_0

    .line 21757997
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 21757998
    .line 21757999
    const-string v0, "Callbacks must add text or a content description in populateNodeForVirtualViewId()"

    .line 21758000
    .line 21758001
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 21758002
    .line 21758003
    .line 21758004
    throw p1

    .line 21758005
    :cond_1
    :goto_0
    iget-object v3, p0, Lq2/a;->e:Landroid/graphics/Rect;

    .line 21758006
    .line 21758007
    invoke-virtual {v0, v3}, Ll2/d;->l(Landroid/graphics/Rect;)V

    .line 21758008
    .line 21758009
    .line 21758010
    iget-object v3, p0, Lq2/a;->e:Landroid/graphics/Rect;

    .line 21758011
    .line 21758012
    invoke-virtual {v3, v2}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 21758013
    .line 21758014
    .line 21758015
    move-result v3

    .line 21758016
    if-nez v3, :cond_c

    .line 21758017
    .line 21758018
    invoke-virtual {v0}, Ll2/d;->k()I

    .line 21758019
    .line 21758020
    .line 21758021
    move-result v3

    .line 21758022
    and-int/lit8 v4, v3, 0x40

    .line 21758023
    .line 21758024
    if-nez v4, :cond_b

    .line 21758025
    .line 21758026
    const/16 v4, 0x80

    .line 21758027
    .line 21758028
    and-int/2addr v3, v4

    .line 21758029
    if-nez v3, :cond_a

    .line 21758030
    .line 21758031
    iget-object v3, p0, Lq2/a;->i:Landroid/view/View;

    .line 21758032
    .line 21758033
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21758034
    .line 21758035
    .line 21758036
    move-result-object v3

    .line 21758037
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21758038
    .line 21758039
    .line 21758040
    move-result-object v3

    .line 21758041
    invoke-virtual {v0, v3}, Ll2/d;->p0(Ljava/lang/CharSequence;)V

    .line 21758042
    .line 21758043
    .line 21758044
    iget-object v3, p0, Lq2/a;->i:Landroid/view/View;

    .line 21758045
    .line 21758046
    invoke-virtual {v0, v3, p1}, Ll2/d;->A0(Landroid/view/View;I)V

    .line 21758047
    .line 21758048
    .line 21758049
    iget v3, p0, Lq2/a;->k:I

    .line 21758050
    .line 21758051
    const/4 v5, 0x0

    .line 21758052
    if-ne v3, p1, :cond_2

    .line 21758053
    .line 21758054
    invoke-virtual {v0, v1}, Ll2/d;->T(Z)V

    .line 21758055
    .line 21758056
    .line 21758057
    invoke-virtual {v0, v4}, Ll2/d;->a(I)V

    .line 21758058
    .line 21758059
    .line 21758060
    goto :goto_1

    .line 21758061
    :cond_2
    invoke-virtual {v0, v5}, Ll2/d;->T(Z)V

    .line 21758062
    .line 21758063
    .line 21758064
    const/16 v3, 0x40

    .line 21758065
    .line 21758066
    invoke-virtual {v0, v3}, Ll2/d;->a(I)V

    .line 21758067
    .line 21758068
    .line 21758069
    :goto_1
    iget v3, p0, Lq2/a;->l:I

    .line 21758070
    .line 21758071
    if-ne v3, p1, :cond_3

    .line 21758072
    .line 21758073
    const/4 p1, 0x1

    .line 21758074
    goto :goto_2

    .line 21758075
    :cond_3
    const/4 p1, 0x0

    .line 21758076
    :goto_2
    if-eqz p1, :cond_4

    .line 21758077
    .line 21758078
    const/4 v3, 0x2

    .line 21758079
    invoke-virtual {v0, v3}, Ll2/d;->a(I)V

    .line 21758080
    .line 21758081
    .line 21758082
    goto :goto_3

    .line 21758083
    :cond_4
    invoke-virtual {v0}, Ll2/d;->F()Z

    .line 21758084
    .line 21758085
    .line 21758086
    move-result v3

    .line 21758087
    if-eqz v3, :cond_5

    .line 21758088
    .line 21758089
    invoke-virtual {v0, v1}, Ll2/d;->a(I)V

    .line 21758090
    .line 21758091
    .line 21758092
    :cond_5
    :goto_3
    invoke-virtual {v0, p1}, Ll2/d;->k0(Z)V

    .line 21758093
    .line 21758094
    .line 21758095
    iget-object p1, p0, Lq2/a;->i:Landroid/view/View;

    .line 21758096
    .line 21758097
    iget-object v3, p0, Lq2/a;->g:[I

    .line 21758098
    .line 21758099
    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 21758100
    .line 21758101
    .line 21758102
    iget-object p1, p0, Lq2/a;->d:Landroid/graphics/Rect;

    .line 21758103
    .line 21758104
    invoke-virtual {v0, p1}, Ll2/d;->m(Landroid/graphics/Rect;)V

    .line 21758105
    .line 21758106
    .line 21758107
    iget-object p1, p0, Lq2/a;->d:Landroid/graphics/Rect;

    .line 21758108
    .line 21758109
    invoke-virtual {p1, v2}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 21758110
    .line 21758111
    .line 21758112
    move-result p1

    .line 21758113
    if-eqz p1, :cond_8

    .line 21758114
    .line 21758115
    iget-object p1, p0, Lq2/a;->d:Landroid/graphics/Rect;

    .line 21758116
    .line 21758117
    invoke-virtual {v0, p1}, Ll2/d;->l(Landroid/graphics/Rect;)V

    .line 21758118
    .line 21758119
    .line 21758120
    iget p1, v0, Ll2/d;->b:I

    .line 21758121
    .line 21758122
    const/4 v2, -0x1

    .line 21758123
    if-eq p1, v2, :cond_7

    .line 21758124
    .line 21758125
    invoke-static {}, Ll2/d;->M()Ll2/d;

    .line 21758126
    .line 21758127
    .line 21758128
    move-result-object p1

    .line 21758129
    iget v3, v0, Ll2/d;->b:I

    .line 21758130
    .line 21758131
    :goto_4
    if-eq v3, v2, :cond_6

    .line 21758132
    .line 21758133
    iget-object v4, p0, Lq2/a;->i:Landroid/view/View;

    .line 21758134
    .line 21758135
    invoke-virtual {p1, v4, v2}, Ll2/d;->s0(Landroid/view/View;I)V

    .line 21758136
    .line 21758137
    .line 21758138
    sget-object v4, Lq2/a;->n:Landroid/graphics/Rect;

    .line 21758139
    .line 21758140
    invoke-virtual {p1, v4}, Ll2/d;->V(Landroid/graphics/Rect;)V

    .line 21758141
    .line 21758142
    .line 21758143
    invoke-virtual {p0, v3, p1}, Lq2/a;->H(ILl2/d;)V

    .line 21758144
    .line 21758145
    .line 21758146
    iget-object v3, p0, Lq2/a;->e:Landroid/graphics/Rect;

    .line 21758147
    .line 21758148
    invoke-virtual {p1, v3}, Ll2/d;->l(Landroid/graphics/Rect;)V

    .line 21758149
    .line 21758150
    .line 21758151
    iget-object v3, p0, Lq2/a;->d:Landroid/graphics/Rect;

    .line 21758152
    .line 21758153
    iget-object v4, p0, Lq2/a;->e:Landroid/graphics/Rect;

    .line 21758154
    .line 21758155
    iget v6, v4, Landroid/graphics/Rect;->left:I

    .line 21758156
    .line 21758157
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 21758158
    .line 21758159
    invoke-virtual {v3, v6, v4}, Landroid/graphics/Rect;->offset(II)V

    .line 21758160
    .line 21758161
    .line 21758162
    iget v3, p1, Ll2/d;->b:I

    .line 21758163
    .line 21758164
    goto :goto_4

    .line 21758165
    :cond_6
    invoke-virtual {p1}, Ll2/d;->Q()V

    .line 21758166
    .line 21758167
    .line 21758168
    :cond_7
    iget-object p1, p0, Lq2/a;->d:Landroid/graphics/Rect;

    .line 21758169
    .line 21758170
    iget-object v2, p0, Lq2/a;->g:[I

    .line 21758171
    .line 21758172
    aget v2, v2, v5

    .line 21758173
    .line 21758174
    iget-object v3, p0, Lq2/a;->i:Landroid/view/View;

    .line 21758175
    .line 21758176
    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    .line 21758177
    .line 21758178
    .line 21758179
    move-result v3

    .line 21758180
    sub-int/2addr v2, v3

    .line 21758181
    iget-object v3, p0, Lq2/a;->g:[I

    .line 21758182
    .line 21758183
    aget v3, v3, v1

    .line 21758184
    .line 21758185
    iget-object v4, p0, Lq2/a;->i:Landroid/view/View;

    .line 21758186
    .line 21758187
    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    .line 21758188
    .line 21758189
    .line 21758190
    move-result v4

    .line 21758191
    sub-int/2addr v3, v4

    .line 21758192
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Rect;->offset(II)V

    .line 21758193
    .line 21758194
    .line 21758195
    :cond_8
    iget-object p1, p0, Lq2/a;->i:Landroid/view/View;

    .line 21758196
    .line 21758197
    iget-object v2, p0, Lq2/a;->f:Landroid/graphics/Rect;

    .line 21758198
    .line 21758199
    invoke-virtual {p1, v2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 21758200
    .line 21758201
    .line 21758202
    move-result p1

    .line 21758203
    if-eqz p1, :cond_9

    .line 21758204
    .line 21758205
    iget-object p1, p0, Lq2/a;->f:Landroid/graphics/Rect;

    .line 21758206
    .line 21758207
    iget-object v2, p0, Lq2/a;->g:[I

    .line 21758208
    .line 21758209
    aget v2, v2, v5

    .line 21758210
    .line 21758211
    iget-object v3, p0, Lq2/a;->i:Landroid/view/View;

    .line 21758212
    .line 21758213
    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    .line 21758214
    .line 21758215
    .line 21758216
    move-result v3

    .line 21758217
    sub-int/2addr v2, v3

    .line 21758218
    iget-object v3, p0, Lq2/a;->g:[I

    .line 21758219
    .line 21758220
    aget v3, v3, v1

    .line 21758221
    .line 21758222
    iget-object v4, p0, Lq2/a;->i:Landroid/view/View;

    .line 21758223
    .line 21758224
    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    .line 21758225
    .line 21758226
    .line 21758227
    move-result v4

    .line 21758228
    sub-int/2addr v3, v4

    .line 21758229
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Rect;->offset(II)V

    .line 21758230
    .line 21758231
    .line 21758232
    iget-object p1, p0, Lq2/a;->d:Landroid/graphics/Rect;

    .line 21758233
    .line 21758234
    iget-object v2, p0, Lq2/a;->f:Landroid/graphics/Rect;

    .line 21758235
    .line 21758236
    invoke-virtual {p1, v2}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 21758237
    .line 21758238
    .line 21758239
    move-result p1

    .line 21758240
    if-eqz p1, :cond_9

    .line 21758241
    .line 21758242
    iget-object p1, p0, Lq2/a;->d:Landroid/graphics/Rect;

    .line 21758243
    .line 21758244
    invoke-virtual {v0, p1}, Ll2/d;->W(Landroid/graphics/Rect;)V

    .line 21758245
    .line 21758246
    .line 21758247
    iget-object p1, p0, Lq2/a;->d:Landroid/graphics/Rect;

    .line 21758248
    .line 21758249
    invoke-virtual {p0, p1}, Lq2/a;->A(Landroid/graphics/Rect;)Z

    .line 21758250
    .line 21758251
    .line 21758252
    move-result p1

    .line 21758253
    if-eqz p1, :cond_9

    .line 21758254
    .line 21758255
    invoke-virtual {v0, v1}, Ll2/d;->E0(Z)V

    .line 21758256
    .line 21758257
    .line 21758258
    :cond_9
    return-object v0

    .line 21758259
    :cond_a
    new-instance p1, Ljava/lang/RuntimeException;

    .line 21758260
    .line 21758261
    const-string v0, "Callbacks must not add ACTION_CLEAR_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()"

    .line 21758262
    .line 21758263
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 21758264
    .line 21758265
    .line 21758266
    throw p1

    .line 21758267
    :cond_b
    new-instance p1, Ljava/lang/RuntimeException;

    .line 21758268
    .line 21758269
    const-string v0, "Callbacks must not add ACTION_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()"

    .line 21758270
    .line 21758271
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 21758272
    .line 21758273
    .line 21758274
    throw p1

    .line 21758275
    :cond_c
    new-instance p1, Ljava/lang/RuntimeException;

    .line 21758276
    .line 21758277
    const-string v0, "Callbacks must set parent bounds in populateNodeForVirtualViewId()"

    .line 21758278
    .line 21758279
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 21758280
    .line 21758281
    .line 21758282
    throw p1
.end method

.method public final s()Ll2/d;
    .locals 6
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    iget-object v0, p0, Lq2/a;->i:Landroid/view/View;

    .line 262145
    .line 262146
    invoke-static {v0}, Ll2/d;->N(Landroid/view/View;)Ll2/d;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    iget-object v1, p0, Lq2/a;->i:Landroid/view/View;

    .line 262151
    .line 262152
    invoke-static {v1, v0}, Lk2/i0;->g0(Landroid/view/View;Ll2/d;)V

    .line 262153
    .line 262154
    .line 262155
    new-instance v1, Ljava/util/ArrayList;

    .line 262156
    .line 262157
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    invoke-virtual {p0, v1}, Lq2/a;->y(Ljava/util/List;)V

    .line 262161
    .line 262162
    .line 262163
    invoke-virtual {v0}, Ll2/d;->n()I

    .line 262164
    .line 262165
    .line 262166
    move-result v2

    .line 262167
    if-lez v2, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 262170
    .line 262171
    .line 262172
    move-result v2

    .line 262173
    if-gtz v2, :cond_0

    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262177
    .line 262178
    const-string v1, "Views cannot have both real and virtual children"

    .line 262179
    .line 262180
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262181
    .line 262182
    .line 262183
    throw v0

    .line 262184
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 262185
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 262186
    .line 262187
    .line 262188
    move-result v3

    .line 262189
    :goto_1
    if-ge v2, v3, :cond_2

    .line 262190
    .line 262191
    iget-object v4, p0, Lq2/a;->i:Landroid/view/View;

    .line 262192
    .line 262193
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v5

    .line 262197
    check-cast v5, Ljava/lang/Integer;

    .line 262198
    .line 262199
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 262200
    .line 262201
    .line 262202
    move-result v5

    .line 262203
    invoke-virtual {v0, v4, v5}, Ll2/d;->d(Landroid/view/View;I)V

    .line 262204
    .line 262205
    .line 262206
    add-int/lit8 v2, v2, 0x1

    .line 262207
    .line 262208
    goto :goto_1

    .line 262209
    :cond_2
    return-object v0
.end method

.method public final t(Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21889024
    iget-object v0, p0, Lq2/a;->h:Landroid/view/accessibility/AccessibilityManager;

    .line 21889025
    .line 21889026
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 21889027
    .line 21889028
    .line 21889029
    move-result v0

    .line 21889030
    const/4 v1, 0x1

    .line 21889031
    const/4 v2, 0x0

    .line 21889032
    if-eqz v0, :cond_4

    .line 21889033
    .line 21889034
    iget-object v0, p0, Lq2/a;->h:Landroid/view/accessibility/AccessibilityManager;

    .line 21889035
    .line 21889036
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 21889037
    .line 21889038
    .line 21889039
    move-result v0

    .line 21889040
    if-nez v0, :cond_0

    .line 21889041
    .line 21889042
    goto :goto_0

    .line 21889043
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 21889044
    .line 21889045
    .line 21889046
    move-result v0

    .line 21889047
    const/4 v3, 0x7

    .line 21889048
    const/high16 v4, -0x80000000

    .line 21889049
    .line 21889050
    if-eq v0, v3, :cond_3

    .line 21889051
    .line 21889052
    const/16 v3, 0x9

    .line 21889053
    .line 21889054
    if-eq v0, v3, :cond_3

    .line 21889055
    .line 21889056
    const/16 p1, 0xa

    .line 21889057
    .line 21889058
    if-eq v0, p1, :cond_1

    .line 21889059
    .line 21889060
    return v2

    .line 21889061
    :cond_1
    iget p1, p0, Lq2/a;->m:I

    .line 21889062
    .line 21889063
    if-eq p1, v4, :cond_2

    .line 21889064
    .line 21889065
    invoke-virtual {p0, v4}, Lq2/a;->O(I)V

    .line 21889066
    .line 21889067
    .line 21889068
    return v1

    .line 21889069
    :cond_2
    return v2

    .line 21889070
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 21889071
    .line 21889072
    .line 21889073
    move-result v0

    .line 21889074
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 21889075
    .line 21889076
    .line 21889077
    move-result p1

    .line 21889078
    invoke-virtual {p0, v0, p1}, Lq2/a;->x(FF)I

    .line 21889079
    .line 21889080
    .line 21889081
    move-result p1

    .line 21889082
    invoke-virtual {p0, p1}, Lq2/a;->O(I)V

    .line 21889083
    .line 21889084
    .line 21889085
    if-eq p1, v4, :cond_4

    .line 21889086
    .line 21889087
    goto :goto_1

    .line 21889088
    :cond_4
    :goto_0
    const/4 v1, 0x0

    .line 21889089
    :goto_1
    return v1
.end method

.method public final u(Landroid/view/KeyEvent;)Z
    .locals 6
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21757952
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 21757953
    .line 21757954
    .line 21757955
    move-result v0

    .line 21757956
    const/4 v1, 0x0

    .line 21757957
    const/4 v2, 0x1

    .line 21757958
    if-eq v0, v2, :cond_4

    .line 21757959
    .line 21757960
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 21757961
    .line 21757962
    .line 21757963
    move-result v0

    .line 21757964
    const/16 v3, 0x3d

    .line 21757965
    .line 21757966
    const/4 v4, 0x0

    .line 21757967
    if-eq v0, v3, :cond_2

    .line 21757968
    .line 21757969
    const/16 v3, 0x42

    .line 21757970
    .line 21757971
    if-eq v0, v3, :cond_1

    .line 21757972
    .line 21757973
    packed-switch v0, :pswitch_data_0

    .line 21757974
    .line 21757975
    .line 21757976
    goto :goto_1

    .line 21757977
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 21757978
    .line 21757979
    .line 21757980
    move-result v3

    .line 21757981
    if-eqz v3, :cond_4

    .line 21757982
    .line 21757983
    invoke-static {v0}, Lq2/a;->B(I)I

    .line 21757984
    .line 21757985
    .line 21757986
    move-result v0

    .line 21757987
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 21757988
    .line 21757989
    .line 21757990
    move-result p1

    .line 21757991
    add-int/2addr p1, v2

    .line 21757992
    const/4 v3, 0x0

    .line 21757993
    :goto_0
    if-ge v1, p1, :cond_0

    .line 21757994
    .line 21757995
    invoke-virtual {p0, v0, v4}, Lq2/a;->C(ILandroid/graphics/Rect;)Z

    .line 21757996
    .line 21757997
    .line 21757998
    move-result v5

    .line 21757999
    if-eqz v5, :cond_0

    .line 21758000
    .line 21758001
    add-int/lit8 v1, v1, 0x1

    .line 21758002
    .line 21758003
    const/4 v3, 0x1

    .line 21758004
    goto :goto_0

    .line 21758005
    :cond_0
    move v1, v3

    .line 21758006
    goto :goto_1

    .line 21758007
    :cond_1
    :pswitch_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 21758008
    .line 21758009
    .line 21758010
    move-result v0

    .line 21758011
    if-eqz v0, :cond_4

    .line 21758012
    .line 21758013
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 21758014
    .line 21758015
    .line 21758016
    move-result p1

    .line 21758017
    if-nez p1, :cond_4

    .line 21758018
    .line 21758019
    invoke-virtual {p0}, Lq2/a;->n()Z

    .line 21758020
    .line 21758021
    .line 21758022
    const/4 v1, 0x1

    .line 21758023
    goto :goto_1

    .line 21758024
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 21758025
    .line 21758026
    .line 21758027
    move-result v0

    .line 21758028
    if-eqz v0, :cond_3

    .line 21758029
    .line 21758030
    const/4 p1, 0x2

    .line 21758031
    invoke-virtual {p0, p1, v4}, Lq2/a;->C(ILandroid/graphics/Rect;)Z

    .line 21758032
    .line 21758033
    .line 21758034
    move-result v1

    .line 21758035
    goto :goto_1

    .line 21758036
    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    .line 21758037
    .line 21758038
    .line 21758039
    move-result p1

    .line 21758040
    if-eqz p1, :cond_4

    .line 21758041
    .line 21758042
    invoke-virtual {p0, v2, v4}, Lq2/a;->C(ILandroid/graphics/Rect;)Z

    .line 21758043
    .line 21758044
    .line 21758045
    move-result v1

    .line 21758046
    :cond_4
    :goto_1
    return v1

    .line 21758047
    nop

    .line 21758048
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final v()Landroidx/collection/SparseArrayCompat;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/SparseArrayCompat<",
            "Ll2/d;",
            ">;"
        }
    .end annotation

    .line 65536
    new-instance v0, Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0, v0}, Lq2/a;->y(Ljava/util/List;)V

    .line 65542
    .line 65543
    .line 65544
    new-instance v1, Landroidx/collection/SparseArrayCompat;

    .line 65545
    .line 65546
    invoke-direct {v1}, Landroidx/collection/SparseArrayCompat;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    const/4 v2, 0x0

    .line 65550
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65551
    .line 65552
    .line 65553
    move-result v3

    .line 65554
    if-ge v2, v3, :cond_0

    .line 65555
    .line 65556
    invoke-virtual {p0, v2}, Lq2/a;->r(I)Ll2/d;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v3

    .line 65560
    invoke-virtual {v1, v2, v3}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 65561
    .line 65562
    .line 65563
    add-int/lit8 v2, v2, 0x1

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_0
    return-object v1
.end method

.method public final w(ILandroid/graphics/Rect;)V
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1}, Lq2/a;->D(I)Ll2/d;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p1

    .line 34340868
    invoke-virtual {p1, p2}, Ll2/d;->l(Landroid/graphics/Rect;)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method

.method public abstract x(FF)I
.end method

.method public abstract y(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method
