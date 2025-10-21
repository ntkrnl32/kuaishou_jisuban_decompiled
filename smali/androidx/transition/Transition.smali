.class public abstract Landroidx/transition/Transition;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/transition/Transition$f;,
        Landroidx/transition/Transition$e;,
        Landroidx/transition/Transition$d;,
        Landroidx/transition/Transition$g;
    }
.end annotation


# static fields
.field public static final I:[I

.field public static final J:Landroidx/transition/PathMotion;

.field public static K:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Landroidx/collection/ArrayMap<",
            "Landroid/animation/Animator;",
            "Landroidx/transition/Transition$d;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public A:Z

.field public B:Z

.field public C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/transition/Transition$g;",
            ">;"
        }
    .end annotation
.end field

.field public D:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lp3/n;

.field public F:Landroidx/transition/Transition$f;

.field public G:Landroidx/collection/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public H:Landroidx/transition/PathMotion;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:J

.field public e:Landroid/animation/TimeInterpolator;

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lp3/p;

.field public r:Lp3/p;

.field public s:Landroidx/transition/TransitionSet;

.field public t:[I

.field public u:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lp3/o;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lp3/o;",
            ">;"
        }
    .end annotation
.end field

.field public w:Landroid/view/ViewGroup;

.field public x:Z

.field public y:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const/4 v0, 0x4

    .line 65537
    new-array v0, v0, [I

    .line 65538
    .line 65539
    fill-array-data v0, :array_0

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Landroidx/transition/Transition;->I:[I

    .line 65543
    .line 65544
    new-instance v0, Landroidx/transition/Transition$a;

    .line 65545
    .line 65546
    invoke-direct {v0}, Landroidx/transition/Transition$a;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Landroidx/transition/Transition;->J:Landroidx/transition/PathMotion;

    .line 65550
    .line 65551
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    sput-object v0, Landroidx/transition/Transition;->K:Ljava/lang/ThreadLocal;

    .line 65557
    .line 65558
    return-void

    .line 65559
    nop

    .line 65560
    :array_0
    .array-data 4
        0x2
        0x1
        0x3
        0x4
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    iput-object v0, p0, Landroidx/transition/Transition;->b:Ljava/lang/String;

    .line 262156
    .line 262157
    const-wide/16 v0, -0x1

    .line 262158
    .line 262159
    iput-wide v0, p0, Landroidx/transition/Transition;->c:J

    .line 262160
    .line 262161
    iput-wide v0, p0, Landroidx/transition/Transition;->d:J

    .line 262162
    .line 262163
    const/4 v0, 0x0

    .line 262164
    iput-object v0, p0, Landroidx/transition/Transition;->e:Landroid/animation/TimeInterpolator;

    .line 262165
    .line 262166
    new-instance v1, Ljava/util/ArrayList;

    .line 262167
    .line 262168
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262169
    .line 262170
    .line 262171
    iput-object v1, p0, Landroidx/transition/Transition;->f:Ljava/util/ArrayList;

    .line 262172
    .line 262173
    new-instance v1, Ljava/util/ArrayList;

    .line 262174
    .line 262175
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262176
    .line 262177
    .line 262178
    iput-object v1, p0, Landroidx/transition/Transition;->g:Ljava/util/ArrayList;

    .line 262179
    .line 262180
    iput-object v0, p0, Landroidx/transition/Transition;->h:Ljava/util/ArrayList;

    .line 262181
    .line 262182
    iput-object v0, p0, Landroidx/transition/Transition;->i:Ljava/util/ArrayList;

    .line 262183
    .line 262184
    iput-object v0, p0, Landroidx/transition/Transition;->j:Ljava/util/ArrayList;

    .line 262185
    .line 262186
    iput-object v0, p0, Landroidx/transition/Transition;->k:Ljava/util/ArrayList;

    .line 262187
    .line 262188
    iput-object v0, p0, Landroidx/transition/Transition;->l:Ljava/util/ArrayList;

    .line 262189
    .line 262190
    iput-object v0, p0, Landroidx/transition/Transition;->m:Ljava/util/ArrayList;

    .line 262191
    .line 262192
    iput-object v0, p0, Landroidx/transition/Transition;->n:Ljava/util/ArrayList;

    .line 262193
    .line 262194
    iput-object v0, p0, Landroidx/transition/Transition;->o:Ljava/util/ArrayList;

    .line 262195
    .line 262196
    iput-object v0, p0, Landroidx/transition/Transition;->p:Ljava/util/ArrayList;

    .line 262197
    .line 262198
    new-instance v1, Lp3/p;

    .line 262199
    .line 262200
    invoke-direct {v1}, Lp3/p;-><init>()V

    .line 262201
    .line 262202
    .line 262203
    iput-object v1, p0, Landroidx/transition/Transition;->q:Lp3/p;

    .line 262204
    .line 262205
    new-instance v1, Lp3/p;

    .line 262206
    .line 262207
    invoke-direct {v1}, Lp3/p;-><init>()V

    .line 262208
    .line 262209
    .line 262210
    iput-object v1, p0, Landroidx/transition/Transition;->r:Lp3/p;

    .line 262211
    .line 262212
    iput-object v0, p0, Landroidx/transition/Transition;->s:Landroidx/transition/TransitionSet;

    .line 262213
    .line 262214
    sget-object v1, Landroidx/transition/Transition;->I:[I

    .line 262215
    .line 262216
    iput-object v1, p0, Landroidx/transition/Transition;->t:[I

    .line 262217
    .line 262218
    iput-object v0, p0, Landroidx/transition/Transition;->w:Landroid/view/ViewGroup;

    .line 262219
    .line 262220
    const/4 v1, 0x0

    .line 262221
    iput-boolean v1, p0, Landroidx/transition/Transition;->x:Z

    .line 262222
    .line 262223
    new-instance v2, Ljava/util/ArrayList;

    .line 262224
    .line 262225
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 262226
    .line 262227
    .line 262228
    iput-object v2, p0, Landroidx/transition/Transition;->y:Ljava/util/ArrayList;

    .line 262229
    .line 262230
    iput v1, p0, Landroidx/transition/Transition;->z:I

    .line 262231
    .line 262232
    iput-boolean v1, p0, Landroidx/transition/Transition;->A:Z

    .line 262233
    .line 262234
    iput-boolean v1, p0, Landroidx/transition/Transition;->B:Z

    .line 262235
    .line 262236
    iput-object v0, p0, Landroidx/transition/Transition;->C:Ljava/util/ArrayList;

    .line 262237
    .line 262238
    new-instance v0, Ljava/util/ArrayList;

    .line 262239
    .line 262240
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262241
    .line 262242
    .line 262243
    iput-object v0, p0, Landroidx/transition/Transition;->D:Ljava/util/ArrayList;

    .line 262244
    .line 262245
    sget-object v0, Landroidx/transition/Transition;->J:Landroidx/transition/PathMotion;

    .line 262246
    .line 262247
    iput-object v0, p0, Landroidx/transition/Transition;->H:Landroidx/transition/PathMotion;

    .line 262248
    .line 262249
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33685508
    .line 33685509
    .line 33685510
    move-result-object v0

    .line 33685511
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v0

    .line 33685515
    iput-object v0, p0, Landroidx/transition/Transition;->b:Ljava/lang/String;

    .line 33685516
    .line 33685517
    const-wide/16 v0, -0x1

    .line 33685518
    .line 33685519
    iput-wide v0, p0, Landroidx/transition/Transition;->c:J

    .line 33685520
    .line 33685521
    iput-wide v0, p0, Landroidx/transition/Transition;->d:J

    .line 33685522
    .line 33685523
    const/4 v0, 0x0

    .line 33685524
    iput-object v0, p0, Landroidx/transition/Transition;->e:Landroid/animation/TimeInterpolator;

    .line 33685525
    .line 33685526
    new-instance v1, Ljava/util/ArrayList;

    .line 33685527
    .line 33685528
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33685529
    .line 33685530
    .line 33685531
    iput-object v1, p0, Landroidx/transition/Transition;->f:Ljava/util/ArrayList;

    .line 33685532
    .line 33685533
    new-instance v1, Ljava/util/ArrayList;

    .line 33685534
    .line 33685535
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33685536
    .line 33685537
    .line 33685538
    iput-object v1, p0, Landroidx/transition/Transition;->g:Ljava/util/ArrayList;

    .line 33685539
    .line 33685540
    iput-object v0, p0, Landroidx/transition/Transition;->h:Ljava/util/ArrayList;

    .line 33685541
    .line 33685542
    iput-object v0, p0, Landroidx/transition/Transition;->i:Ljava/util/ArrayList;

    .line 33685543
    .line 33685544
    iput-object v0, p0, Landroidx/transition/Transition;->j:Ljava/util/ArrayList;

    .line 33685545
    .line 33685546
    iput-object v0, p0, Landroidx/transition/Transition;->k:Ljava/util/ArrayList;

    .line 33685547
    .line 33685548
    iput-object v0, p0, Landroidx/transition/Transition;->l:Ljava/util/ArrayList;

    .line 33685549
    .line 33685550
    iput-object v0, p0, Landroidx/transition/Transition;->m:Ljava/util/ArrayList;

    .line 33685551
    .line 33685552
    iput-object v0, p0, Landroidx/transition/Transition;->n:Ljava/util/ArrayList;

    .line 33685553
    .line 33685554
    iput-object v0, p0, Landroidx/transition/Transition;->o:Ljava/util/ArrayList;

    .line 33685555
    .line 33685556
    iput-object v0, p0, Landroidx/transition/Transition;->p:Ljava/util/ArrayList;

    .line 33685557
    .line 33685558
    new-instance v1, Lp3/p;

    .line 33685559
    .line 33685560
    invoke-direct {v1}, Lp3/p;-><init>()V

    .line 33685561
    .line 33685562
    .line 33685563
    iput-object v1, p0, Landroidx/transition/Transition;->q:Lp3/p;

    .line 33685564
    .line 33685565
    new-instance v1, Lp3/p;

    .line 33685566
    .line 33685567
    invoke-direct {v1}, Lp3/p;-><init>()V

    .line 33685568
    .line 33685569
    .line 33685570
    iput-object v1, p0, Landroidx/transition/Transition;->r:Lp3/p;

    .line 33685571
    .line 33685572
    iput-object v0, p0, Landroidx/transition/Transition;->s:Landroidx/transition/TransitionSet;

    .line 33685573
    .line 33685574
    sget-object v1, Landroidx/transition/Transition;->I:[I

    .line 33685575
    .line 33685576
    iput-object v1, p0, Landroidx/transition/Transition;->t:[I

    .line 33685577
    .line 33685578
    iput-object v0, p0, Landroidx/transition/Transition;->w:Landroid/view/ViewGroup;

    .line 33685579
    .line 33685580
    const/4 v1, 0x0

    .line 33685581
    iput-boolean v1, p0, Landroidx/transition/Transition;->x:Z

    .line 33685582
    .line 33685583
    new-instance v2, Ljava/util/ArrayList;

    .line 33685584
    .line 33685585
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33685586
    .line 33685587
    .line 33685588
    iput-object v2, p0, Landroidx/transition/Transition;->y:Ljava/util/ArrayList;

    .line 33685589
    .line 33685590
    iput v1, p0, Landroidx/transition/Transition;->z:I

    .line 33685591
    .line 33685592
    iput-boolean v1, p0, Landroidx/transition/Transition;->A:Z

    .line 33685593
    .line 33685594
    iput-boolean v1, p0, Landroidx/transition/Transition;->B:Z

    .line 33685595
    .line 33685596
    iput-object v0, p0, Landroidx/transition/Transition;->C:Ljava/util/ArrayList;

    .line 33685597
    .line 33685598
    new-instance v0, Ljava/util/ArrayList;

    .line 33685599
    .line 33685600
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33685601
    .line 33685602
    .line 33685603
    iput-object v0, p0, Landroidx/transition/Transition;->D:Ljava/util/ArrayList;

    .line 33685604
    .line 33685605
    sget-object v0, Landroidx/transition/Transition;->J:Landroidx/transition/PathMotion;

    .line 33685606
    .line 33685607
    iput-object v0, p0, Landroidx/transition/Transition;->H:Landroidx/transition/PathMotion;

    .line 33685608
    .line 33685609
    sget-object v0, Landroidx/transition/c;->c:[I

    .line 33685610
    .line 33685611
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 33685612
    .line 33685613
    .line 33685614
    move-result-object v0

    .line 33685615
    check-cast p2, Landroid/content/res/XmlResourceParser;

    .line 33685616
    .line 33685617
    const-string v2, "duration"

    .line 33685618
    .line 33685619
    const/4 v3, 0x1

    .line 33685620
    const/4 v4, -0x1

    .line 33685621
    invoke-static {v0, p2, v2, v3, v4}, Ly1/g;->g(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 33685622
    .line 33685623
    .line 33685624
    move-result v2

    .line 33685625
    int-to-long v2, v2

    .line 33685626
    const-wide/16 v5, 0x0

    .line 33685627
    .line 33685628
    cmp-long v7, v2, v5

    .line 33685629
    .line 33685630
    if-ltz v7, :cond_0

    .line 33685631
    .line 33685632
    invoke-virtual {p0, v2, v3}, Landroidx/transition/Transition;->e0(J)Landroidx/transition/Transition;

    .line 33685633
    .line 33685634
    .line 33685635
    :cond_0
    const/4 v2, 0x2

    .line 33685636
    const-string v3, "startDelay"

    .line 33685637
    .line 33685638
    invoke-static {v0, p2, v3, v2, v4}, Ly1/g;->g(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 33685639
    .line 33685640
    .line 33685641
    move-result v2

    .line 33685642
    int-to-long v2, v2

    .line 33685643
    cmp-long v4, v2, v5

    .line 33685644
    .line 33685645
    if-lez v4, :cond_1

    .line 33685646
    .line 33685647
    invoke-virtual {p0, v2, v3}, Landroidx/transition/Transition;->l0(J)Landroidx/transition/Transition;

    .line 33685648
    .line 33685649
    .line 33685650
    :cond_1
    const-string v2, "interpolator"

    .line 33685651
    .line 33685652
    invoke-static {v0, p2, v2, v1, v1}, Ly1/g;->h(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 33685653
    .line 33685654
    .line 33685655
    move-result v1

    .line 33685656
    if-lez v1, :cond_2

    .line 33685657
    .line 33685658
    invoke-static {p1, v1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 33685659
    .line 33685660
    .line 33685661
    move-result-object p1

    .line 33685662
    invoke-virtual {p0, p1}, Landroidx/transition/Transition;->g0(Landroid/animation/TimeInterpolator;)Landroidx/transition/Transition;

    .line 33685663
    .line 33685664
    .line 33685665
    :cond_2
    const/4 p1, 0x3

    .line 33685666
    const-string v1, "matchOrder"

    .line 33685667
    .line 33685668
    invoke-static {v0, p2, v1, p1}, Ly1/g;->i(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Ljava/lang/String;

    .line 33685669
    .line 33685670
    .line 33685671
    move-result-object p1

    .line 33685672
    if-eqz p1, :cond_3

    .line 33685673
    .line 33685674
    invoke-static {p1}, Landroidx/transition/Transition;->V(Ljava/lang/String;)[I

    .line 33685675
    .line 33685676
    .line 33685677
    move-result-object p1

    .line 33685678
    invoke-virtual {p0, p1}, Landroidx/transition/Transition;->h0([I)V

    .line 33685679
    .line 33685680
    .line 33685681
    :cond_3
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 33685682
    .line 33685683
    .line 33685684
    return-void
.end method

.method public static E()Landroidx/collection/ArrayMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/ArrayMap<",
            "Landroid/animation/Animator;",
            "Landroidx/transition/Transition$d;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Landroidx/transition/Transition;->K:Ljava/lang/ThreadLocal;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Landroidx/collection/ArrayMap;

    .line 65543
    .line 65544
    if-nez v0, :cond_0

    .line 65545
    .line 65546
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 65547
    .line 65548
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    sget-object v1, Landroidx/transition/Transition;->K:Ljava/lang/ThreadLocal;

    .line 65552
    .line 65553
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 65554
    .line 65555
    .line 65556
    :cond_0
    return-object v0
.end method

.method public static N(I)Z
    .locals 2

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    const/4 v1, 0x4

    if-gt p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static P(Lp3/o;Lp3/o;Ljava/lang/String;)Z
    .locals 0

    .line 50528256
    iget-object p0, p0, Lp3/o;->a:Ljava/util/Map;

    .line 50528257
    .line 50528258
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528259
    .line 50528260
    .line 50528261
    move-result-object p0

    .line 50528262
    iget-object p1, p1, Lp3/o;->a:Ljava/util/Map;

    .line 50528263
    .line 50528264
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object p1

    .line 50528268
    const/4 p2, 0x1

    .line 50528269
    if-nez p0, :cond_0

    .line 50528270
    .line 50528271
    if-nez p1, :cond_0

    .line 50528272
    .line 50528273
    const/4 p2, 0x0

    .line 50528274
    goto :goto_0

    .line 50528275
    :cond_0
    if-eqz p0, :cond_2

    .line 50528276
    .line 50528277
    if-nez p1, :cond_1

    .line 50528278
    .line 50528279
    goto :goto_0

    .line 50528280
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50528281
    .line 50528282
    .line 50528283
    move-result p0

    .line 50528284
    xor-int/2addr p2, p0

    .line 50528285
    :cond_2
    :goto_0
    return p2
.end method

.method public static V(Ljava/lang/String;)[I
    .locals 6

    .line 17104896
    new-instance v0, Ljava/util/StringTokenizer;

    .line 17104897
    .line 17104898
    const-string v1, ","

    .line 17104899
    .line 17104900
    invoke-direct {v0, p0, v1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104901
    .line 17104902
    .line 17104903
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->countTokens()I

    .line 17104904
    .line 17104905
    .line 17104906
    move-result p0

    .line 17104907
    new-array p0, p0, [I

    .line 17104908
    .line 17104909
    const/4 v1, 0x0

    .line 17104910
    const/4 v2, 0x0

    .line 17104911
    :goto_0
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result v3

    .line 17104915
    if-eqz v3, :cond_5

    .line 17104916
    .line 17104917
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object v3

    .line 17104921
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17104922
    .line 17104923
    .line 17104924
    move-result-object v3

    .line 17104925
    const-string v4, "id"

    .line 17104926
    .line 17104927
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17104928
    .line 17104929
    .line 17104930
    move-result v4

    .line 17104931
    const/4 v5, 0x1

    .line 17104932
    if-eqz v4, :cond_0

    .line 17104933
    .line 17104934
    const/4 v3, 0x3

    .line 17104935
    aput v3, p0, v2

    .line 17104936
    .line 17104937
    goto :goto_1

    .line 17104938
    :cond_0
    const-string v4, "instance"

    .line 17104939
    .line 17104940
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17104941
    .line 17104942
    .line 17104943
    move-result v4

    .line 17104944
    if-eqz v4, :cond_1

    .line 17104945
    .line 17104946
    aput v5, p0, v2

    .line 17104947
    .line 17104948
    goto :goto_1

    .line 17104949
    :cond_1
    const-string v4, "name"

    .line 17104950
    .line 17104951
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17104952
    .line 17104953
    .line 17104954
    move-result v4

    .line 17104955
    if-eqz v4, :cond_2

    .line 17104956
    .line 17104957
    const/4 v3, 0x2

    .line 17104958
    aput v3, p0, v2

    .line 17104959
    .line 17104960
    goto :goto_1

    .line 17104961
    :cond_2
    const-string v4, "itemId"

    .line 17104962
    .line 17104963
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17104964
    .line 17104965
    .line 17104966
    move-result v4

    .line 17104967
    if-eqz v4, :cond_3

    .line 17104968
    .line 17104969
    const/4 v3, 0x4

    .line 17104970
    aput v3, p0, v2

    .line 17104971
    .line 17104972
    goto :goto_1

    .line 17104973
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 17104974
    .line 17104975
    .line 17104976
    move-result v4

    .line 17104977
    if-eqz v4, :cond_4

    .line 17104978
    .line 17104979
    array-length v3, p0

    .line 17104980
    sub-int/2addr v3, v5

    .line 17104981
    new-array v3, v3, [I

    .line 17104982
    .line 17104983
    invoke-static {p0, v1, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17104984
    .line 17104985
    .line 17104986
    add-int/lit8 v2, v2, -0x1

    .line 17104987
    .line 17104988
    move-object p0, v3

    .line 17104989
    :goto_1
    add-int/2addr v2, v5

    .line 17104990
    goto :goto_0

    .line 17104991
    :cond_4
    new-instance p0, Landroid/view/InflateException;

    .line 17104992
    .line 17104993
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104994
    .line 17104995
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104996
    .line 17104997
    .line 17104998
    const-string v1, "Unknown match type in matchOrder: \'"

    .line 17104999
    .line 17105000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105001
    .line 17105002
    .line 17105003
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105004
    .line 17105005
    .line 17105006
    const-string v1, "\'"

    .line 17105007
    .line 17105008
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105009
    .line 17105010
    .line 17105011
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105012
    .line 17105013
    .line 17105014
    move-result-object v0

    .line 17105015
    invoke-direct {p0, v0}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    .line 17105016
    .line 17105017
    .line 17105018
    throw p0

    .line 17105019
    :cond_5
    return-object p0
.end method

.method public static e(Lp3/p;Landroid/view/View;Lp3/o;)V
    .locals 3

    .line 50528256
    iget-object v0, p0, Lp3/p;->a:Landroidx/collection/ArrayMap;

    .line 50528257
    .line 50528258
    invoke-virtual {v0, p1, p2}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528259
    .line 50528260
    .line 50528261
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 50528262
    .line 50528263
    .line 50528264
    move-result p2

    .line 50528265
    const/4 v0, 0x0

    .line 50528266
    if-ltz p2, :cond_1

    .line 50528267
    .line 50528268
    iget-object v1, p0, Lp3/p;->b:Landroid/util/SparseArray;

    .line 50528269
    .line 50528270
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 50528271
    .line 50528272
    .line 50528273
    move-result v1

    .line 50528274
    if-ltz v1, :cond_0

    .line 50528275
    .line 50528276
    iget-object v1, p0, Lp3/p;->b:Landroid/util/SparseArray;

    .line 50528277
    .line 50528278
    invoke-virtual {v1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 50528279
    .line 50528280
    .line 50528281
    goto :goto_0

    .line 50528282
    :cond_0
    iget-object v1, p0, Lp3/p;->b:Landroid/util/SparseArray;

    .line 50528283
    .line 50528284
    invoke-virtual {v1, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 50528285
    .line 50528286
    .line 50528287
    :cond_1
    :goto_0
    invoke-static {p1}, Lk2/i0;->L(Landroid/view/View;)Ljava/lang/String;

    .line 50528288
    .line 50528289
    .line 50528290
    move-result-object p2

    .line 50528291
    if-eqz p2, :cond_3

    .line 50528292
    .line 50528293
    iget-object v1, p0, Lp3/p;->d:Landroidx/collection/ArrayMap;

    .line 50528294
    .line 50528295
    invoke-virtual {v1, p2}, Landroidx/collection/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 50528296
    .line 50528297
    .line 50528298
    move-result v1

    .line 50528299
    if-eqz v1, :cond_2

    .line 50528300
    .line 50528301
    iget-object v1, p0, Lp3/p;->d:Landroidx/collection/ArrayMap;

    .line 50528302
    .line 50528303
    invoke-virtual {v1, p2, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528304
    .line 50528305
    .line 50528306
    goto :goto_1

    .line 50528307
    :cond_2
    iget-object v1, p0, Lp3/p;->d:Landroidx/collection/ArrayMap;

    .line 50528308
    .line 50528309
    invoke-virtual {v1, p2, p1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528310
    .line 50528311
    .line 50528312
    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 50528313
    .line 50528314
    .line 50528315
    move-result-object p2

    .line 50528316
    instance-of p2, p2, Landroid/widget/ListView;

    .line 50528317
    .line 50528318
    if-eqz p2, :cond_5

    .line 50528319
    .line 50528320
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 50528321
    .line 50528322
    .line 50528323
    move-result-object p2

    .line 50528324
    check-cast p2, Landroid/widget/ListView;

    .line 50528325
    .line 50528326
    invoke-virtual {p2}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 50528327
    .line 50528328
    .line 50528329
    move-result-object v1

    .line 50528330
    invoke-interface {v1}, Landroid/widget/ListAdapter;->hasStableIds()Z

    .line 50528331
    .line 50528332
    .line 50528333
    move-result v1

    .line 50528334
    if-eqz v1, :cond_5

    .line 50528335
    .line 50528336
    invoke-virtual {p2, p1}, Landroid/widget/ListView;->getPositionForView(Landroid/view/View;)I

    .line 50528337
    .line 50528338
    .line 50528339
    move-result v1

    .line 50528340
    invoke-virtual {p2, v1}, Landroid/widget/ListView;->getItemIdAtPosition(I)J

    .line 50528341
    .line 50528342
    .line 50528343
    move-result-wide v1

    .line 50528344
    iget-object p2, p0, Lp3/p;->c:Landroidx/collection/LongSparseArray;

    .line 50528345
    .line 50528346
    invoke-virtual {p2, v1, v2}, Landroidx/collection/LongSparseArray;->indexOfKey(J)I

    .line 50528347
    .line 50528348
    .line 50528349
    move-result p2

    .line 50528350
    if-ltz p2, :cond_4

    .line 50528351
    .line 50528352
    iget-object p1, p0, Lp3/p;->c:Landroidx/collection/LongSparseArray;

    .line 50528353
    .line 50528354
    invoke-virtual {p1, v1, v2}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 50528355
    .line 50528356
    .line 50528357
    move-result-object p1

    .line 50528358
    check-cast p1, Landroid/view/View;

    .line 50528359
    .line 50528360
    if-eqz p1, :cond_5

    .line 50528361
    .line 50528362
    const/4 p2, 0x0

    .line 50528363
    invoke-static {p1, p2}, Lk2/i0;->C0(Landroid/view/View;Z)V

    .line 50528364
    .line 50528365
    .line 50528366
    iget-object p0, p0, Lp3/p;->c:Landroidx/collection/LongSparseArray;

    .line 50528367
    .line 50528368
    invoke-virtual {p0, v1, v2, v0}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 50528369
    .line 50528370
    .line 50528371
    goto :goto_2

    .line 50528372
    :cond_4
    const/4 p2, 0x1

    .line 50528373
    invoke-static {p1, p2}, Lk2/i0;->C0(Landroid/view/View;Z)V

    .line 50528374
    .line 50528375
    .line 50528376
    iget-object p0, p0, Lp3/p;->c:Landroidx/collection/LongSparseArray;

    .line 50528377
    .line 50528378
    invoke-virtual {p0, v1, v2, p1}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 50528379
    .line 50528380
    .line 50528381
    :cond_5
    :goto_2
    return-void
.end method

.method public static f([II)Z
    .locals 4

    .line 35520512
    aget v0, p0, p1

    .line 35520513
    .line 35520514
    const/4 v1, 0x0

    .line 35520515
    const/4 v2, 0x0

    .line 35520516
    :goto_0
    if-ge v2, p1, :cond_1

    .line 35520517
    .line 35520518
    aget v3, p0, v2

    .line 35520519
    .line 35520520
    if-ne v3, v0, :cond_0

    .line 35520521
    .line 35520522
    const/4 p0, 0x1

    .line 35520523
    return p0

    .line 35520524
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 35520525
    .line 35520526
    goto :goto_0

    .line 35520527
    :cond_1
    return v1
.end method


# virtual methods
.method public A(Landroid/view/View;Z)Lp3/o;
    .locals 6

    .line 33685504
    iget-object v0, p0, Landroidx/transition/Transition;->s:Landroidx/transition/TransitionSet;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    invoke-virtual {v0, p1, p2}, Landroidx/transition/Transition;->A(Landroid/view/View;Z)Lp3/o;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p1

    .line 33685512
    return-object p1

    .line 33685513
    :cond_0
    if-eqz p2, :cond_1

    .line 33685514
    .line 33685515
    iget-object v0, p0, Landroidx/transition/Transition;->u:Ljava/util/ArrayList;

    .line 33685516
    .line 33685517
    goto :goto_0

    .line 33685518
    :cond_1
    iget-object v0, p0, Landroidx/transition/Transition;->v:Ljava/util/ArrayList;

    .line 33685519
    .line 33685520
    :goto_0
    const/4 v1, 0x0

    .line 33685521
    if-nez v0, :cond_2

    .line 33685522
    .line 33685523
    return-object v1

    .line 33685524
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v2

    .line 33685528
    const/4 v3, -0x1

    .line 33685529
    const/4 v4, 0x0

    .line 33685530
    :goto_1
    if-ge v4, v2, :cond_5

    .line 33685531
    .line 33685532
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v5

    .line 33685536
    check-cast v5, Lp3/o;

    .line 33685537
    .line 33685538
    if-nez v5, :cond_3

    .line 33685539
    .line 33685540
    return-object v1

    .line 33685541
    :cond_3
    iget-object v5, v5, Lp3/o;->b:Landroid/view/View;

    .line 33685542
    .line 33685543
    if-ne v5, p1, :cond_4

    .line 33685544
    .line 33685545
    move v3, v4

    .line 33685546
    goto :goto_2

    .line 33685547
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 33685548
    .line 33685549
    goto :goto_1

    .line 33685550
    :cond_5
    :goto_2
    if-ltz v3, :cond_7

    .line 33685551
    .line 33685552
    if-eqz p2, :cond_6

    .line 33685553
    .line 33685554
    iget-object p1, p0, Landroidx/transition/Transition;->v:Ljava/util/ArrayList;

    .line 33685555
    .line 33685556
    goto :goto_3

    .line 33685557
    :cond_6
    iget-object p1, p0, Landroidx/transition/Transition;->u:Ljava/util/ArrayList;

    .line 33685558
    .line 33685559
    :goto_3
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685560
    .line 33685561
    .line 33685562
    move-result-object p1

    .line 33685563
    move-object v1, p1

    .line 33685564
    check-cast v1, Lp3/o;

    .line 33685565
    .line 33685566
    :cond_7
    return-object v1
.end method

.method public B()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/transition/Transition;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public C()Landroidx/transition/PathMotion;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/transition/Transition;->H:Landroidx/transition/PathMotion;

    .line 1
    .line 2
    return-object v0
.end method

.method public D()Lp3/n;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/transition/Transition;->E:Lp3/n;

    .line 1
    .line 2
    return-object v0
.end method

.method public F()J
    .locals 2

    .line 0
    iget-wide v0, p0, Landroidx/transition/Transition;->c:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public G()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/transition/Transition;->f:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public H()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/transition/Transition;->h:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public I()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/transition/Transition;->i:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public J()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/transition/Transition;->g:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public K()[Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public L(Landroid/view/View;Z)Lp3/o;
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    iget-object v0, p0, Landroidx/transition/Transition;->s:Landroidx/transition/TransitionSet;

    .line 35520513
    .line 35520514
    if-eqz v0, :cond_0

    .line 35520515
    .line 35520516
    invoke-virtual {v0, p1, p2}, Landroidx/transition/Transition;->L(Landroid/view/View;Z)Lp3/o;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object p1

    .line 35520520
    return-object p1

    .line 35520521
    :cond_0
    if-eqz p2, :cond_1

    .line 35520522
    .line 35520523
    iget-object p2, p0, Landroidx/transition/Transition;->q:Lp3/p;

    .line 35520524
    .line 35520525
    goto :goto_0

    .line 35520526
    :cond_1
    iget-object p2, p0, Landroidx/transition/Transition;->r:Lp3/p;

    .line 35520527
    .line 35520528
    :goto_0
    iget-object p2, p2, Lp3/p;->a:Landroidx/collection/ArrayMap;

    .line 35520529
    .line 35520530
    invoke-virtual {p2, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520531
    .line 35520532
    .line 35520533
    move-result-object p1

    .line 35520534
    check-cast p1, Lp3/o;

    .line 35520535
    .line 35520536
    return-object p1
.end method

.method public M(Lp3/o;Lp3/o;)Z
    .locals 6

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    const/4 v1, 0x1

    .line 33685506
    if-eqz p1, :cond_3

    .line 33685507
    .line 33685508
    if-eqz p2, :cond_3

    .line 33685509
    .line 33685510
    invoke-virtual {p0}, Landroidx/transition/Transition;->K()[Ljava/lang/String;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v2

    .line 33685514
    if-eqz v2, :cond_1

    .line 33685515
    .line 33685516
    array-length v3, v2

    .line 33685517
    const/4 v4, 0x0

    .line 33685518
    :goto_0
    if-ge v4, v3, :cond_3

    .line 33685519
    .line 33685520
    aget-object v5, v2, v4

    .line 33685521
    .line 33685522
    invoke-static {p1, p2, v5}, Landroidx/transition/Transition;->P(Lp3/o;Lp3/o;Ljava/lang/String;)Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v5

    .line 33685526
    if-eqz v5, :cond_0

    .line 33685527
    .line 33685528
    goto :goto_1

    .line 33685529
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 33685530
    .line 33685531
    goto :goto_0

    .line 33685532
    :cond_1
    iget-object v2, p1, Lp3/o;->a:Ljava/util/Map;

    .line 33685533
    .line 33685534
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object v2

    .line 33685538
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v2

    .line 33685542
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33685543
    .line 33685544
    .line 33685545
    move-result v3

    .line 33685546
    if-eqz v3, :cond_3

    .line 33685547
    .line 33685548
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object v3

    .line 33685552
    check-cast v3, Ljava/lang/String;

    .line 33685553
    .line 33685554
    invoke-static {p1, p2, v3}, Landroidx/transition/Transition;->P(Lp3/o;Lp3/o;Ljava/lang/String;)Z

    .line 33685555
    .line 33685556
    .line 33685557
    move-result v3

    .line 33685558
    if-eqz v3, :cond_2

    .line 33685559
    .line 33685560
    :goto_1
    const/4 v0, 0x1

    .line 33685561
    :cond_3
    return v0
.end method

.method public O(Landroid/view/View;)Z
    .locals 5

    .line 17104896
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    iget-object v1, p0, Landroidx/transition/Transition;->j:Ljava/util/ArrayList;

    .line 17104901
    .line 17104902
    const/4 v2, 0x0

    .line 17104903
    if-eqz v1, :cond_0

    .line 17104904
    .line 17104905
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104906
    .line 17104907
    .line 17104908
    move-result-object v3

    .line 17104909
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17104910
    .line 17104911
    .line 17104912
    move-result v1

    .line 17104913
    if-eqz v1, :cond_0

    .line 17104914
    .line 17104915
    return v2

    .line 17104916
    :cond_0
    iget-object v1, p0, Landroidx/transition/Transition;->k:Ljava/util/ArrayList;

    .line 17104917
    .line 17104918
    if-eqz v1, :cond_1

    .line 17104919
    .line 17104920
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17104921
    .line 17104922
    .line 17104923
    move-result v1

    .line 17104924
    if-eqz v1, :cond_1

    .line 17104925
    .line 17104926
    return v2

    .line 17104927
    :cond_1
    iget-object v1, p0, Landroidx/transition/Transition;->l:Ljava/util/ArrayList;

    .line 17104928
    .line 17104929
    if-eqz v1, :cond_3

    .line 17104930
    .line 17104931
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17104932
    .line 17104933
    .line 17104934
    move-result v1

    .line 17104935
    const/4 v3, 0x0

    .line 17104936
    :goto_0
    if-ge v3, v1, :cond_3

    .line 17104937
    .line 17104938
    iget-object v4, p0, Landroidx/transition/Transition;->l:Ljava/util/ArrayList;

    .line 17104939
    .line 17104940
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17104941
    .line 17104942
    .line 17104943
    move-result-object v4

    .line 17104944
    check-cast v4, Ljava/lang/Class;

    .line 17104945
    .line 17104946
    invoke-virtual {v4, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 17104947
    .line 17104948
    .line 17104949
    move-result v4

    .line 17104950
    if-eqz v4, :cond_2

    .line 17104951
    .line 17104952
    return v2

    .line 17104953
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 17104954
    .line 17104955
    goto :goto_0

    .line 17104956
    :cond_3
    iget-object v1, p0, Landroidx/transition/Transition;->m:Ljava/util/ArrayList;

    .line 17104957
    .line 17104958
    if-eqz v1, :cond_4

    .line 17104959
    .line 17104960
    invoke-static {p1}, Lk2/i0;->L(Landroid/view/View;)Ljava/lang/String;

    .line 17104961
    .line 17104962
    .line 17104963
    move-result-object v1

    .line 17104964
    if-eqz v1, :cond_4

    .line 17104965
    .line 17104966
    iget-object v1, p0, Landroidx/transition/Transition;->m:Ljava/util/ArrayList;

    .line 17104967
    .line 17104968
    invoke-static {p1}, Lk2/i0;->L(Landroid/view/View;)Ljava/lang/String;

    .line 17104969
    .line 17104970
    .line 17104971
    move-result-object v3

    .line 17104972
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17104973
    .line 17104974
    .line 17104975
    move-result v1

    .line 17104976
    if-eqz v1, :cond_4

    .line 17104977
    .line 17104978
    return v2

    .line 17104979
    :cond_4
    iget-object v1, p0, Landroidx/transition/Transition;->f:Ljava/util/ArrayList;

    .line 17104980
    .line 17104981
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17104982
    .line 17104983
    .line 17104984
    move-result v1

    .line 17104985
    const/4 v3, 0x1

    .line 17104986
    if-nez v1, :cond_7

    .line 17104987
    .line 17104988
    iget-object v1, p0, Landroidx/transition/Transition;->g:Ljava/util/ArrayList;

    .line 17104989
    .line 17104990
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17104991
    .line 17104992
    .line 17104993
    move-result v1

    .line 17104994
    if-nez v1, :cond_7

    .line 17104995
    .line 17104996
    iget-object v1, p0, Landroidx/transition/Transition;->i:Ljava/util/ArrayList;

    .line 17104997
    .line 17104998
    if-eqz v1, :cond_5

    .line 17104999
    .line 17105000
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17105001
    .line 17105002
    .line 17105003
    move-result v1

    .line 17105004
    if-eqz v1, :cond_7

    .line 17105005
    .line 17105006
    :cond_5
    iget-object v1, p0, Landroidx/transition/Transition;->h:Ljava/util/ArrayList;

    .line 17105007
    .line 17105008
    if-eqz v1, :cond_6

    .line 17105009
    .line 17105010
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17105011
    .line 17105012
    .line 17105013
    move-result v1

    .line 17105014
    if-eqz v1, :cond_7

    .line 17105015
    .line 17105016
    :cond_6
    return v3

    .line 17105017
    :cond_7
    iget-object v1, p0, Landroidx/transition/Transition;->f:Ljava/util/ArrayList;

    .line 17105018
    .line 17105019
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17105020
    .line 17105021
    .line 17105022
    move-result-object v0

    .line 17105023
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17105024
    .line 17105025
    .line 17105026
    move-result v0

    .line 17105027
    if-nez v0, :cond_c

    .line 17105028
    .line 17105029
    iget-object v0, p0, Landroidx/transition/Transition;->g:Ljava/util/ArrayList;

    .line 17105030
    .line 17105031
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17105032
    .line 17105033
    .line 17105034
    move-result v0

    .line 17105035
    if-eqz v0, :cond_8

    .line 17105036
    .line 17105037
    goto :goto_2

    .line 17105038
    :cond_8
    iget-object v0, p0, Landroidx/transition/Transition;->h:Ljava/util/ArrayList;

    .line 17105039
    .line 17105040
    if-eqz v0, :cond_9

    .line 17105041
    .line 17105042
    invoke-static {p1}, Lk2/i0;->L(Landroid/view/View;)Ljava/lang/String;

    .line 17105043
    .line 17105044
    .line 17105045
    move-result-object v1

    .line 17105046
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17105047
    .line 17105048
    .line 17105049
    move-result v0

    .line 17105050
    if-eqz v0, :cond_9

    .line 17105051
    .line 17105052
    return v3

    .line 17105053
    :cond_9
    iget-object v0, p0, Landroidx/transition/Transition;->i:Ljava/util/ArrayList;

    .line 17105054
    .line 17105055
    if-eqz v0, :cond_b

    .line 17105056
    .line 17105057
    const/4 v0, 0x0

    .line 17105058
    :goto_1
    iget-object v1, p0, Landroidx/transition/Transition;->i:Ljava/util/ArrayList;

    .line 17105059
    .line 17105060
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17105061
    .line 17105062
    .line 17105063
    move-result v1

    .line 17105064
    if-ge v0, v1, :cond_b

    .line 17105065
    .line 17105066
    iget-object v1, p0, Landroidx/transition/Transition;->i:Ljava/util/ArrayList;

    .line 17105067
    .line 17105068
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17105069
    .line 17105070
    .line 17105071
    move-result-object v1

    .line 17105072
    check-cast v1, Ljava/lang/Class;

    .line 17105073
    .line 17105074
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 17105075
    .line 17105076
    .line 17105077
    move-result v1

    .line 17105078
    if-eqz v1, :cond_a

    .line 17105079
    .line 17105080
    return v3

    .line 17105081
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 17105082
    .line 17105083
    goto :goto_1

    .line 17105084
    :cond_b
    return v2

    .line 17105085
    :cond_c
    :goto_2
    return v3
.end method

.method public final Q(Landroidx/collection/ArrayMap;Landroidx/collection/ArrayMap;Landroid/util/SparseArray;Landroid/util/SparseArray;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/ArrayMap<",
            "Landroid/view/View;",
            "Lp3/o;",
            ">;",
            "Landroidx/collection/ArrayMap<",
            "Landroid/view/View;",
            "Lp3/o;",
            ">;",
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;",
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 67698688
    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    .line 67698689
    .line 67698690
    .line 67698691
    move-result v0

    .line 67698692
    const/4 v1, 0x0

    .line 67698693
    :goto_0
    if-ge v1, v0, :cond_1

    .line 67698694
    .line 67698695
    invoke-virtual {p3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 67698696
    .line 67698697
    .line 67698698
    move-result-object v2

    .line 67698699
    check-cast v2, Landroid/view/View;

    .line 67698700
    .line 67698701
    if-eqz v2, :cond_0

    .line 67698702
    .line 67698703
    invoke-virtual {p0, v2}, Landroidx/transition/Transition;->O(Landroid/view/View;)Z

    .line 67698704
    .line 67698705
    .line 67698706
    move-result v3

    .line 67698707
    if-eqz v3, :cond_0

    .line 67698708
    .line 67698709
    invoke-virtual {p3, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 67698710
    .line 67698711
    .line 67698712
    move-result v3

    .line 67698713
    invoke-virtual {p4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 67698714
    .line 67698715
    .line 67698716
    move-result-object v3

    .line 67698717
    check-cast v3, Landroid/view/View;

    .line 67698718
    .line 67698719
    if-eqz v3, :cond_0

    .line 67698720
    .line 67698721
    invoke-virtual {p0, v3}, Landroidx/transition/Transition;->O(Landroid/view/View;)Z

    .line 67698722
    .line 67698723
    .line 67698724
    move-result v4

    .line 67698725
    if-eqz v4, :cond_0

    .line 67698726
    .line 67698727
    invoke-virtual {p1, v2}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698728
    .line 67698729
    .line 67698730
    move-result-object v4

    .line 67698731
    check-cast v4, Lp3/o;

    .line 67698732
    .line 67698733
    invoke-virtual {p2, v3}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698734
    .line 67698735
    .line 67698736
    move-result-object v5

    .line 67698737
    check-cast v5, Lp3/o;

    .line 67698738
    .line 67698739
    if-eqz v4, :cond_0

    .line 67698740
    .line 67698741
    if-eqz v5, :cond_0

    .line 67698742
    .line 67698743
    iget-object v6, p0, Landroidx/transition/Transition;->u:Ljava/util/ArrayList;

    .line 67698744
    .line 67698745
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67698746
    .line 67698747
    .line 67698748
    iget-object v4, p0, Landroidx/transition/Transition;->v:Ljava/util/ArrayList;

    .line 67698749
    .line 67698750
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67698751
    .line 67698752
    .line 67698753
    invoke-virtual {p1, v2}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698754
    .line 67698755
    .line 67698756
    invoke-virtual {p2, v3}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698757
    .line 67698758
    .line 67698759
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 67698760
    .line 67698761
    goto :goto_0

    .line 67698762
    :cond_1
    return-void
.end method

.method public final R(Landroidx/collection/ArrayMap;Landroidx/collection/ArrayMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/ArrayMap<",
            "Landroid/view/View;",
            "Lp3/o;",
            ">;",
            "Landroidx/collection/ArrayMap<",
            "Landroid/view/View;",
            "Lp3/o;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    invoke-virtual {p1}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    :cond_0
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 33685509
    .line 33685510
    if-ltz v0, :cond_1

    .line 33685511
    .line 33685512
    invoke-virtual {p1, v0}, Landroidx/collection/SimpleArrayMap;->keyAt(I)Ljava/lang/Object;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v1

    .line 33685516
    check-cast v1, Landroid/view/View;

    .line 33685517
    .line 33685518
    if-eqz v1, :cond_0

    .line 33685519
    .line 33685520
    invoke-virtual {p0, v1}, Landroidx/transition/Transition;->O(Landroid/view/View;)Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v2

    .line 33685524
    if-eqz v2, :cond_0

    .line 33685525
    .line 33685526
    invoke-virtual {p2, v1}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v1

    .line 33685530
    check-cast v1, Lp3/o;

    .line 33685531
    .line 33685532
    if-eqz v1, :cond_0

    .line 33685533
    .line 33685534
    iget-object v2, v1, Lp3/o;->b:Landroid/view/View;

    .line 33685535
    .line 33685536
    invoke-virtual {p0, v2}, Landroidx/transition/Transition;->O(Landroid/view/View;)Z

    .line 33685537
    .line 33685538
    .line 33685539
    move-result v2

    .line 33685540
    if-eqz v2, :cond_0

    .line 33685541
    .line 33685542
    invoke-virtual {p1, v0}, Landroidx/collection/SimpleArrayMap;->removeAt(I)Ljava/lang/Object;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object v2

    .line 33685546
    check-cast v2, Lp3/o;

    .line 33685547
    .line 33685548
    iget-object v3, p0, Landroidx/transition/Transition;->u:Ljava/util/ArrayList;

    .line 33685549
    .line 33685550
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685551
    .line 33685552
    .line 33685553
    iget-object v2, p0, Landroidx/transition/Transition;->v:Ljava/util/ArrayList;

    .line 33685554
    .line 33685555
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685556
    .line 33685557
    .line 33685558
    goto :goto_0

    .line 33685559
    :cond_1
    return-void
.end method

.method public final S(Landroidx/collection/ArrayMap;Landroidx/collection/ArrayMap;Landroidx/collection/LongSparseArray;Landroidx/collection/LongSparseArray;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/ArrayMap<",
            "Landroid/view/View;",
            "Lp3/o;",
            ">;",
            "Landroidx/collection/ArrayMap<",
            "Landroid/view/View;",
            "Lp3/o;",
            ">;",
            "Landroidx/collection/LongSparseArray<",
            "Landroid/view/View;",
            ">;",
            "Landroidx/collection/LongSparseArray<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 67698688
    invoke-virtual {p3}, Landroidx/collection/LongSparseArray;->size()I

    .line 67698689
    .line 67698690
    .line 67698691
    move-result v0

    .line 67698692
    const/4 v1, 0x0

    .line 67698693
    :goto_0
    if-ge v1, v0, :cond_1

    .line 67698694
    .line 67698695
    invoke-virtual {p3, v1}, Landroidx/collection/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 67698696
    .line 67698697
    .line 67698698
    move-result-object v2

    .line 67698699
    check-cast v2, Landroid/view/View;

    .line 67698700
    .line 67698701
    if-eqz v2, :cond_0

    .line 67698702
    .line 67698703
    invoke-virtual {p0, v2}, Landroidx/transition/Transition;->O(Landroid/view/View;)Z

    .line 67698704
    .line 67698705
    .line 67698706
    move-result v3

    .line 67698707
    if-eqz v3, :cond_0

    .line 67698708
    .line 67698709
    invoke-virtual {p3, v1}, Landroidx/collection/LongSparseArray;->keyAt(I)J

    .line 67698710
    .line 67698711
    .line 67698712
    move-result-wide v3

    .line 67698713
    invoke-virtual {p4, v3, v4}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 67698714
    .line 67698715
    .line 67698716
    move-result-object v3

    .line 67698717
    check-cast v3, Landroid/view/View;

    .line 67698718
    .line 67698719
    if-eqz v3, :cond_0

    .line 67698720
    .line 67698721
    invoke-virtual {p0, v3}, Landroidx/transition/Transition;->O(Landroid/view/View;)Z

    .line 67698722
    .line 67698723
    .line 67698724
    move-result v4

    .line 67698725
    if-eqz v4, :cond_0

    .line 67698726
    .line 67698727
    invoke-virtual {p1, v2}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698728
    .line 67698729
    .line 67698730
    move-result-object v4

    .line 67698731
    check-cast v4, Lp3/o;

    .line 67698732
    .line 67698733
    invoke-virtual {p2, v3}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698734
    .line 67698735
    .line 67698736
    move-result-object v5

    .line 67698737
    check-cast v5, Lp3/o;

    .line 67698738
    .line 67698739
    if-eqz v4, :cond_0

    .line 67698740
    .line 67698741
    if-eqz v5, :cond_0

    .line 67698742
    .line 67698743
    iget-object v6, p0, Landroidx/transition/Transition;->u:Ljava/util/ArrayList;

    .line 67698744
    .line 67698745
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67698746
    .line 67698747
    .line 67698748
    iget-object v4, p0, Landroidx/transition/Transition;->v:Ljava/util/ArrayList;

    .line 67698749
    .line 67698750
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67698751
    .line 67698752
    .line 67698753
    invoke-virtual {p1, v2}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698754
    .line 67698755
    .line 67698756
    invoke-virtual {p2, v3}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698757
    .line 67698758
    .line 67698759
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 67698760
    .line 67698761
    goto :goto_0

    .line 67698762
    :cond_1
    return-void
.end method

.method public final T(Landroidx/collection/ArrayMap;Landroidx/collection/ArrayMap;Landroidx/collection/ArrayMap;Landroidx/collection/ArrayMap;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/ArrayMap<",
            "Landroid/view/View;",
            "Lp3/o;",
            ">;",
            "Landroidx/collection/ArrayMap<",
            "Landroid/view/View;",
            "Lp3/o;",
            ">;",
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;",
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 67698688
    invoke-virtual {p3}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 67698689
    .line 67698690
    .line 67698691
    move-result v0

    .line 67698692
    const/4 v1, 0x0

    .line 67698693
    :goto_0
    if-ge v1, v0, :cond_1

    .line 67698694
    .line 67698695
    invoke-virtual {p3, v1}, Landroidx/collection/SimpleArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 67698696
    .line 67698697
    .line 67698698
    move-result-object v2

    .line 67698699
    check-cast v2, Landroid/view/View;

    .line 67698700
    .line 67698701
    if-eqz v2, :cond_0

    .line 67698702
    .line 67698703
    invoke-virtual {p0, v2}, Landroidx/transition/Transition;->O(Landroid/view/View;)Z

    .line 67698704
    .line 67698705
    .line 67698706
    move-result v3

    .line 67698707
    if-eqz v3, :cond_0

    .line 67698708
    .line 67698709
    invoke-virtual {p3, v1}, Landroidx/collection/SimpleArrayMap;->keyAt(I)Ljava/lang/Object;

    .line 67698710
    .line 67698711
    .line 67698712
    move-result-object v3

    .line 67698713
    invoke-virtual {p4, v3}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698714
    .line 67698715
    .line 67698716
    move-result-object v3

    .line 67698717
    check-cast v3, Landroid/view/View;

    .line 67698718
    .line 67698719
    if-eqz v3, :cond_0

    .line 67698720
    .line 67698721
    invoke-virtual {p0, v3}, Landroidx/transition/Transition;->O(Landroid/view/View;)Z

    .line 67698722
    .line 67698723
    .line 67698724
    move-result v4

    .line 67698725
    if-eqz v4, :cond_0

    .line 67698726
    .line 67698727
    invoke-virtual {p1, v2}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698728
    .line 67698729
    .line 67698730
    move-result-object v4

    .line 67698731
    check-cast v4, Lp3/o;

    .line 67698732
    .line 67698733
    invoke-virtual {p2, v3}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698734
    .line 67698735
    .line 67698736
    move-result-object v5

    .line 67698737
    check-cast v5, Lp3/o;

    .line 67698738
    .line 67698739
    if-eqz v4, :cond_0

    .line 67698740
    .line 67698741
    if-eqz v5, :cond_0

    .line 67698742
    .line 67698743
    iget-object v6, p0, Landroidx/transition/Transition;->u:Ljava/util/ArrayList;

    .line 67698744
    .line 67698745
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67698746
    .line 67698747
    .line 67698748
    iget-object v4, p0, Landroidx/transition/Transition;->v:Ljava/util/ArrayList;

    .line 67698749
    .line 67698750
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67698751
    .line 67698752
    .line 67698753
    invoke-virtual {p1, v2}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698754
    .line 67698755
    .line 67698756
    invoke-virtual {p2, v3}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698757
    .line 67698758
    .line 67698759
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 67698760
    .line 67698761
    goto :goto_0

    .line 67698762
    :cond_1
    return-void
.end method

.method public final U(Lp3/p;Lp3/p;)V
    .locals 5

    .line 33685504
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 33685505
    .line 33685506
    iget-object v1, p1, Lp3/p;->a:Landroidx/collection/ArrayMap;

    .line 33685507
    .line 33685508
    invoke-direct {v0, v1}, Landroidx/collection/ArrayMap;-><init>(Landroidx/collection/SimpleArrayMap;)V

    .line 33685509
    .line 33685510
    .line 33685511
    new-instance v1, Landroidx/collection/ArrayMap;

    .line 33685512
    .line 33685513
    iget-object v2, p2, Lp3/p;->a:Landroidx/collection/ArrayMap;

    .line 33685514
    .line 33685515
    invoke-direct {v1, v2}, Landroidx/collection/ArrayMap;-><init>(Landroidx/collection/SimpleArrayMap;)V

    .line 33685516
    .line 33685517
    .line 33685518
    const/4 v2, 0x0

    .line 33685519
    :goto_0
    iget-object v3, p0, Landroidx/transition/Transition;->t:[I

    .line 33685520
    .line 33685521
    array-length v4, v3

    .line 33685522
    if-ge v2, v4, :cond_4

    .line 33685523
    .line 33685524
    aget v3, v3, v2

    .line 33685525
    .line 33685526
    const/4 v4, 0x1

    .line 33685527
    if-eq v3, v4, :cond_3

    .line 33685528
    .line 33685529
    const/4 v4, 0x2

    .line 33685530
    if-eq v3, v4, :cond_2

    .line 33685531
    .line 33685532
    const/4 v4, 0x3

    .line 33685533
    if-eq v3, v4, :cond_1

    .line 33685534
    .line 33685535
    const/4 v4, 0x4

    .line 33685536
    if-eq v3, v4, :cond_0

    .line 33685537
    .line 33685538
    goto :goto_1

    .line 33685539
    :cond_0
    iget-object v3, p1, Lp3/p;->c:Landroidx/collection/LongSparseArray;

    .line 33685540
    .line 33685541
    iget-object v4, p2, Lp3/p;->c:Landroidx/collection/LongSparseArray;

    .line 33685542
    .line 33685543
    invoke-virtual {p0, v0, v1, v3, v4}, Landroidx/transition/Transition;->S(Landroidx/collection/ArrayMap;Landroidx/collection/ArrayMap;Landroidx/collection/LongSparseArray;Landroidx/collection/LongSparseArray;)V

    .line 33685544
    .line 33685545
    .line 33685546
    goto :goto_1

    .line 33685547
    :cond_1
    iget-object v3, p1, Lp3/p;->b:Landroid/util/SparseArray;

    .line 33685548
    .line 33685549
    iget-object v4, p2, Lp3/p;->b:Landroid/util/SparseArray;

    .line 33685550
    .line 33685551
    invoke-virtual {p0, v0, v1, v3, v4}, Landroidx/transition/Transition;->Q(Landroidx/collection/ArrayMap;Landroidx/collection/ArrayMap;Landroid/util/SparseArray;Landroid/util/SparseArray;)V

    .line 33685552
    .line 33685553
    .line 33685554
    goto :goto_1

    .line 33685555
    :cond_2
    iget-object v3, p1, Lp3/p;->d:Landroidx/collection/ArrayMap;

    .line 33685556
    .line 33685557
    iget-object v4, p2, Lp3/p;->d:Landroidx/collection/ArrayMap;

    .line 33685558
    .line 33685559
    invoke-virtual {p0, v0, v1, v3, v4}, Landroidx/transition/Transition;->T(Landroidx/collection/ArrayMap;Landroidx/collection/ArrayMap;Landroidx/collection/ArrayMap;Landroidx/collection/ArrayMap;)V

    .line 33685560
    .line 33685561
    .line 33685562
    goto :goto_1

    .line 33685563
    :cond_3
    invoke-virtual {p0, v0, v1}, Landroidx/transition/Transition;->R(Landroidx/collection/ArrayMap;Landroidx/collection/ArrayMap;)V

    .line 33685564
    .line 33685565
    .line 33685566
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 33685567
    .line 33685568
    goto :goto_0

    .line 33685569
    :cond_4
    invoke-virtual {p0, v0, v1}, Landroidx/transition/Transition;->d(Landroidx/collection/ArrayMap;Landroidx/collection/ArrayMap;)V

    .line 33685570
    .line 33685571
    .line 33685572
    return-void
.end method

.method public W(Landroid/view/View;)V
    .locals 5

    .line 17104896
    iget-boolean v0, p0, Landroidx/transition/Transition;->B:Z

    .line 17104897
    .line 17104898
    if-nez v0, :cond_3

    .line 17104899
    .line 17104900
    invoke-static {}, Landroidx/transition/Transition;->E()Landroidx/collection/ArrayMap;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    invoke-virtual {v0}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 17104905
    .line 17104906
    .line 17104907
    move-result v1

    .line 17104908
    invoke-static {p1}, Lp3/w;->e(Landroid/view/View;)Lp3/d0;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object p1

    .line 17104912
    const/4 v2, 0x1

    .line 17104913
    sub-int/2addr v1, v2

    .line 17104914
    :goto_0
    if-ltz v1, :cond_1

    .line 17104915
    .line 17104916
    invoke-virtual {v0, v1}, Landroidx/collection/SimpleArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object v3

    .line 17104920
    check-cast v3, Landroidx/transition/Transition$d;

    .line 17104921
    .line 17104922
    iget-object v4, v3, Landroidx/transition/Transition$d;->a:Landroid/view/View;

    .line 17104923
    .line 17104924
    if-eqz v4, :cond_0

    .line 17104925
    .line 17104926
    iget-object v3, v3, Landroidx/transition/Transition$d;->d:Lp3/d0;

    .line 17104927
    .line 17104928
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17104929
    .line 17104930
    .line 17104931
    move-result v3

    .line 17104932
    if-eqz v3, :cond_0

    .line 17104933
    .line 17104934
    invoke-virtual {v0, v1}, Landroidx/collection/SimpleArrayMap;->keyAt(I)Ljava/lang/Object;

    .line 17104935
    .line 17104936
    .line 17104937
    move-result-object v3

    .line 17104938
    check-cast v3, Landroid/animation/Animator;

    .line 17104939
    .line 17104940
    invoke-static {v3}, Landroidx/transition/a;->b(Landroid/animation/Animator;)V

    .line 17104941
    .line 17104942
    .line 17104943
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 17104944
    .line 17104945
    goto :goto_0

    .line 17104946
    :cond_1
    iget-object p1, p0, Landroidx/transition/Transition;->C:Ljava/util/ArrayList;

    .line 17104947
    .line 17104948
    if-eqz p1, :cond_2

    .line 17104949
    .line 17104950
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17104951
    .line 17104952
    .line 17104953
    move-result p1

    .line 17104954
    if-lez p1, :cond_2

    .line 17104955
    .line 17104956
    iget-object p1, p0, Landroidx/transition/Transition;->C:Ljava/util/ArrayList;

    .line 17104957
    .line 17104958
    invoke-virtual {p1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 17104959
    .line 17104960
    .line 17104961
    move-result-object p1

    .line 17104962
    check-cast p1, Ljava/util/ArrayList;

    .line 17104963
    .line 17104964
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17104965
    .line 17104966
    .line 17104967
    move-result v0

    .line 17104968
    const/4 v1, 0x0

    .line 17104969
    :goto_1
    if-ge v1, v0, :cond_2

    .line 17104970
    .line 17104971
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17104972
    .line 17104973
    .line 17104974
    move-result-object v3

    .line 17104975
    check-cast v3, Landroidx/transition/Transition$g;

    .line 17104976
    .line 17104977
    invoke-interface {v3, p0}, Landroidx/transition/Transition$g;->e(Landroidx/transition/Transition;)V

    .line 17104978
    .line 17104979
    .line 17104980
    add-int/lit8 v1, v1, 0x1

    .line 17104981
    .line 17104982
    goto :goto_1

    .line 17104983
    :cond_2
    iput-boolean v2, p0, Landroidx/transition/Transition;->A:Z

    .line 17104984
    .line 17104985
    :cond_3
    return-void
.end method

.method public X(Landroid/view/ViewGroup;)V
    .locals 10

    .line 17104896
    new-instance v0, Ljava/util/ArrayList;

    .line 17104897
    .line 17104898
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    iput-object v0, p0, Landroidx/transition/Transition;->u:Ljava/util/ArrayList;

    .line 17104902
    .line 17104903
    new-instance v0, Ljava/util/ArrayList;

    .line 17104904
    .line 17104905
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17104906
    .line 17104907
    .line 17104908
    iput-object v0, p0, Landroidx/transition/Transition;->v:Ljava/util/ArrayList;

    .line 17104909
    .line 17104910
    iget-object v0, p0, Landroidx/transition/Transition;->q:Lp3/p;

    .line 17104911
    .line 17104912
    iget-object v1, p0, Landroidx/transition/Transition;->r:Lp3/p;

    .line 17104913
    .line 17104914
    invoke-virtual {p0, v0, v1}, Landroidx/transition/Transition;->U(Lp3/p;Lp3/p;)V

    .line 17104915
    .line 17104916
    .line 17104917
    invoke-static {}, Landroidx/transition/Transition;->E()Landroidx/collection/ArrayMap;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object v0

    .line 17104921
    invoke-virtual {v0}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 17104922
    .line 17104923
    .line 17104924
    move-result v1

    .line 17104925
    invoke-static {p1}, Lp3/w;->e(Landroid/view/View;)Lp3/d0;

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-object v2

    .line 17104929
    const/4 v3, 0x1

    .line 17104930
    sub-int/2addr v1, v3

    .line 17104931
    :goto_0
    if-ltz v1, :cond_6

    .line 17104932
    .line 17104933
    invoke-virtual {v0, v1}, Landroidx/collection/SimpleArrayMap;->keyAt(I)Ljava/lang/Object;

    .line 17104934
    .line 17104935
    .line 17104936
    move-result-object v4

    .line 17104937
    check-cast v4, Landroid/animation/Animator;

    .line 17104938
    .line 17104939
    if-eqz v4, :cond_5

    .line 17104940
    .line 17104941
    invoke-virtual {v0, v4}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104942
    .line 17104943
    .line 17104944
    move-result-object v5

    .line 17104945
    check-cast v5, Landroidx/transition/Transition$d;

    .line 17104946
    .line 17104947
    if-eqz v5, :cond_5

    .line 17104948
    .line 17104949
    iget-object v6, v5, Landroidx/transition/Transition$d;->a:Landroid/view/View;

    .line 17104950
    .line 17104951
    if-eqz v6, :cond_5

    .line 17104952
    .line 17104953
    iget-object v6, v5, Landroidx/transition/Transition$d;->d:Lp3/d0;

    .line 17104954
    .line 17104955
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17104956
    .line 17104957
    .line 17104958
    move-result v6

    .line 17104959
    if-eqz v6, :cond_5

    .line 17104960
    .line 17104961
    iget-object v6, v5, Landroidx/transition/Transition$d;->c:Lp3/o;

    .line 17104962
    .line 17104963
    iget-object v7, v5, Landroidx/transition/Transition$d;->a:Landroid/view/View;

    .line 17104964
    .line 17104965
    invoke-virtual {p0, v7, v3}, Landroidx/transition/Transition;->L(Landroid/view/View;Z)Lp3/o;

    .line 17104966
    .line 17104967
    .line 17104968
    move-result-object v8

    .line 17104969
    invoke-virtual {p0, v7, v3}, Landroidx/transition/Transition;->A(Landroid/view/View;Z)Lp3/o;

    .line 17104970
    .line 17104971
    .line 17104972
    move-result-object v9

    .line 17104973
    if-nez v8, :cond_0

    .line 17104974
    .line 17104975
    if-nez v9, :cond_0

    .line 17104976
    .line 17104977
    iget-object v9, p0, Landroidx/transition/Transition;->r:Lp3/p;

    .line 17104978
    .line 17104979
    iget-object v9, v9, Lp3/p;->a:Landroidx/collection/ArrayMap;

    .line 17104980
    .line 17104981
    invoke-virtual {v9, v7}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104982
    .line 17104983
    .line 17104984
    move-result-object v7

    .line 17104985
    move-object v9, v7

    .line 17104986
    check-cast v9, Lp3/o;

    .line 17104987
    .line 17104988
    :cond_0
    if-nez v8, :cond_1

    .line 17104989
    .line 17104990
    if-eqz v9, :cond_2

    .line 17104991
    .line 17104992
    :cond_1
    iget-object v5, v5, Landroidx/transition/Transition$d;->e:Landroidx/transition/Transition;

    .line 17104993
    .line 17104994
    invoke-virtual {v5, v6, v9}, Landroidx/transition/Transition;->M(Lp3/o;Lp3/o;)Z

    .line 17104995
    .line 17104996
    .line 17104997
    move-result v5

    .line 17104998
    if-eqz v5, :cond_2

    .line 17104999
    .line 17105000
    const/4 v5, 0x1

    .line 17105001
    goto :goto_1

    .line 17105002
    :cond_2
    const/4 v5, 0x0

    .line 17105003
    :goto_1
    if-eqz v5, :cond_5

    .line 17105004
    .line 17105005
    invoke-virtual {v4}, Landroid/animation/Animator;->isRunning()Z

    .line 17105006
    .line 17105007
    .line 17105008
    move-result v5

    .line 17105009
    if-nez v5, :cond_4

    .line 17105010
    .line 17105011
    invoke-virtual {v4}, Landroid/animation/Animator;->isStarted()Z

    .line 17105012
    .line 17105013
    .line 17105014
    move-result v5

    .line 17105015
    if-eqz v5, :cond_3

    .line 17105016
    .line 17105017
    goto :goto_2

    .line 17105018
    :cond_3
    invoke-virtual {v0, v4}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105019
    .line 17105020
    .line 17105021
    goto :goto_3

    .line 17105022
    :cond_4
    :goto_2
    invoke-static {v4}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17105023
    .line 17105024
    .line 17105025
    :cond_5
    :goto_3
    add-int/lit8 v1, v1, -0x1

    .line 17105026
    .line 17105027
    goto :goto_0

    .line 17105028
    :cond_6
    iget-object v6, p0, Landroidx/transition/Transition;->q:Lp3/p;

    .line 17105029
    .line 17105030
    iget-object v7, p0, Landroidx/transition/Transition;->r:Lp3/p;

    .line 17105031
    .line 17105032
    iget-object v8, p0, Landroidx/transition/Transition;->u:Ljava/util/ArrayList;

    .line 17105033
    .line 17105034
    iget-object v9, p0, Landroidx/transition/Transition;->v:Ljava/util/ArrayList;

    .line 17105035
    .line 17105036
    move-object v4, p0

    .line 17105037
    move-object v5, p1

    .line 17105038
    invoke-virtual/range {v4 .. v9}, Landroidx/transition/Transition;->p(Landroid/view/ViewGroup;Lp3/p;Lp3/p;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 17105039
    .line 17105040
    .line 17105041
    invoke-virtual {p0}, Landroidx/transition/Transition;->c0()V

    .line 17105042
    .line 17105043
    .line 17105044
    return-void
.end method

.method public Y(Landroidx/transition/Transition$g;)Landroidx/transition/Transition;
    .locals 1
    .param p1    # Landroidx/transition/Transition$g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    iget-object v0, p0, Landroidx/transition/Transition;->C:Ljava/util/ArrayList;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    return-object p0

    .line 19070981
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 19070982
    .line 19070983
    .line 19070984
    iget-object p1, p0, Landroidx/transition/Transition;->C:Ljava/util/ArrayList;

    .line 19070985
    .line 19070986
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result p1

    .line 19070990
    if-nez p1, :cond_1

    .line 19070991
    .line 19070992
    const/4 p1, 0x0

    .line 19070993
    iput-object p1, p0, Landroidx/transition/Transition;->C:Ljava/util/ArrayList;

    .line 19070994
    .line 19070995
    :cond_1
    return-object p0
.end method

.method public Z(Landroid/view/View;)Landroidx/transition/Transition;
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iget-object v0, p0, Landroidx/transition/Transition;->g:Ljava/util/ArrayList;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-object p0
.end method

.method public a(Landroidx/transition/Transition$g;)Landroidx/transition/Transition;
    .locals 1
    .param p1    # Landroidx/transition/Transition$g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 18546688
    iget-object v0, p0, Landroidx/transition/Transition;->C:Ljava/util/ArrayList;

    .line 18546689
    .line 18546690
    if-nez v0, :cond_0

    .line 18546691
    .line 18546692
    new-instance v0, Ljava/util/ArrayList;

    .line 18546693
    .line 18546694
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18546695
    .line 18546696
    .line 18546697
    iput-object v0, p0, Landroidx/transition/Transition;->C:Ljava/util/ArrayList;

    .line 18546698
    .line 18546699
    :cond_0
    iget-object v0, p0, Landroidx/transition/Transition;->C:Ljava/util/ArrayList;

    .line 18546700
    .line 18546701
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18546702
    .line 18546703
    .line 18546704
    return-object p0
.end method

.method public a0(Landroid/view/View;)V
    .locals 5

    .line 17104896
    iget-boolean v0, p0, Landroidx/transition/Transition;->A:Z

    .line 17104897
    .line 17104898
    if-eqz v0, :cond_3

    .line 17104899
    .line 17104900
    iget-boolean v0, p0, Landroidx/transition/Transition;->B:Z

    .line 17104901
    .line 17104902
    const/4 v1, 0x0

    .line 17104903
    if-nez v0, :cond_2

    .line 17104904
    .line 17104905
    invoke-static {}, Landroidx/transition/Transition;->E()Landroidx/collection/ArrayMap;

    .line 17104906
    .line 17104907
    .line 17104908
    move-result-object v0

    .line 17104909
    invoke-virtual {v0}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 17104910
    .line 17104911
    .line 17104912
    move-result v2

    .line 17104913
    invoke-static {p1}, Lp3/w;->e(Landroid/view/View;)Lp3/d0;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object p1

    .line 17104917
    add-int/lit8 v2, v2, -0x1

    .line 17104918
    .line 17104919
    :goto_0
    if-ltz v2, :cond_1

    .line 17104920
    .line 17104921
    invoke-virtual {v0, v2}, Landroidx/collection/SimpleArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 17104922
    .line 17104923
    .line 17104924
    move-result-object v3

    .line 17104925
    check-cast v3, Landroidx/transition/Transition$d;

    .line 17104926
    .line 17104927
    iget-object v4, v3, Landroidx/transition/Transition$d;->a:Landroid/view/View;

    .line 17104928
    .line 17104929
    if-eqz v4, :cond_0

    .line 17104930
    .line 17104931
    iget-object v3, v3, Landroidx/transition/Transition$d;->d:Lp3/d0;

    .line 17104932
    .line 17104933
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17104934
    .line 17104935
    .line 17104936
    move-result v3

    .line 17104937
    if-eqz v3, :cond_0

    .line 17104938
    .line 17104939
    invoke-virtual {v0, v2}, Landroidx/collection/SimpleArrayMap;->keyAt(I)Ljava/lang/Object;

    .line 17104940
    .line 17104941
    .line 17104942
    move-result-object v3

    .line 17104943
    check-cast v3, Landroid/animation/Animator;

    .line 17104944
    .line 17104945
    invoke-static {v3}, Landroidx/transition/a;->c(Landroid/animation/Animator;)V

    .line 17104946
    .line 17104947
    .line 17104948
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 17104949
    .line 17104950
    goto :goto_0

    .line 17104951
    :cond_1
    iget-object p1, p0, Landroidx/transition/Transition;->C:Ljava/util/ArrayList;

    .line 17104952
    .line 17104953
    if-eqz p1, :cond_2

    .line 17104954
    .line 17104955
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17104956
    .line 17104957
    .line 17104958
    move-result p1

    .line 17104959
    if-lez p1, :cond_2

    .line 17104960
    .line 17104961
    iget-object p1, p0, Landroidx/transition/Transition;->C:Ljava/util/ArrayList;

    .line 17104962
    .line 17104963
    invoke-virtual {p1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 17104964
    .line 17104965
    .line 17104966
    move-result-object p1

    .line 17104967
    check-cast p1, Ljava/util/ArrayList;

    .line 17104968
    .line 17104969
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17104970
    .line 17104971
    .line 17104972
    move-result v0

    .line 17104973
    const/4 v2, 0x0

    .line 17104974
    :goto_1
    if-ge v2, v0, :cond_2

    .line 17104975
    .line 17104976
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17104977
    .line 17104978
    .line 17104979
    move-result-object v3

    .line 17104980
    check-cast v3, Landroidx/transition/Transition$g;

    .line 17104981
    .line 17104982
    invoke-interface {v3, p0}, Landroidx/transition/Transition$g;->d(Landroidx/transition/Transition;)V

    .line 17104983
    .line 17104984
    .line 17104985
    add-int/lit8 v2, v2, 0x1

    .line 17104986
    .line 17104987
    goto :goto_1

    .line 17104988
    :cond_2
    iput-boolean v1, p0, Landroidx/transition/Transition;->A:Z

    .line 17104989
    .line 17104990
    :cond_3
    return-void
.end method

.method public b(I)Landroidx/transition/Transition;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    if-eqz p1, :cond_0

    .line 17235969
    .line 17235970
    iget-object v0, p0, Landroidx/transition/Transition;->f:Ljava/util/ArrayList;

    .line 17235971
    .line 17235972
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    :cond_0
    return-object p0
.end method

.method public final b0(Landroid/animation/Animator;Landroidx/collection/ArrayMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/animation/Animator;",
            "Landroidx/collection/ArrayMap<",
            "Landroid/animation/Animator;",
            "Landroidx/transition/Transition$d;",
            ">;)V"
        }
    .end annotation

    .line 35520512
    if-eqz p1, :cond_0

    .line 35520513
    .line 35520514
    new-instance v0, Landroidx/transition/Transition$b;

    .line 35520515
    .line 35520516
    invoke-direct {v0, p0, p2}, Landroidx/transition/Transition$b;-><init>(Landroidx/transition/Transition;Landroidx/collection/ArrayMap;)V

    .line 35520517
    .line 35520518
    .line 35520519
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 35520520
    .line 35520521
    .line 35520522
    invoke-virtual {p0, p1}, Landroidx/transition/Transition;->g(Landroid/animation/Animator;)V

    .line 35520523
    .line 35520524
    .line 35520525
    :cond_0
    return-void
.end method

.method public c(Landroid/view/View;)Landroidx/transition/Transition;
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iget-object v0, p0, Landroidx/transition/Transition;->g:Ljava/util/ArrayList;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-object p0
.end method

.method public c0()V
    .locals 4

    .line 65536
    invoke-virtual {p0}, Landroidx/transition/Transition;->m0()V

    .line 65537
    .line 65538
    .line 65539
    invoke-static {}, Landroidx/transition/Transition;->E()Landroidx/collection/ArrayMap;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    iget-object v1, p0, Landroidx/transition/Transition;->D:Ljava/util/ArrayList;

    .line 65544
    .line 65545
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v1

    .line 65549
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v2

    .line 65553
    if-eqz v2, :cond_1

    .line 65554
    .line 65555
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v2

    .line 65559
    check-cast v2, Landroid/animation/Animator;

    .line 65560
    .line 65561
    invoke-virtual {v0, v2}, Landroidx/collection/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 65562
    .line 65563
    .line 65564
    move-result v3

    .line 65565
    if-eqz v3, :cond_0

    .line 65566
    .line 65567
    invoke-virtual {p0}, Landroidx/transition/Transition;->m0()V

    .line 65568
    .line 65569
    .line 65570
    invoke-virtual {p0, v2, v0}, Landroidx/transition/Transition;->b0(Landroid/animation/Animator;Landroidx/collection/ArrayMap;)V

    .line 65571
    .line 65572
    .line 65573
    goto :goto_0

    .line 65574
    :cond_1
    iget-object v0, p0, Landroidx/transition/Transition;->D:Ljava/util/ArrayList;

    .line 65575
    .line 65576
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 65577
    .line 65578
    .line 65579
    invoke-virtual {p0}, Landroidx/transition/Transition;->q()V

    .line 65580
    .line 65581
    .line 65582
    return-void
.end method

.method public cancel()V
    .locals 4

    .line 262144
    iget-object v0, p0, Landroidx/transition/Transition;->y:Ljava/util/ArrayList;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    add-int/lit8 v0, v0, -0x1

    .line 262151
    .line 262152
    :goto_0
    if-ltz v0, :cond_0

    .line 262153
    .line 262154
    iget-object v1, p0, Landroidx/transition/Transition;->y:Ljava/util/ArrayList;

    .line 262155
    .line 262156
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    check-cast v1, Landroid/animation/Animator;

    .line 262161
    .line 262162
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262163
    .line 262164
    .line 262165
    add-int/lit8 v0, v0, -0x1

    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_0
    iget-object v0, p0, Landroidx/transition/Transition;->C:Ljava/util/ArrayList;

    .line 262169
    .line 262170
    if-eqz v0, :cond_1

    .line 262171
    .line 262172
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    if-lez v0, :cond_1

    .line 262177
    .line 262178
    iget-object v0, p0, Landroidx/transition/Transition;->C:Ljava/util/ArrayList;

    .line 262179
    .line 262180
    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    check-cast v0, Ljava/util/ArrayList;

    .line 262185
    .line 262186
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 262187
    .line 262188
    .line 262189
    move-result v1

    .line 262190
    const/4 v2, 0x0

    .line 262191
    :goto_1
    if-ge v2, v1, :cond_1

    .line 262192
    .line 262193
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v3

    .line 262197
    check-cast v3, Landroidx/transition/Transition$g;

    .line 262198
    .line 262199
    invoke-interface {v3, p0}, Landroidx/transition/Transition$g;->c(Landroidx/transition/Transition;)V

    .line 262200
    .line 262201
    .line 262202
    add-int/lit8 v2, v2, 0x1

    .line 262203
    .line 262204
    goto :goto_1

    .line 262205
    :cond_1
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Landroidx/transition/Transition;->n()Landroidx/transition/Transition;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final d(Landroidx/collection/ArrayMap;Landroidx/collection/ArrayMap;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/ArrayMap<",
            "Landroid/view/View;",
            "Lp3/o;",
            ">;",
            "Landroidx/collection/ArrayMap<",
            "Landroid/view/View;",
            "Lp3/o;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    const/4 v1, 0x0

    .line 33685506
    :goto_0
    invoke-virtual {p1}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v2

    .line 33685510
    const/4 v3, 0x0

    .line 33685511
    if-ge v1, v2, :cond_1

    .line 33685512
    .line 33685513
    invoke-virtual {p1, v1}, Landroidx/collection/SimpleArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object v2

    .line 33685517
    check-cast v2, Lp3/o;

    .line 33685518
    .line 33685519
    iget-object v4, v2, Lp3/o;->b:Landroid/view/View;

    .line 33685520
    .line 33685521
    invoke-virtual {p0, v4}, Landroidx/transition/Transition;->O(Landroid/view/View;)Z

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v4

    .line 33685525
    if-eqz v4, :cond_0

    .line 33685526
    .line 33685527
    iget-object v4, p0, Landroidx/transition/Transition;->u:Ljava/util/ArrayList;

    .line 33685528
    .line 33685529
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685530
    .line 33685531
    .line 33685532
    iget-object v2, p0, Landroidx/transition/Transition;->v:Ljava/util/ArrayList;

    .line 33685533
    .line 33685534
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685535
    .line 33685536
    .line 33685537
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33685538
    .line 33685539
    goto :goto_0

    .line 33685540
    :cond_1
    :goto_1
    invoke-virtual {p2}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 33685541
    .line 33685542
    .line 33685543
    move-result p1

    .line 33685544
    if-ge v0, p1, :cond_3

    .line 33685545
    .line 33685546
    invoke-virtual {p2, v0}, Landroidx/collection/SimpleArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object p1

    .line 33685550
    check-cast p1, Lp3/o;

    .line 33685551
    .line 33685552
    iget-object v1, p1, Lp3/o;->b:Landroid/view/View;

    .line 33685553
    .line 33685554
    invoke-virtual {p0, v1}, Landroidx/transition/Transition;->O(Landroid/view/View;)Z

    .line 33685555
    .line 33685556
    .line 33685557
    move-result v1

    .line 33685558
    if-eqz v1, :cond_2

    .line 33685559
    .line 33685560
    iget-object v1, p0, Landroidx/transition/Transition;->v:Ljava/util/ArrayList;

    .line 33685561
    .line 33685562
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685563
    .line 33685564
    .line 33685565
    iget-object p1, p0, Landroidx/transition/Transition;->u:Ljava/util/ArrayList;

    .line 33685566
    .line 33685567
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685568
    .line 33685569
    .line 33685570
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 33685571
    .line 33685572
    goto :goto_1

    .line 33685573
    :cond_3
    return-void
.end method

.method public d0(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/transition/Transition;->x:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public e0(J)Landroidx/transition/Transition;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-wide p1, p0, Landroidx/transition/Transition;->d:J

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public f0(Landroidx/transition/Transition$f;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/transition/Transition;->F:Landroidx/transition/Transition$f;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public g(Landroid/animation/Animator;)V
    .locals 5

    .line 17104896
    invoke-virtual {p0}, Landroidx/transition/Transition;->w()J

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-wide v0

    .line 17104900
    const-wide/16 v2, 0x0

    .line 17104901
    .line 17104902
    cmp-long v4, v0, v2

    .line 17104903
    .line 17104904
    if-ltz v4, :cond_0

    .line 17104905
    .line 17104906
    invoke-virtual {p0}, Landroidx/transition/Transition;->w()J

    .line 17104907
    .line 17104908
    .line 17104909
    move-result-wide v0

    .line 17104910
    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 17104911
    .line 17104912
    .line 17104913
    :cond_0
    invoke-virtual {p0}, Landroidx/transition/Transition;->F()J

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-wide v0

    .line 17104917
    cmp-long v4, v0, v2

    .line 17104918
    .line 17104919
    if-ltz v4, :cond_1

    .line 17104920
    .line 17104921
    invoke-virtual {p0}, Landroidx/transition/Transition;->F()J

    .line 17104922
    .line 17104923
    .line 17104924
    move-result-wide v0

    .line 17104925
    invoke-virtual {p1}, Landroid/animation/Animator;->getStartDelay()J

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-wide v2

    .line 17104929
    add-long/2addr v0, v2

    .line 17104930
    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 17104931
    .line 17104932
    .line 17104933
    :cond_1
    invoke-virtual {p0}, Landroidx/transition/Transition;->z()Landroid/animation/TimeInterpolator;

    .line 17104934
    .line 17104935
    .line 17104936
    move-result-object v0

    .line 17104937
    if-eqz v0, :cond_2

    .line 17104938
    .line 17104939
    invoke-virtual {p0}, Landroidx/transition/Transition;->z()Landroid/animation/TimeInterpolator;

    .line 17104940
    .line 17104941
    .line 17104942
    move-result-object v0

    .line 17104943
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17104944
    .line 17104945
    .line 17104946
    :cond_2
    new-instance v0, Landroidx/transition/Transition$c;

    .line 17104947
    .line 17104948
    invoke-direct {v0, p0}, Landroidx/transition/Transition$c;-><init>(Landroidx/transition/Transition;)V

    .line 17104949
    .line 17104950
    .line 17104951
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17104952
    .line 17104953
    .line 17104954
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17104955
    .line 17104956
    .line 17104957
    return-void
.end method

.method public g0(Landroid/animation/TimeInterpolator;)Landroidx/transition/Transition;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-object p1, p0, Landroidx/transition/Transition;->e:Landroid/animation/TimeInterpolator;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public abstract h(Lp3/o;)V
    .param p1    # Lp3/o;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public varargs h0([I)V
    .locals 2

    .line 17104896
    array-length v0, p1

    .line 17104897
    if-nez v0, :cond_0

    .line 17104898
    .line 17104899
    sget-object p1, Landroidx/transition/Transition;->I:[I

    .line 17104900
    .line 17104901
    iput-object p1, p0, Landroidx/transition/Transition;->t:[I

    .line 17104902
    .line 17104903
    goto :goto_1

    .line 17104904
    :cond_0
    const/4 v0, 0x0

    .line 17104905
    :goto_0
    array-length v1, p1

    .line 17104906
    if-ge v0, v1, :cond_3

    .line 17104907
    .line 17104908
    aget v1, p1, v0

    .line 17104909
    .line 17104910
    invoke-static {v1}, Landroidx/transition/Transition;->N(I)Z

    .line 17104911
    .line 17104912
    .line 17104913
    move-result v1

    .line 17104914
    if-eqz v1, :cond_2

    .line 17104915
    .line 17104916
    invoke-static {p1, v0}, Landroidx/transition/Transition;->f([II)Z

    .line 17104917
    .line 17104918
    .line 17104919
    move-result v1

    .line 17104920
    if-nez v1, :cond_1

    .line 17104921
    .line 17104922
    add-int/lit8 v0, v0, 0x1

    .line 17104923
    .line 17104924
    goto :goto_0

    .line 17104925
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17104926
    .line 17104927
    const-string v0, "matches contains a duplicate value"

    .line 17104928
    .line 17104929
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17104930
    .line 17104931
    .line 17104932
    throw p1

    .line 17104933
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17104934
    .line 17104935
    const-string v0, "matches contains invalid value"

    .line 17104936
    .line 17104937
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17104938
    .line 17104939
    .line 17104940
    throw p1

    .line 17104941
    :cond_3
    invoke-virtual {p1}, [I->clone()Ljava/lang/Object;

    .line 17104942
    .line 17104943
    .line 17104944
    move-result-object p1

    .line 17104945
    check-cast p1, [I

    .line 17104946
    .line 17104947
    iput-object p1, p0, Landroidx/transition/Transition;->t:[I

    .line 17104948
    .line 17104949
    :goto_1
    return-void
.end method

.method public final i(Landroid/view/View;Z)V
    .locals 5

    .line 33685504
    if-nez p1, :cond_0

    .line 33685505
    .line 33685506
    return-void

    .line 33685507
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 33685508
    .line 33685509
    .line 33685510
    move-result v0

    .line 33685511
    iget-object v1, p0, Landroidx/transition/Transition;->j:Ljava/util/ArrayList;

    .line 33685512
    .line 33685513
    if-eqz v1, :cond_1

    .line 33685514
    .line 33685515
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v2

    .line 33685519
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v1

    .line 33685523
    if-eqz v1, :cond_1

    .line 33685524
    .line 33685525
    return-void

    .line 33685526
    :cond_1
    iget-object v1, p0, Landroidx/transition/Transition;->k:Ljava/util/ArrayList;

    .line 33685527
    .line 33685528
    if-eqz v1, :cond_2

    .line 33685529
    .line 33685530
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 33685531
    .line 33685532
    .line 33685533
    move-result v1

    .line 33685534
    if-eqz v1, :cond_2

    .line 33685535
    .line 33685536
    return-void

    .line 33685537
    :cond_2
    iget-object v1, p0, Landroidx/transition/Transition;->l:Ljava/util/ArrayList;

    .line 33685538
    .line 33685539
    const/4 v2, 0x0

    .line 33685540
    if-eqz v1, :cond_4

    .line 33685541
    .line 33685542
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 33685543
    .line 33685544
    .line 33685545
    move-result v1

    .line 33685546
    const/4 v3, 0x0

    .line 33685547
    :goto_0
    if-ge v3, v1, :cond_4

    .line 33685548
    .line 33685549
    iget-object v4, p0, Landroidx/transition/Transition;->l:Ljava/util/ArrayList;

    .line 33685550
    .line 33685551
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-object v4

    .line 33685555
    check-cast v4, Ljava/lang/Class;

    .line 33685556
    .line 33685557
    invoke-virtual {v4, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 33685558
    .line 33685559
    .line 33685560
    move-result v4

    .line 33685561
    if-eqz v4, :cond_3

    .line 33685562
    .line 33685563
    return-void

    .line 33685564
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 33685565
    .line 33685566
    goto :goto_0

    .line 33685567
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33685568
    .line 33685569
    .line 33685570
    move-result-object v1

    .line 33685571
    instance-of v1, v1, Landroid/view/ViewGroup;

    .line 33685572
    .line 33685573
    if-eqz v1, :cond_7

    .line 33685574
    .line 33685575
    new-instance v1, Lp3/o;

    .line 33685576
    .line 33685577
    invoke-direct {v1, p1}, Lp3/o;-><init>(Landroid/view/View;)V

    .line 33685578
    .line 33685579
    .line 33685580
    if-eqz p2, :cond_5

    .line 33685581
    .line 33685582
    invoke-virtual {p0, v1}, Landroidx/transition/Transition;->k(Lp3/o;)V

    .line 33685583
    .line 33685584
    .line 33685585
    goto :goto_1

    .line 33685586
    :cond_5
    invoke-virtual {p0, v1}, Landroidx/transition/Transition;->h(Lp3/o;)V

    .line 33685587
    .line 33685588
    .line 33685589
    :goto_1
    iget-object v3, v1, Lp3/o;->c:Ljava/util/ArrayList;

    .line 33685590
    .line 33685591
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685592
    .line 33685593
    .line 33685594
    invoke-virtual {p0, v1}, Landroidx/transition/Transition;->j(Lp3/o;)V

    .line 33685595
    .line 33685596
    .line 33685597
    if-eqz p2, :cond_6

    .line 33685598
    .line 33685599
    iget-object v3, p0, Landroidx/transition/Transition;->q:Lp3/p;

    .line 33685600
    .line 33685601
    invoke-static {v3, p1, v1}, Landroidx/transition/Transition;->e(Lp3/p;Landroid/view/View;Lp3/o;)V

    .line 33685602
    .line 33685603
    .line 33685604
    goto :goto_2

    .line 33685605
    :cond_6
    iget-object v3, p0, Landroidx/transition/Transition;->r:Lp3/p;

    .line 33685606
    .line 33685607
    invoke-static {v3, p1, v1}, Landroidx/transition/Transition;->e(Lp3/p;Landroid/view/View;Lp3/o;)V

    .line 33685608
    .line 33685609
    .line 33685610
    :cond_7
    :goto_2
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 33685611
    .line 33685612
    if-eqz v1, :cond_c

    .line 33685613
    .line 33685614
    iget-object v1, p0, Landroidx/transition/Transition;->n:Ljava/util/ArrayList;

    .line 33685615
    .line 33685616
    if-eqz v1, :cond_8

    .line 33685617
    .line 33685618
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685619
    .line 33685620
    .line 33685621
    move-result-object v0

    .line 33685622
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 33685623
    .line 33685624
    .line 33685625
    move-result v0

    .line 33685626
    if-eqz v0, :cond_8

    .line 33685627
    .line 33685628
    return-void

    .line 33685629
    :cond_8
    iget-object v0, p0, Landroidx/transition/Transition;->o:Ljava/util/ArrayList;

    .line 33685630
    .line 33685631
    if-eqz v0, :cond_9

    .line 33685632
    .line 33685633
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 33685634
    .line 33685635
    .line 33685636
    move-result v0

    .line 33685637
    if-eqz v0, :cond_9

    .line 33685638
    .line 33685639
    return-void

    .line 33685640
    :cond_9
    iget-object v0, p0, Landroidx/transition/Transition;->p:Ljava/util/ArrayList;

    .line 33685641
    .line 33685642
    if-eqz v0, :cond_b

    .line 33685643
    .line 33685644
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33685645
    .line 33685646
    .line 33685647
    move-result v0

    .line 33685648
    const/4 v1, 0x0

    .line 33685649
    :goto_3
    if-ge v1, v0, :cond_b

    .line 33685650
    .line 33685651
    iget-object v3, p0, Landroidx/transition/Transition;->p:Ljava/util/ArrayList;

    .line 33685652
    .line 33685653
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685654
    .line 33685655
    .line 33685656
    move-result-object v3

    .line 33685657
    check-cast v3, Ljava/lang/Class;

    .line 33685658
    .line 33685659
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 33685660
    .line 33685661
    .line 33685662
    move-result v3

    .line 33685663
    if-eqz v3, :cond_a

    .line 33685664
    .line 33685665
    return-void

    .line 33685666
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 33685667
    .line 33685668
    goto :goto_3

    .line 33685669
    :cond_b
    check-cast p1, Landroid/view/ViewGroup;

    .line 33685670
    .line 33685671
    :goto_4
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33685672
    .line 33685673
    .line 33685674
    move-result v0

    .line 33685675
    if-ge v2, v0, :cond_c

    .line 33685676
    .line 33685677
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33685678
    .line 33685679
    .line 33685680
    move-result-object v0

    .line 33685681
    invoke-virtual {p0, v0, p2}, Landroidx/transition/Transition;->i(Landroid/view/View;Z)V

    .line 33685682
    .line 33685683
    .line 33685684
    add-int/lit8 v2, v2, 0x1

    .line 33685685
    .line 33685686
    goto :goto_4

    .line 33685687
    :cond_c
    return-void
.end method

.method public i0(Landroidx/transition/PathMotion;)V
    .locals 0

    .line 17235968
    if-nez p1, :cond_0

    .line 17235969
    .line 17235970
    sget-object p1, Landroidx/transition/Transition;->J:Landroidx/transition/PathMotion;

    .line 17235971
    .line 17235972
    iput-object p1, p0, Landroidx/transition/Transition;->H:Landroidx/transition/PathMotion;

    .line 17235973
    .line 17235974
    goto :goto_0

    .line 17235975
    :cond_0
    iput-object p1, p0, Landroidx/transition/Transition;->H:Landroidx/transition/PathMotion;

    .line 17235976
    .line 17235977
    :goto_0
    return-void
.end method

.method public j(Lp3/o;)V
    .locals 5

    .line 19070976
    iget-object v0, p0, Landroidx/transition/Transition;->E:Lp3/n;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_3

    .line 19070979
    .line 19070980
    iget-object v0, p1, Lp3/o;->a:Ljava/util/Map;

    .line 19070981
    .line 19070982
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v0

    .line 19070986
    if-nez v0, :cond_3

    .line 19070987
    .line 19070988
    iget-object v0, p0, Landroidx/transition/Transition;->E:Lp3/n;

    .line 19070989
    .line 19070990
    invoke-virtual {v0}, Lp3/n;->b()[Ljava/lang/String;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v0

    .line 19070994
    if-nez v0, :cond_0

    .line 19070995
    .line 19070996
    return-void

    .line 19070997
    :cond_0
    const/4 v1, 0x0

    .line 19070998
    const/4 v2, 0x0

    .line 19070999
    :goto_0
    array-length v3, v0

    .line 19071000
    if-ge v2, v3, :cond_2

    .line 19071001
    .line 19071002
    iget-object v3, p1, Lp3/o;->a:Ljava/util/Map;

    .line 19071003
    .line 19071004
    aget-object v4, v0, v2

    .line 19071005
    .line 19071006
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19071007
    .line 19071008
    .line 19071009
    move-result v3

    .line 19071010
    if-nez v3, :cond_1

    .line 19071011
    .line 19071012
    goto :goto_1

    .line 19071013
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 19071014
    .line 19071015
    goto :goto_0

    .line 19071016
    :cond_2
    const/4 v1, 0x1

    .line 19071017
    :goto_1
    if-nez v1, :cond_3

    .line 19071018
    .line 19071019
    iget-object v0, p0, Landroidx/transition/Transition;->E:Lp3/n;

    .line 19071020
    .line 19071021
    invoke-virtual {v0, p1}, Lp3/n;->a(Lp3/o;)V

    .line 19071022
    .line 19071023
    .line 19071024
    :cond_3
    return-void
.end method

.method public j0(Lp3/n;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/transition/Transition;->E:Lp3/n;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public abstract k(Lp3/o;)V
    .param p1    # Lp3/o;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public k0(Landroid/view/ViewGroup;)Landroidx/transition/Transition;
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/transition/Transition;->w:Landroid/view/ViewGroup;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public l(Landroid/view/ViewGroup;Z)V
    .locals 5

    .line 33685504
    invoke-virtual {p0, p2}, Landroidx/transition/Transition;->m(Z)V

    .line 33685505
    .line 33685506
    .line 33685507
    iget-object v0, p0, Landroidx/transition/Transition;->f:Ljava/util/ArrayList;

    .line 33685508
    .line 33685509
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    const/4 v1, 0x0

    .line 33685514
    if-gtz v0, :cond_0

    .line 33685515
    .line 33685516
    iget-object v0, p0, Landroidx/transition/Transition;->g:Ljava/util/ArrayList;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v0

    .line 33685522
    if-lez v0, :cond_2

    .line 33685523
    .line 33685524
    :cond_0
    iget-object v0, p0, Landroidx/transition/Transition;->h:Ljava/util/ArrayList;

    .line 33685525
    .line 33685526
    if-eqz v0, :cond_1

    .line 33685527
    .line 33685528
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v0

    .line 33685532
    if-eqz v0, :cond_2

    .line 33685533
    .line 33685534
    :cond_1
    iget-object v0, p0, Landroidx/transition/Transition;->i:Ljava/util/ArrayList;

    .line 33685535
    .line 33685536
    if-eqz v0, :cond_3

    .line 33685537
    .line 33685538
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33685539
    .line 33685540
    .line 33685541
    move-result v0

    .line 33685542
    if-eqz v0, :cond_2

    .line 33685543
    .line 33685544
    goto :goto_0

    .line 33685545
    :cond_2
    invoke-virtual {p0, p1, p2}, Landroidx/transition/Transition;->i(Landroid/view/View;Z)V

    .line 33685546
    .line 33685547
    .line 33685548
    goto/16 :goto_7

    .line 33685549
    .line 33685550
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 33685551
    :goto_1
    iget-object v2, p0, Landroidx/transition/Transition;->f:Ljava/util/ArrayList;

    .line 33685552
    .line 33685553
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 33685554
    .line 33685555
    .line 33685556
    move-result v2

    .line 33685557
    if-ge v0, v2, :cond_7

    .line 33685558
    .line 33685559
    iget-object v2, p0, Landroidx/transition/Transition;->f:Ljava/util/ArrayList;

    .line 33685560
    .line 33685561
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685562
    .line 33685563
    .line 33685564
    move-result-object v2

    .line 33685565
    check-cast v2, Ljava/lang/Integer;

    .line 33685566
    .line 33685567
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 33685568
    .line 33685569
    .line 33685570
    move-result v2

    .line 33685571
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 33685572
    .line 33685573
    .line 33685574
    move-result-object v2

    .line 33685575
    if-eqz v2, :cond_6

    .line 33685576
    .line 33685577
    new-instance v3, Lp3/o;

    .line 33685578
    .line 33685579
    invoke-direct {v3, v2}, Lp3/o;-><init>(Landroid/view/View;)V

    .line 33685580
    .line 33685581
    .line 33685582
    if-eqz p2, :cond_4

    .line 33685583
    .line 33685584
    invoke-virtual {p0, v3}, Landroidx/transition/Transition;->k(Lp3/o;)V

    .line 33685585
    .line 33685586
    .line 33685587
    goto :goto_2

    .line 33685588
    :cond_4
    invoke-virtual {p0, v3}, Landroidx/transition/Transition;->h(Lp3/o;)V

    .line 33685589
    .line 33685590
    .line 33685591
    :goto_2
    iget-object v4, v3, Lp3/o;->c:Ljava/util/ArrayList;

    .line 33685592
    .line 33685593
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685594
    .line 33685595
    .line 33685596
    invoke-virtual {p0, v3}, Landroidx/transition/Transition;->j(Lp3/o;)V

    .line 33685597
    .line 33685598
    .line 33685599
    if-eqz p2, :cond_5

    .line 33685600
    .line 33685601
    iget-object v4, p0, Landroidx/transition/Transition;->q:Lp3/p;

    .line 33685602
    .line 33685603
    invoke-static {v4, v2, v3}, Landroidx/transition/Transition;->e(Lp3/p;Landroid/view/View;Lp3/o;)V

    .line 33685604
    .line 33685605
    .line 33685606
    goto :goto_3

    .line 33685607
    :cond_5
    iget-object v4, p0, Landroidx/transition/Transition;->r:Lp3/p;

    .line 33685608
    .line 33685609
    invoke-static {v4, v2, v3}, Landroidx/transition/Transition;->e(Lp3/p;Landroid/view/View;Lp3/o;)V

    .line 33685610
    .line 33685611
    .line 33685612
    :cond_6
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 33685613
    .line 33685614
    goto :goto_1

    .line 33685615
    :cond_7
    const/4 p1, 0x0

    .line 33685616
    :goto_4
    iget-object v0, p0, Landroidx/transition/Transition;->g:Ljava/util/ArrayList;

    .line 33685617
    .line 33685618
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33685619
    .line 33685620
    .line 33685621
    move-result v0

    .line 33685622
    if-ge p1, v0, :cond_a

    .line 33685623
    .line 33685624
    iget-object v0, p0, Landroidx/transition/Transition;->g:Ljava/util/ArrayList;

    .line 33685625
    .line 33685626
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685627
    .line 33685628
    .line 33685629
    move-result-object v0

    .line 33685630
    check-cast v0, Landroid/view/View;

    .line 33685631
    .line 33685632
    new-instance v2, Lp3/o;

    .line 33685633
    .line 33685634
    invoke-direct {v2, v0}, Lp3/o;-><init>(Landroid/view/View;)V

    .line 33685635
    .line 33685636
    .line 33685637
    if-eqz p2, :cond_8

    .line 33685638
    .line 33685639
    invoke-virtual {p0, v2}, Landroidx/transition/Transition;->k(Lp3/o;)V

    .line 33685640
    .line 33685641
    .line 33685642
    goto :goto_5

    .line 33685643
    :cond_8
    invoke-virtual {p0, v2}, Landroidx/transition/Transition;->h(Lp3/o;)V

    .line 33685644
    .line 33685645
    .line 33685646
    :goto_5
    iget-object v3, v2, Lp3/o;->c:Ljava/util/ArrayList;

    .line 33685647
    .line 33685648
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685649
    .line 33685650
    .line 33685651
    invoke-virtual {p0, v2}, Landroidx/transition/Transition;->j(Lp3/o;)V

    .line 33685652
    .line 33685653
    .line 33685654
    if-eqz p2, :cond_9

    .line 33685655
    .line 33685656
    iget-object v3, p0, Landroidx/transition/Transition;->q:Lp3/p;

    .line 33685657
    .line 33685658
    invoke-static {v3, v0, v2}, Landroidx/transition/Transition;->e(Lp3/p;Landroid/view/View;Lp3/o;)V

    .line 33685659
    .line 33685660
    .line 33685661
    goto :goto_6

    .line 33685662
    :cond_9
    iget-object v3, p0, Landroidx/transition/Transition;->r:Lp3/p;

    .line 33685663
    .line 33685664
    invoke-static {v3, v0, v2}, Landroidx/transition/Transition;->e(Lp3/p;Landroid/view/View;Lp3/o;)V

    .line 33685665
    .line 33685666
    .line 33685667
    :goto_6
    add-int/lit8 p1, p1, 0x1

    .line 33685668
    .line 33685669
    goto :goto_4

    .line 33685670
    :cond_a
    :goto_7
    if-nez p2, :cond_d

    .line 33685671
    .line 33685672
    iget-object p1, p0, Landroidx/transition/Transition;->G:Landroidx/collection/ArrayMap;

    .line 33685673
    .line 33685674
    if-eqz p1, :cond_d

    .line 33685675
    .line 33685676
    invoke-virtual {p1}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 33685677
    .line 33685678
    .line 33685679
    move-result p1

    .line 33685680
    new-instance p2, Ljava/util/ArrayList;

    .line 33685681
    .line 33685682
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 33685683
    .line 33685684
    .line 33685685
    const/4 v0, 0x0

    .line 33685686
    :goto_8
    if-ge v0, p1, :cond_b

    .line 33685687
    .line 33685688
    iget-object v2, p0, Landroidx/transition/Transition;->G:Landroidx/collection/ArrayMap;

    .line 33685689
    .line 33685690
    invoke-virtual {v2, v0}, Landroidx/collection/SimpleArrayMap;->keyAt(I)Ljava/lang/Object;

    .line 33685691
    .line 33685692
    .line 33685693
    move-result-object v2

    .line 33685694
    check-cast v2, Ljava/lang/String;

    .line 33685695
    .line 33685696
    iget-object v3, p0, Landroidx/transition/Transition;->q:Lp3/p;

    .line 33685697
    .line 33685698
    iget-object v3, v3, Lp3/p;->d:Landroidx/collection/ArrayMap;

    .line 33685699
    .line 33685700
    invoke-virtual {v3, v2}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685701
    .line 33685702
    .line 33685703
    move-result-object v2

    .line 33685704
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685705
    .line 33685706
    .line 33685707
    add-int/lit8 v0, v0, 0x1

    .line 33685708
    .line 33685709
    goto :goto_8

    .line 33685710
    :cond_b
    :goto_9
    if-ge v1, p1, :cond_d

    .line 33685711
    .line 33685712
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685713
    .line 33685714
    .line 33685715
    move-result-object v0

    .line 33685716
    check-cast v0, Landroid/view/View;

    .line 33685717
    .line 33685718
    if-eqz v0, :cond_c

    .line 33685719
    .line 33685720
    iget-object v2, p0, Landroidx/transition/Transition;->G:Landroidx/collection/ArrayMap;

    .line 33685721
    .line 33685722
    invoke-virtual {v2, v1}, Landroidx/collection/SimpleArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 33685723
    .line 33685724
    .line 33685725
    move-result-object v2

    .line 33685726
    check-cast v2, Ljava/lang/String;

    .line 33685727
    .line 33685728
    iget-object v3, p0, Landroidx/transition/Transition;->q:Lp3/p;

    .line 33685729
    .line 33685730
    iget-object v3, v3, Lp3/p;->d:Landroidx/collection/ArrayMap;

    .line 33685731
    .line 33685732
    invoke-virtual {v3, v2, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685733
    .line 33685734
    .line 33685735
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 33685736
    .line 33685737
    goto :goto_9

    .line 33685738
    :cond_d
    return-void
.end method

.method public l0(J)Landroidx/transition/Transition;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-wide p1, p0, Landroidx/transition/Transition;->c:J

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public m(Z)V
    .locals 0

    .line 19070976
    if-eqz p1, :cond_0

    .line 19070977
    .line 19070978
    iget-object p1, p0, Landroidx/transition/Transition;->q:Lp3/p;

    .line 19070979
    .line 19070980
    iget-object p1, p1, Lp3/p;->a:Landroidx/collection/ArrayMap;

    .line 19070981
    .line 19070982
    invoke-virtual {p1}, Landroidx/collection/SimpleArrayMap;->clear()V

    .line 19070983
    .line 19070984
    .line 19070985
    iget-object p1, p0, Landroidx/transition/Transition;->q:Lp3/p;

    .line 19070986
    .line 19070987
    iget-object p1, p1, Lp3/p;->b:Landroid/util/SparseArray;

    .line 19070988
    .line 19070989
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 19070990
    .line 19070991
    .line 19070992
    iget-object p1, p0, Landroidx/transition/Transition;->q:Lp3/p;

    .line 19070993
    .line 19070994
    iget-object p1, p1, Lp3/p;->c:Landroidx/collection/LongSparseArray;

    .line 19070995
    .line 19070996
    invoke-virtual {p1}, Landroidx/collection/LongSparseArray;->clear()V

    .line 19070997
    .line 19070998
    .line 19070999
    goto :goto_0

    .line 19071000
    :cond_0
    iget-object p1, p0, Landroidx/transition/Transition;->r:Lp3/p;

    .line 19071001
    .line 19071002
    iget-object p1, p1, Lp3/p;->a:Landroidx/collection/ArrayMap;

    .line 19071003
    .line 19071004
    invoke-virtual {p1}, Landroidx/collection/SimpleArrayMap;->clear()V

    .line 19071005
    .line 19071006
    .line 19071007
    iget-object p1, p0, Landroidx/transition/Transition;->r:Lp3/p;

    .line 19071008
    .line 19071009
    iget-object p1, p1, Lp3/p;->b:Landroid/util/SparseArray;

    .line 19071010
    .line 19071011
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 19071012
    .line 19071013
    .line 19071014
    iget-object p1, p0, Landroidx/transition/Transition;->r:Lp3/p;

    .line 19071015
    .line 19071016
    iget-object p1, p1, Lp3/p;->c:Landroidx/collection/LongSparseArray;

    .line 19071017
    .line 19071018
    invoke-virtual {p1}, Landroidx/collection/LongSparseArray;->clear()V

    .line 19071019
    .line 19071020
    .line 19071021
    :goto_0
    return-void
.end method

.method public m0()V
    .locals 5

    .line 65536
    iget v0, p0, Landroidx/transition/Transition;->z:I

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    iget-object v0, p0, Landroidx/transition/Transition;->C:Ljava/util/ArrayList;

    .line 65541
    .line 65542
    const/4 v1, 0x0

    .line 65543
    if-eqz v0, :cond_0

    .line 65544
    .line 65545
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    if-lez v0, :cond_0

    .line 65550
    .line 65551
    iget-object v0, p0, Landroidx/transition/Transition;->C:Ljava/util/ArrayList;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/util/ArrayList;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65560
    .line 65561
    .line 65562
    move-result v2

    .line 65563
    const/4 v3, 0x0

    .line 65564
    :goto_0
    if-ge v3, v2, :cond_0

    .line 65565
    .line 65566
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v4

    .line 65570
    check-cast v4, Landroidx/transition/Transition$g;

    .line 65571
    .line 65572
    invoke-interface {v4, p0}, Landroidx/transition/Transition$g;->a(Landroidx/transition/Transition;)V

    .line 65573
    .line 65574
    .line 65575
    add-int/lit8 v3, v3, 0x1

    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :cond_0
    iput-boolean v1, p0, Landroidx/transition/Transition;->B:Z

    .line 65579
    .line 65580
    :cond_1
    iget v0, p0, Landroidx/transition/Transition;->z:I

    .line 65581
    .line 65582
    add-int/lit8 v0, v0, 0x1

    .line 65583
    .line 65584
    iput v0, p0, Landroidx/transition/Transition;->z:I

    .line 65585
    .line 65586
    return-void
.end method

.method public n()Landroidx/transition/Transition;
    .locals 3

    .line 65536
    const/4 v0, 0x0

    .line 65537
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 65538
    .line 65539
    .line 65540
    move-result-object v1

    .line 65541
    check-cast v1, Landroidx/transition/Transition;

    .line 65542
    .line 65543
    new-instance v2, Ljava/util/ArrayList;

    .line 65544
    .line 65545
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    iput-object v2, v1, Landroidx/transition/Transition;->D:Ljava/util/ArrayList;

    .line 65549
    .line 65550
    new-instance v2, Lp3/p;

    .line 65551
    .line 65552
    invoke-direct {v2}, Lp3/p;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v2, v1, Landroidx/transition/Transition;->q:Lp3/p;

    .line 65556
    .line 65557
    new-instance v2, Lp3/p;

    .line 65558
    .line 65559
    invoke-direct {v2}, Lp3/p;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v2, v1, Landroidx/transition/Transition;->r:Lp3/p;

    .line 65563
    .line 65564
    iput-object v0, v1, Landroidx/transition/Transition;->u:Ljava/util/ArrayList;

    .line 65565
    .line 65566
    iput-object v0, v1, Landroidx/transition/Transition;->v:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65567
    .line 65568
    return-object v1

    .line 65569
    :catch_0
    return-object v0
.end method

.method public o(Landroid/view/ViewGroup;Lp3/o;Lp3/o;)Landroid/animation/Animator;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return-object p1
.end method

.method public o0(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 17104896
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104897
    .line 17104898
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104902
    .line 17104903
    .line 17104904
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object p1

    .line 17104908
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object p1

    .line 17104912
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104913
    .line 17104914
    .line 17104915
    const-string p1, "@"

    .line 17104916
    .line 17104917
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104918
    .line 17104919
    .line 17104920
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 17104921
    .line 17104922
    .line 17104923
    move-result p1

    .line 17104924
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 17104925
    .line 17104926
    .line 17104927
    move-result-object p1

    .line 17104928
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104929
    .line 17104930
    .line 17104931
    const-string p1, ": "

    .line 17104932
    .line 17104933
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104934
    .line 17104935
    .line 17104936
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104937
    .line 17104938
    .line 17104939
    move-result-object p1

    .line 17104940
    iget-wide v0, p0, Landroidx/transition/Transition;->d:J

    .line 17104941
    .line 17104942
    const-wide/16 v2, -0x1

    .line 17104943
    .line 17104944
    const-string v4, ") "

    .line 17104945
    .line 17104946
    cmp-long v5, v0, v2

    .line 17104947
    .line 17104948
    if-eqz v5, :cond_0

    .line 17104949
    .line 17104950
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104951
    .line 17104952
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104953
    .line 17104954
    .line 17104955
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104956
    .line 17104957
    .line 17104958
    const-string p1, "dur("

    .line 17104959
    .line 17104960
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104961
    .line 17104962
    .line 17104963
    iget-wide v5, p0, Landroidx/transition/Transition;->d:J

    .line 17104964
    .line 17104965
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17104966
    .line 17104967
    .line 17104968
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104969
    .line 17104970
    .line 17104971
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104972
    .line 17104973
    .line 17104974
    move-result-object p1

    .line 17104975
    :cond_0
    iget-wide v0, p0, Landroidx/transition/Transition;->c:J

    .line 17104976
    .line 17104977
    cmp-long v5, v0, v2

    .line 17104978
    .line 17104979
    if-eqz v5, :cond_1

    .line 17104980
    .line 17104981
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104982
    .line 17104983
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104984
    .line 17104985
    .line 17104986
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104987
    .line 17104988
    .line 17104989
    const-string p1, "dly("

    .line 17104990
    .line 17104991
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104992
    .line 17104993
    .line 17104994
    iget-wide v1, p0, Landroidx/transition/Transition;->c:J

    .line 17104995
    .line 17104996
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17104997
    .line 17104998
    .line 17104999
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105000
    .line 17105001
    .line 17105002
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105003
    .line 17105004
    .line 17105005
    move-result-object p1

    .line 17105006
    :cond_1
    iget-object v0, p0, Landroidx/transition/Transition;->e:Landroid/animation/TimeInterpolator;

    .line 17105007
    .line 17105008
    if-eqz v0, :cond_2

    .line 17105009
    .line 17105010
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17105011
    .line 17105012
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105013
    .line 17105014
    .line 17105015
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105016
    .line 17105017
    .line 17105018
    const-string p1, "interp("

    .line 17105019
    .line 17105020
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105021
    .line 17105022
    .line 17105023
    iget-object p1, p0, Landroidx/transition/Transition;->e:Landroid/animation/TimeInterpolator;

    .line 17105024
    .line 17105025
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17105026
    .line 17105027
    .line 17105028
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105029
    .line 17105030
    .line 17105031
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105032
    .line 17105033
    .line 17105034
    move-result-object p1

    .line 17105035
    :cond_2
    iget-object v0, p0, Landroidx/transition/Transition;->f:Ljava/util/ArrayList;

    .line 17105036
    .line 17105037
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17105038
    .line 17105039
    .line 17105040
    move-result v0

    .line 17105041
    if-gtz v0, :cond_3

    .line 17105042
    .line 17105043
    iget-object v0, p0, Landroidx/transition/Transition;->g:Ljava/util/ArrayList;

    .line 17105044
    .line 17105045
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17105046
    .line 17105047
    .line 17105048
    move-result v0

    .line 17105049
    if-lez v0, :cond_8

    .line 17105050
    .line 17105051
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17105052
    .line 17105053
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105054
    .line 17105055
    .line 17105056
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105057
    .line 17105058
    .line 17105059
    const-string p1, "tgts("

    .line 17105060
    .line 17105061
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105062
    .line 17105063
    .line 17105064
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105065
    .line 17105066
    .line 17105067
    move-result-object p1

    .line 17105068
    iget-object v0, p0, Landroidx/transition/Transition;->f:Ljava/util/ArrayList;

    .line 17105069
    .line 17105070
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17105071
    .line 17105072
    .line 17105073
    move-result v0

    .line 17105074
    const-string v1, ", "

    .line 17105075
    .line 17105076
    const/4 v2, 0x0

    .line 17105077
    if-lez v0, :cond_5

    .line 17105078
    .line 17105079
    const/4 v0, 0x0

    .line 17105080
    :goto_0
    iget-object v3, p0, Landroidx/transition/Transition;->f:Ljava/util/ArrayList;

    .line 17105081
    .line 17105082
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 17105083
    .line 17105084
    .line 17105085
    move-result v3

    .line 17105086
    if-ge v0, v3, :cond_5

    .line 17105087
    .line 17105088
    if-lez v0, :cond_4

    .line 17105089
    .line 17105090
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17105091
    .line 17105092
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105093
    .line 17105094
    .line 17105095
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105096
    .line 17105097
    .line 17105098
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105099
    .line 17105100
    .line 17105101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105102
    .line 17105103
    .line 17105104
    move-result-object p1

    .line 17105105
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17105106
    .line 17105107
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105108
    .line 17105109
    .line 17105110
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105111
    .line 17105112
    .line 17105113
    iget-object p1, p0, Landroidx/transition/Transition;->f:Ljava/util/ArrayList;

    .line 17105114
    .line 17105115
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17105116
    .line 17105117
    .line 17105118
    move-result-object p1

    .line 17105119
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17105120
    .line 17105121
    .line 17105122
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105123
    .line 17105124
    .line 17105125
    move-result-object p1

    .line 17105126
    add-int/lit8 v0, v0, 0x1

    .line 17105127
    .line 17105128
    goto :goto_0

    .line 17105129
    :cond_5
    iget-object v0, p0, Landroidx/transition/Transition;->g:Ljava/util/ArrayList;

    .line 17105130
    .line 17105131
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17105132
    .line 17105133
    .line 17105134
    move-result v0

    .line 17105135
    if-lez v0, :cond_7

    .line 17105136
    .line 17105137
    :goto_1
    iget-object v0, p0, Landroidx/transition/Transition;->g:Ljava/util/ArrayList;

    .line 17105138
    .line 17105139
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17105140
    .line 17105141
    .line 17105142
    move-result v0

    .line 17105143
    if-ge v2, v0, :cond_7

    .line 17105144
    .line 17105145
    if-lez v2, :cond_6

    .line 17105146
    .line 17105147
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17105148
    .line 17105149
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105150
    .line 17105151
    .line 17105152
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105153
    .line 17105154
    .line 17105155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105156
    .line 17105157
    .line 17105158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105159
    .line 17105160
    .line 17105161
    move-result-object p1

    .line 17105162
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17105163
    .line 17105164
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105165
    .line 17105166
    .line 17105167
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105168
    .line 17105169
    .line 17105170
    iget-object p1, p0, Landroidx/transition/Transition;->g:Ljava/util/ArrayList;

    .line 17105171
    .line 17105172
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17105173
    .line 17105174
    .line 17105175
    move-result-object p1

    .line 17105176
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17105177
    .line 17105178
    .line 17105179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105180
    .line 17105181
    .line 17105182
    move-result-object p1

    .line 17105183
    add-int/lit8 v2, v2, 0x1

    .line 17105184
    .line 17105185
    goto :goto_1

    .line 17105186
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17105187
    .line 17105188
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105189
    .line 17105190
    .line 17105191
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105192
    .line 17105193
    .line 17105194
    const-string p1, ")"

    .line 17105195
    .line 17105196
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105197
    .line 17105198
    .line 17105199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105200
    .line 17105201
    .line 17105202
    move-result-object p1

    .line 17105203
    :cond_8
    return-object p1
.end method

.method public p(Landroid/view/ViewGroup;Lp3/p;Lp3/p;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lp3/p;",
            "Lp3/p;",
            "Ljava/util/ArrayList<",
            "Lp3/o;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lp3/o;",
            ">;)V"
        }
    .end annotation

    .line 86441984
    move-object/from16 v6, p0

    .line 86441985
    .line 86441986
    move-object/from16 v7, p1

    .line 86441987
    .line 86441988
    invoke-static {}, Landroidx/transition/Transition;->E()Landroidx/collection/ArrayMap;

    .line 86441989
    .line 86441990
    .line 86441991
    move-result-object v8

    .line 86441992
    new-instance v9, Landroid/util/SparseIntArray;

    .line 86441993
    .line 86441994
    invoke-direct {v9}, Landroid/util/SparseIntArray;-><init>()V

    .line 86441995
    .line 86441996
    .line 86441997
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    .line 86441998
    .line 86441999
    .line 86442000
    move-result v10

    .line 86442001
    const-wide v0, 0x7fffffffffffffffL

    .line 86442002
    .line 86442003
    .line 86442004
    .line 86442005
    .line 86442006
    const/4 v12, 0x0

    .line 86442007
    :goto_0
    if-ge v12, v10, :cond_d

    .line 86442008
    .line 86442009
    move-object/from16 v13, p4

    .line 86442010
    .line 86442011
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86442012
    .line 86442013
    .line 86442014
    move-result-object v2

    .line 86442015
    check-cast v2, Lp3/o;

    .line 86442016
    .line 86442017
    move-object/from16 v14, p5

    .line 86442018
    .line 86442019
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86442020
    .line 86442021
    .line 86442022
    move-result-object v3

    .line 86442023
    check-cast v3, Lp3/o;

    .line 86442024
    .line 86442025
    if-eqz v2, :cond_0

    .line 86442026
    .line 86442027
    iget-object v5, v2, Lp3/o;->c:Ljava/util/ArrayList;

    .line 86442028
    .line 86442029
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 86442030
    .line 86442031
    .line 86442032
    move-result v5

    .line 86442033
    if-nez v5, :cond_0

    .line 86442034
    .line 86442035
    const/4 v2, 0x0

    .line 86442036
    :cond_0
    if-eqz v3, :cond_1

    .line 86442037
    .line 86442038
    iget-object v5, v3, Lp3/o;->c:Ljava/util/ArrayList;

    .line 86442039
    .line 86442040
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 86442041
    .line 86442042
    .line 86442043
    move-result v5

    .line 86442044
    if-nez v5, :cond_1

    .line 86442045
    .line 86442046
    const/4 v3, 0x0

    .line 86442047
    :cond_1
    if-nez v2, :cond_3

    .line 86442048
    .line 86442049
    if-nez v3, :cond_3

    .line 86442050
    .line 86442051
    :cond_2
    move/from16 v16, v10

    .line 86442052
    .line 86442053
    move/from16 v18, v12

    .line 86442054
    .line 86442055
    goto/16 :goto_7

    .line 86442056
    .line 86442057
    :cond_3
    if-eqz v2, :cond_5

    .line 86442058
    .line 86442059
    if-eqz v3, :cond_5

    .line 86442060
    .line 86442061
    invoke-virtual {v6, v2, v3}, Landroidx/transition/Transition;->M(Lp3/o;Lp3/o;)Z

    .line 86442062
    .line 86442063
    .line 86442064
    move-result v5

    .line 86442065
    if-eqz v5, :cond_4

    .line 86442066
    .line 86442067
    goto :goto_1

    .line 86442068
    :cond_4
    const/4 v5, 0x0

    .line 86442069
    goto :goto_2

    .line 86442070
    :cond_5
    :goto_1
    const/4 v5, 0x1

    .line 86442071
    :goto_2
    if-eqz v5, :cond_2

    .line 86442072
    .line 86442073
    invoke-virtual {v6, v7, v2, v3}, Landroidx/transition/Transition;->o(Landroid/view/ViewGroup;Lp3/o;Lp3/o;)Landroid/animation/Animator;

    .line 86442074
    .line 86442075
    .line 86442076
    move-result-object v5

    .line 86442077
    if-eqz v5, :cond_2

    .line 86442078
    .line 86442079
    if-eqz v3, :cond_a

    .line 86442080
    .line 86442081
    iget-object v15, v3, Lp3/o;->b:Landroid/view/View;

    .line 86442082
    .line 86442083
    invoke-virtual/range {p0 .. p0}, Landroidx/transition/Transition;->K()[Ljava/lang/String;

    .line 86442084
    .line 86442085
    .line 86442086
    move-result-object v4

    .line 86442087
    if-eqz v4, :cond_9

    .line 86442088
    .line 86442089
    array-length v11, v4

    .line 86442090
    if-lez v11, :cond_9

    .line 86442091
    .line 86442092
    new-instance v11, Lp3/o;

    .line 86442093
    .line 86442094
    invoke-direct {v11, v15}, Lp3/o;-><init>(Landroid/view/View;)V

    .line 86442095
    .line 86442096
    .line 86442097
    move-object/from16 v17, v5

    .line 86442098
    .line 86442099
    move/from16 v16, v10

    .line 86442100
    .line 86442101
    move-object/from16 v10, p3

    .line 86442102
    .line 86442103
    iget-object v5, v10, Lp3/p;->a:Landroidx/collection/ArrayMap;

    .line 86442104
    .line 86442105
    invoke-virtual {v5, v15}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86442106
    .line 86442107
    .line 86442108
    move-result-object v5

    .line 86442109
    check-cast v5, Lp3/o;

    .line 86442110
    .line 86442111
    if-eqz v5, :cond_6

    .line 86442112
    .line 86442113
    const/4 v10, 0x0

    .line 86442114
    :goto_3
    array-length v13, v4

    .line 86442115
    if-ge v10, v13, :cond_6

    .line 86442116
    .line 86442117
    iget-object v13, v11, Lp3/o;->a:Ljava/util/Map;

    .line 86442118
    .line 86442119
    aget-object v14, v4, v10

    .line 86442120
    .line 86442121
    move/from16 v18, v12

    .line 86442122
    .line 86442123
    iget-object v12, v5, Lp3/o;->a:Ljava/util/Map;

    .line 86442124
    .line 86442125
    move-object/from16 v19, v5

    .line 86442126
    .line 86442127
    aget-object v5, v4, v10

    .line 86442128
    .line 86442129
    invoke-interface {v12, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86442130
    .line 86442131
    .line 86442132
    move-result-object v5

    .line 86442133
    invoke-interface {v13, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86442134
    .line 86442135
    .line 86442136
    add-int/lit8 v10, v10, 0x1

    .line 86442137
    .line 86442138
    move-object/from16 v14, p5

    .line 86442139
    .line 86442140
    move/from16 v12, v18

    .line 86442141
    .line 86442142
    move-object/from16 v5, v19

    .line 86442143
    .line 86442144
    goto :goto_3

    .line 86442145
    :cond_6
    move/from16 v18, v12

    .line 86442146
    .line 86442147
    invoke-virtual {v8}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 86442148
    .line 86442149
    .line 86442150
    move-result v4

    .line 86442151
    const/4 v5, 0x0

    .line 86442152
    :goto_4
    if-ge v5, v4, :cond_8

    .line 86442153
    .line 86442154
    invoke-virtual {v8, v5}, Landroidx/collection/SimpleArrayMap;->keyAt(I)Ljava/lang/Object;

    .line 86442155
    .line 86442156
    .line 86442157
    move-result-object v10

    .line 86442158
    check-cast v10, Landroid/animation/Animator;

    .line 86442159
    .line 86442160
    invoke-virtual {v8, v10}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86442161
    .line 86442162
    .line 86442163
    move-result-object v10

    .line 86442164
    check-cast v10, Landroidx/transition/Transition$d;

    .line 86442165
    .line 86442166
    iget-object v12, v10, Landroidx/transition/Transition$d;->c:Lp3/o;

    .line 86442167
    .line 86442168
    if-eqz v12, :cond_7

    .line 86442169
    .line 86442170
    iget-object v12, v10, Landroidx/transition/Transition$d;->a:Landroid/view/View;

    .line 86442171
    .line 86442172
    if-ne v12, v15, :cond_7

    .line 86442173
    .line 86442174
    iget-object v12, v10, Landroidx/transition/Transition$d;->b:Ljava/lang/String;

    .line 86442175
    .line 86442176
    invoke-virtual/range {p0 .. p0}, Landroidx/transition/Transition;->B()Ljava/lang/String;

    .line 86442177
    .line 86442178
    .line 86442179
    move-result-object v13

    .line 86442180
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86442181
    .line 86442182
    .line 86442183
    move-result v12

    .line 86442184
    if-eqz v12, :cond_7

    .line 86442185
    .line 86442186
    iget-object v10, v10, Landroidx/transition/Transition$d;->c:Lp3/o;

    .line 86442187
    .line 86442188
    invoke-virtual {v10, v11}, Lp3/o;->equals(Ljava/lang/Object;)Z

    .line 86442189
    .line 86442190
    .line 86442191
    move-result v10

    .line 86442192
    if-eqz v10, :cond_7

    .line 86442193
    .line 86442194
    const/4 v4, 0x0

    .line 86442195
    goto :goto_5

    .line 86442196
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 86442197
    .line 86442198
    goto :goto_4

    .line 86442199
    :cond_8
    move-object/from16 v4, v17

    .line 86442200
    .line 86442201
    goto :goto_5

    .line 86442202
    :cond_9
    move-object/from16 v17, v5

    .line 86442203
    .line 86442204
    move/from16 v16, v10

    .line 86442205
    .line 86442206
    move/from16 v18, v12

    .line 86442207
    .line 86442208
    move-object/from16 v4, v17

    .line 86442209
    .line 86442210
    const/4 v11, 0x0

    .line 86442211
    :goto_5
    move-object v10, v4

    .line 86442212
    move-object v5, v11

    .line 86442213
    goto :goto_6

    .line 86442214
    :cond_a
    move-object/from16 v17, v5

    .line 86442215
    .line 86442216
    move/from16 v16, v10

    .line 86442217
    .line 86442218
    move/from16 v18, v12

    .line 86442219
    .line 86442220
    iget-object v4, v2, Lp3/o;->b:Landroid/view/View;

    .line 86442221
    .line 86442222
    move-object v15, v4

    .line 86442223
    move-object/from16 v10, v17

    .line 86442224
    .line 86442225
    const/4 v5, 0x0

    .line 86442226
    :goto_6
    if-eqz v10, :cond_c

    .line 86442227
    .line 86442228
    iget-object v4, v6, Landroidx/transition/Transition;->E:Lp3/n;

    .line 86442229
    .line 86442230
    if-eqz v4, :cond_b

    .line 86442231
    .line 86442232
    invoke-virtual {v4, v7, v6, v2, v3}, Lp3/n;->c(Landroid/view/ViewGroup;Landroidx/transition/Transition;Lp3/o;Lp3/o;)J

    .line 86442233
    .line 86442234
    .line 86442235
    move-result-wide v2

    .line 86442236
    iget-object v4, v6, Landroidx/transition/Transition;->D:Ljava/util/ArrayList;

    .line 86442237
    .line 86442238
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 86442239
    .line 86442240
    .line 86442241
    move-result v4

    .line 86442242
    long-to-int v11, v2

    .line 86442243
    invoke-virtual {v9, v4, v11}, Landroid/util/SparseIntArray;->put(II)V

    .line 86442244
    .line 86442245
    .line 86442246
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 86442247
    .line 86442248
    .line 86442249
    move-result-wide v0

    .line 86442250
    :cond_b
    move-wide v11, v0

    .line 86442251
    new-instance v13, Landroidx/transition/Transition$d;

    .line 86442252
    .line 86442253
    invoke-virtual/range {p0 .. p0}, Landroidx/transition/Transition;->B()Ljava/lang/String;

    .line 86442254
    .line 86442255
    .line 86442256
    move-result-object v2

    .line 86442257
    invoke-static/range {p1 .. p1}, Lp3/w;->e(Landroid/view/View;)Lp3/d0;

    .line 86442258
    .line 86442259
    .line 86442260
    move-result-object v4

    .line 86442261
    move-object v0, v13

    .line 86442262
    move-object v1, v15

    .line 86442263
    move-object/from16 v3, p0

    .line 86442264
    .line 86442265
    invoke-direct/range {v0 .. v5}, Landroidx/transition/Transition$d;-><init>(Landroid/view/View;Ljava/lang/String;Landroidx/transition/Transition;Lp3/d0;Lp3/o;)V

    .line 86442266
    .line 86442267
    .line 86442268
    invoke-virtual {v8, v10, v13}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86442269
    .line 86442270
    .line 86442271
    iget-object v0, v6, Landroidx/transition/Transition;->D:Ljava/util/ArrayList;

    .line 86442272
    .line 86442273
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86442274
    .line 86442275
    .line 86442276
    move-wide v0, v11

    .line 86442277
    :cond_c
    :goto_7
    add-int/lit8 v12, v18, 0x1

    .line 86442278
    .line 86442279
    move/from16 v10, v16

    .line 86442280
    .line 86442281
    goto/16 :goto_0

    .line 86442282
    .line 86442283
    :cond_d
    invoke-virtual {v9}, Landroid/util/SparseIntArray;->size()I

    .line 86442284
    .line 86442285
    .line 86442286
    move-result v2

    .line 86442287
    if-eqz v2, :cond_e

    .line 86442288
    .line 86442289
    const/4 v11, 0x0

    .line 86442290
    :goto_8
    invoke-virtual {v9}, Landroid/util/SparseIntArray;->size()I

    .line 86442291
    .line 86442292
    .line 86442293
    move-result v2

    .line 86442294
    if-ge v11, v2, :cond_e

    .line 86442295
    .line 86442296
    invoke-virtual {v9, v11}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 86442297
    .line 86442298
    .line 86442299
    move-result v2

    .line 86442300
    iget-object v3, v6, Landroidx/transition/Transition;->D:Ljava/util/ArrayList;

    .line 86442301
    .line 86442302
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86442303
    .line 86442304
    .line 86442305
    move-result-object v2

    .line 86442306
    check-cast v2, Landroid/animation/Animator;

    .line 86442307
    .line 86442308
    invoke-virtual {v9, v11}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 86442309
    .line 86442310
    .line 86442311
    move-result v3

    .line 86442312
    int-to-long v3, v3

    .line 86442313
    sub-long/2addr v3, v0

    .line 86442314
    invoke-virtual {v2}, Landroid/animation/Animator;->getStartDelay()J

    .line 86442315
    .line 86442316
    .line 86442317
    move-result-wide v7

    .line 86442318
    add-long/2addr v3, v7

    .line 86442319
    invoke-virtual {v2, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 86442320
    .line 86442321
    .line 86442322
    add-int/lit8 v11, v11, 0x1

    .line 86442323
    .line 86442324
    goto :goto_8

    .line 86442325
    :cond_e
    return-void
.end method

.method public q()V
    .locals 6

    .line 262144
    iget v0, p0, Landroidx/transition/Transition;->z:I

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    sub-int/2addr v0, v1

    .line 262148
    iput v0, p0, Landroidx/transition/Transition;->z:I

    .line 262149
    .line 262150
    if-nez v0, :cond_5

    .line 262151
    .line 262152
    iget-object v0, p0, Landroidx/transition/Transition;->C:Ljava/util/ArrayList;

    .line 262153
    .line 262154
    const/4 v2, 0x0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-lez v0, :cond_0

    .line 262162
    .line 262163
    iget-object v0, p0, Landroidx/transition/Transition;->C:Ljava/util/ArrayList;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Ljava/util/ArrayList;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 262172
    .line 262173
    .line 262174
    move-result v3

    .line 262175
    const/4 v4, 0x0

    .line 262176
    :goto_0
    if-ge v4, v3, :cond_0

    .line 262177
    .line 262178
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v5

    .line 262182
    check-cast v5, Landroidx/transition/Transition$g;

    .line 262183
    .line 262184
    invoke-interface {v5, p0}, Landroidx/transition/Transition$g;->b(Landroidx/transition/Transition;)V

    .line 262185
    .line 262186
    .line 262187
    add-int/lit8 v4, v4, 0x1

    .line 262188
    .line 262189
    goto :goto_0

    .line 262190
    :cond_0
    const/4 v0, 0x0

    .line 262191
    :goto_1
    iget-object v3, p0, Landroidx/transition/Transition;->q:Lp3/p;

    .line 262192
    .line 262193
    iget-object v3, v3, Lp3/p;->c:Landroidx/collection/LongSparseArray;

    .line 262194
    .line 262195
    invoke-virtual {v3}, Landroidx/collection/LongSparseArray;->size()I

    .line 262196
    .line 262197
    .line 262198
    move-result v3

    .line 262199
    if-ge v0, v3, :cond_2

    .line 262200
    .line 262201
    iget-object v3, p0, Landroidx/transition/Transition;->q:Lp3/p;

    .line 262202
    .line 262203
    iget-object v3, v3, Lp3/p;->c:Landroidx/collection/LongSparseArray;

    .line 262204
    .line 262205
    invoke-virtual {v3, v0}, Landroidx/collection/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v3

    .line 262209
    check-cast v3, Landroid/view/View;

    .line 262210
    .line 262211
    if-eqz v3, :cond_1

    .line 262212
    .line 262213
    invoke-static {v3, v2}, Lk2/i0;->C0(Landroid/view/View;Z)V

    .line 262214
    .line 262215
    .line 262216
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 262217
    .line 262218
    goto :goto_1

    .line 262219
    :cond_2
    const/4 v0, 0x0

    .line 262220
    :goto_2
    iget-object v3, p0, Landroidx/transition/Transition;->r:Lp3/p;

    .line 262221
    .line 262222
    iget-object v3, v3, Lp3/p;->c:Landroidx/collection/LongSparseArray;

    .line 262223
    .line 262224
    invoke-virtual {v3}, Landroidx/collection/LongSparseArray;->size()I

    .line 262225
    .line 262226
    .line 262227
    move-result v3

    .line 262228
    if-ge v0, v3, :cond_4

    .line 262229
    .line 262230
    iget-object v3, p0, Landroidx/transition/Transition;->r:Lp3/p;

    .line 262231
    .line 262232
    iget-object v3, v3, Lp3/p;->c:Landroidx/collection/LongSparseArray;

    .line 262233
    .line 262234
    invoke-virtual {v3, v0}, Landroidx/collection/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 262235
    .line 262236
    .line 262237
    move-result-object v3

    .line 262238
    check-cast v3, Landroid/view/View;

    .line 262239
    .line 262240
    if-eqz v3, :cond_3

    .line 262241
    .line 262242
    invoke-static {v3, v2}, Lk2/i0;->C0(Landroid/view/View;Z)V

    .line 262243
    .line 262244
    .line 262245
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 262246
    .line 262247
    goto :goto_2

    .line 262248
    :cond_4
    iput-boolean v1, p0, Landroidx/transition/Transition;->B:Z

    .line 262249
    .line 262250
    :cond_5
    return-void
.end method

.method public final r(Ljava/util/ArrayList;IZ)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;IZ)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 52953088
    if-lez p2, :cond_1

    .line 52953089
    .line 52953090
    if-eqz p3, :cond_0

    .line 52953091
    .line 52953092
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52953093
    .line 52953094
    .line 52953095
    move-result-object p2

    .line 52953096
    invoke-static {p1, p2}, Landroidx/transition/Transition$e;->a(Ljava/util/ArrayList;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 52953097
    .line 52953098
    .line 52953099
    move-result-object p1

    .line 52953100
    goto :goto_0

    .line 52953101
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52953102
    .line 52953103
    .line 52953104
    move-result-object p2

    .line 52953105
    invoke-static {p1, p2}, Landroidx/transition/Transition$e;->b(Ljava/util/ArrayList;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 52953106
    .line 52953107
    .line 52953108
    move-result-object p1

    .line 52953109
    :cond_1
    :goto_0
    return-object p1
.end method

.method public s(IZ)Landroidx/transition/Transition;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 34340864
    iget-object v0, p0, Landroidx/transition/Transition;->j:Ljava/util/ArrayList;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, v0, p1, p2}, Landroidx/transition/Transition;->r(Ljava/util/ArrayList;IZ)Ljava/util/ArrayList;

    .line 34340867
    .line 34340868
    .line 34340869
    move-result-object p1

    .line 34340870
    iput-object p1, p0, Landroidx/transition/Transition;->j:Ljava/util/ArrayList;

    .line 34340871
    .line 34340872
    return-object p0
.end method

.method public t(Landroid/view/View;Z)Landroidx/transition/Transition;
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34340864
    iget-object v0, p0, Landroidx/transition/Transition;->k:Ljava/util/ArrayList;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, v0, p1, p2}, Landroidx/transition/Transition;->u(Ljava/util/ArrayList;Landroid/view/View;Z)Ljava/util/ArrayList;

    .line 34340867
    .line 34340868
    .line 34340869
    move-result-object p1

    .line 34340870
    iput-object p1, p0, Landroidx/transition/Transition;->k:Ljava/util/ArrayList;

    .line 34340871
    .line 34340872
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 65536
    const-string v0, ""

    .line 65537
    .line 65538
    invoke-virtual {p0, v0}, Landroidx/transition/Transition;->o0(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public final u(Ljava/util/ArrayList;Landroid/view/View;Z)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            "Z)",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 52953088
    if-eqz p2, :cond_1

    .line 52953089
    .line 52953090
    if-eqz p3, :cond_0

    .line 52953091
    .line 52953092
    invoke-static {p1, p2}, Landroidx/transition/Transition$e;->a(Ljava/util/ArrayList;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 52953093
    .line 52953094
    .line 52953095
    move-result-object p1

    .line 52953096
    goto :goto_0

    .line 52953097
    :cond_0
    invoke-static {p1, p2}, Landroidx/transition/Transition$e;->b(Ljava/util/ArrayList;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 52953098
    .line 52953099
    .line 52953100
    move-result-object p1

    .line 52953101
    :cond_1
    :goto_0
    return-object p1
.end method

.method public v(Landroid/view/ViewGroup;)V
    .locals 4

    .line 17104896
    invoke-static {}, Landroidx/transition/Transition;->E()Landroidx/collection/ArrayMap;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    invoke-virtual {v0}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v1

    .line 17104904
    if-eqz p1, :cond_2

    .line 17104905
    .line 17104906
    if-nez v1, :cond_0

    .line 17104907
    .line 17104908
    goto :goto_1

    .line 17104909
    :cond_0
    invoke-static {p1}, Lp3/w;->e(Landroid/view/View;)Lp3/d0;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object p1

    .line 17104913
    new-instance v2, Landroidx/collection/ArrayMap;

    .line 17104914
    .line 17104915
    invoke-direct {v2, v0}, Landroidx/collection/ArrayMap;-><init>(Landroidx/collection/SimpleArrayMap;)V

    .line 17104916
    .line 17104917
    .line 17104918
    invoke-virtual {v0}, Landroidx/collection/SimpleArrayMap;->clear()V

    .line 17104919
    .line 17104920
    .line 17104921
    add-int/lit8 v1, v1, -0x1

    .line 17104922
    .line 17104923
    :goto_0
    if-ltz v1, :cond_2

    .line 17104924
    .line 17104925
    invoke-virtual {v2, v1}, Landroidx/collection/SimpleArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-object v0

    .line 17104929
    check-cast v0, Landroidx/transition/Transition$d;

    .line 17104930
    .line 17104931
    iget-object v3, v0, Landroidx/transition/Transition$d;->a:Landroid/view/View;

    .line 17104932
    .line 17104933
    if-eqz v3, :cond_1

    .line 17104934
    .line 17104935
    iget-object v0, v0, Landroidx/transition/Transition$d;->d:Lp3/d0;

    .line 17104936
    .line 17104937
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17104938
    .line 17104939
    .line 17104940
    move-result v0

    .line 17104941
    if-eqz v0, :cond_1

    .line 17104942
    .line 17104943
    invoke-virtual {v2, v1}, Landroidx/collection/SimpleArrayMap;->keyAt(I)Ljava/lang/Object;

    .line 17104944
    .line 17104945
    .line 17104946
    move-result-object v0

    .line 17104947
    check-cast v0, Landroid/animation/Animator;

    .line 17104948
    .line 17104949
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 17104950
    .line 17104951
    .line 17104952
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 17104953
    .line 17104954
    goto :goto_0

    .line 17104955
    :cond_2
    :goto_1
    return-void
.end method

.method public w()J
    .locals 2

    .line 0
    iget-wide v0, p0, Landroidx/transition/Transition;->d:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public x()Landroid/graphics/Rect;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/transition/Transition;->F:Landroidx/transition/Transition$f;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    return-object v0

    .line 65542
    :cond_0
    invoke-virtual {v0, p0}, Landroidx/transition/Transition$f;->a(Landroidx/transition/Transition;)Landroid/graphics/Rect;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method public y()Landroidx/transition/Transition$f;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/transition/Transition;->F:Landroidx/transition/Transition$f;

    .line 1
    .line 2
    return-object v0
.end method

.method public z()Landroid/animation/TimeInterpolator;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/transition/Transition;->e:Landroid/animation/TimeInterpolator;

    .line 1
    .line 2
    return-object v0
.end method
