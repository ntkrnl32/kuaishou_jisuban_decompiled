.class public Lcom/google/android/material/floatingactionbutton/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/floatingactionbutton/a$d;,
        Lcom/google/android/material/floatingactionbutton/a$f;,
        Lcom/google/android/material/floatingactionbutton/a$e;,
        Lcom/google/android/material/floatingactionbutton/a$h;,
        Lcom/google/android/material/floatingactionbutton/a$i;,
        Lcom/google/android/material/floatingactionbutton/a$g;
    }
.end annotation


# static fields
.field public static final B:Landroid/animation/TimeInterpolator;

.field public static final C:[I

.field public static final D:[I

.field public static final E:[I

.field public static final F:[I

.field public static final G:[I

.field public static final H:[I


# instance fields
.field public A:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public a:I

.field public b:Landroid/animation/Animator;

.field public c:Lpr/h;

.field public d:Lpr/h;

.field public e:Lpr/h;

.field public f:Lpr/h;

.field public final g:Las/i;

.field public h:Les/a;

.field public i:F

.field public j:Landroid/graphics/drawable/Drawable;

.field public k:Landroid/graphics/drawable/Drawable;

.field public l:Las/a;

.field public m:Landroid/graphics/drawable/Drawable;

.field public n:F

.field public o:F

.field public p:F

.field public q:I

.field public r:F

.field public s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/animation/Animator$AnimatorListener;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/animation/Animator$AnimatorListener;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Lcom/google/android/material/internal/VisibilityAwareImageButton;

.field public final v:Les/b;

.field public final w:Landroid/graphics/Rect;

.field public final x:Landroid/graphics/RectF;

.field public final y:Landroid/graphics/RectF;

.field public final z:Landroid/graphics/Matrix;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 393216
    sget-object v0, Lpr/a;->c:Landroid/animation/TimeInterpolator;

    .line 393217
    .line 393218
    sput-object v0, Lcom/google/android/material/floatingactionbutton/a;->B:Landroid/animation/TimeInterpolator;

    .line 393219
    .line 393220
    const/4 v0, 0x2

    .line 393221
    new-array v1, v0, [I

    .line 393222
    .line 393223
    fill-array-data v1, :array_0

    .line 393224
    .line 393225
    .line 393226
    sput-object v1, Lcom/google/android/material/floatingactionbutton/a;->C:[I

    .line 393227
    .line 393228
    const/4 v1, 0x3

    .line 393229
    new-array v1, v1, [I

    .line 393230
    .line 393231
    fill-array-data v1, :array_1

    .line 393232
    .line 393233
    .line 393234
    sput-object v1, Lcom/google/android/material/floatingactionbutton/a;->D:[I

    .line 393235
    .line 393236
    new-array v1, v0, [I

    .line 393237
    .line 393238
    fill-array-data v1, :array_2

    .line 393239
    .line 393240
    .line 393241
    sput-object v1, Lcom/google/android/material/floatingactionbutton/a;->E:[I

    .line 393242
    .line 393243
    new-array v0, v0, [I

    .line 393244
    .line 393245
    fill-array-data v0, :array_3

    .line 393246
    .line 393247
    .line 393248
    sput-object v0, Lcom/google/android/material/floatingactionbutton/a;->F:[I

    .line 393249
    .line 393250
    const/4 v0, 0x1

    .line 393251
    new-array v0, v0, [I

    .line 393252
    .line 393253
    const v1, 0x101009e

    .line 393254
    .line 393255
    .line 393256
    const/4 v2, 0x0

    .line 393257
    aput v1, v0, v2

    .line 393258
    .line 393259
    sput-object v0, Lcom/google/android/material/floatingactionbutton/a;->G:[I

    .line 393260
    .line 393261
    new-array v0, v2, [I

    .line 393262
    .line 393263
    sput-object v0, Lcom/google/android/material/floatingactionbutton/a;->H:[I

    .line 393264
    .line 393265
    return-void

    .line 393266
    :array_0
    .array-data 4
        0x10100a7
        0x101009e
    .end array-data

    .line 393267
    .line 393268
    .line 393269
    .line 393270
    .line 393271
    .line 393272
    .line 393273
    .line 393274
    :array_1
    .array-data 4
        0x1010367
        0x101009c
        0x101009e
    .end array-data

    .line 393275
    .line 393276
    .line 393277
    .line 393278
    .line 393279
    .line 393280
    .line 393281
    .line 393282
    .line 393283
    .line 393284
    :array_2
    .array-data 4
        0x101009c
        0x101009e
    .end array-data

    .line 393285
    .line 393286
    .line 393287
    .line 393288
    .line 393289
    .line 393290
    .line 393291
    .line 393292
    :array_3
    .array-data 4
        0x1010367
        0x101009e
    .end array-data
.end method

.method public constructor <init>(Lcom/google/android/material/internal/VisibilityAwareImageButton;Les/b;)V
    .locals 2

    .line 34603008
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34603009
    .line 34603010
    .line 34603011
    const/4 v0, 0x0

    .line 34603012
    iput v0, p0, Lcom/google/android/material/floatingactionbutton/a;->a:I

    .line 34603013
    .line 34603014
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34603015
    .line 34603016
    iput v0, p0, Lcom/google/android/material/floatingactionbutton/a;->r:F

    .line 34603017
    .line 34603018
    new-instance v0, Landroid/graphics/Rect;

    .line 34603019
    .line 34603020
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 34603021
    .line 34603022
    .line 34603023
    iput-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->w:Landroid/graphics/Rect;

    .line 34603024
    .line 34603025
    new-instance v0, Landroid/graphics/RectF;

    .line 34603026
    .line 34603027
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 34603028
    .line 34603029
    .line 34603030
    iput-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->x:Landroid/graphics/RectF;

    .line 34603031
    .line 34603032
    new-instance v0, Landroid/graphics/RectF;

    .line 34603033
    .line 34603034
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 34603035
    .line 34603036
    .line 34603037
    iput-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->y:Landroid/graphics/RectF;

    .line 34603038
    .line 34603039
    new-instance v0, Landroid/graphics/Matrix;

    .line 34603040
    .line 34603041
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 34603042
    .line 34603043
    .line 34603044
    iput-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->z:Landroid/graphics/Matrix;

    .line 34603045
    .line 34603046
    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/VisibilityAwareImageButton;

    .line 34603047
    .line 34603048
    iput-object p2, p0, Lcom/google/android/material/floatingactionbutton/a;->v:Les/b;

    .line 34603049
    .line 34603050
    new-instance p2, Las/i;

    .line 34603051
    .line 34603052
    invoke-direct {p2}, Las/i;-><init>()V

    .line 34603053
    .line 34603054
    .line 34603055
    iput-object p2, p0, Lcom/google/android/material/floatingactionbutton/a;->g:Las/i;

    .line 34603056
    .line 34603057
    sget-object v0, Lcom/google/android/material/floatingactionbutton/a;->C:[I

    .line 34603058
    .line 34603059
    new-instance v1, Lcom/google/android/material/floatingactionbutton/a$f;

    .line 34603060
    .line 34603061
    invoke-direct {v1, p0}, Lcom/google/android/material/floatingactionbutton/a$f;-><init>(Lcom/google/android/material/floatingactionbutton/a;)V

    .line 34603062
    .line 34603063
    .line 34603064
    invoke-virtual {p0, v1}, Lcom/google/android/material/floatingactionbutton/a;->f(Lcom/google/android/material/floatingactionbutton/a$i;)Landroid/animation/ValueAnimator;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object v1

    .line 34603068
    invoke-virtual {p2, v0, v1}, Las/i;->a([ILandroid/animation/ValueAnimator;)V

    .line 34603069
    .line 34603070
    .line 34603071
    sget-object v0, Lcom/google/android/material/floatingactionbutton/a;->D:[I

    .line 34603072
    .line 34603073
    new-instance v1, Lcom/google/android/material/floatingactionbutton/a$e;

    .line 34603074
    .line 34603075
    invoke-direct {v1, p0}, Lcom/google/android/material/floatingactionbutton/a$e;-><init>(Lcom/google/android/material/floatingactionbutton/a;)V

    .line 34603076
    .line 34603077
    .line 34603078
    invoke-virtual {p0, v1}, Lcom/google/android/material/floatingactionbutton/a;->f(Lcom/google/android/material/floatingactionbutton/a$i;)Landroid/animation/ValueAnimator;

    .line 34603079
    .line 34603080
    .line 34603081
    move-result-object v1

    .line 34603082
    invoke-virtual {p2, v0, v1}, Las/i;->a([ILandroid/animation/ValueAnimator;)V

    .line 34603083
    .line 34603084
    .line 34603085
    sget-object v0, Lcom/google/android/material/floatingactionbutton/a;->E:[I

    .line 34603086
    .line 34603087
    new-instance v1, Lcom/google/android/material/floatingactionbutton/a$e;

    .line 34603088
    .line 34603089
    invoke-direct {v1, p0}, Lcom/google/android/material/floatingactionbutton/a$e;-><init>(Lcom/google/android/material/floatingactionbutton/a;)V

    .line 34603090
    .line 34603091
    .line 34603092
    invoke-virtual {p0, v1}, Lcom/google/android/material/floatingactionbutton/a;->f(Lcom/google/android/material/floatingactionbutton/a$i;)Landroid/animation/ValueAnimator;

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-object v1

    .line 34603096
    invoke-virtual {p2, v0, v1}, Las/i;->a([ILandroid/animation/ValueAnimator;)V

    .line 34603097
    .line 34603098
    .line 34603099
    sget-object v0, Lcom/google/android/material/floatingactionbutton/a;->F:[I

    .line 34603100
    .line 34603101
    new-instance v1, Lcom/google/android/material/floatingactionbutton/a$e;

    .line 34603102
    .line 34603103
    invoke-direct {v1, p0}, Lcom/google/android/material/floatingactionbutton/a$e;-><init>(Lcom/google/android/material/floatingactionbutton/a;)V

    .line 34603104
    .line 34603105
    .line 34603106
    invoke-virtual {p0, v1}, Lcom/google/android/material/floatingactionbutton/a;->f(Lcom/google/android/material/floatingactionbutton/a$i;)Landroid/animation/ValueAnimator;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object v1

    .line 34603110
    invoke-virtual {p2, v0, v1}, Las/i;->a([ILandroid/animation/ValueAnimator;)V

    .line 34603111
    .line 34603112
    .line 34603113
    sget-object v0, Lcom/google/android/material/floatingactionbutton/a;->G:[I

    .line 34603114
    .line 34603115
    new-instance v1, Lcom/google/android/material/floatingactionbutton/a$h;

    .line 34603116
    .line 34603117
    invoke-direct {v1, p0}, Lcom/google/android/material/floatingactionbutton/a$h;-><init>(Lcom/google/android/material/floatingactionbutton/a;)V

    .line 34603118
    .line 34603119
    .line 34603120
    invoke-virtual {p0, v1}, Lcom/google/android/material/floatingactionbutton/a;->f(Lcom/google/android/material/floatingactionbutton/a$i;)Landroid/animation/ValueAnimator;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object v1

    .line 34603124
    invoke-virtual {p2, v0, v1}, Las/i;->a([ILandroid/animation/ValueAnimator;)V

    .line 34603125
    .line 34603126
    .line 34603127
    sget-object v0, Lcom/google/android/material/floatingactionbutton/a;->H:[I

    .line 34603128
    .line 34603129
    new-instance v1, Lcom/google/android/material/floatingactionbutton/a$d;

    .line 34603130
    .line 34603131
    invoke-direct {v1, p0}, Lcom/google/android/material/floatingactionbutton/a$d;-><init>(Lcom/google/android/material/floatingactionbutton/a;)V

    .line 34603132
    .line 34603133
    .line 34603134
    invoke-virtual {p0, v1}, Lcom/google/android/material/floatingactionbutton/a;->f(Lcom/google/android/material/floatingactionbutton/a$i;)Landroid/animation/ValueAnimator;

    .line 34603135
    .line 34603136
    .line 34603137
    move-result-object v1

    .line 34603138
    invoke-virtual {p2, v0, v1}, Las/i;->a([ILandroid/animation/ValueAnimator;)V

    .line 34603139
    .line 34603140
    .line 34603141
    invoke-virtual {p1}, Landroid/widget/ImageButton;->getRotation()F

    .line 34603142
    .line 34603143
    .line 34603144
    move-result p1

    .line 34603145
    iput p1, p0, Lcom/google/android/material/floatingactionbutton/a;->i:F

    .line 34603146
    .line 34603147
    return-void
.end method


# virtual methods
.method public A([I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->g:Las/i;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Las/i;->d([I)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public B(FFF)V
    .locals 0

    .line 50987008
    iget-object p2, p0, Lcom/google/android/material/floatingactionbutton/a;->h:Les/a;

    .line 50987009
    .line 50987010
    if-eqz p2, :cond_0

    .line 50987011
    .line 50987012
    iget p3, p0, Lcom/google/android/material/floatingactionbutton/a;->p:F

    .line 50987013
    .line 50987014
    add-float/2addr p3, p1

    .line 50987015
    invoke-virtual {p2, p1, p3}, Les/a;->l(FF)V

    .line 50987016
    .line 50987017
    .line 50987018
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/a;->W()V

    .line 50987019
    .line 50987020
    .line 50987021
    :cond_0
    return-void
.end method

.method public C(Landroid/graphics/Rect;)V
    .locals 0

    return-void
.end method

.method public D()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/VisibilityAwareImageButton;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/widget/ImageButton;->getRotation()F

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    iget v1, p0, Lcom/google/android/material/floatingactionbutton/a;->i:F

    .line 262151
    .line 262152
    cmpl-float v1, v1, v0

    .line 262153
    .line 262154
    if-eqz v1, :cond_0

    .line 262155
    .line 262156
    iput v0, p0, Lcom/google/android/material/floatingactionbutton/a;->i:F

    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/a;->U()V

    .line 262159
    .line 262160
    .line 262161
    :cond_0
    return-void
.end method

.method public E(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1
    .param p1    # Landroid/animation/Animator$AnimatorListener;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->t:Ljava/util/ArrayList;

    .line 16973825
    .line 16973826
    if-nez v0, :cond_0

    .line 16973827
    .line 16973828
    return-void

    .line 16973829
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    return-void
.end method

.method public F(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1
    .param p1    # Landroid/animation/Animator$AnimatorListener;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->s:Ljava/util/ArrayList;

    .line 16973825
    .line 16973826
    if-nez v0, :cond_0

    .line 16973827
    .line 16973828
    return-void

    .line 16973829
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    return-void
.end method

.method public G()Z
    .locals 0

    instance-of p0, p0, Lzr/a;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public H(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Landroid/content/res/ColorStateList;I)V
    .locals 7

    .line 67698688
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/a;->g()Landroid/graphics/drawable/GradientDrawable;

    .line 67698689
    .line 67698690
    .line 67698691
    move-result-object v0

    .line 67698692
    invoke-static {v0}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 67698693
    .line 67698694
    .line 67698695
    move-result-object v0

    .line 67698696
    iput-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->j:Landroid/graphics/drawable/Drawable;

    .line 67698697
    .line 67698698
    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 67698699
    .line 67698700
    .line 67698701
    if-eqz p2, :cond_0

    .line 67698702
    .line 67698703
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->j:Landroid/graphics/drawable/Drawable;

    .line 67698704
    .line 67698705
    invoke-static {v0, p2}, Landroidx/core/graphics/drawable/a;->p(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    .line 67698706
    .line 67698707
    .line 67698708
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/a;->g()Landroid/graphics/drawable/GradientDrawable;

    .line 67698709
    .line 67698710
    .line 67698711
    move-result-object p2

    .line 67698712
    invoke-static {p2}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 67698713
    .line 67698714
    .line 67698715
    move-result-object p2

    .line 67698716
    iput-object p2, p0, Lcom/google/android/material/floatingactionbutton/a;->k:Landroid/graphics/drawable/Drawable;

    .line 67698717
    .line 67698718
    invoke-static {p3}, Lds/a;->a(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 67698719
    .line 67698720
    .line 67698721
    move-result-object p3

    .line 67698722
    invoke-static {p2, p3}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 67698723
    .line 67698724
    .line 67698725
    const/4 p2, 0x1

    .line 67698726
    const/4 p3, 0x2

    .line 67698727
    const/4 v0, 0x0

    .line 67698728
    if-lez p4, :cond_1

    .line 67698729
    .line 67698730
    invoke-virtual {p0, p4, p1}, Lcom/google/android/material/floatingactionbutton/a;->e(ILandroid/content/res/ColorStateList;)Las/a;

    .line 67698731
    .line 67698732
    .line 67698733
    move-result-object p1

    .line 67698734
    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->l:Las/a;

    .line 67698735
    .line 67698736
    const/4 p4, 0x3

    .line 67698737
    new-array p4, p4, [Landroid/graphics/drawable/Drawable;

    .line 67698738
    .line 67698739
    aput-object p1, p4, v0

    .line 67698740
    .line 67698741
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->j:Landroid/graphics/drawable/Drawable;

    .line 67698742
    .line 67698743
    aput-object p1, p4, p2

    .line 67698744
    .line 67698745
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->k:Landroid/graphics/drawable/Drawable;

    .line 67698746
    .line 67698747
    aput-object p1, p4, p3

    .line 67698748
    .line 67698749
    goto :goto_0

    .line 67698750
    :cond_1
    const/4 p1, 0x0

    .line 67698751
    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->l:Las/a;

    .line 67698752
    .line 67698753
    new-array p4, p3, [Landroid/graphics/drawable/Drawable;

    .line 67698754
    .line 67698755
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->j:Landroid/graphics/drawable/Drawable;

    .line 67698756
    .line 67698757
    aput-object p1, p4, v0

    .line 67698758
    .line 67698759
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->k:Landroid/graphics/drawable/Drawable;

    .line 67698760
    .line 67698761
    aput-object p1, p4, p2

    .line 67698762
    .line 67698763
    :goto_0
    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    .line 67698764
    .line 67698765
    invoke-direct {p1, p4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 67698766
    .line 67698767
    .line 67698768
    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->m:Landroid/graphics/drawable/Drawable;

    .line 67698769
    .line 67698770
    new-instance p1, Les/a;

    .line 67698771
    .line 67698772
    iget-object p2, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/VisibilityAwareImageButton;

    .line 67698773
    .line 67698774
    invoke-virtual {p2}, Landroid/widget/ImageButton;->getContext()Landroid/content/Context;

    .line 67698775
    .line 67698776
    .line 67698777
    move-result-object v2

    .line 67698778
    iget-object v3, p0, Lcom/google/android/material/floatingactionbutton/a;->m:Landroid/graphics/drawable/Drawable;

    .line 67698779
    .line 67698780
    iget-object p2, p0, Lcom/google/android/material/floatingactionbutton/a;->v:Les/b;

    .line 67698781
    .line 67698782
    invoke-interface {p2}, Les/b;->getRadius()F

    .line 67698783
    .line 67698784
    .line 67698785
    move-result v4

    .line 67698786
    iget v5, p0, Lcom/google/android/material/floatingactionbutton/a;->n:F

    .line 67698787
    .line 67698788
    iget p2, p0, Lcom/google/android/material/floatingactionbutton/a;->p:F

    .line 67698789
    .line 67698790
    add-float v6, v5, p2

    .line 67698791
    .line 67698792
    move-object v1, p1

    .line 67698793
    invoke-direct/range {v1 .. v6}, Les/a;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;FFF)V

    .line 67698794
    .line 67698795
    .line 67698796
    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->h:Les/a;

    .line 67698797
    .line 67698798
    invoke-virtual {p1, v0}, Les/a;->i(Z)V

    .line 67698799
    .line 67698800
    .line 67698801
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->v:Les/b;

    .line 67698802
    .line 67698803
    iget-object p2, p0, Lcom/google/android/material/floatingactionbutton/a;->h:Les/a;

    .line 67698804
    .line 67698805
    invoke-interface {p1, p2}, Les/b;->a(Landroid/graphics/drawable/Drawable;)V

    .line 67698806
    .line 67698807
    .line 67698808
    return-void
.end method

.method public I(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->j:Landroid/graphics/drawable/Drawable;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->l:Las/a;

    .line 16973832
    .line 16973833
    if-eqz v0, :cond_1

    .line 16973834
    .line 16973835
    invoke-virtual {v0, p1}, Las/a;->b(Landroid/content/res/ColorStateList;)V

    .line 16973836
    .line 16973837
    .line 16973838
    :cond_1
    return-void
.end method

.method public J(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->j:Landroid/graphics/drawable/Drawable;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/a;->p(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public final K(F)V
    .locals 2

    .line 16973824
    iget v0, p0, Lcom/google/android/material/floatingactionbutton/a;->n:F

    .line 16973825
    .line 16973826
    cmpl-float v0, v0, p1

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    iput p1, p0, Lcom/google/android/material/floatingactionbutton/a;->n:F

    .line 16973831
    .line 16973832
    iget v0, p0, Lcom/google/android/material/floatingactionbutton/a;->o:F

    .line 16973833
    .line 16973834
    iget v1, p0, Lcom/google/android/material/floatingactionbutton/a;->p:F

    .line 16973835
    .line 16973836
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/material/floatingactionbutton/a;->B(FFF)V

    .line 16973837
    .line 16973838
    .line 16973839
    :cond_0
    return-void
.end method

.method public final L(Lpr/h;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->d:Lpr/h;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final M(F)V
    .locals 2

    .line 16973824
    iget v0, p0, Lcom/google/android/material/floatingactionbutton/a;->o:F

    .line 16973825
    .line 16973826
    cmpl-float v0, v0, p1

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    iput p1, p0, Lcom/google/android/material/floatingactionbutton/a;->o:F

    .line 16973831
    .line 16973832
    iget v0, p0, Lcom/google/android/material/floatingactionbutton/a;->n:F

    .line 16973833
    .line 16973834
    iget v1, p0, Lcom/google/android/material/floatingactionbutton/a;->p:F

    .line 16973835
    .line 16973836
    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/material/floatingactionbutton/a;->B(FFF)V

    .line 16973837
    .line 16973838
    .line 16973839
    :cond_0
    return-void
.end method

.method public final N(F)V
    .locals 1

    .line 16973824
    iput p1, p0, Lcom/google/android/material/floatingactionbutton/a;->r:F

    .line 16973825
    .line 16973826
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->z:Landroid/graphics/Matrix;

    .line 16973827
    .line 16973828
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/floatingactionbutton/a;->c(FLandroid/graphics/Matrix;)V

    .line 16973829
    .line 16973830
    .line 16973831
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/VisibilityAwareImageButton;

    .line 16973832
    .line 16973833
    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 16973834
    .line 16973835
    .line 16973836
    return-void
.end method

.method public final O(I)V
    .locals 1

    .line 16973824
    iget v0, p0, Lcom/google/android/material/floatingactionbutton/a;->q:I

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_0

    .line 16973827
    .line 16973828
    iput p1, p0, Lcom/google/android/material/floatingactionbutton/a;->q:I

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/a;->V()V

    .line 16973831
    .line 16973832
    .line 16973833
    :cond_0
    return-void
.end method

.method public final P(F)V
    .locals 2

    .line 16973824
    iget v0, p0, Lcom/google/android/material/floatingactionbutton/a;->p:F

    .line 16973825
    .line 16973826
    cmpl-float v0, v0, p1

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    iput p1, p0, Lcom/google/android/material/floatingactionbutton/a;->p:F

    .line 16973831
    .line 16973832
    iget v0, p0, Lcom/google/android/material/floatingactionbutton/a;->n:F

    .line 16973833
    .line 16973834
    iget v1, p0, Lcom/google/android/material/floatingactionbutton/a;->o:F

    .line 16973835
    .line 16973836
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/material/floatingactionbutton/a;->B(FFF)V

    .line 16973837
    .line 16973838
    .line 16973839
    :cond_0
    return-void
.end method

.method public Q(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->k:Landroid/graphics/drawable/Drawable;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-static {p1}, Lds/a;->a(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 16973833
    .line 16973834
    .line 16973835
    :cond_0
    return-void
.end method

.method public final R(Lpr/h;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->c:Lpr/h;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final S()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/VisibilityAwareImageButton;

    .line 262145
    .line 262146
    invoke-static {v0}, Lk2/i0;->Y(Landroid/view/View;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/VisibilityAwareImageButton;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Landroid/widget/ImageButton;->isInEditMode()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    if-nez v0, :cond_0

    .line 262159
    .line 262160
    const/4 v0, 0x1

    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    const/4 v0, 0x0

    .line 262163
    :goto_0
    return v0
.end method

.method public T(Lcom/google/android/material/floatingactionbutton/a$g;Z)V
    .locals 2

    .line 34603008
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/a;->t()Z

    .line 34603009
    .line 34603010
    .line 34603011
    move-result p1

    .line 34603012
    if-eqz p1, :cond_0

    .line 34603013
    .line 34603014
    return-void

    .line 34603015
    :cond_0
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->b:Landroid/animation/Animator;

    .line 34603016
    .line 34603017
    if-eqz p1, :cond_1

    .line 34603018
    .line 34603019
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 34603020
    .line 34603021
    .line 34603022
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/a;->S()Z

    .line 34603023
    .line 34603024
    .line 34603025
    move-result p1

    .line 34603026
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34603027
    .line 34603028
    if-eqz p1, :cond_5

    .line 34603029
    .line 34603030
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/VisibilityAwareImageButton;

    .line 34603031
    .line 34603032
    invoke-virtual {p1}, Landroid/widget/ImageButton;->getVisibility()I

    .line 34603033
    .line 34603034
    .line 34603035
    move-result p1

    .line 34603036
    if-eqz p1, :cond_2

    .line 34603037
    .line 34603038
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/VisibilityAwareImageButton;

    .line 34603039
    .line 34603040
    const/4 v1, 0x0

    .line 34603041
    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setAlpha(F)V

    .line 34603042
    .line 34603043
    .line 34603044
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/VisibilityAwareImageButton;

    .line 34603045
    .line 34603046
    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setScaleY(F)V

    .line 34603047
    .line 34603048
    .line 34603049
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/VisibilityAwareImageButton;

    .line 34603050
    .line 34603051
    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setScaleX(F)V

    .line 34603052
    .line 34603053
    .line 34603054
    invoke-virtual {p0, v1}, Lcom/google/android/material/floatingactionbutton/a;->N(F)V

    .line 34603055
    .line 34603056
    .line 34603057
    :cond_2
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->c:Lpr/h;

    .line 34603058
    .line 34603059
    if-eqz p1, :cond_3

    .line 34603060
    .line 34603061
    goto :goto_0

    .line 34603062
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/a;->k()Lpr/h;

    .line 34603063
    .line 34603064
    .line 34603065
    move-result-object p1

    .line 34603066
    :goto_0
    invoke-virtual {p0, p1, v0, v0, v0}, Lcom/google/android/material/floatingactionbutton/a;->d(Lpr/h;FFF)Landroid/animation/AnimatorSet;

    .line 34603067
    .line 34603068
    .line 34603069
    move-result-object p1

    .line 34603070
    new-instance v0, Lcom/google/android/material/floatingactionbutton/a$b;

    .line 34603071
    .line 34603072
    const/4 v1, 0x0

    .line 34603073
    invoke-direct {v0, p0, p2, v1}, Lcom/google/android/material/floatingactionbutton/a$b;-><init>(Lcom/google/android/material/floatingactionbutton/a;ZLcom/google/android/material/floatingactionbutton/a$g;)V

    .line 34603074
    .line 34603075
    .line 34603076
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34603077
    .line 34603078
    .line 34603079
    iget-object p2, p0, Lcom/google/android/material/floatingactionbutton/a;->s:Ljava/util/ArrayList;

    .line 34603080
    .line 34603081
    if-eqz p2, :cond_4

    .line 34603082
    .line 34603083
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34603084
    .line 34603085
    .line 34603086
    move-result-object p2

    .line 34603087
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34603088
    .line 34603089
    .line 34603090
    move-result v0

    .line 34603091
    if-eqz v0, :cond_4

    .line 34603092
    .line 34603093
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object v0

    .line 34603097
    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    .line 34603098
    .line 34603099
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34603100
    .line 34603101
    .line 34603102
    goto :goto_1

    .line 34603103
    :cond_4
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34603104
    .line 34603105
    .line 34603106
    goto :goto_2

    .line 34603107
    :cond_5
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/VisibilityAwareImageButton;

    .line 34603108
    .line 34603109
    const/4 v1, 0x0

    .line 34603110
    invoke-virtual {p1, v1, p2}, Lcom/google/android/material/internal/VisibilityAwareImageButton;->c(IZ)V

    .line 34603111
    .line 34603112
    .line 34603113
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/VisibilityAwareImageButton;

    .line 34603114
    .line 34603115
    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setAlpha(F)V

    .line 34603116
    .line 34603117
    .line 34603118
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/VisibilityAwareImageButton;

    .line 34603119
    .line 34603120
    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setScaleY(F)V

    .line 34603121
    .line 34603122
    .line 34603123
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/VisibilityAwareImageButton;

    .line 34603124
    .line 34603125
    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setScaleX(F)V

    .line 34603126
    .line 34603127
    .line 34603128
    invoke-virtual {p0, v0}, Lcom/google/android/material/floatingactionbutton/a;->N(F)V

    .line 34603129
    .line 34603130
    .line 34603131
    :goto_2
    return-void
.end method

.method public final U()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->h:Les/a;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget v1, p0, Lcom/google/android/material/floatingactionbutton/a;->i:F

    .line 262149
    .line 262150
    neg-float v1, v1

    .line 262151
    invoke-virtual {v0, v1}, Les/a;->j(F)V

    .line 262152
    .line 262153
    .line 262154
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->l:Las/a;

    .line 262155
    .line 262156
    if-eqz v0, :cond_1

    .line 262157
    .line 262158
    iget v1, p0, Lcom/google/android/material/floatingactionbutton/a;->i:F

    .line 262159
    .line 262160
    neg-float v1, v1

    .line 262161
    invoke-virtual {v0, v1}, Las/a;->e(F)V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    return-void
.end method

.method public final V()V
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/floatingactionbutton/a;->r:F

    .line 262145
    .line 262146
    invoke-virtual {p0, v0}, Lcom/google/android/material/floatingactionbutton/a;->N(F)V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method

.method public final W()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->w:Landroid/graphics/Rect;

    .line 262145
    .line 262146
    invoke-virtual {p0, v0}, Lcom/google/android/material/floatingactionbutton/a;->o(Landroid/graphics/Rect;)V

    .line 262147
    .line 262148
    .line 262149
    invoke-virtual {p0, v0}, Lcom/google/android/material/floatingactionbutton/a;->C(Landroid/graphics/Rect;)V

    .line 262150
    .line 262151
    .line 262152
    iget-object v1, p0, Lcom/google/android/material/floatingactionbutton/a;->v:Les/b;

    .line 262153
    .line 262154
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 262155
    .line 262156
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 262157
    .line 262158
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 262159
    .line 262160
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 262161
    .line 262162
    invoke-interface {v1, v2, v3, v4, v0}, Les/b;->b(IIII)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public a(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1
    .param p1    # Landroid/animation/Animator$AnimatorListener;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->t:Ljava/util/ArrayList;

    .line 16973825
    .line 16973826
    if-nez v0, :cond_0

    .line 16973827
    .line 16973828
    new-instance v0, Ljava/util/ArrayList;

    .line 16973829
    .line 16973830
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973831
    .line 16973832
    .line 16973833
    iput-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->t:Ljava/util/ArrayList;

    .line 16973834
    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->t:Ljava/util/ArrayList;

    .line 16973836
    .line 16973837
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    return-void
.end method

.method public b(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1
    .param p1    # Landroid/animation/Animator$AnimatorListener;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->s:Ljava/util/ArrayList;

    .line 16973825
    .line 16973826
    if-nez v0, :cond_0

    .line 16973827
    .line 16973828
    new-instance v0, Ljava/util/ArrayList;

    .line 16973829
    .line 16973830
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973831
    .line 16973832
    .line 16973833
    iput-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->s:Ljava/util/ArrayList;

    .line 16973834
    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->s:Ljava/util/ArrayList;

    .line 16973836
    .line 16973837
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    return-void
.end method

.method public final c(FLandroid/graphics/Matrix;)V
    .locals 5

    .line 33685504
    invoke-virtual {p2}, Landroid/graphics/Matrix;->reset()V

    .line 33685505
    .line 33685506
    .line 33685507
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/VisibilityAwareImageButton;

    .line 33685508
    .line 33685509
    invoke-virtual {v0}, Landroid/widget/ImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    iget v1, p0, Lcom/google/android/material/floatingactionbutton/a;->q:I

    .line 33685516
    .line 33685517
    if-eqz v1, :cond_0

    .line 33685518
    .line 33685519
    iget-object v1, p0, Lcom/google/android/material/floatingactionbutton/a;->x:Landroid/graphics/RectF;

    .line 33685520
    .line 33685521
    iget-object v2, p0, Lcom/google/android/material/floatingactionbutton/a;->y:Landroid/graphics/RectF;

    .line 33685522
    .line 33685523
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v3

    .line 33685527
    int-to-float v3, v3

    .line 33685528
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v0

    .line 33685532
    int-to-float v0, v0

    .line 33685533
    const/4 v4, 0x0

    .line 33685534
    invoke-virtual {v1, v4, v4, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 33685535
    .line 33685536
    .line 33685537
    iget v0, p0, Lcom/google/android/material/floatingactionbutton/a;->q:I

    .line 33685538
    .line 33685539
    int-to-float v3, v0

    .line 33685540
    int-to-float v0, v0

    .line 33685541
    invoke-virtual {v2, v4, v4, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 33685542
    .line 33685543
    .line 33685544
    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 33685545
    .line 33685546
    invoke-virtual {p2, v1, v2, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 33685547
    .line 33685548
    .line 33685549
    iget v0, p0, Lcom/google/android/material/floatingactionbutton/a;->q:I

    .line 33685550
    .line 33685551
    int-to-float v1, v0

    .line 33685552
    const/high16 v2, 0x40000000    # 2.0f

    .line 33685553
    .line 33685554
    div-float/2addr v1, v2

    .line 33685555
    int-to-float v0, v0

    .line 33685556
    div-float/2addr v0, v2

    .line 33685557
    invoke-virtual {p2, p1, p1, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 33685558
    .line 33685559
    .line 33685560
    :cond_0
    return-void
.end method

.method public final d(Lpr/h;FFF)Landroid/animation/AnimatorSet;
    .locals 6
    .param p1    # Lpr/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 67698688
    new-instance v0, Ljava/util/ArrayList;

    .line 67698689
    .line 67698690
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 67698691
    .line 67698692
    .line 67698693
    iget-object v1, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/VisibilityAwareImageButton;

    .line 67698694
    .line 67698695
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 67698696
    .line 67698697
    const/4 v3, 0x1

    .line 67698698
    new-array v4, v3, [F

    .line 67698699
    .line 67698700
    const/4 v5, 0x0

    .line 67698701
    aput p2, v4, v5

    .line 67698702
    .line 67698703
    invoke-static {v1, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 67698704
    .line 67698705
    .line 67698706
    move-result-object p2

    .line 67698707
    const-string v1, "opacity"

    .line 67698708
    .line 67698709
    invoke-virtual {p1, v1}, Lpr/h;->e(Ljava/lang/String;)Lpr/i;

    .line 67698710
    .line 67698711
    .line 67698712
    move-result-object v1

    .line 67698713
    invoke-virtual {v1, p2}, Lpr/i;->a(Landroid/animation/Animator;)V

    .line 67698714
    .line 67698715
    .line 67698716
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67698717
    .line 67698718
    .line 67698719
    iget-object p2, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/VisibilityAwareImageButton;

    .line 67698720
    .line 67698721
    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 67698722
    .line 67698723
    new-array v2, v3, [F

    .line 67698724
    .line 67698725
    aput p3, v2, v5

    .line 67698726
    .line 67698727
    invoke-static {p2, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 67698728
    .line 67698729
    .line 67698730
    move-result-object p2

    .line 67698731
    const-string v1, "scale"

    .line 67698732
    .line 67698733
    invoke-virtual {p1, v1}, Lpr/h;->e(Ljava/lang/String;)Lpr/i;

    .line 67698734
    .line 67698735
    .line 67698736
    move-result-object v2

    .line 67698737
    invoke-virtual {v2, p2}, Lpr/i;->a(Landroid/animation/Animator;)V

    .line 67698738
    .line 67698739
    .line 67698740
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67698741
    .line 67698742
    .line 67698743
    iget-object p2, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/VisibilityAwareImageButton;

    .line 67698744
    .line 67698745
    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 67698746
    .line 67698747
    new-array v4, v3, [F

    .line 67698748
    .line 67698749
    aput p3, v4, v5

    .line 67698750
    .line 67698751
    invoke-static {p2, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 67698752
    .line 67698753
    .line 67698754
    move-result-object p2

    .line 67698755
    invoke-virtual {p1, v1}, Lpr/h;->e(Ljava/lang/String;)Lpr/i;

    .line 67698756
    .line 67698757
    .line 67698758
    move-result-object p3

    .line 67698759
    invoke-virtual {p3, p2}, Lpr/i;->a(Landroid/animation/Animator;)V

    .line 67698760
    .line 67698761
    .line 67698762
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67698763
    .line 67698764
    .line 67698765
    iget-object p2, p0, Lcom/google/android/material/floatingactionbutton/a;->z:Landroid/graphics/Matrix;

    .line 67698766
    .line 67698767
    invoke-virtual {p0, p4, p2}, Lcom/google/android/material/floatingactionbutton/a;->c(FLandroid/graphics/Matrix;)V

    .line 67698768
    .line 67698769
    .line 67698770
    iget-object p2, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/VisibilityAwareImageButton;

    .line 67698771
    .line 67698772
    new-instance p3, Lpr/f;

    .line 67698773
    .line 67698774
    invoke-direct {p3}, Lpr/f;-><init>()V

    .line 67698775
    .line 67698776
    .line 67698777
    new-instance p4, Lpr/g;

    .line 67698778
    .line 67698779
    invoke-direct {p4}, Lpr/g;-><init>()V

    .line 67698780
    .line 67698781
    .line 67698782
    new-array v1, v3, [Landroid/graphics/Matrix;

    .line 67698783
    .line 67698784
    new-instance v2, Landroid/graphics/Matrix;

    .line 67698785
    .line 67698786
    iget-object v3, p0, Lcom/google/android/material/floatingactionbutton/a;->z:Landroid/graphics/Matrix;

    .line 67698787
    .line 67698788
    invoke-direct {v2, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 67698789
    .line 67698790
    .line 67698791
    aput-object v2, v1, v5

    .line 67698792
    .line 67698793
    invoke-static {p2, p3, p4, v1}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    .line 67698794
    .line 67698795
    .line 67698796
    move-result-object p2

    .line 67698797
    const-string p3, "iconScale"

    .line 67698798
    .line 67698799
    invoke-virtual {p1, p3}, Lpr/h;->e(Ljava/lang/String;)Lpr/i;

    .line 67698800
    .line 67698801
    .line 67698802
    move-result-object p1

    .line 67698803
    invoke-virtual {p1, p2}, Lpr/i;->a(Landroid/animation/Animator;)V

    .line 67698804
    .line 67698805
    .line 67698806
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67698807
    .line 67698808
    .line 67698809
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 67698810
    .line 67698811
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 67698812
    .line 67698813
    .line 67698814
    invoke-static {p1, v0}, Lpr/b;->a(Landroid/animation/AnimatorSet;Ljava/util/List;)V

    .line 67698815
    .line 67698816
    .line 67698817
    return-object p1
.end method

.method public e(ILandroid/content/res/ColorStateList;)Las/a;
    .locals 6

    .line 33685504
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/VisibilityAwareImageButton;

    .line 33685505
    .line 33685506
    invoke-virtual {v0}, Landroid/widget/ImageButton;->getContext()Landroid/content/Context;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/a;->v()Las/a;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v1

    .line 33685514
    const v2, 0x7f050d7b

    .line 33685515
    .line 33685516
    .line 33685517
    invoke-static {v0, v2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v2

    .line 33685521
    const v3, 0x7f050d7a

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-static {v0, v3}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v3

    .line 33685528
    const v4, 0x7f050d78

    .line 33685529
    .line 33685530
    .line 33685531
    invoke-static {v0, v4}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result v4

    .line 33685535
    const v5, 0x7f050d79

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-static {v0, v5}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 33685539
    .line 33685540
    .line 33685541
    move-result v0

    .line 33685542
    invoke-virtual {v1, v2, v3, v4, v0}, Las/a;->d(IIII)V

    .line 33685543
    .line 33685544
    .line 33685545
    int-to-float p1, p1

    .line 33685546
    invoke-virtual {v1, p1}, Las/a;->c(F)V

    .line 33685547
    .line 33685548
    .line 33685549
    invoke-virtual {v1, p2}, Las/a;->b(Landroid/content/res/ColorStateList;)V

    .line 33685550
    .line 33685551
    .line 33685552
    return-object v1
.end method

.method public final f(Lcom/google/android/material/floatingactionbutton/a$i;)Landroid/animation/ValueAnimator;
    .locals 3
    .param p1    # Lcom/google/android/material/floatingactionbutton/a$i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    sget-object v1, Lcom/google/android/material/floatingactionbutton/a;->B:Landroid/animation/TimeInterpolator;

    .line 16973830
    .line 16973831
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973832
    .line 16973833
    .line 16973834
    const-wide/16 v1, 0x64

    .line 16973835
    .line 16973836
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16973837
    .line 16973838
    .line 16973839
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 16973843
    .line 16973844
    .line 16973845
    const/4 p1, 0x2

    .line 16973846
    new-array p1, p1, [F

    .line 16973847
    .line 16973848
    fill-array-data p1, :array_0

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 16973852
    .line 16973853
    .line 16973854
    return-object v0

    .line 16973855
    nop

    .line 16973856
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public g()Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/a;->w()Landroid/graphics/drawable/GradientDrawable;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const/4 v1, 0x1

    .line 262149
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 262150
    .line 262151
    .line 262152
    const/4 v1, -0x1

    .line 262153
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 262154
    .line 262155
    .line 262156
    return-object v0
.end method

.method public final h()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->A:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    new-instance v0, Lcom/google/android/material/floatingactionbutton/a$c;

    .line 262149
    .line 262150
    invoke-direct {v0, p0}, Lcom/google/android/material/floatingactionbutton/a$c;-><init>(Lcom/google/android/material/floatingactionbutton/a;)V

    .line 262151
    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->A:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 262154
    .line 262155
    :cond_0
    return-void
.end method

.method public final i()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->m:Landroid/graphics/drawable/Drawable;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final j()Lpr/h;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->f:Lpr/h;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/VisibilityAwareImageButton;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Landroid/widget/ImageButton;->getContext()Landroid/content/Context;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    const v1, 0x7f020001

    .line 262155
    .line 262156
    .line 262157
    invoke-static {v0, v1}, Lpr/h;->c(Landroid/content/Context;I)Lpr/h;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iput-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->f:Lpr/h;

    .line 262162
    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->f:Lpr/h;

    .line 262164
    .line 262165
    return-object v0
.end method

.method public final k()Lpr/h;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->e:Lpr/h;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/VisibilityAwareImageButton;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Landroid/widget/ImageButton;->getContext()Landroid/content/Context;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    const v1, 0x7f020002

    .line 262155
    .line 262156
    .line 262157
    invoke-static {v0, v1}, Lpr/h;->c(Landroid/content/Context;I)Lpr/h;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iput-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->e:Lpr/h;

    .line 262162
    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->e:Lpr/h;

    .line 262164
    .line 262165
    return-object v0
.end method

.method public l()F
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/floatingactionbutton/a;->n:F

    .line 262145
    .line 262146
    return v0
.end method

.method public final m()Lpr/h;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->d:Lpr/h;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public n()F
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/floatingactionbutton/a;->o:F

    .line 262145
    .line 262146
    return v0
.end method

.method public o(Landroid/graphics/Rect;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->h:Les/a;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Les/a;->getPadding(Landroid/graphics/Rect;)Z

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public p()F
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/floatingactionbutton/a;->p:F

    .line 262145
    .line 262146
    return v0
.end method

.method public final q()Lpr/h;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->c:Lpr/h;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public r(Lcom/google/android/material/floatingactionbutton/a$g;Z)V
    .locals 2

    .line 33685504
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/a;->s()Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p1

    .line 33685508
    if-eqz p1, :cond_0

    .line 33685509
    .line 33685510
    return-void

    .line 33685511
    :cond_0
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->b:Landroid/animation/Animator;

    .line 33685512
    .line 33685513
    if-eqz p1, :cond_1

    .line 33685514
    .line 33685515
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 33685516
    .line 33685517
    .line 33685518
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/a;->S()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    if-eqz p1, :cond_4

    .line 33685523
    .line 33685524
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->d:Lpr/h;

    .line 33685525
    .line 33685526
    if-eqz p1, :cond_2

    .line 33685527
    .line 33685528
    goto :goto_0

    .line 33685529
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/a;->j()Lpr/h;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p1

    .line 33685533
    :goto_0
    const/4 v0, 0x0

    .line 33685534
    invoke-virtual {p0, p1, v0, v0, v0}, Lcom/google/android/material/floatingactionbutton/a;->d(Lpr/h;FFF)Landroid/animation/AnimatorSet;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p1

    .line 33685538
    new-instance v0, Lcom/google/android/material/floatingactionbutton/a$a;

    .line 33685539
    .line 33685540
    const/4 v1, 0x0

    .line 33685541
    invoke-direct {v0, p0, p2, v1}, Lcom/google/android/material/floatingactionbutton/a$a;-><init>(Lcom/google/android/material/floatingactionbutton/a;ZLcom/google/android/material/floatingactionbutton/a$g;)V

    .line 33685542
    .line 33685543
    .line 33685544
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 33685545
    .line 33685546
    .line 33685547
    iget-object p2, p0, Lcom/google/android/material/floatingactionbutton/a;->t:Ljava/util/ArrayList;

    .line 33685548
    .line 33685549
    if-eqz p2, :cond_3

    .line 33685550
    .line 33685551
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-object p2

    .line 33685555
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33685556
    .line 33685557
    .line 33685558
    move-result v0

    .line 33685559
    if-eqz v0, :cond_3

    .line 33685560
    .line 33685561
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685562
    .line 33685563
    .line 33685564
    move-result-object v0

    .line 33685565
    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    .line 33685566
    .line 33685567
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 33685568
    .line 33685569
    .line 33685570
    goto :goto_1

    .line 33685571
    :cond_3
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 33685572
    .line 33685573
    .line 33685574
    goto :goto_3

    .line 33685575
    :cond_4
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/VisibilityAwareImageButton;

    .line 33685576
    .line 33685577
    if-eqz p2, :cond_5

    .line 33685578
    .line 33685579
    const/16 v0, 0x8

    .line 33685580
    .line 33685581
    goto :goto_2

    .line 33685582
    :cond_5
    const/4 v0, 0x4

    .line 33685583
    :goto_2
    invoke-virtual {p1, v0, p2}, Lcom/google/android/material/internal/VisibilityAwareImageButton;->c(IZ)V

    .line 33685584
    .line 33685585
    .line 33685586
    :goto_3
    return-void
.end method

.method public s()Z
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/VisibilityAwareImageButton;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/widget/ImageButton;->getVisibility()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/4 v1, 0x0

    .line 262151
    const/4 v2, 0x1

    .line 262152
    if-nez v0, :cond_1

    .line 262153
    .line 262154
    iget v0, p0, Lcom/google/android/material/floatingactionbutton/a;->a:I

    .line 262155
    .line 262156
    if-ne v0, v2, :cond_0

    .line 262157
    .line 262158
    const/4 v1, 0x1

    .line 262159
    :cond_0
    return v1

    .line 262160
    :cond_1
    iget v0, p0, Lcom/google/android/material/floatingactionbutton/a;->a:I

    .line 262161
    .line 262162
    const/4 v3, 0x2

    .line 262163
    if-eq v0, v3, :cond_2

    .line 262164
    .line 262165
    const/4 v1, 0x1

    .line 262166
    :cond_2
    return v1
.end method

.method public t()Z
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/VisibilityAwareImageButton;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/widget/ImageButton;->getVisibility()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/4 v1, 0x0

    .line 262151
    const/4 v2, 0x1

    .line 262152
    if-eqz v0, :cond_1

    .line 262153
    .line 262154
    iget v0, p0, Lcom/google/android/material/floatingactionbutton/a;->a:I

    .line 262155
    .line 262156
    const/4 v3, 0x2

    .line 262157
    if-ne v0, v3, :cond_0

    .line 262158
    .line 262159
    const/4 v1, 0x1

    .line 262160
    :cond_0
    return v1

    .line 262161
    :cond_1
    iget v0, p0, Lcom/google/android/material/floatingactionbutton/a;->a:I

    .line 262162
    .line 262163
    if-eq v0, v2, :cond_2

    .line 262164
    .line 262165
    const/4 v1, 0x1

    .line 262166
    :cond_2
    return v1
.end method

.method public u()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->g:Las/i;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Las/i;->c()V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method

.method public v()Las/a;
    .locals 1

    .line 262144
    new-instance v0, Las/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Las/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public w()Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 262144
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 262145
    .line 262146
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public x()V
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/a;->G()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/a;->h()V

    .line 262151
    .line 262152
    .line 262153
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/VisibilityAwareImageButton;

    .line 262154
    .line 262155
    invoke-virtual {v0}, Landroid/widget/ImageButton;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    iget-object v1, p0, Lcom/google/android/material/floatingactionbutton/a;->A:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 262162
    .line 262163
    .line 262164
    :cond_0
    return-void
.end method

.method public y()V
    .locals 0

    return-void
.end method

.method public z()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->A:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/VisibilityAwareImageButton;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Landroid/widget/ImageButton;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    iget-object v1, p0, Lcom/google/android/material/floatingactionbutton/a;->A:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 262157
    .line 262158
    .line 262159
    const/4 v0, 0x0

    .line 262160
    iput-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->A:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 262161
    .line 262162
    :cond_0
    return-void
.end method
