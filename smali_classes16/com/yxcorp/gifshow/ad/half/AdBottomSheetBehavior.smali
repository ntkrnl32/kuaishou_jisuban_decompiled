.class public Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$c;,
        Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ">",
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final A:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$b;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public B:Landroid/view/VelocityTracker;

.field public C:I

.field public D:I

.field public E:Z

.field public F:F

.field public G:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final H:Landroidx/customview/widget/ViewDragHelper$c;

.field public a:Ljava/lang/Boolean;

.field public b:Ljava/lang/Boolean;

.field public c:Z

.field public d:Z

.field public e:F

.field public f:I

.field public g:Z

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior<",
            "TV;>.c;"
        }
    .end annotation
.end field

.field public l:Landroid/animation/ValueAnimator;

.field public m:I

.field public n:I

.field public o:Z

.field public p:Z

.field public q:I

.field public r:Landroidx/customview/widget/ViewDragHelper;

.field public s:Z

.field public t:I

.field public u:Z

.field public v:I

.field public w:I

.field public x:I

.field public y:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "TV;>;"
        }
    .end annotation
.end field

.field public z:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->a:Ljava/lang/Boolean;

    .line 262161
    .line 262162
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->b:Ljava/lang/Boolean;

    .line 262163
    .line 262164
    const/4 v0, 0x1

    .line 262165
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->c:Z

    .line 262166
    .line 262167
    const/4 v1, 0x0

    .line 262168
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->d:Z

    .line 262169
    .line 262170
    const/4 v1, 0x0

    .line 262171
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->k:Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$c;

    .line 262172
    .line 262173
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->o:Z

    .line 262174
    .line 262175
    const/4 v0, 0x4

    .line 262176
    iput v0, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->q:I

    .line 262177
    .line 262178
    new-instance v0, Ljava/util/ArrayList;

    .line 262179
    .line 262180
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262181
    .line 262182
    .line 262183
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->A:Ljava/util/ArrayList;

    .line 262184
    .line 262185
    const/4 v0, 0x0

    .line 262186
    iput v0, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->F:F

    .line 262187
    .line 262188
    new-instance v0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$a;

    .line 262189
    .line 262190
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$a;-><init>(Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;)V

    .line 262191
    .line 262192
    .line 262193
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->H:Landroidx/customview/widget/ViewDragHelper$c;

    .line 262194
    .line 262195
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34340865
    .line 34340866
    .line 34340867
    const-class v0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 34340868
    .line 34340869
    const-string v1, "2"

    .line 34340870
    .line 34340871
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340872
    .line 34340873
    .line 34340874
    move-result p2

    .line 34340875
    if-eqz p2, :cond_0

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_0
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34340879
    .line 34340880
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->a:Ljava/lang/Boolean;

    .line 34340881
    .line 34340882
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->b:Ljava/lang/Boolean;

    .line 34340883
    .line 34340884
    const/4 p2, 0x1

    .line 34340885
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->c:Z

    .line 34340886
    .line 34340887
    const/4 v0, 0x0

    .line 34340888
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->d:Z

    .line 34340889
    .line 34340890
    const/4 v0, 0x0

    .line 34340891
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->k:Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$c;

    .line 34340892
    .line 34340893
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->o:Z

    .line 34340894
    .line 34340895
    const/4 p2, 0x4

    .line 34340896
    iput p2, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->q:I

    .line 34340897
    .line 34340898
    new-instance p2, Ljava/util/ArrayList;

    .line 34340899
    .line 34340900
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 34340901
    .line 34340902
    .line 34340903
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->A:Ljava/util/ArrayList;

    .line 34340904
    .line 34340905
    const/4 p2, 0x0

    .line 34340906
    iput p2, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->F:F

    .line 34340907
    .line 34340908
    new-instance p2, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$a;

    .line 34340909
    .line 34340910
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$a;-><init>(Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;)V

    .line 34340911
    .line 34340912
    .line 34340913
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->H:Landroidx/customview/widget/ViewDragHelper$c;

    .line 34340914
    .line 34340915
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 34340916
    .line 34340917
    .line 34340918
    move-result-object p1

    .line 34340919
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 34340920
    .line 34340921
    .line 34340922
    move-result p1

    .line 34340923
    int-to-float p1, p1

    .line 34340924
    iput p1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->e:F

    .line 34340925
    .line 34340926
    return-void
.end method

.method public static f(Landroid/view/View;)Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Landroid/view/View;",
            ">(TV;)",
            "Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior<",
            "TV;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "36"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object p0

    .line 16842772
    instance-of v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 16842773
    .line 16842774
    if-eqz v0, :cond_2

    .line 16842775
    .line 16842776
    check-cast p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 16842777
    .line 16842778
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object p0

    .line 16842782
    instance-of v0, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 16842783
    .line 16842784
    if-eqz v0, :cond_1

    .line 16842785
    .line 16842786
    check-cast p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 16842787
    .line 16842788
    return-object p0

    .line 16842789
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16842790
    .line 16842791
    const-string v0, "The view is not associated with AdBottomSheetBehavior"

    .line 16842792
    .line 16842793
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16842794
    .line 16842795
    .line 16842796
    throw p0

    .line 16842797
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16842798
    .line 16842799
    const-string v0, "The view is not a child of CoordinatorLayout"

    .line 16842800
    .line 16842801
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16842802
    .line 16842803
    .line 16842804
    throw p0
.end method


# virtual methods
.method public final c(Landroid/view/View;Ll2/d$a;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;",
            "Ll2/d$a;",
            "I)V"
        }
    .end annotation

    .line 50659328
    const-class v0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 50659329
    .line 50659330
    const-string v1, "40"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const/4 v0, 0x0

    .line 50659344
    new-instance v1, Lz9d/a;

    .line 50659345
    .line 50659346
    invoke-direct {v1, p0, p3}, Lz9d/a;-><init>(Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;I)V

    .line 50659347
    .line 50659348
    .line 50659349
    invoke-static {p1, p2, v0, v1}, Lk2/i0;->o0(Landroid/view/View;Ll2/d$a;Ljava/lang/CharSequence;Ll2/g;)V

    .line 50659350
    .line 50659351
    .line 50659352
    return-void
.end method

.method public final calculateCollapsedOffset()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 262145
    .line 262146
    const-string v1, "29"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v1, "28"

    .line 262156
    .line 262157
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262162
    .line 262163
    if-eq v0, v1, :cond_1

    .line 262164
    .line 262165
    check-cast v0, Ljava/lang/Number;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->g:Z

    .line 262173
    .line 262174
    if-eqz v0, :cond_2

    .line 262175
    .line 262176
    iget v0, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->h:I

    .line 262177
    .line 262178
    iget v1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->x:I

    .line 262179
    .line 262180
    iget v2, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->w:I

    .line 262181
    .line 262182
    mul-int/lit8 v2, v2, 0x9

    .line 262183
    .line 262184
    div-int/lit8 v2, v2, 0x10

    .line 262185
    .line 262186
    sub-int/2addr v1, v2

    .line 262187
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    iget v1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->v:I

    .line 262192
    .line 262193
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 262194
    .line 262195
    .line 262196
    move-result v0

    .line 262197
    goto :goto_0

    .line 262198
    :cond_2
    iget v0, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->f:I

    .line 262199
    .line 262200
    :goto_0
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->c:Z

    .line 262201
    .line 262202
    if-eqz v1, :cond_3

    .line 262203
    .line 262204
    iget v1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->x:I

    .line 262205
    .line 262206
    sub-int/2addr v1, v0

    .line 262207
    iget v0, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->m:I

    .line 262208
    .line 262209
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 262210
    .line 262211
    .line 262212
    move-result v0

    .line 262213
    iput v0, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->n:I

    .line 262214
    .line 262215
    goto :goto_1

    .line 262216
    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->x:I

    .line 262217
    .line 262218
    sub-int/2addr v1, v0

    .line 262219
    iput v1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->n:I

    .line 262220
    .line 262221
    :goto_1
    return-void
.end method

.method public d(Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$b;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 22675457
    .line 22675458
    const-string v1, "22"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->A:Ljava/util/ArrayList;

    .line 22675468
    .line 22675469
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 22675470
    .line 22675471
    .line 22675472
    move-result v0

    .line 22675473
    if-nez v0, :cond_1

    .line 22675474
    .line 22675475
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->A:Ljava/util/ArrayList;

    .line 22675476
    .line 22675477
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22675478
    .line 22675479
    .line 22675480
    :cond_1
    return-void
.end method

.method public dispatchOnSlide(I)V
    .locals 3

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 22085633
    .line 22085634
    const-string v1, "35"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->y:Ljava/lang/ref/WeakReference;

    .line 22085644
    .line 22085645
    if-nez v0, :cond_1

    .line 22085646
    .line 22085647
    return-void

    .line 22085648
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 22085649
    .line 22085650
    .line 22085651
    move-result-object v0

    .line 22085652
    check-cast v0, Landroid/view/View;

    .line 22085653
    .line 22085654
    if-eqz v0, :cond_4

    .line 22085655
    .line 22085656
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->A:Ljava/util/ArrayList;

    .line 22085657
    .line 22085658
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22085659
    .line 22085660
    .line 22085661
    move-result v1

    .line 22085662
    if-nez v1, :cond_4

    .line 22085663
    .line 22085664
    iget v1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->n:I

    .line 22085665
    .line 22085666
    if-gt p1, v1, :cond_3

    .line 22085667
    .line 22085668
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->getExpandedOffset()I

    .line 22085669
    .line 22085670
    .line 22085671
    move-result v2

    .line 22085672
    if-ne v1, v2, :cond_2

    .line 22085673
    .line 22085674
    goto :goto_0

    .line 22085675
    :cond_2
    iget v1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->n:I

    .line 22085676
    .line 22085677
    sub-int p1, v1, p1

    .line 22085678
    .line 22085679
    int-to-float p1, p1

    .line 22085680
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->getExpandedOffset()I

    .line 22085681
    .line 22085682
    .line 22085683
    move-result v2

    .line 22085684
    sub-int/2addr v1, v2

    .line 22085685
    int-to-float v1, v1

    .line 22085686
    goto :goto_1

    .line 22085687
    :cond_3
    :goto_0
    iget v1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->n:I

    .line 22085688
    .line 22085689
    sub-int p1, v1, p1

    .line 22085690
    .line 22085691
    int-to-float p1, p1

    .line 22085692
    iget v2, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->x:I

    .line 22085693
    .line 22085694
    sub-int/2addr v2, v1

    .line 22085695
    int-to-float v1, v2

    .line 22085696
    :goto_1
    div-float/2addr p1, v1

    .line 22085697
    const/4 v1, 0x0

    .line 22085698
    :goto_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->A:Ljava/util/ArrayList;

    .line 22085699
    .line 22085700
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 22085701
    .line 22085702
    .line 22085703
    move-result v2

    .line 22085704
    if-ge v1, v2, :cond_4

    .line 22085705
    .line 22085706
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->A:Ljava/util/ArrayList;

    .line 22085707
    .line 22085708
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22085709
    .line 22085710
    .line 22085711
    move-result-object v2

    .line 22085712
    check-cast v2, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$b;

    .line 22085713
    .line 22085714
    invoke-virtual {v2, v0, p1}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$b;->a(Landroid/view/View;F)V

    .line 22085715
    .line 22085716
    .line 22085717
    add-int/lit8 v1, v1, 0x1

    .line 22085718
    .line 22085719
    goto :goto_2

    .line 22085720
    :cond_4
    return-void
.end method

.method public final e(Landroid/view/View;)V
    .locals 5

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 16842753
    .line 16842754
    const-string v1, "13"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_2

    .line 16842766
    .line 16842767
    move-object v0, p1

    .line 16842768
    check-cast v0, Landroid/view/ViewGroup;

    .line 16842769
    .line 16842770
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16842771
    .line 16842772
    .line 16842773
    move-result v1

    .line 16842774
    instance-of v2, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 16842775
    .line 16842776
    const/4 v3, 0x0

    .line 16842777
    if-eqz v2, :cond_1

    .line 16842778
    .line 16842779
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 16842780
    .line 16842781
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object v2

    .line 16842785
    instance-of v4, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16842786
    .line 16842787
    if-eqz v4, :cond_1

    .line 16842788
    .line 16842789
    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16842790
    .line 16842791
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 16842792
    .line 16842793
    .line 16842794
    move-result v2

    .line 16842795
    if-nez v2, :cond_1

    .line 16842796
    .line 16842797
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 16842798
    .line 16842799
    .line 16842800
    return-void

    .line 16842801
    :cond_1
    :goto_0
    if-ge v3, v1, :cond_2

    .line 16842802
    .line 16842803
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16842804
    .line 16842805
    .line 16842806
    move-result-object p1

    .line 16842807
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->e(Landroid/view/View;)V

    .line 16842808
    .line 16842809
    .line 16842810
    add-int/lit8 v3, v3, 0x1

    .line 16842811
    .line 16842812
    goto :goto_0

    .line 16842813
    :cond_2
    return-void
.end method

.method public findScrollingChild(Landroid/view/View;)Landroid/view/View;
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 16842753
    .line 16842754
    const-string v1, "31"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Landroid/view/View;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    invoke-static {p1}, Lk2/i0;->Z(Landroid/view/View;)Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result v0

    .line 16842771
    if-eqz v0, :cond_1

    .line 16842772
    .line 16842773
    return-object p1

    .line 16842774
    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 16842775
    .line 16842776
    if-eqz v0, :cond_3

    .line 16842777
    .line 16842778
    check-cast p1, Landroid/view/ViewGroup;

    .line 16842779
    .line 16842780
    const/4 v0, 0x0

    .line 16842781
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16842782
    .line 16842783
    .line 16842784
    move-result v1

    .line 16842785
    :goto_0
    if-ge v0, v1, :cond_3

    .line 16842786
    .line 16842787
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object v2

    .line 16842791
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->findScrollingChild(Landroid/view/View;)Landroid/view/View;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object v2

    .line 16842795
    if-eqz v2, :cond_2

    .line 16842796
    .line 16842797
    return-object v2

    .line 16842798
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 16842799
    .line 16842800
    goto :goto_0

    .line 16842801
    :cond_3
    const/4 p1, 0x0

    .line 16842802
    return-object p1
.end method

.method public final g(ZLandroid/view/View;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 34340865
    .line 34340866
    const-string v1, "38"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->y:Ljava/lang/ref/WeakReference;

    .line 34340876
    .line 34340877
    if-eqz v0, :cond_3

    .line 34340878
    .line 34340879
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34340880
    .line 34340881
    .line 34340882
    move-result-object v0

    .line 34340883
    if-ne p2, v0, :cond_1

    .line 34340884
    .line 34340885
    goto :goto_0

    .line 34340886
    :cond_1
    if-eqz p1, :cond_2

    .line 34340887
    .line 34340888
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->G:Ljava/util/Map;

    .line 34340889
    .line 34340890
    invoke-virtual {p2}, Landroid/view/View;->getImportantForAccessibility()I

    .line 34340891
    .line 34340892
    .line 34340893
    move-result v0

    .line 34340894
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-object v0

    .line 34340898
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340899
    .line 34340900
    .line 34340901
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->d:Z

    .line 34340902
    .line 34340903
    if-eqz p1, :cond_3

    .line 34340904
    .line 34340905
    const/4 p1, 0x4

    .line 34340906
    invoke-static {p2, p1}, Lk2/i0;->D0(Landroid/view/View;I)V

    .line 34340907
    .line 34340908
    .line 34340909
    goto :goto_0

    .line 34340910
    :cond_2
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->d:Z

    .line 34340911
    .line 34340912
    if-eqz p1, :cond_3

    .line 34340913
    .line 34340914
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->G:Ljava/util/Map;

    .line 34340915
    .line 34340916
    if-eqz p1, :cond_3

    .line 34340917
    .line 34340918
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34340919
    .line 34340920
    .line 34340921
    move-result p1

    .line 34340922
    if-eqz p1, :cond_3

    .line 34340923
    .line 34340924
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->G:Ljava/util/Map;

    .line 34340925
    .line 34340926
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340927
    .line 34340928
    .line 34340929
    move-result-object p1

    .line 34340930
    check-cast p1, Ljava/lang/Integer;

    .line 34340931
    .line 34340932
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34340933
    .line 34340934
    .line 34340935
    move-result p1

    .line 34340936
    invoke-static {p2, p1}, Lk2/i0;->D0(Landroid/view/View;I)V

    .line 34340937
    .line 34340938
    .line 34340939
    :cond_3
    :goto_0
    return-void
.end method

.method public getExpandedOffset()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->m:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getState()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->q:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getYVelocity()F
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 262145
    .line 262146
    const-string v1, "32"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->B:Landroid/view/VelocityTracker;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    const/4 v0, 0x0

    .line 262168
    return v0

    .line 262169
    :cond_1
    const/16 v1, 0x3e8

    .line 262170
    .line 262171
    iget v2, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->e:F

    .line 262172
    .line 262173
    invoke-virtual {v0, v1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 262174
    .line 262175
    .line 262176
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->B:Landroid/view/VelocityTracker;

    .line 262177
    .line 262178
    iget v1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->C:I

    .line 262179
    .line 262180
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    return v0
.end method

.method public h(Landroid/view/View;I)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 34340865
    .line 34340866
    const-string v1, "33"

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
    const/4 v0, 0x4

    .line 34340876
    if-ne p2, v0, :cond_1

    .line 34340877
    .line 34340878
    iget v0, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->n:I

    .line 34340879
    .line 34340880
    goto :goto_0

    .line 34340881
    :cond_1
    const/4 v0, 0x3

    .line 34340882
    if-ne p2, v0, :cond_2

    .line 34340883
    .line 34340884
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->getExpandedOffset()I

    .line 34340885
    .line 34340886
    .line 34340887
    move-result v0

    .line 34340888
    goto :goto_0

    .line 34340889
    :cond_2
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->o:Z

    .line 34340890
    .line 34340891
    if-eqz v0, :cond_3

    .line 34340892
    .line 34340893
    const/4 v0, 0x5

    .line 34340894
    if-ne p2, v0, :cond_3

    .line 34340895
    .line 34340896
    iget v0, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->x:I

    .line 34340897
    .line 34340898
    :goto_0
    const/4 v1, 0x0

    .line 34340899
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->j(Landroid/view/View;IIZ)V

    .line 34340900
    .line 34340901
    .line 34340902
    return-void

    .line 34340903
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34340904
    .line 34340905
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340906
    .line 34340907
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340908
    .line 34340909
    .line 34340910
    const-string v1, "Illegal state argument: "

    .line 34340911
    .line 34340912
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340913
    .line 34340914
    .line 34340915
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34340916
    .line 34340917
    .line 34340918
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340919
    .line 34340920
    .line 34340921
    move-result-object p2

    .line 34340922
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34340923
    .line 34340924
    .line 34340925
    throw p1
.end method

.method public final i(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 16842753
    .line 16842754
    const-string v1, "25"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->y:Ljava/lang/ref/WeakReference;

    .line 16842764
    .line 16842765
    if-nez v0, :cond_1

    .line 16842766
    .line 16842767
    return-void

    .line 16842768
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object v0

    .line 16842772
    check-cast v0, Landroid/view/View;

    .line 16842773
    .line 16842774
    if-nez v0, :cond_2

    .line 16842775
    .line 16842776
    return-void

    .line 16842777
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v1

    .line 16842781
    if-eqz v1, :cond_3

    .line 16842782
    .line 16842783
    invoke-interface {v1}, Landroid/view/ViewParent;->isLayoutRequested()Z

    .line 16842784
    .line 16842785
    .line 16842786
    move-result v1

    .line 16842787
    if-eqz v1, :cond_3

    .line 16842788
    .line 16842789
    invoke-static {v0}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 16842790
    .line 16842791
    .line 16842792
    move-result v1

    .line 16842793
    if-eqz v1, :cond_3

    .line 16842794
    .line 16842795
    new-instance v1, Lz9d/b;

    .line 16842796
    .line 16842797
    invoke-direct {v1, p0, v0, p1}, Lz9d/b;-><init>(Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;Landroid/view/View;I)V

    .line 16842798
    .line 16842799
    .line 16842800
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16842801
    .line 16842802
    .line 16842803
    goto :goto_0

    .line 16842804
    :cond_3
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->h(Landroid/view/View;I)V

    .line 16842805
    .line 16842806
    .line 16842807
    :goto_0
    return-void
.end method

.method public j(Landroid/view/View;IIZ)V
    .locals 8

    .line 68812800
    const-class v0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-eqz v0, :cond_0

    .line 68812807
    .line 68812808
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v2

    .line 68812812
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812813
    .line 68812814
    .line 68812815
    move-result-object v3

    .line 68812816
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68812817
    .line 68812818
    .line 68812819
    move-result-object v4

    .line 68812820
    const-class v6, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 68812821
    .line 68812822
    const-string v7, "34"

    .line 68812823
    .line 68812824
    move-object v1, p1

    .line 68812825
    move-object v5, p0

    .line 68812826
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812827
    .line 68812828
    .line 68812829
    move-result v0

    .line 68812830
    if-eqz v0, :cond_0

    .line 68812831
    .line 68812832
    return-void

    .line 68812833
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->r:Landroidx/customview/widget/ViewDragHelper;

    .line 68812834
    .line 68812835
    const/4 v1, 0x1

    .line 68812836
    if-eqz v0, :cond_2

    .line 68812837
    .line 68812838
    if-eqz p4, :cond_1

    .line 68812839
    .line 68812840
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 68812841
    .line 68812842
    .line 68812843
    move-result p4

    .line 68812844
    invoke-virtual {v0, p4, p3}, Landroidx/customview/widget/ViewDragHelper;->settleCapturedViewAt(II)Z

    .line 68812845
    .line 68812846
    .line 68812847
    move-result p3

    .line 68812848
    if-eqz p3, :cond_2

    .line 68812849
    .line 68812850
    goto :goto_0

    .line 68812851
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 68812852
    .line 68812853
    .line 68812854
    move-result p4

    .line 68812855
    invoke-virtual {v0, p1, p4, p3}, Landroidx/customview/widget/ViewDragHelper;->smoothSlideViewTo(Landroid/view/View;II)Z

    .line 68812856
    .line 68812857
    .line 68812858
    move-result p3

    .line 68812859
    if-eqz p3, :cond_2

    .line 68812860
    .line 68812861
    :goto_0
    const/4 p3, 0x1

    .line 68812862
    goto :goto_1

    .line 68812863
    :cond_2
    const/4 p3, 0x0

    .line 68812864
    :goto_1
    if-eqz p3, :cond_5

    .line 68812865
    .line 68812866
    const/4 p3, 0x2

    .line 68812867
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->setStateInternal(I)V

    .line 68812868
    .line 68812869
    .line 68812870
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->l(I)V

    .line 68812871
    .line 68812872
    .line 68812873
    iget-object p3, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->k:Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$c;

    .line 68812874
    .line 68812875
    if-nez p3, :cond_3

    .line 68812876
    .line 68812877
    new-instance p3, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$c;

    .line 68812878
    .line 68812879
    invoke-direct {p3, p0, p1, p2}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$c;-><init>(Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;Landroid/view/View;I)V

    .line 68812880
    .line 68812881
    .line 68812882
    iput-object p3, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->k:Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$c;

    .line 68812883
    .line 68812884
    :cond_3
    iget-object p3, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->k:Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$c;

    .line 68812885
    .line 68812886
    iget-boolean p4, p3, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$c;->c:Z

    .line 68812887
    .line 68812888
    if-nez p4, :cond_4

    .line 68812889
    .line 68812890
    iput p2, p3, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$c;->d:I

    .line 68812891
    .line 68812892
    invoke-static {p1, p3}, Lcom/kwai/performance/overhead/battery/animation/c;->p(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 68812893
    .line 68812894
    .line 68812895
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->k:Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$c;

    .line 68812896
    .line 68812897
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$c;->c:Z

    .line 68812898
    .line 68812899
    goto :goto_2

    .line 68812900
    :cond_4
    iput p2, p3, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$c;->d:I

    .line 68812901
    .line 68812902
    goto :goto_2

    .line 68812903
    :cond_5
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->setStateInternal(I)V

    .line 68812904
    .line 68812905
    .line 68812906
    :goto_2
    return-void
.end method

.method public final k()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 262145
    .line 262146
    const-string v1, "39"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->y:Ljava/lang/ref/WeakReference;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    check-cast v0, Landroid/view/View;

    .line 262165
    .line 262166
    if-nez v0, :cond_2

    .line 262167
    .line 262168
    return-void

    .line 262169
    :cond_2
    const/high16 v1, 0x80000

    .line 262170
    .line 262171
    invoke-static {v0, v1}, Lk2/i0;->m0(Landroid/view/View;I)V

    .line 262172
    .line 262173
    .line 262174
    const/high16 v1, 0x40000

    .line 262175
    .line 262176
    invoke-static {v0, v1}, Lk2/i0;->m0(Landroid/view/View;I)V

    .line 262177
    .line 262178
    .line 262179
    const/high16 v1, 0x100000

    .line 262180
    .line 262181
    invoke-static {v0, v1}, Lk2/i0;->m0(Landroid/view/View;I)V

    .line 262182
    .line 262183
    .line 262184
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->o:Z

    .line 262185
    .line 262186
    if-eqz v1, :cond_3

    .line 262187
    .line 262188
    iget v1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->q:I

    .line 262189
    .line 262190
    const/4 v2, 0x5

    .line 262191
    if-eq v1, v2, :cond_3

    .line 262192
    .line 262193
    sget-object v1, Ll2/d$a;->y:Ll2/d$a;

    .line 262194
    .line 262195
    invoke-virtual {p0, v0, v1, v2}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->c(Landroid/view/View;Ll2/d$a;I)V

    .line 262196
    .line 262197
    .line 262198
    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->q:I

    .line 262199
    .line 262200
    const/4 v2, 0x3

    .line 262201
    const/4 v3, 0x4

    .line 262202
    if-eq v1, v2, :cond_6

    .line 262203
    .line 262204
    if-eq v1, v3, :cond_4

    .line 262205
    .line 262206
    goto :goto_1

    .line 262207
    :cond_4
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->c:Z

    .line 262208
    .line 262209
    if-eqz v1, :cond_5

    .line 262210
    .line 262211
    goto :goto_0

    .line 262212
    :cond_5
    const/4 v2, 0x4

    .line 262213
    :goto_0
    sget-object v1, Ll2/d$a;->w:Ll2/d$a;

    .line 262214
    .line 262215
    invoke-virtual {p0, v0, v1, v2}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->c(Landroid/view/View;Ll2/d$a;I)V

    .line 262216
    .line 262217
    .line 262218
    goto :goto_1

    .line 262219
    :cond_6
    sget-object v1, Ll2/d$a;->x:Ll2/d$a;

    .line 262220
    .line 262221
    invoke-virtual {p0, v0, v1, v3}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->c(Landroid/view/View;Ll2/d$a;I)V

    .line 262222
    .line 262223
    .line 262224
    :goto_1
    return-void
.end method

.method public final l(I)V
    .locals 5

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 17170433
    .line 17170434
    const-string v1, "27"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const/4 v0, 0x2

    .line 17170444
    if-ne p1, v0, :cond_1

    .line 17170445
    .line 17170446
    return-void

    .line 17170447
    :cond_1
    const/4 v1, 0x3

    .line 17170448
    const/4 v2, 0x1

    .line 17170449
    const/4 v3, 0x0

    .line 17170450
    if-ne p1, v1, :cond_2

    .line 17170451
    .line 17170452
    const/4 p1, 0x1

    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_2
    const/4 p1, 0x0

    .line 17170455
    :goto_0
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->j:Z

    .line 17170456
    .line 17170457
    if-eq v1, p1, :cond_5

    .line 17170458
    .line 17170459
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->j:Z

    .line 17170460
    .line 17170461
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->l:Landroid/animation/ValueAnimator;

    .line 17170462
    .line 17170463
    if-eqz v1, :cond_5

    .line 17170464
    .line 17170465
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v1

    .line 17170469
    if-eqz v1, :cond_3

    .line 17170470
    .line 17170471
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->l:Landroid/animation/ValueAnimator;

    .line 17170472
    .line 17170473
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->reverse()V

    .line 17170474
    .line 17170475
    .line 17170476
    goto :goto_2

    .line 17170477
    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17170478
    .line 17170479
    if-eqz p1, :cond_4

    .line 17170480
    .line 17170481
    const/4 p1, 0x0

    .line 17170482
    goto :goto_1

    .line 17170483
    :cond_4
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17170484
    .line 17170485
    :goto_1
    sub-float/2addr v1, p1

    .line 17170486
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->l:Landroid/animation/ValueAnimator;

    .line 17170487
    .line 17170488
    new-array v0, v0, [F

    .line 17170489
    .line 17170490
    aput v1, v0, v3

    .line 17170491
    .line 17170492
    aput p1, v0, v2

    .line 17170493
    .line 17170494
    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 17170495
    .line 17170496
    .line 17170497
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->l:Landroid/animation/ValueAnimator;

    .line 17170498
    .line 17170499
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17170500
    .line 17170501
    .line 17170502
    :cond_5
    :goto_2
    return-void
.end method

.method public onAttachedToLayoutParams(Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;)V
    .locals 2
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-super {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onAttachedToLayoutParams(Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;)V

    .line 22675468
    .line 22675469
    .line 22675470
    const/4 p1, 0x0

    .line 22675471
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->y:Ljava/lang/ref/WeakReference;

    .line 22675472
    .line 22675473
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->r:Landroidx/customview/widget/ViewDragHelper;

    .line 22675474
    .line 22675475
    return-void
.end method

.method public onDetachedFromLayoutParams()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    invoke-super {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onDetachedFromLayoutParams()V

    .line 262156
    .line 262157
    .line 262158
    const/4 v0, 0x0

    .line 262159
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->y:Ljava/lang/ref/WeakReference;

    .line 262160
    .line 262161
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->r:Landroidx/customview/widget/ViewDragHelper;

    .line 262162
    .line 262163
    return-void
.end method

.method public onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 17
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/MotionEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/MotionEvent;",
            ")Z"
        }
    .end annotation

    .line 52690944
    move-object/from16 v6, p0

    .line 52690945
    .line 52690946
    move-object/from16 v7, p1

    .line 52690947
    .line 52690948
    move-object/from16 v8, p2

    .line 52690949
    .line 52690950
    move-object/from16 v9, p3

    .line 52690951
    .line 52690952
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 52690953
    .line 52690954
    const-class v4, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 52690955
    .line 52690956
    const-string v5, "8"

    .line 52690957
    .line 52690958
    move-object/from16 v0, p1

    .line 52690959
    .line 52690960
    move-object/from16 v1, p2

    .line 52690961
    .line 52690962
    move-object/from16 v2, p3

    .line 52690963
    .line 52690964
    move-object/from16 v3, p0

    .line 52690965
    .line 52690966
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52690967
    .line 52690968
    .line 52690969
    move-result-object v0

    .line 52690970
    if-eq v0, v10, :cond_0

    .line 52690971
    .line 52690972
    check-cast v0, Ljava/lang/Boolean;

    .line 52690973
    .line 52690974
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52690975
    .line 52690976
    .line 52690977
    move-result v0

    .line 52690978
    return v0

    .line 52690979
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->isShown()Z

    .line 52690980
    .line 52690981
    .line 52690982
    move-result v0

    .line 52690983
    const/4 v11, 0x1

    .line 52690984
    const/4 v12, 0x0

    .line 52690985
    if-nez v0, :cond_1

    .line 52690986
    .line 52690987
    iput-boolean v11, v6, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->s:Z

    .line 52690988
    .line 52690989
    return v12

    .line 52690990
    :cond_1
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 52690991
    .line 52690992
    .line 52690993
    move-result v13

    .line 52690994
    const/4 v0, 0x3

    .line 52690995
    if-eq v13, v11, :cond_2

    .line 52690996
    .line 52690997
    if-eq v13, v0, :cond_2

    .line 52690998
    .line 52690999
    const/4 v1, 0x1

    .line 52691000
    goto :goto_0

    .line 52691001
    :cond_2
    const/4 v1, 0x0

    .line 52691002
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52691003
    .line 52691004
    .line 52691005
    move-result-object v1

    .line 52691006
    iput-object v1, v6, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->a:Ljava/lang/Boolean;

    .line 52691007
    .line 52691008
    if-nez v13, :cond_3

    .line 52691009
    .line 52691010
    invoke-virtual {v6, v8}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->e(Landroid/view/View;)V

    .line 52691011
    .line 52691012
    .line 52691013
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->reset()V

    .line 52691014
    .line 52691015
    .line 52691016
    :cond_3
    iget-object v1, v6, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->B:Landroid/view/VelocityTracker;

    .line 52691017
    .line 52691018
    if-nez v1, :cond_4

    .line 52691019
    .line 52691020
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 52691021
    .line 52691022
    .line 52691023
    move-result-object v1

    .line 52691024
    iput-object v1, v6, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->B:Landroid/view/VelocityTracker;

    .line 52691025
    .line 52691026
    :cond_4
    iget-object v1, v6, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->B:Landroid/view/VelocityTracker;

    .line 52691027
    .line 52691028
    invoke-virtual {v1, v9}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 52691029
    .line 52691030
    .line 52691031
    const/4 v14, 0x0

    .line 52691032
    const/4 v15, -0x1

    .line 52691033
    const/4 v5, 0x2

    .line 52691034
    if-eqz v13, :cond_7

    .line 52691035
    .line 52691036
    if-eq v13, v11, :cond_6

    .line 52691037
    .line 52691038
    if-eq v13, v0, :cond_6

    .line 52691039
    .line 52691040
    :cond_5
    const/4 v12, 0x2

    .line 52691041
    goto :goto_3

    .line 52691042
    :cond_6
    iput-boolean v12, v6, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->E:Z

    .line 52691043
    .line 52691044
    iput v15, v6, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->C:I

    .line 52691045
    .line 52691046
    iget-boolean v0, v6, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->s:Z

    .line 52691047
    .line 52691048
    if-eqz v0, :cond_5

    .line 52691049
    .line 52691050
    iput-boolean v12, v6, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->s:Z

    .line 52691051
    .line 52691052
    return v12

    .line 52691053
    :cond_7
    const-class v4, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 52691054
    .line 52691055
    const-string v16, "9"

    .line 52691056
    .line 52691057
    move-object/from16 v0, p1

    .line 52691058
    .line 52691059
    move-object/from16 v1, p2

    .line 52691060
    .line 52691061
    move-object/from16 v2, p3

    .line 52691062
    .line 52691063
    move-object/from16 v3, p0

    .line 52691064
    .line 52691065
    const/4 v12, 0x2

    .line 52691066
    move-object/from16 v5, v16

    .line 52691067
    .line 52691068
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52691069
    .line 52691070
    .line 52691071
    move-result v0

    .line 52691072
    if-eqz v0, :cond_8

    .line 52691073
    .line 52691074
    goto :goto_3

    .line 52691075
    :cond_8
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getX()F

    .line 52691076
    .line 52691077
    .line 52691078
    move-result v0

    .line 52691079
    float-to-int v0, v0

    .line 52691080
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getY()F

    .line 52691081
    .line 52691082
    .line 52691083
    move-result v1

    .line 52691084
    float-to-int v1, v1

    .line 52691085
    iput v1, v6, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->D:I

    .line 52691086
    .line 52691087
    iget v1, v6, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->q:I

    .line 52691088
    .line 52691089
    if-eq v1, v12, :cond_a

    .line 52691090
    .line 52691091
    iget-object v1, v6, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->z:Ljava/lang/ref/WeakReference;

    .line 52691092
    .line 52691093
    if-eqz v1, :cond_9

    .line 52691094
    .line 52691095
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 52691096
    .line 52691097
    .line 52691098
    move-result-object v1

    .line 52691099
    check-cast v1, Landroid/view/View;

    .line 52691100
    .line 52691101
    goto :goto_1

    .line 52691102
    :cond_9
    move-object v1, v14

    .line 52691103
    :goto_1
    if-eqz v1, :cond_a

    .line 52691104
    .line 52691105
    iget v2, v6, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->D:I

    .line 52691106
    .line 52691107
    invoke-virtual {v7, v1, v0, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->F(Landroid/view/View;II)Z

    .line 52691108
    .line 52691109
    .line 52691110
    move-result v1

    .line 52691111
    if-eqz v1, :cond_a

    .line 52691112
    .line 52691113
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 52691114
    .line 52691115
    .line 52691116
    move-result v1

    .line 52691117
    invoke-virtual {v9, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 52691118
    .line 52691119
    .line 52691120
    move-result v1

    .line 52691121
    iput v1, v6, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->C:I

    .line 52691122
    .line 52691123
    iput-boolean v11, v6, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->E:Z

    .line 52691124
    .line 52691125
    :cond_a
    iget v1, v6, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->C:I

    .line 52691126
    .line 52691127
    if-ne v1, v15, :cond_b

    .line 52691128
    .line 52691129
    iget v1, v6, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->D:I

    .line 52691130
    .line 52691131
    invoke-virtual {v7, v8, v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->F(Landroid/view/View;II)Z

    .line 52691132
    .line 52691133
    .line 52691134
    move-result v0

    .line 52691135
    if-nez v0, :cond_b

    .line 52691136
    .line 52691137
    const/4 v0, 0x1

    .line 52691138
    goto :goto_2

    .line 52691139
    :cond_b
    const/4 v0, 0x0

    .line 52691140
    :goto_2
    iput-boolean v0, v6, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->s:Z

    .line 52691141
    .line 52691142
    :goto_3
    const-class v0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 52691143
    .line 52691144
    const-string v1, "10"

    .line 52691145
    .line 52691146
    invoke-static {v9, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691147
    .line 52691148
    .line 52691149
    move-result-object v0

    .line 52691150
    if-eq v0, v10, :cond_c

    .line 52691151
    .line 52691152
    check-cast v0, Ljava/lang/Boolean;

    .line 52691153
    .line 52691154
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691155
    .line 52691156
    .line 52691157
    move-result v0

    .line 52691158
    goto :goto_4

    .line 52691159
    :cond_c
    iget-boolean v0, v6, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->s:Z

    .line 52691160
    .line 52691161
    if-nez v0, :cond_d

    .line 52691162
    .line 52691163
    iget-object v0, v6, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->r:Landroidx/customview/widget/ViewDragHelper;

    .line 52691164
    .line 52691165
    if-eqz v0, :cond_d

    .line 52691166
    .line 52691167
    invoke-virtual {v0, v9}, Landroidx/customview/widget/ViewDragHelper;->shouldInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 52691168
    .line 52691169
    .line 52691170
    move-result v0

    .line 52691171
    if-eqz v0, :cond_d

    .line 52691172
    .line 52691173
    const/4 v0, 0x1

    .line 52691174
    goto :goto_4

    .line 52691175
    :cond_d
    const/4 v0, 0x0

    .line 52691176
    :goto_4
    if-eqz v0, :cond_e

    .line 52691177
    .line 52691178
    return v11

    .line 52691179
    :cond_e
    const-class v0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 52691180
    .line 52691181
    const-string v1, "11"

    .line 52691182
    .line 52691183
    move-object/from16 v2, p0

    .line 52691184
    .line 52691185
    move-object/from16 v3, p1

    .line 52691186
    .line 52691187
    move-object/from16 v4, p3

    .line 52691188
    .line 52691189
    move v5, v13

    .line 52691190
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52691191
    .line 52691192
    .line 52691193
    move-result-object v0

    .line 52691194
    if-eq v0, v10, :cond_f

    .line 52691195
    .line 52691196
    check-cast v0, Ljava/lang/Boolean;

    .line 52691197
    .line 52691198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691199
    .line 52691200
    .line 52691201
    move-result v0

    .line 52691202
    goto :goto_6

    .line 52691203
    :cond_f
    iget-object v0, v6, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->z:Ljava/lang/ref/WeakReference;

    .line 52691204
    .line 52691205
    if-eqz v0, :cond_10

    .line 52691206
    .line 52691207
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 52691208
    .line 52691209
    .line 52691210
    move-result-object v0

    .line 52691211
    move-object v14, v0

    .line 52691212
    check-cast v14, Landroid/view/View;

    .line 52691213
    .line 52691214
    :cond_10
    if-ne v13, v12, :cond_11

    .line 52691215
    .line 52691216
    if-eqz v14, :cond_11

    .line 52691217
    .line 52691218
    iget-boolean v0, v6, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->s:Z

    .line 52691219
    .line 52691220
    if-nez v0, :cond_11

    .line 52691221
    .line 52691222
    iget v0, v6, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->q:I

    .line 52691223
    .line 52691224
    if-eq v0, v11, :cond_11

    .line 52691225
    .line 52691226
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getX()F

    .line 52691227
    .line 52691228
    .line 52691229
    move-result v0

    .line 52691230
    float-to-int v0, v0

    .line 52691231
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getY()F

    .line 52691232
    .line 52691233
    .line 52691234
    move-result v1

    .line 52691235
    float-to-int v1, v1

    .line 52691236
    invoke-virtual {v7, v14, v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->F(Landroid/view/View;II)Z

    .line 52691237
    .line 52691238
    .line 52691239
    move-result v0

    .line 52691240
    if-nez v0, :cond_11

    .line 52691241
    .line 52691242
    iget-object v0, v6, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->r:Landroidx/customview/widget/ViewDragHelper;

    .line 52691243
    .line 52691244
    if-eqz v0, :cond_11

    .line 52691245
    .line 52691246
    iget v0, v6, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->D:I

    .line 52691247
    .line 52691248
    int-to-float v0, v0

    .line 52691249
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getY()F

    .line 52691250
    .line 52691251
    .line 52691252
    move-result v1

    .line 52691253
    sub-float/2addr v0, v1

    .line 52691254
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 52691255
    .line 52691256
    .line 52691257
    move-result v0

    .line 52691258
    iget-object v1, v6, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->r:Landroidx/customview/widget/ViewDragHelper;

    .line 52691259
    .line 52691260
    invoke-virtual {v1}, Landroidx/customview/widget/ViewDragHelper;->getTouchSlop()I

    .line 52691261
    .line 52691262
    .line 52691263
    move-result v1

    .line 52691264
    int-to-float v1, v1

    .line 52691265
    cmpl-float v0, v0, v1

    .line 52691266
    .line 52691267
    if-lez v0, :cond_11

    .line 52691268
    .line 52691269
    goto :goto_5

    .line 52691270
    :cond_11
    const/4 v11, 0x0

    .line 52691271
    :goto_5
    move v0, v11

    .line 52691272
    :goto_6
    return v0
.end method

.method public onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 7
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;I)Z"
        }
    .end annotation

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 51445761
    .line 51445762
    const-class v1, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 51445763
    .line 51445764
    const-string v2, "5"

    .line 51445765
    .line 51445766
    move-object v3, p0

    .line 51445767
    move-object v4, p1

    .line 51445768
    move-object v5, p2

    .line 51445769
    move v6, p3

    .line 51445770
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445771
    .line 51445772
    .line 51445773
    move-result-object v1

    .line 51445774
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51445775
    .line 51445776
    if-eq v1, v2, :cond_0

    .line 51445777
    .line 51445778
    check-cast v1, Ljava/lang/Boolean;

    .line 51445779
    .line 51445780
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445781
    .line 51445782
    .line 51445783
    move-result p1

    .line 51445784
    return p1

    .line 51445785
    :cond_0
    invoke-static {p1}, Lk2/i0;->y(Landroid/view/View;)Z

    .line 51445786
    .line 51445787
    .line 51445788
    move-result v1

    .line 51445789
    const/4 v2, 0x1

    .line 51445790
    if-eqz v1, :cond_1

    .line 51445791
    .line 51445792
    invoke-static {p2}, Lk2/i0;->y(Landroid/view/View;)Z

    .line 51445793
    .line 51445794
    .line 51445795
    move-result v1

    .line 51445796
    if-nez v1, :cond_1

    .line 51445797
    .line 51445798
    invoke-virtual {p2, v2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 51445799
    .line 51445800
    .line 51445801
    :cond_1
    const-string v1, "6"

    .line 51445802
    .line 51445803
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445804
    .line 51445805
    .line 51445806
    move-result v1

    .line 51445807
    if-eqz v1, :cond_2

    .line 51445808
    .line 51445809
    goto :goto_0

    .line 51445810
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->y:Ljava/lang/ref/WeakReference;

    .line 51445811
    .line 51445812
    if-nez v1, :cond_3

    .line 51445813
    .line 51445814
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 51445815
    .line 51445816
    .line 51445817
    move-result-object v1

    .line 51445818
    const v3, 0x7f060204

    .line 51445819
    .line 51445820
    .line 51445821
    invoke-static {v1, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 51445822
    .line 51445823
    .line 51445824
    move-result v1

    .line 51445825
    iput v1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->h:I

    .line 51445826
    .line 51445827
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 51445828
    .line 51445829
    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 51445830
    .line 51445831
    .line 51445832
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->y:Ljava/lang/ref/WeakReference;

    .line 51445833
    .line 51445834
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->k()V

    .line 51445835
    .line 51445836
    .line 51445837
    invoke-static {p2}, Lk2/i0;->z(Landroid/view/View;)I

    .line 51445838
    .line 51445839
    .line 51445840
    move-result v1

    .line 51445841
    if-nez v1, :cond_3

    .line 51445842
    .line 51445843
    invoke-static {p2, v2}, Lk2/i0;->D0(Landroid/view/View;I)V

    .line 51445844
    .line 51445845
    .line 51445846
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->r:Landroidx/customview/widget/ViewDragHelper;

    .line 51445847
    .line 51445848
    if-nez v1, :cond_4

    .line 51445849
    .line 51445850
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->H:Landroidx/customview/widget/ViewDragHelper$c;

    .line 51445851
    .line 51445852
    invoke-static {p1, v1}, Landroidx/customview/widget/ViewDragHelper;->create(Landroid/view/ViewGroup;Landroidx/customview/widget/ViewDragHelper$c;)Landroidx/customview/widget/ViewDragHelper;

    .line 51445853
    .line 51445854
    .line 51445855
    move-result-object v1

    .line 51445856
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->r:Landroidx/customview/widget/ViewDragHelper;

    .line 51445857
    .line 51445858
    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 51445859
    .line 51445860
    .line 51445861
    move-result v1

    .line 51445862
    invoke-virtual {p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->N(Landroid/view/View;I)V

    .line 51445863
    .line 51445864
    .line 51445865
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    .line 51445866
    .line 51445867
    .line 51445868
    move-result p3

    .line 51445869
    iput p3, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->w:I

    .line 51445870
    .line 51445871
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    .line 51445872
    .line 51445873
    .line 51445874
    move-result p1

    .line 51445875
    iput p1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->x:I

    .line 51445876
    .line 51445877
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 51445878
    .line 51445879
    .line 51445880
    move-result p1

    .line 51445881
    iput p1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->v:I

    .line 51445882
    .line 51445883
    const/4 p3, 0x0

    .line 51445884
    iget v3, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->x:I

    .line 51445885
    .line 51445886
    sub-int/2addr v3, p1

    .line 51445887
    invoke-static {p3, v3}, Ljava/lang/Math;->max(II)I

    .line 51445888
    .line 51445889
    .line 51445890
    move-result p1

    .line 51445891
    iput p1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->m:I

    .line 51445892
    .line 51445893
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->calculateCollapsedOffset()V

    .line 51445894
    .line 51445895
    .line 51445896
    const-string p1, "7"

    .line 51445897
    .line 51445898
    invoke-static {v0, p1, p0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51445899
    .line 51445900
    .line 51445901
    move-result p1

    .line 51445902
    if-eqz p1, :cond_5

    .line 51445903
    .line 51445904
    goto :goto_1

    .line 51445905
    :cond_5
    iget p1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->q:I

    .line 51445906
    .line 51445907
    const/4 p3, 0x3

    .line 51445908
    if-ne p1, p3, :cond_6

    .line 51445909
    .line 51445910
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->getExpandedOffset()I

    .line 51445911
    .line 51445912
    .line 51445913
    move-result p1

    .line 51445914
    invoke-static {p2, p1}, Lk2/i0;->e0(Landroid/view/View;I)V

    .line 51445915
    .line 51445916
    .line 51445917
    goto :goto_1

    .line 51445918
    :cond_6
    iget-boolean p3, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->o:Z

    .line 51445919
    .line 51445920
    if-eqz p3, :cond_7

    .line 51445921
    .line 51445922
    const/4 p3, 0x5

    .line 51445923
    if-ne p1, p3, :cond_7

    .line 51445924
    .line 51445925
    iget p1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->x:I

    .line 51445926
    .line 51445927
    invoke-static {p2, p1}, Lk2/i0;->e0(Landroid/view/View;I)V

    .line 51445928
    .line 51445929
    .line 51445930
    goto :goto_1

    .line 51445931
    :cond_7
    const/4 p3, 0x4

    .line 51445932
    if-ne p1, p3, :cond_8

    .line 51445933
    .line 51445934
    iget p1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->n:I

    .line 51445935
    .line 51445936
    invoke-static {p2, p1}, Lk2/i0;->e0(Landroid/view/View;I)V

    .line 51445937
    .line 51445938
    .line 51445939
    goto :goto_1

    .line 51445940
    :cond_8
    if-eq p1, v2, :cond_9

    .line 51445941
    .line 51445942
    const/4 p3, 0x2

    .line 51445943
    if-ne p1, p3, :cond_a

    .line 51445944
    .line 51445945
    :cond_9
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 51445946
    .line 51445947
    .line 51445948
    move-result p1

    .line 51445949
    sub-int/2addr v1, p1

    .line 51445950
    invoke-static {p2, v1}, Lk2/i0;->e0(Landroid/view/View;I)V

    .line 51445951
    .line 51445952
    .line 51445953
    :cond_a
    :goto_1
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 51445954
    .line 51445955
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->findScrollingChild(Landroid/view/View;)Landroid/view/View;

    .line 51445956
    .line 51445957
    .line 51445958
    move-result-object p2

    .line 51445959
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 51445960
    .line 51445961
    .line 51445962
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->z:Ljava/lang/ref/WeakReference;

    .line 51445963
    .line 51445964
    return v2
.end method

.method public onNestedPreFling(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;FF)Z
    .locals 7
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            "FF)Z"
        }
    .end annotation

    .line 85131264
    const-class v0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v1

    .line 85131270
    const/4 v2, 0x3

    .line 85131271
    const/4 v3, 0x1

    .line 85131272
    const/4 v4, 0x0

    .line 85131273
    if-eqz v1, :cond_0

    .line 85131274
    .line 85131275
    const/4 v1, 0x5

    .line 85131276
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131277
    .line 85131278
    aput-object p1, v1, v4

    .line 85131279
    .line 85131280
    aput-object p2, v1, v3

    .line 85131281
    .line 85131282
    const/4 v5, 0x2

    .line 85131283
    aput-object p3, v1, v5

    .line 85131284
    .line 85131285
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85131286
    .line 85131287
    .line 85131288
    move-result-object v5

    .line 85131289
    aput-object v5, v1, v2

    .line 85131290
    .line 85131291
    const/4 v5, 0x4

    .line 85131292
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85131293
    .line 85131294
    .line 85131295
    move-result-object v6

    .line 85131296
    aput-object v6, v1, v5

    .line 85131297
    .line 85131298
    const-string v5, "16"

    .line 85131299
    .line 85131300
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85131301
    .line 85131302
    .line 85131303
    move-result-object v0

    .line 85131304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85131305
    .line 85131306
    if-eq v0, v1, :cond_0

    .line 85131307
    .line 85131308
    check-cast v0, Ljava/lang/Boolean;

    .line 85131309
    .line 85131310
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85131311
    .line 85131312
    .line 85131313
    move-result p1

    .line 85131314
    return p1

    .line 85131315
    :cond_0
    iput p5, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->F:F

    .line 85131316
    .line 85131317
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->z:Ljava/lang/ref/WeakReference;

    .line 85131318
    .line 85131319
    if-eqz v0, :cond_3

    .line 85131320
    .line 85131321
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 85131322
    .line 85131323
    .line 85131324
    move-result-object v0

    .line 85131325
    if-ne p3, v0, :cond_1

    .line 85131326
    .line 85131327
    iget v0, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->q:I

    .line 85131328
    .line 85131329
    if-ne v0, v2, :cond_2

    .line 85131330
    .line 85131331
    invoke-super/range {p0 .. p5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onNestedPreFling(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;FF)Z

    .line 85131332
    .line 85131333
    .line 85131334
    move-result p1

    .line 85131335
    if-eqz p1, :cond_1

    .line 85131336
    .line 85131337
    goto :goto_0

    .line 85131338
    :cond_1
    const/4 v3, 0x0

    .line 85131339
    :cond_2
    :goto_0
    return v3

    .line 85131340
    :cond_3
    return v4
.end method

.method public onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[II)V
    .locals 6
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            "II[II)V"
        }
    .end annotation

    .line 119668736
    const-class v0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 119668737
    .line 119668738
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668739
    .line 119668740
    .line 119668741
    move-result v1

    .line 119668742
    const/4 v2, 0x4

    .line 119668743
    const/4 v3, 0x3

    .line 119668744
    const/4 v4, 0x1

    .line 119668745
    if-eqz v1, :cond_0

    .line 119668746
    .line 119668747
    const/4 v1, 0x7

    .line 119668748
    new-array v1, v1, [Ljava/lang/Object;

    .line 119668749
    .line 119668750
    const/4 v5, 0x0

    .line 119668751
    aput-object p1, v1, v5

    .line 119668752
    .line 119668753
    aput-object p2, v1, v4

    .line 119668754
    .line 119668755
    const/4 p1, 0x2

    .line 119668756
    aput-object p3, v1, p1

    .line 119668757
    .line 119668758
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668759
    .line 119668760
    .line 119668761
    move-result-object p1

    .line 119668762
    aput-object p1, v1, v3

    .line 119668763
    .line 119668764
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668765
    .line 119668766
    .line 119668767
    move-result-object p1

    .line 119668768
    aput-object p1, v1, v2

    .line 119668769
    .line 119668770
    const/4 p1, 0x5

    .line 119668771
    aput-object p6, v1, p1

    .line 119668772
    .line 119668773
    const/4 p1, 0x6

    .line 119668774
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668775
    .line 119668776
    .line 119668777
    move-result-object p4

    .line 119668778
    aput-object p4, v1, p1

    .line 119668779
    .line 119668780
    const-string p1, "14"

    .line 119668781
    .line 119668782
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119668783
    .line 119668784
    .line 119668785
    move-result p1

    .line 119668786
    if-eqz p1, :cond_0

    .line 119668787
    .line 119668788
    return-void

    .line 119668789
    :cond_0
    if-ne p7, v4, :cond_1

    .line 119668790
    .line 119668791
    return-void

    .line 119668792
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->z:Ljava/lang/ref/WeakReference;

    .line 119668793
    .line 119668794
    if-eqz p1, :cond_2

    .line 119668795
    .line 119668796
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 119668797
    .line 119668798
    .line 119668799
    move-result-object p1

    .line 119668800
    check-cast p1, Landroid/view/View;

    .line 119668801
    .line 119668802
    goto :goto_0

    .line 119668803
    :cond_2
    const/4 p1, 0x0

    .line 119668804
    :goto_0
    if-eq p3, p1, :cond_3

    .line 119668805
    .line 119668806
    return-void

    .line 119668807
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 119668808
    .line 119668809
    .line 119668810
    move-result p1

    .line 119668811
    sub-int p4, p1, p5

    .line 119668812
    .line 119668813
    if-lez p5, :cond_5

    .line 119668814
    .line 119668815
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->getExpandedOffset()I

    .line 119668816
    .line 119668817
    .line 119668818
    move-result p3

    .line 119668819
    if-ge p4, p3, :cond_4

    .line 119668820
    .line 119668821
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->getExpandedOffset()I

    .line 119668822
    .line 119668823
    .line 119668824
    move-result p3

    .line 119668825
    sub-int/2addr p1, p3

    .line 119668826
    aput p1, p6, v4

    .line 119668827
    .line 119668828
    aget p1, p6, v4

    .line 119668829
    .line 119668830
    neg-int p1, p1

    .line 119668831
    invoke-static {p2, p1}, Lk2/i0;->e0(Landroid/view/View;I)V

    .line 119668832
    .line 119668833
    .line 119668834
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->setStateInternal(I)V

    .line 119668835
    .line 119668836
    .line 119668837
    goto :goto_2

    .line 119668838
    :cond_4
    aput p5, p6, v4

    .line 119668839
    .line 119668840
    neg-int p1, p5

    .line 119668841
    invoke-static {p2, p1}, Lk2/i0;->e0(Landroid/view/View;I)V

    .line 119668842
    .line 119668843
    .line 119668844
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->setStateInternal(I)V

    .line 119668845
    .line 119668846
    .line 119668847
    goto :goto_2

    .line 119668848
    :cond_5
    if-gez p5, :cond_8

    .line 119668849
    .line 119668850
    const/4 p7, -0x1

    .line 119668851
    invoke-virtual {p3, p7}, Landroid/view/View;->canScrollVertically(I)Z

    .line 119668852
    .line 119668853
    .line 119668854
    move-result p3

    .line 119668855
    if-nez p3, :cond_8

    .line 119668856
    .line 119668857
    iget p3, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->n:I

    .line 119668858
    .line 119668859
    if-le p4, p3, :cond_7

    .line 119668860
    .line 119668861
    iget-boolean p4, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->o:Z

    .line 119668862
    .line 119668863
    if-eqz p4, :cond_6

    .line 119668864
    .line 119668865
    goto :goto_1

    .line 119668866
    :cond_6
    sub-int/2addr p1, p3

    .line 119668867
    aput p1, p6, v4

    .line 119668868
    .line 119668869
    aget p1, p6, v4

    .line 119668870
    .line 119668871
    neg-int p1, p1

    .line 119668872
    invoke-static {p2, p1}, Lk2/i0;->e0(Landroid/view/View;I)V

    .line 119668873
    .line 119668874
    .line 119668875
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->setStateInternal(I)V

    .line 119668876
    .line 119668877
    .line 119668878
    goto :goto_2

    .line 119668879
    :cond_7
    :goto_1
    aput p5, p6, v4

    .line 119668880
    .line 119668881
    neg-int p1, p5

    .line 119668882
    invoke-static {p2, p1}, Lk2/i0;->e0(Landroid/view/View;I)V

    .line 119668883
    .line 119668884
    .line 119668885
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->setStateInternal(I)V

    .line 119668886
    .line 119668887
    .line 119668888
    :cond_8
    :goto_2
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 119668889
    .line 119668890
    .line 119668891
    move-result p1

    .line 119668892
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->dispatchOnSlide(I)V

    .line 119668893
    .line 119668894
    .line 119668895
    iput p5, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->t:I

    .line 119668896
    .line 119668897
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->u:Z

    .line 119668898
    .line 119668899
    return-void
.end method

.method public onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "II)Z"
        }
    .end annotation

    .line 102039552
    const/4 p1, 0x0

    .line 102039553
    iput p1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->t:I

    .line 102039554
    .line 102039555
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->u:Z

    .line 102039556
    .line 102039557
    and-int/lit8 p2, p5, 0x2

    .line 102039558
    .line 102039559
    if-eqz p2, :cond_0

    .line 102039560
    .line 102039561
    const/4 p1, 0x1

    .line 102039562
    :cond_0
    return p1
.end method

.method public onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I)V
    .locals 8
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            "I)V"
        }
    .end annotation

    .line 68812800
    const-class v0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-eqz v0, :cond_0

    .line 68812807
    .line 68812808
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v4

    .line 68812812
    const-class v6, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 68812813
    .line 68812814
    const-string v7, "15"

    .line 68812815
    .line 68812816
    move-object v1, p1

    .line 68812817
    move-object v2, p2

    .line 68812818
    move-object v3, p3

    .line 68812819
    move-object v5, p0

    .line 68812820
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812821
    .line 68812822
    .line 68812823
    move-result p1

    .line 68812824
    if-eqz p1, :cond_0

    .line 68812825
    .line 68812826
    return-void

    .line 68812827
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 68812828
    .line 68812829
    .line 68812830
    move-result p1

    .line 68812831
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->getExpandedOffset()I

    .line 68812832
    .line 68812833
    .line 68812834
    move-result p4

    .line 68812835
    const/4 v0, 0x3

    .line 68812836
    if-ne p1, p4, :cond_1

    .line 68812837
    .line 68812838
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->setStateInternal(I)V

    .line 68812839
    .line 68812840
    .line 68812841
    return-void

    .line 68812842
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->z:Ljava/lang/ref/WeakReference;

    .line 68812843
    .line 68812844
    if-eqz p1, :cond_9

    .line 68812845
    .line 68812846
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 68812847
    .line 68812848
    .line 68812849
    move-result-object p1

    .line 68812850
    if-ne p3, p1, :cond_9

    .line 68812851
    .line 68812852
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->u:Z

    .line 68812853
    .line 68812854
    if-nez p1, :cond_2

    .line 68812855
    .line 68812856
    goto/16 :goto_3

    .line 68812857
    .line 68812858
    :cond_2
    iget p1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->t:I

    .line 68812859
    .line 68812860
    const/4 p3, 0x4

    .line 68812861
    const/4 p4, 0x0

    .line 68812862
    if-lez p1, :cond_4

    .line 68812863
    .line 68812864
    iget p1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->v:I

    .line 68812865
    .line 68812866
    iget v1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->f:I

    .line 68812867
    .line 68812868
    if-le p1, v1, :cond_3

    .line 68812869
    .line 68812870
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 68812871
    .line 68812872
    .line 68812873
    move-result p1

    .line 68812874
    iget v1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->x:I

    .line 68812875
    .line 68812876
    iget v2, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->f:I

    .line 68812877
    .line 68812878
    sub-int/2addr v1, v2

    .line 68812879
    if-ge p1, v1, :cond_3

    .line 68812880
    .line 68812881
    iget p1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->m:I

    .line 68812882
    .line 68812883
    goto :goto_2

    .line 68812884
    :cond_3
    iget p1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->n:I

    .line 68812885
    .line 68812886
    :goto_0
    const/4 v0, 0x4

    .line 68812887
    goto :goto_2

    .line 68812888
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68812889
    .line 68812890
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812891
    .line 68812892
    .line 68812893
    const-string v1, "getYVelocity"

    .line 68812894
    .line 68812895
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812896
    .line 68812897
    .line 68812898
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->getYVelocity()F

    .line 68812899
    .line 68812900
    .line 68812901
    move-result v1

    .line 68812902
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68812903
    .line 68812904
    .line 68812905
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812906
    .line 68812907
    .line 68812908
    move-result-object p1

    .line 68812909
    new-array v1, p4, [Ljava/lang/Object;

    .line 68812910
    .line 68812911
    const-string v2, "lx24"

    .line 68812912
    .line 68812913
    invoke-static {v2, p1, v1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68812914
    .line 68812915
    .line 68812916
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->getYVelocity()F

    .line 68812917
    .line 68812918
    .line 68812919
    move-result p1

    .line 68812920
    const/4 v1, 0x0

    .line 68812921
    cmpl-float v1, p1, v1

    .line 68812922
    .line 68812923
    if-nez v1, :cond_5

    .line 68812924
    .line 68812925
    iget p1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->F:F

    .line 68812926
    .line 68812927
    :cond_5
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 68812928
    .line 68812929
    .line 68812930
    move-result p1

    .line 68812931
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 68812932
    .line 68812933
    cmpl-float p1, p1, v1

    .line 68812934
    .line 68812935
    if-gtz p1, :cond_8

    .line 68812936
    .line 68812937
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 68812938
    .line 68812939
    .line 68812940
    move-result p1

    .line 68812941
    iget v1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->x:I

    .line 68812942
    .line 68812943
    iget v2, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->f:I

    .line 68812944
    .line 68812945
    sub-int/2addr v1, v2

    .line 68812946
    if-le p1, v1, :cond_6

    .line 68812947
    .line 68812948
    goto :goto_1

    .line 68812949
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->b:Ljava/lang/Boolean;

    .line 68812950
    .line 68812951
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68812952
    .line 68812953
    .line 68812954
    move-result p1

    .line 68812955
    if-eqz p1, :cond_7

    .line 68812956
    .line 68812957
    iget p1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->m:I

    .line 68812958
    .line 68812959
    goto :goto_2

    .line 68812960
    :cond_7
    iget p1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->n:I

    .line 68812961
    .line 68812962
    goto :goto_0

    .line 68812963
    :cond_8
    :goto_1
    iget p1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->x:I

    .line 68812964
    .line 68812965
    const/4 v0, 0x5

    .line 68812966
    :goto_2
    invoke-virtual {p0, p2, v0, p1, p4}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->j(Landroid/view/View;IIZ)V

    .line 68812967
    .line 68812968
    .line 68812969
    iput-boolean p4, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->u:Z

    .line 68812970
    .line 68812971
    :cond_9
    :goto_3
    return-void
.end method

.method public onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/MotionEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/MotionEvent;",
            ")Z"
        }
    .end annotation

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 51445761
    .line 51445762
    const-string v5, "12"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object p1

    .line 51445772
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq p1, v0, :cond_0

    .line 51445775
    .line 51445776
    check-cast p1, Ljava/lang/Boolean;

    .line 51445777
    .line 51445778
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445779
    .line 51445780
    .line 51445781
    move-result p1

    .line 51445782
    return p1

    .line 51445783
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    .line 51445784
    .line 51445785
    .line 51445786
    move-result p1

    .line 51445787
    if-nez p1, :cond_1

    .line 51445788
    .line 51445789
    const/4 p1, 0x0

    .line 51445790
    return p1

    .line 51445791
    :cond_1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 51445792
    .line 51445793
    .line 51445794
    move-result p1

    .line 51445795
    iget v0, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->q:I

    .line 51445796
    .line 51445797
    const/4 v1, 0x1

    .line 51445798
    if-ne v0, v1, :cond_2

    .line 51445799
    .line 51445800
    if-nez p1, :cond_2

    .line 51445801
    .line 51445802
    return v1

    .line 51445803
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->r:Landroidx/customview/widget/ViewDragHelper;

    .line 51445804
    .line 51445805
    if-eqz v0, :cond_3

    .line 51445806
    .line 51445807
    invoke-virtual {v0, p3}, Landroidx/customview/widget/ViewDragHelper;->processTouchEvent(Landroid/view/MotionEvent;)V

    .line 51445808
    .line 51445809
    .line 51445810
    :cond_3
    if-nez p1, :cond_4

    .line 51445811
    .line 51445812
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->reset()V

    .line 51445813
    .line 51445814
    .line 51445815
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->B:Landroid/view/VelocityTracker;

    .line 51445816
    .line 51445817
    if-nez v0, :cond_5

    .line 51445818
    .line 51445819
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 51445820
    .line 51445821
    .line 51445822
    move-result-object v0

    .line 51445823
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->B:Landroid/view/VelocityTracker;

    .line 51445824
    .line 51445825
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->B:Landroid/view/VelocityTracker;

    .line 51445826
    .line 51445827
    invoke-virtual {v0, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 51445828
    .line 51445829
    .line 51445830
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->r:Landroidx/customview/widget/ViewDragHelper;

    .line 51445831
    .line 51445832
    if-eqz v0, :cond_6

    .line 51445833
    .line 51445834
    const/4 v0, 0x2

    .line 51445835
    if-ne p1, v0, :cond_6

    .line 51445836
    .line 51445837
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->s:Z

    .line 51445838
    .line 51445839
    if-nez p1, :cond_6

    .line 51445840
    .line 51445841
    iget p1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->D:I

    .line 51445842
    .line 51445843
    int-to-float p1, p1

    .line 51445844
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 51445845
    .line 51445846
    .line 51445847
    move-result v0

    .line 51445848
    sub-float/2addr p1, v0

    .line 51445849
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 51445850
    .line 51445851
    .line 51445852
    move-result p1

    .line 51445853
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->r:Landroidx/customview/widget/ViewDragHelper;

    .line 51445854
    .line 51445855
    invoke-virtual {v0}, Landroidx/customview/widget/ViewDragHelper;->getTouchSlop()I

    .line 51445856
    .line 51445857
    .line 51445858
    move-result v0

    .line 51445859
    int-to-float v0, v0

    .line 51445860
    cmpl-float p1, p1, v0

    .line 51445861
    .line 51445862
    if-lez p1, :cond_6

    .line 51445863
    .line 51445864
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->r:Landroidx/customview/widget/ViewDragHelper;

    .line 51445865
    .line 51445866
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 51445867
    .line 51445868
    .line 51445869
    move-result v0

    .line 51445870
    invoke-virtual {p3, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 51445871
    .line 51445872
    .line 51445873
    move-result p3

    .line 51445874
    invoke-virtual {p1, p2, p3}, Landroidx/customview/widget/ViewDragHelper;->captureChildView(Landroid/view/View;I)V

    .line 51445875
    .line 51445876
    .line 51445877
    :cond_6
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->s:Z

    .line 51445878
    .line 51445879
    xor-int/2addr p1, v1

    .line 51445880
    return p1
.end method

.method public final reset()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 262145
    .line 262146
    const-string v1, "30"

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
    const/4 v0, -0x1

    .line 262156
    iput v0, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->C:I

    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->B:Landroid/view/VelocityTracker;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 262163
    .line 262164
    .line 262165
    const/4 v0, 0x0

    .line 262166
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->B:Landroid/view/VelocityTracker;

    .line 262167
    .line 262168
    :cond_1
    return-void
.end method

.method public setState(I)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 22282241
    .line 22282242
    const-string v1, "24"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget v0, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->q:I

    .line 22282252
    .line 22282253
    if-ne p1, v0, :cond_1

    .line 22282254
    .line 22282255
    return-void

    .line 22282256
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->y:Ljava/lang/ref/WeakReference;

    .line 22282257
    .line 22282258
    if-nez v0, :cond_4

    .line 22282259
    .line 22282260
    const/4 v0, 0x4

    .line 22282261
    if-eq p1, v0, :cond_2

    .line 22282262
    .line 22282263
    const/4 v0, 0x3

    .line 22282264
    if-eq p1, v0, :cond_2

    .line 22282265
    .line 22282266
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->o:Z

    .line 22282267
    .line 22282268
    if-eqz v0, :cond_3

    .line 22282269
    .line 22282270
    const/4 v0, 0x5

    .line 22282271
    if-ne p1, v0, :cond_3

    .line 22282272
    .line 22282273
    :cond_2
    iput p1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->q:I

    .line 22282274
    .line 22282275
    :cond_3
    return-void

    .line 22282276
    :cond_4
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->i(I)V

    .line 22282277
    .line 22282278
    .line 22282279
    return-void
.end method

.method public setStateInternal(I)V
    .locals 5

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 22085633
    .line 22085634
    const-string v1, "26"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->q:I

    .line 22085644
    .line 22085645
    if-ne v0, p1, :cond_1

    .line 22085646
    .line 22085647
    return-void

    .line 22085648
    :cond_1
    iput p1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->q:I

    .line 22085649
    .line 22085650
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->y:Ljava/lang/ref/WeakReference;

    .line 22085651
    .line 22085652
    if-nez v0, :cond_2

    .line 22085653
    .line 22085654
    return-void

    .line 22085655
    :cond_2
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 22085656
    .line 22085657
    .line 22085658
    move-result-object v0

    .line 22085659
    check-cast v0, Landroid/view/View;

    .line 22085660
    .line 22085661
    if-nez v0, :cond_3

    .line 22085662
    .line 22085663
    return-void

    .line 22085664
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->b:Ljava/lang/Boolean;

    .line 22085665
    .line 22085666
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085667
    .line 22085668
    .line 22085669
    move-result v1

    .line 22085670
    const/4 v2, 0x3

    .line 22085671
    const/4 v3, 0x0

    .line 22085672
    const/4 v4, 0x1

    .line 22085673
    if-nez v1, :cond_5

    .line 22085674
    .line 22085675
    if-ne p1, v2, :cond_4

    .line 22085676
    .line 22085677
    goto :goto_0

    .line 22085678
    :cond_4
    const/4 v1, 0x0

    .line 22085679
    goto :goto_1

    .line 22085680
    :cond_5
    :goto_0
    const/4 v1, 0x1

    .line 22085681
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22085682
    .line 22085683
    .line 22085684
    move-result-object v1

    .line 22085685
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->b:Ljava/lang/Boolean;

    .line 22085686
    .line 22085687
    if-ne p1, v2, :cond_6

    .line 22085688
    .line 22085689
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->updateImportantForAccessibility(Z)V

    .line 22085690
    .line 22085691
    .line 22085692
    goto :goto_2

    .line 22085693
    :cond_6
    const/4 v1, 0x5

    .line 22085694
    if-eq p1, v1, :cond_7

    .line 22085695
    .line 22085696
    const/4 v1, 0x4

    .line 22085697
    if-ne p1, v1, :cond_8

    .line 22085698
    .line 22085699
    :cond_7
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->updateImportantForAccessibility(Z)V

    .line 22085700
    .line 22085701
    .line 22085702
    :cond_8
    :goto_2
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->l(I)V

    .line 22085703
    .line 22085704
    .line 22085705
    :goto_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->A:Ljava/util/ArrayList;

    .line 22085706
    .line 22085707
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22085708
    .line 22085709
    .line 22085710
    move-result v1

    .line 22085711
    if-ge v3, v1, :cond_9

    .line 22085712
    .line 22085713
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->A:Ljava/util/ArrayList;

    .line 22085714
    .line 22085715
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22085716
    .line 22085717
    .line 22085718
    move-result-object v1

    .line 22085719
    check-cast v1, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$b;

    .line 22085720
    .line 22085721
    invoke-virtual {v1, v0, p1}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$b;->b(Landroid/view/View;I)V

    .line 22085722
    .line 22085723
    .line 22085724
    add-int/lit8 v3, v3, 0x1

    .line 22085725
    .line 22085726
    goto :goto_3

    .line 22085727
    :cond_9
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->k()V

    .line 22085728
    .line 22085729
    .line 22085730
    return-void
.end method

.method public final updateImportantForAccessibility(Z)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 17170433
    .line 17170434
    const-string v1, "37"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->y:Ljava/lang/ref/WeakReference;

    .line 17170444
    .line 17170445
    if-nez v0, :cond_1

    .line 17170446
    .line 17170447
    return-void

    .line 17170448
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    check-cast v0, Landroid/view/View;

    .line 17170453
    .line 17170454
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    instance-of v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 17170459
    .line 17170460
    if-nez v1, :cond_2

    .line 17170461
    .line 17170462
    return-void

    .line 17170463
    :cond_2
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 17170464
    .line 17170465
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v1

    .line 17170469
    if-eqz p1, :cond_4

    .line 17170470
    .line 17170471
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->G:Ljava/util/Map;

    .line 17170472
    .line 17170473
    if-nez v2, :cond_3

    .line 17170474
    .line 17170475
    new-instance v2, Ljava/util/HashMap;

    .line 17170476
    .line 17170477
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 17170478
    .line 17170479
    .line 17170480
    iput-object v2, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->G:Ljava/util/Map;

    .line 17170481
    .line 17170482
    goto :goto_0

    .line 17170483
    :cond_3
    return-void

    .line 17170484
    :cond_4
    :goto_0
    const/4 v2, 0x0

    .line 17170485
    :goto_1
    if-ge v2, v1, :cond_5

    .line 17170486
    .line 17170487
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object v3

    .line 17170491
    invoke-virtual {p0, p1, v3}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->g(ZLandroid/view/View;)V

    .line 17170492
    .line 17170493
    .line 17170494
    add-int/lit8 v2, v2, 0x1

    .line 17170495
    .line 17170496
    goto :goto_1

    .line 17170497
    :cond_5
    if-nez p1, :cond_6

    .line 17170498
    .line 17170499
    const/4 p1, 0x0

    .line 17170500
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->G:Ljava/util/Map;

    .line 17170501
    .line 17170502
    :cond_6
    return-void
.end method
