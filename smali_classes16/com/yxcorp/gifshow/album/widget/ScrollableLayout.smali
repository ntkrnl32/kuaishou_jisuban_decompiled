.class public final Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$b;,
        Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$c;,
        Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$d;,
        Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$a;
    }
.end annotation


# static fields
.field public static final A:Ljava/lang/String;

.field public static final B:Z

.field public static final C:I

.field public static final D:I

.field public static final E:I

.field public static final F:I

.field public static final G:I

.field public static final H:I

.field public static final I:I

.field public static final z:Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$a;


# instance fields
.field public b:Landroid/view/View;

.field public c:Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$b;

.field public d:Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$c;

.field public e:Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$d;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:I

.field public m:Z

.field public n:Z

.field public o:I

.field public p:I

.field public q:I

.field public r:Landroid/widget/Scroller;

.field public s:Landroid/view/VelocityTracker;

.field public t:F

.field public u:Z

.field public v:Z

.field public w:I

.field public x:Lmhd/e1;

.field public y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->z:Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$a;

    .line 262151
    .line 262152
    const-string v0, "ScrollableLayout"

    .line 262153
    .line 262154
    sput-object v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->A:Ljava/lang/String;

    .line 262155
    .line 262156
    const/4 v0, 0x1

    .line 262157
    sput-boolean v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->B:Z

    .line 262158
    .line 262159
    const/16 v1, 0x12c

    .line 262160
    .line 262161
    sput v1, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->C:I

    .line 262162
    .line 262163
    const/16 v1, 0x78

    .line 262164
    .line 262165
    sput v1, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->D:I

    .line 262166
    .line 262167
    const/16 v1, 0x3c

    .line 262168
    .line 262169
    sput v1, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->E:I

    .line 262170
    .line 262171
    const/16 v1, 0x4b0

    .line 262172
    .line 262173
    sput v1, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->F:I

    .line 262174
    .line 262175
    sput v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->G:I

    .line 262176
    .line 262177
    const/4 v0, 0x2

    .line 262178
    sput v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->H:I

    .line 262179
    .line 262180
    const/4 v0, 0x3

    .line 262181
    sput v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->I:I

    .line 262182
    .line 262183
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 22675456
    const-string v0, "context"

    .line 22675457
    .line 22675458
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675459
    .line 22675460
    .line 22675461
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 22675462
    .line 22675463
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22675464
    .line 22675465
    .line 22675466
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->y:Ljava/util/Map;

    .line 22675467
    .line 22675468
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 22675469
    .line 22675470
    .line 22675471
    sget p1, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->G:I

    .line 22675472
    .line 22675473
    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->g:I

    .line 22675474
    .line 22675475
    const/4 p1, 0x1

    .line 22675476
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->j:Z

    .line 22675477
    .line 22675478
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->v:Z

    .line 22675479
    .line 22675480
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->b()V

    .line 22675481
    .line 22675482
    .line 22675483
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 38076416
    const-string v0, "context"

    .line 38076417
    .line 38076418
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076419
    .line 38076420
    .line 38076421
    const-string v0, "attrs"

    .line 38076422
    .line 38076423
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076424
    .line 38076425
    .line 38076426
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 38076427
    .line 38076428
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 38076429
    .line 38076430
    .line 38076431
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->y:Ljava/util/Map;

    .line 38076432
    .line 38076433
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 38076434
    .line 38076435
    .line 38076436
    sget p1, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->G:I

    .line 38076437
    .line 38076438
    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->g:I

    .line 38076439
    .line 38076440
    const/4 p1, 0x1

    .line 38076441
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->j:Z

    .line 38076442
    .line 38076443
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->v:Z

    .line 38076444
    .line 38076445
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->b()V

    .line 38076446
    .line 38076447
    .line 38076448
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 50659328
    const-string v0, "context"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v0, "attrs"

    .line 50659334
    .line 50659335
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 50659339
    .line 50659340
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 50659341
    .line 50659342
    .line 50659343
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->y:Ljava/util/Map;

    .line 50659344
    .line 50659345
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659346
    .line 50659347
    .line 50659348
    sget p1, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->G:I

    .line 50659349
    .line 50659350
    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->g:I

    .line 50659351
    .line 50659352
    const/4 p1, 0x1

    .line 50659353
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->j:Z

    .line 50659354
    .line 50659355
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->v:Z

    .line 50659356
    .line 50659357
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->b()V

    .line 50659358
    .line 50659359
    .line 50659360
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->getScrollList()Landroid/view/View;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    if-eqz v0, :cond_1

    .line 16842768
    .line 16842769
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16842770
    .line 16842771
    .line 16842772
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842773
    .line 16842774
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842775
    .line 16842776
    .line 16842777
    const-string v1, "dispatchTouchEventToScrollList action"

    .line 16842778
    .line 16842779
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842780
    .line 16842781
    .line 16842782
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16842783
    .line 16842784
    .line 16842785
    move-result p1

    .line 16842786
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842787
    .line 16842788
    .line 16842789
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object p1

    .line 16842793
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->f(Ljava/lang/String;)V

    .line 16842794
    .line 16842795
    .line 16842796
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    new-instance v0, Lo91/g;

    .line 262156
    .line 262157
    invoke-direct {v0}, Lo91/g;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    new-instance v1, Landroid/widget/Scroller;

    .line 262161
    .line 262162
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v2

    .line 262166
    new-instance v3, Lgid/h;

    .line 262167
    .line 262168
    invoke-direct {v3, v0}, Lgid/h;-><init>(Lo91/g;)V

    .line 262169
    .line 262170
    .line 262171
    invoke-direct {v1, v2, v3}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 262172
    .line 262173
    .line 262174
    iput-object v1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->r:Landroid/widget/Scroller;

    .line 262175
    .line 262176
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->s:Landroid/view/VelocityTracker;

    .line 262181
    .line 262182
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 262191
    .line 262192
    .line 262193
    move-result v0

    .line 262194
    iput v0, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->l:I

    .line 262195
    .line 262196
    const/4 v0, 0x1

    .line 262197
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->u:Z

    .line 262198
    .line 262199
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->k:Z

    .line 262200
    .line 262201
    return-void
.end method

.method public final c()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->c:Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$b;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262168
    .line 262169
    .line 262170
    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$b;->a()Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    return v0

    .line 262175
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->getScrollList()Landroid/view/View;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    instance-of v0, v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 262180
    .line 262181
    if-eqz v0, :cond_2

    .line 262182
    .line 262183
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->getScrollList()Landroid/view/View;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    .line 262188
    .line 262189
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262190
    .line 262191
    .line 262192
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 262193
    .line 262194
    const/4 v1, -0x1

    .line 262195
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    .line 262196
    .line 262197
    .line 262198
    move-result v0

    .line 262199
    xor-int/lit8 v0, v0, 0x1

    .line 262200
    .line 262201
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262204
    .line 262205
    .line 262206
    const-string v2, "isContentListOnTop "

    .line 262207
    .line 262208
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262209
    .line 262210
    .line 262211
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    .line 262214
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v1

    .line 262218
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->f(Ljava/lang/String;)V

    .line 262219
    .line 262220
    .line 262221
    return v0

    .line 262222
    :cond_2
    const/4 v0, 0x0

    .line 262223
    return v0
.end method

.method public computeScroll()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->r:Landroid/widget/Scroller;

    .line 262156
    .line 262157
    if-eqz v0, :cond_2

    .line 262158
    .line 262159
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v1

    .line 262163
    if-eqz v1, :cond_1

    .line 262164
    .line 262165
    goto :goto_0

    .line 262166
    :cond_1
    const/4 v0, 0x0

    .line 262167
    :goto_0
    if-eqz v0, :cond_2

    .line 262168
    .line 262169
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 262170
    .line 262171
    .line 262172
    move-result v1

    .line 262173
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    invoke-virtual {p0, v1, v0}, Landroid/widget/LinearLayout;->scrollTo(II)V

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->postInvalidate()V

    .line 262181
    .line 262182
    .line 262183
    :cond_2
    return-void
.end method

.method public final d()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->g:I

    .line 262145
    .line 262146
    sget v1, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->G:I

    .line 262147
    .line 262148
    if-ne v0, v1, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    :goto_0
    return v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    .line 22085633
    .line 22085634
    const-string v1, "10"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/Boolean;

    .line 22085645
    .line 22085646
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    const-string v0, "ev"

    .line 22085652
    .line 22085653
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085654
    .line 22085655
    .line 22085656
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->e()Z

    .line 22085657
    .line 22085658
    .line 22085659
    move-result v0

    .line 22085660
    if-nez v0, :cond_1

    .line 22085661
    .line 22085662
    :try_start_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 22085663
    .line 22085664
    .line 22085665
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22085666
    goto :goto_0

    .line 22085667
    :catch_0
    const/4 p1, 0x0

    .line 22085668
    :goto_0
    return p1

    .line 22085669
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->s:Landroid/view/VelocityTracker;

    .line 22085670
    .line 22085671
    if-eqz v0, :cond_2

    .line 22085672
    .line 22085673
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 22085674
    .line 22085675
    .line 22085676
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 22085677
    .line 22085678
    .line 22085679
    move-result v0

    .line 22085680
    const/4 v1, 0x0

    .line 22085681
    if-eqz v0, :cond_8

    .line 22085682
    .line 22085683
    const/4 v2, 0x1

    .line 22085684
    if-eq v0, v2, :cond_3

    .line 22085685
    .line 22085686
    goto :goto_1

    .line 22085687
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->s:Landroid/view/VelocityTracker;

    .line 22085688
    .line 22085689
    if-eqz v0, :cond_4

    .line 22085690
    .line 22085691
    sget v2, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->E:I

    .line 22085692
    .line 22085693
    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 22085694
    .line 22085695
    .line 22085696
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->s:Landroid/view/VelocityTracker;

    .line 22085697
    .line 22085698
    if-eqz v0, :cond_5

    .line 22085699
    .line 22085700
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 22085701
    .line 22085702
    .line 22085703
    move-result v1

    .line 22085704
    :cond_5
    iput v1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->t:F

    .line 22085705
    .line 22085706
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->c()Z

    .line 22085707
    .line 22085708
    .line 22085709
    move-result v0

    .line 22085710
    if-eqz v0, :cond_6

    .line 22085711
    .line 22085712
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->x:Lmhd/e1;

    .line 22085713
    .line 22085714
    if-eqz v0, :cond_6

    .line 22085715
    .line 22085716
    iget v1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->t:F

    .line 22085717
    .line 22085718
    invoke-interface {v0, v1}, Lmhd/e1;->a(F)V

    .line 22085719
    .line 22085720
    .line 22085721
    :cond_6
    sget-boolean v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->B:Z

    .line 22085722
    .line 22085723
    if-eqz v0, :cond_7

    .line 22085724
    .line 22085725
    sget v0, Lhjd/b;->a:I

    .line 22085726
    .line 22085727
    if-eqz v0, :cond_7

    .line 22085728
    .line 22085729
    sget-object v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->A:Ljava/lang/String;

    .line 22085730
    .line 22085731
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085732
    .line 22085733
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085734
    .line 22085735
    .line 22085736
    const-string v2, "dispatchTouchEvent ACTION_UP: mYVelocity:"

    .line 22085737
    .line 22085738
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085739
    .line 22085740
    .line 22085741
    iget v2, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->t:F

    .line 22085742
    .line 22085743
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 22085744
    .line 22085745
    .line 22085746
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085747
    .line 22085748
    .line 22085749
    move-result-object v1

    .line 22085750
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085751
    .line 22085752
    .line 22085753
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->s:Landroid/view/VelocityTracker;

    .line 22085754
    .line 22085755
    if-eqz v0, :cond_9

    .line 22085756
    .line 22085757
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 22085758
    .line 22085759
    .line 22085760
    goto :goto_1

    .line 22085761
    :cond_8
    iput v1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->t:F

    .line 22085762
    .line 22085763
    :cond_9
    :goto_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 22085764
    .line 22085765
    .line 22085766
    move-result p1

    .line 22085767
    return p1
.end method

.method public final e()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->k:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->b:Landroid/view/View;

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    iget v0, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->f:I

    .line 262153
    .line 262154
    if-lez v0, :cond_0

    .line 262155
    .line 262156
    const/4 v0, 0x1

    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    :goto_0
    return v0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    .line 22675457
    .line 22675458
    const-string v1, "21"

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
    sget-boolean v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->B:Z

    .line 22675468
    .line 22675469
    if-eqz v0, :cond_1

    .line 22675470
    .line 22675471
    sget v0, Lhjd/b;->a:I

    .line 22675472
    .line 22675473
    if-eqz v0, :cond_1

    .line 22675474
    .line 22675475
    sget-object v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->A:Ljava/lang/String;

    .line 22675476
    .line 22675477
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22675478
    .line 22675479
    .line 22675480
    :cond_1
    return-void
.end method

.method public final g(II)V
    .locals 0

    .line 38010880
    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->p:I

    .line 38010881
    .line 38010882
    iput p2, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->q:I

    .line 38010883
    .line 38010884
    iput p2, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->o:I

    .line 38010885
    .line 38010886
    return-void
.end method

.method public final getScrollList()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->e:Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$d;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$d;->a()Landroid/view/View;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    :cond_1
    return-object v1
.end method

.method public final h(ZZ)V
    .locals 4

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    .line 39518209
    .line 39518210
    const-string v1, "20"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->m:Z

    .line 39518220
    .line 39518221
    if-eqz v0, :cond_1

    .line 39518222
    .line 39518223
    return-void

    .line 39518224
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->r:Landroid/widget/Scroller;

    .line 39518225
    .line 39518226
    const/4 v1, 0x1

    .line 39518227
    const/4 v2, 0x0

    .line 39518228
    if-eqz v0, :cond_2

    .line 39518229
    .line 39518230
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 39518231
    .line 39518232
    .line 39518233
    move-result v0

    .line 39518234
    if-ne v0, v1, :cond_2

    .line 39518235
    .line 39518236
    const/4 v0, 0x1

    .line 39518237
    goto :goto_0

    .line 39518238
    :cond_2
    const/4 v0, 0x0

    .line 39518239
    :goto_0
    if-nez v0, :cond_4

    .line 39518240
    .line 39518241
    iget v0, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->g:I

    .line 39518242
    .line 39518243
    sget v3, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->G:I

    .line 39518244
    .line 39518245
    if-ne v0, v3, :cond_3

    .line 39518246
    .line 39518247
    goto :goto_1

    .line 39518248
    :cond_3
    const/4 v1, 0x0

    .line 39518249
    :goto_1
    if-ne p1, v1, :cond_4

    .line 39518250
    .line 39518251
    return-void

    .line 39518252
    :cond_4
    sget-boolean v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->B:Z

    .line 39518253
    .line 39518254
    if-eqz v0, :cond_5

    .line 39518255
    .line 39518256
    sget v0, Lhjd/b;->a:I

    .line 39518257
    .line 39518258
    if-eqz v0, :cond_5

    .line 39518259
    .line 39518260
    sget-object v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->A:Ljava/lang/String;

    .line 39518261
    .line 39518262
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39518263
    .line 39518264
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518265
    .line 39518266
    .line 39518267
    const-string v3, "setExpand: expand:"

    .line 39518268
    .line 39518269
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518270
    .line 39518271
    .line 39518272
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39518273
    .line 39518274
    .line 39518275
    const-string v3, ", smooth:"

    .line 39518276
    .line 39518277
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518278
    .line 39518279
    .line 39518280
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39518281
    .line 39518282
    .line 39518283
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518284
    .line 39518285
    .line 39518286
    move-result-object v1

    .line 39518287
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518288
    .line 39518289
    .line 39518290
    :cond_5
    if-eqz p1, :cond_7

    .line 39518291
    .line 39518292
    if-eqz p2, :cond_6

    .line 39518293
    .line 39518294
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->i(I)V

    .line 39518295
    .line 39518296
    .line 39518297
    goto :goto_2

    .line 39518298
    :cond_6
    invoke-virtual {p0, v2, v2}, Landroid/widget/LinearLayout;->scrollTo(II)V

    .line 39518299
    .line 39518300
    .line 39518301
    :goto_2
    sget p1, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->G:I

    .line 39518302
    .line 39518303
    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->g:I

    .line 39518304
    .line 39518305
    goto :goto_4

    .line 39518306
    :cond_7
    if-eqz p2, :cond_8

    .line 39518307
    .line 39518308
    iget p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->f:I

    .line 39518309
    .line 39518310
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->i(I)V

    .line 39518311
    .line 39518312
    .line 39518313
    goto :goto_3

    .line 39518314
    :cond_8
    iget p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->f:I

    .line 39518315
    .line 39518316
    invoke-virtual {p0, v2, p1}, Landroid/widget/LinearLayout;->scrollTo(II)V

    .line 39518317
    .line 39518318
    .line 39518319
    :goto_3
    sget p1, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->H:I

    .line 39518320
    .line 39518321
    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->g:I

    .line 39518322
    .line 39518323
    :goto_4
    return-void
.end method

.method public final i(I)V
    .locals 8

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    .line 17170433
    .line 17170434
    const-string v1, "16"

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
    sget-boolean v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->B:Z

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    sget v0, Lhjd/b;->a:I

    .line 17170448
    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    sget-object v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->A:Ljava/lang/String;

    .line 17170452
    .line 17170453
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170456
    .line 17170457
    .line 17170458
    const-string v2, "smoothScrollTo: dy:"

    .line 17170459
    .line 17170460
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v1

    .line 17170470
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->r:Landroid/widget/Scroller;

    .line 17170474
    .line 17170475
    if-eqz v2, :cond_2

    .line 17170476
    .line 17170477
    const/4 v3, 0x0

    .line 17170478
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    .line 17170479
    .line 17170480
    .line 17170481
    move-result v4

    .line 17170482
    const/4 v5, 0x0

    .line 17170483
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    .line 17170484
    .line 17170485
    .line 17170486
    move-result v0

    .line 17170487
    sub-int v6, p1, v0

    .line 17170488
    .line 17170489
    sget v7, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->C:I

    .line 17170490
    .line 17170491
    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 17170492
    .line 17170493
    .line 17170494
    :cond_2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 17170495
    .line 17170496
    .line 17170497
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 17498112
    const-class v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    .line 17498113
    .line 17498114
    const-string v1, "11"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object v0

    .line 17498120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498121
    .line 17498122
    if-eq v0, v1, :cond_0

    .line 17498123
    .line 17498124
    check-cast v0, Ljava/lang/Boolean;

    .line 17498125
    .line 17498126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498127
    .line 17498128
    .line 17498129
    move-result p1

    .line 17498130
    return p1

    .line 17498131
    :cond_0
    const-string v0, "event"

    .line 17498132
    .line 17498133
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498134
    .line 17498135
    .line 17498136
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->e()Z

    .line 17498137
    .line 17498138
    .line 17498139
    move-result v0

    .line 17498140
    if-nez v0, :cond_1

    .line 17498141
    .line 17498142
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17498143
    .line 17498144
    .line 17498145
    move-result p1

    .line 17498146
    return p1

    .line 17498147
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17498148
    .line 17498149
    .line 17498150
    move-result v0

    .line 17498151
    float-to-int v0, v0

    .line 17498152
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17498153
    .line 17498154
    .line 17498155
    move-result v1

    .line 17498156
    float-to-int v1, v1

    .line 17498157
    sget-boolean v2, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->B:Z

    .line 17498158
    .line 17498159
    if-eqz v2, :cond_2

    .line 17498160
    .line 17498161
    sget v3, Lhjd/b;->a:I

    .line 17498162
    .line 17498163
    if-eqz v3, :cond_2

    .line 17498164
    .line 17498165
    sget-object v3, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->A:Ljava/lang/String;

    .line 17498166
    .line 17498167
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17498168
    .line 17498169
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498170
    .line 17498171
    .line 17498172
    const-string v5, "onInterceptTouchEvent:  y:"

    .line 17498173
    .line 17498174
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498175
    .line 17498176
    .line 17498177
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498178
    .line 17498179
    .line 17498180
    const-string v5, ",  action:"

    .line 17498181
    .line 17498182
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498183
    .line 17498184
    .line 17498185
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17498186
    .line 17498187
    .line 17498188
    move-result v5

    .line 17498189
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498190
    .line 17498191
    .line 17498192
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498193
    .line 17498194
    .line 17498195
    move-result-object v4

    .line 17498196
    invoke-static {v3, v4}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498197
    .line 17498198
    .line 17498199
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17498200
    .line 17498201
    .line 17498202
    move-result p1

    .line 17498203
    const/4 v3, 0x1

    .line 17498204
    const/4 v4, 0x0

    .line 17498205
    if-eqz p1, :cond_12

    .line 17498206
    .line 17498207
    if-eq p1, v3, :cond_11

    .line 17498208
    .line 17498209
    const/4 v5, 0x2

    .line 17498210
    if-eq p1, v5, :cond_3

    .line 17498211
    .line 17498212
    const/4 v0, 0x3

    .line 17498213
    if-eq p1, v0, :cond_11

    .line 17498214
    .line 17498215
    :goto_0
    const/4 v3, 0x0

    .line 17498216
    goto/16 :goto_3

    .line 17498217
    .line 17498218
    :cond_3
    iget p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->p:I

    .line 17498219
    .line 17498220
    sub-int p1, v0, p1

    .line 17498221
    .line 17498222
    iget v5, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->q:I

    .line 17498223
    .line 17498224
    sub-int v5, v1, v5

    .line 17498225
    .line 17498226
    if-eqz v2, :cond_4

    .line 17498227
    .line 17498228
    sget v6, Lhjd/b;->a:I

    .line 17498229
    .line 17498230
    if-eqz v6, :cond_4

    .line 17498231
    .line 17498232
    sget-object v6, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->A:Ljava/lang/String;

    .line 17498233
    .line 17498234
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17498235
    .line 17498236
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498237
    .line 17498238
    .line 17498239
    const-string v8, "onInterceptTouchEvent: move  deletaY:"

    .line 17498240
    .line 17498241
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498242
    .line 17498243
    .line 17498244
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498245
    .line 17498246
    .line 17498247
    const-string v8, ",deletaX:"

    .line 17498248
    .line 17498249
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498250
    .line 17498251
    .line 17498252
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498253
    .line 17498254
    .line 17498255
    const-string v8, ", mStatus:"

    .line 17498256
    .line 17498257
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498258
    .line 17498259
    .line 17498260
    iget v8, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->g:I

    .line 17498261
    .line 17498262
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498263
    .line 17498264
    .line 17498265
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498266
    .line 17498267
    .line 17498268
    move-result-object v7

    .line 17498269
    invoke-static {v6, v7}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498270
    .line 17498271
    .line 17498272
    :cond_4
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 17498273
    .line 17498274
    .line 17498275
    move-result v6

    .line 17498276
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 17498277
    .line 17498278
    .line 17498279
    move-result v7

    .line 17498280
    if-gt v6, v7, :cond_5

    .line 17498281
    .line 17498282
    goto/16 :goto_2

    .line 17498283
    .line 17498284
    :cond_5
    iget v6, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->g:I

    .line 17498285
    .line 17498286
    sget v7, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->I:I

    .line 17498287
    .line 17498288
    if-ne v6, v7, :cond_6

    .line 17498289
    .line 17498290
    :goto_1
    const/4 v4, 0x1

    .line 17498291
    goto/16 :goto_2

    .line 17498292
    .line 17498293
    :cond_6
    sget v7, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->G:I

    .line 17498294
    .line 17498295
    if-ne v6, v7, :cond_7

    .line 17498296
    .line 17498297
    iget v7, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->l:I

    .line 17498298
    .line 17498299
    neg-int v7, v7

    .line 17498300
    if-gt v5, v7, :cond_7

    .line 17498301
    .line 17498302
    iget-boolean v7, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->n:Z

    .line 17498303
    .line 17498304
    if-nez v7, :cond_7

    .line 17498305
    .line 17498306
    goto :goto_1

    .line 17498307
    :cond_7
    sget v7, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->H:I

    .line 17498308
    .line 17498309
    if-ne v6, v7, :cond_8

    .line 17498310
    .line 17498311
    iget v8, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->l:I

    .line 17498312
    .line 17498313
    neg-int v8, v8

    .line 17498314
    if-gt v5, v8, :cond_8

    .line 17498315
    .line 17498316
    goto :goto_2

    .line 17498317
    :cond_8
    if-ne v6, v7, :cond_b

    .line 17498318
    .line 17498319
    iget v6, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->l:I

    .line 17498320
    .line 17498321
    if-le v5, v6, :cond_b

    .line 17498322
    .line 17498323
    if-eqz v2, :cond_9

    .line 17498324
    .line 17498325
    sget v6, Lhjd/b;->a:I

    .line 17498326
    .line 17498327
    if-eqz v6, :cond_9

    .line 17498328
    .line 17498329
    sget-object v6, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->A:Ljava/lang/String;

    .line 17498330
    .line 17498331
    const-string v7, "onInterceptTouchEvent: \u6536\u8d77\u72b6\u6001\u7684\u4e0b\u62c9"

    .line 17498332
    .line 17498333
    invoke-static {v6, v7}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498334
    .line 17498335
    .line 17498336
    :cond_9
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->c()Z

    .line 17498337
    .line 17498338
    .line 17498339
    move-result v6

    .line 17498340
    if-eqz v6, :cond_f

    .line 17498341
    .line 17498342
    if-eqz v2, :cond_a

    .line 17498343
    .line 17498344
    sget v4, Lhjd/b;->a:I

    .line 17498345
    .line 17498346
    if-eqz v4, :cond_a

    .line 17498347
    .line 17498348
    sget-object v4, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->A:Ljava/lang/String;

    .line 17498349
    .line 17498350
    const-string v6, "onInterceptTouchEvent: \u5217\u8868\u4e5f\u5df2\u7ecf\u5230\u9876"

    .line 17498351
    .line 17498352
    invoke-static {v4, v6}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498353
    .line 17498354
    .line 17498355
    :cond_a
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->g(II)V

    .line 17498356
    .line 17498357
    .line 17498358
    goto :goto_1

    .line 17498359
    :cond_b
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->c()Z

    .line 17498360
    .line 17498361
    .line 17498362
    move-result v6

    .line 17498363
    if-eqz v6, :cond_e

    .line 17498364
    .line 17498365
    iget v6, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->l:I

    .line 17498366
    .line 17498367
    if-lt v5, v6, :cond_e

    .line 17498368
    .line 17498369
    if-eqz v2, :cond_c

    .line 17498370
    .line 17498371
    sget v6, Lhjd/b;->a:I

    .line 17498372
    .line 17498373
    if-eqz v6, :cond_c

    .line 17498374
    .line 17498375
    sget-object v6, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->A:Ljava/lang/String;

    .line 17498376
    .line 17498377
    const-string v7, "onInterceptTouchEvent: \u4e0b\u62c9, \u5df2\u7ecf\u5230\u9876\u8fd8\u5728\u4e0b\u62c9"

    .line 17498378
    .line 17498379
    invoke-static {v6, v7}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498380
    .line 17498381
    .line 17498382
    :cond_c
    iget-boolean v6, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->v:Z

    .line 17498383
    .line 17498384
    if-nez v6, :cond_d

    .line 17498385
    .line 17498386
    return v4

    .line 17498387
    :cond_d
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->g(II)V

    .line 17498388
    .line 17498389
    .line 17498390
    goto :goto_1

    .line 17498391
    :cond_e
    sget-object v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->A:Ljava/lang/String;

    .line 17498392
    .line 17498393
    const-string v1, "onInterceptTouchEvent: why here!"

    .line 17498394
    .line 17498395
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498396
    .line 17498397
    .line 17498398
    :cond_f
    :goto_2
    if-nez v4, :cond_10

    .line 17498399
    .line 17498400
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->j:Z

    .line 17498401
    .line 17498402
    if-nez v0, :cond_10

    .line 17498403
    .line 17498404
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    .line 17498405
    .line 17498406
    .line 17498407
    move-result v0

    .line 17498408
    iget v1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->f:I

    .line 17498409
    .line 17498410
    if-ge v0, v1, :cond_10

    .line 17498411
    .line 17498412
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 17498413
    .line 17498414
    .line 17498415
    move-result v0

    .line 17498416
    iget v1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->l:I

    .line 17498417
    .line 17498418
    if-le v0, v1, :cond_10

    .line 17498419
    .line 17498420
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 17498421
    .line 17498422
    .line 17498423
    move-result v0

    .line 17498424
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 17498425
    .line 17498426
    .line 17498427
    move-result p1

    .line 17498428
    if-le v0, p1, :cond_10

    .line 17498429
    .line 17498430
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->n:Z

    .line 17498431
    .line 17498432
    if-nez p1, :cond_10

    .line 17498433
    .line 17498434
    sget p1, Lhjd/b;->a:I

    .line 17498435
    .line 17498436
    if-eqz p1, :cond_13

    .line 17498437
    .line 17498438
    sget-object p1, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->A:Ljava/lang/String;

    .line 17498439
    .line 17498440
    const-string v0, "onInterceptTouchEvent: \u4e0b\u62c9\uff0c\u4e2d\u95f4\u62d6\u52a8\u72b6\u6001"

    .line 17498441
    .line 17498442
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498443
    .line 17498444
    .line 17498445
    goto :goto_3

    .line 17498446
    :cond_10
    move v3, v4

    .line 17498447
    goto :goto_3

    .line 17498448
    :cond_11
    iput v4, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->q:I

    .line 17498449
    .line 17498450
    iput v4, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->p:I

    .line 17498451
    .line 17498452
    goto/16 :goto_0

    .line 17498453
    .line 17498454
    :cond_12
    iput v0, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->p:I

    .line 17498455
    .line 17498456
    iput v1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->q:I

    .line 17498457
    .line 17498458
    iput v1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->o:I

    .line 17498459
    .line 17498460
    goto/16 :goto_0

    .line 17498461
    .line 17498462
    :cond_13
    :goto_3
    if-eqz v2, :cond_14

    .line 17498463
    .line 17498464
    sget p1, Lhjd/b;->a:I

    .line 17498465
    .line 17498466
    if-eqz p1, :cond_14

    .line 17498467
    .line 17498468
    sget-object p1, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->A:Ljava/lang/String;

    .line 17498469
    .line 17498470
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498471
    .line 17498472
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498473
    .line 17498474
    .line 17498475
    const-string v1, "intercepted="

    .line 17498476
    .line 17498477
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498478
    .line 17498479
    .line 17498480
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17498481
    .line 17498482
    .line 17498483
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498484
    .line 17498485
    .line 17498486
    move-result-object v0

    .line 17498487
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498488
    .line 17498489
    .line 17498490
    :cond_14
    return v3
.end method

.method public onScrollChanged(IIII)V
    .locals 8

    .line 68812800
    const-class v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v1

    .line 68812812
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812813
    .line 68812814
    .line 68812815
    move-result-object v2

    .line 68812816
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812817
    .line 68812818
    .line 68812819
    move-result-object v3

    .line 68812820
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812821
    .line 68812822
    .line 68812823
    move-result-object v4

    .line 68812824
    const-class v6, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    .line 68812825
    .line 68812826
    const-string v7, "19"

    .line 68812827
    .line 68812828
    move-object v5, p0

    .line 68812829
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812830
    .line 68812831
    .line 68812832
    move-result v0

    .line 68812833
    if-eqz v0, :cond_0

    .line 68812834
    .line 68812835
    return-void

    .line 68812836
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onScrollChanged(IIII)V

    .line 68812837
    .line 68812838
    .line 68812839
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    .line 68812840
    .line 68812841
    .line 68812842
    move-result p1

    .line 68812843
    int-to-float p1, p1

    .line 68812844
    const/high16 p3, 0x3f800000    # 1.0f

    .line 68812845
    .line 68812846
    mul-float p1, p1, p3

    .line 68812847
    .line 68812848
    iget p3, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->f:I

    .line 68812849
    .line 68812850
    int-to-float p3, p3

    .line 68812851
    div-float/2addr p1, p3

    .line 68812852
    sget-boolean p3, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->B:Z

    .line 68812853
    .line 68812854
    if-eqz p3, :cond_1

    .line 68812855
    .line 68812856
    sget p3, Lhjd/b;->a:I

    .line 68812857
    .line 68812858
    if-eqz p3, :cond_1

    .line 68812859
    .line 68812860
    sget-object p3, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->A:Ljava/lang/String;

    .line 68812861
    .line 68812862
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68812863
    .line 68812864
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812865
    .line 68812866
    .line 68812867
    const-string v1, "onScrollChanged: mStatus:"

    .line 68812868
    .line 68812869
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812870
    .line 68812871
    .line 68812872
    iget v1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->g:I

    .line 68812873
    .line 68812874
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68812875
    .line 68812876
    .line 68812877
    const-string v1, ", ratio:"

    .line 68812878
    .line 68812879
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812880
    .line 68812881
    .line 68812882
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68812883
    .line 68812884
    .line 68812885
    const-string v1, ", t:"

    .line 68812886
    .line 68812887
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812888
    .line 68812889
    .line 68812890
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68812891
    .line 68812892
    .line 68812893
    const-string v1, ", oldt:"

    .line 68812894
    .line 68812895
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812896
    .line 68812897
    .line 68812898
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68812899
    .line 68812900
    .line 68812901
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812902
    .line 68812903
    .line 68812904
    move-result-object v0

    .line 68812905
    invoke-static {p3, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68812906
    .line 68812907
    .line 68812908
    :cond_1
    iget-object p3, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->d:Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$c;

    .line 68812909
    .line 68812910
    if-eqz p3, :cond_2

    .line 68812911
    .line 68812912
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    .line 68812913
    .line 68812914
    .line 68812915
    move-result v0

    .line 68812916
    int-to-float v0, v0

    .line 68812917
    invoke-interface {p3, p1, p2, p4, v0}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$c;->a(FIIF)V

    .line 68812918
    .line 68812919
    .line 68812920
    :cond_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 18087936
    const-class v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    .line 18087937
    .line 18087938
    const-string v1, "12"

    .line 18087939
    .line 18087940
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18087941
    .line 18087942
    .line 18087943
    move-result-object v0

    .line 18087944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18087945
    .line 18087946
    if-eq v0, v1, :cond_0

    .line 18087947
    .line 18087948
    check-cast v0, Ljava/lang/Boolean;

    .line 18087949
    .line 18087950
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18087951
    .line 18087952
    .line 18087953
    move-result p1

    .line 18087954
    return p1

    .line 18087955
    :cond_0
    const-string v0, "event"

    .line 18087956
    .line 18087957
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18087958
    .line 18087959
    .line 18087960
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->e()Z

    .line 18087961
    .line 18087962
    .line 18087963
    move-result v0

    .line 18087964
    if-nez v0, :cond_1

    .line 18087965
    .line 18087966
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18087967
    .line 18087968
    .line 18087969
    move-result p1

    .line 18087970
    return p1

    .line 18087971
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18087972
    .line 18087973
    .line 18087974
    move-result v0

    .line 18087975
    float-to-int v0, v0

    .line 18087976
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18087977
    .line 18087978
    .line 18087979
    move-result v1

    .line 18087980
    const/4 v2, 0x1

    .line 18087981
    const/4 v3, 0x0

    .line 18087982
    if-eqz v1, :cond_19

    .line 18087983
    .line 18087984
    if-eq v1, v2, :cond_c

    .line 18087985
    .line 18087986
    const/4 v4, 0x2

    .line 18087987
    if-eq v1, v4, :cond_2

    .line 18087988
    .line 18087989
    const/4 v4, 0x3

    .line 18087990
    if-eq v1, v4, :cond_c

    .line 18087991
    .line 18087992
    goto/16 :goto_6

    .line 18087993
    .line 18087994
    :cond_2
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->m:Z

    .line 18087995
    .line 18087996
    iget v1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->o:I

    .line 18087997
    .line 18087998
    sub-int v1, v0, v1

    .line 18087999
    .line 18088000
    sget-boolean v4, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->B:Z

    .line 18088001
    .line 18088002
    if-eqz v4, :cond_3

    .line 18088003
    .line 18088004
    sget v5, Lhjd/b;->a:I

    .line 18088005
    .line 18088006
    if-eqz v5, :cond_3

    .line 18088007
    .line 18088008
    sget-object v5, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->A:Ljava/lang/String;

    .line 18088009
    .line 18088010
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18088011
    .line 18088012
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088013
    .line 18088014
    .line 18088015
    const-string v7, "onTouchEvent ACTION_MOVE current scrollY="

    .line 18088016
    .line 18088017
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088018
    .line 18088019
    .line 18088020
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    .line 18088021
    .line 18088022
    .line 18088023
    move-result v7

    .line 18088024
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18088025
    .line 18088026
    .line 18088027
    const-string v7, " deltaY="

    .line 18088028
    .line 18088029
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088030
    .line 18088031
    .line 18088032
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18088033
    .line 18088034
    .line 18088035
    const-string v7, " mlastY="

    .line 18088036
    .line 18088037
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088038
    .line 18088039
    .line 18088040
    iget v7, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->o:I

    .line 18088041
    .line 18088042
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18088043
    .line 18088044
    .line 18088045
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088046
    .line 18088047
    .line 18088048
    move-result-object v6

    .line 18088049
    invoke-static {v5, v6}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088050
    .line 18088051
    .line 18088052
    :cond_3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    .line 18088053
    .line 18088054
    .line 18088055
    move-result v5

    .line 18088056
    iget v6, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->f:I

    .line 18088057
    .line 18088058
    if-ne v5, v6, :cond_5

    .line 18088059
    .line 18088060
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    .line 18088061
    .line 18088062
    .line 18088063
    move-result v5

    .line 18088064
    sub-int/2addr v5, v1

    .line 18088065
    iget v6, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->f:I

    .line 18088066
    .line 18088067
    if-le v5, v6, :cond_5

    .line 18088068
    .line 18088069
    if-eqz v4, :cond_4

    .line 18088070
    .line 18088071
    sget v0, Lhjd/b;->a:I

    .line 18088072
    .line 18088073
    if-eqz v0, :cond_4

    .line 18088074
    .line 18088075
    sget-object v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->A:Ljava/lang/String;

    .line 18088076
    .line 18088077
    const-string v1, "onTouchEvent: \u5e94\u8be5\u4ea4\u7ed9list \u8fdb\u884c\u6ed1\u52a8"

    .line 18088078
    .line 18088079
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088080
    .line 18088081
    .line 18088082
    :cond_4
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->a(Landroid/view/MotionEvent;)V

    .line 18088083
    .line 18088084
    .line 18088085
    return v2

    .line 18088086
    :cond_5
    neg-int p1, v1

    .line 18088087
    const-class v1, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    .line 18088088
    .line 18088089
    const-string v4, "18"

    .line 18088090
    .line 18088091
    invoke-static {v1, v4, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18088092
    .line 18088093
    .line 18088094
    move-result v1

    .line 18088095
    if-eqz v1, :cond_6

    .line 18088096
    .line 18088097
    goto/16 :goto_6

    .line 18088098
    .line 18088099
    :cond_6
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->u:Z

    .line 18088100
    .line 18088101
    if-nez v1, :cond_7

    .line 18088102
    .line 18088103
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->b()V

    .line 18088104
    .line 18088105
    .line 18088106
    :cond_7
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    .line 18088107
    .line 18088108
    .line 18088109
    move-result v1

    .line 18088110
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    .line 18088111
    .line 18088112
    .line 18088113
    move-result v4

    .line 18088114
    add-int/2addr v4, p1

    .line 18088115
    iget p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->w:I

    .line 18088116
    .line 18088117
    sub-int v1, v4, v1

    .line 18088118
    .line 18088119
    add-int/2addr p1, v1

    .line 18088120
    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->w:I

    .line 18088121
    .line 18088122
    iget p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->f:I

    .line 18088123
    .line 18088124
    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    .line 18088125
    .line 18088126
    .line 18088127
    move-result p1

    .line 18088128
    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    .line 18088129
    .line 18088130
    .line 18088131
    move-result p1

    .line 18088132
    if-nez p1, :cond_8

    .line 18088133
    .line 18088134
    sget v1, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->H:I

    .line 18088135
    .line 18088136
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->setStatus(I)V

    .line 18088137
    .line 18088138
    .line 18088139
    goto :goto_0

    .line 18088140
    :cond_8
    iget v1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->f:I

    .line 18088141
    .line 18088142
    if-ne p1, v1, :cond_9

    .line 18088143
    .line 18088144
    sget v1, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->G:I

    .line 18088145
    .line 18088146
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->setStatus(I)V

    .line 18088147
    .line 18088148
    .line 18088149
    :cond_9
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->c()Z

    .line 18088150
    .line 18088151
    .line 18088152
    move-result v1

    .line 18088153
    if-nez v1, :cond_a

    .line 18088154
    .line 18088155
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->getScrollList()Landroid/view/View;

    .line 18088156
    .line 18088157
    .line 18088158
    move-result-object v1

    .line 18088159
    instance-of v4, v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 18088160
    .line 18088161
    if-eqz v4, :cond_b

    .line 18088162
    .line 18088163
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 18088164
    .line 18088165
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 18088166
    .line 18088167
    .line 18088168
    sget v1, Lhjd/b;->a:I

    .line 18088169
    .line 18088170
    if-eqz v1, :cond_b

    .line 18088171
    .line 18088172
    sget-object v1, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->A:Ljava/lang/String;

    .line 18088173
    .line 18088174
    const-string v4, "ScrollList fixScroll"

    .line 18088175
    .line 18088176
    invoke-static {v1, v4}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088177
    .line 18088178
    .line 18088179
    goto :goto_1

    .line 18088180
    :cond_a
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->x:Lmhd/e1;

    .line 18088181
    .line 18088182
    if-eqz v1, :cond_b

    .line 18088183
    .line 18088184
    iget v4, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->w:I

    .line 18088185
    .line 18088186
    neg-int v4, v4

    .line 18088187
    invoke-interface {v1, v4}, Lmhd/e1;->b(I)V

    .line 18088188
    .line 18088189
    .line 18088190
    :cond_b
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->b:Landroid/view/View;

    .line 18088191
    .line 18088192
    if-eqz v1, :cond_1c

    .line 18088193
    .line 18088194
    invoke-virtual {p0, v3, p1}, Landroid/widget/LinearLayout;->scrollTo(II)V

    .line 18088195
    .line 18088196
    .line 18088197
    goto/16 :goto_6

    .line 18088198
    .line 18088199
    :cond_c
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->m:Z

    .line 18088200
    .line 18088201
    sget-boolean v1, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->B:Z

    .line 18088202
    .line 18088203
    if-eqz v1, :cond_d

    .line 18088204
    .line 18088205
    sget-object v1, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->A:Ljava/lang/String;

    .line 18088206
    .line 18088207
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18088208
    .line 18088209
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088210
    .line 18088211
    .line 18088212
    const-string v5, "onTouchEvent ACTION_UP: scrollY:"

    .line 18088213
    .line 18088214
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088215
    .line 18088216
    .line 18088217
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    .line 18088218
    .line 18088219
    .line 18088220
    move-result v5

    .line 18088221
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18088222
    .line 18088223
    .line 18088224
    const-string v5, ", mStatus:"

    .line 18088225
    .line 18088226
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088227
    .line 18088228
    .line 18088229
    iget v5, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->g:I

    .line 18088230
    .line 18088231
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18088232
    .line 18088233
    .line 18088234
    const-string v5, ", isContentListOnTop():"

    .line 18088235
    .line 18088236
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088237
    .line 18088238
    .line 18088239
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->c()Z

    .line 18088240
    .line 18088241
    .line 18088242
    move-result v5

    .line 18088243
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18088244
    .line 18088245
    .line 18088246
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088247
    .line 18088248
    .line 18088249
    move-result-object v4

    .line 18088250
    invoke-static {v1, v4}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088251
    .line 18088252
    .line 18088253
    :cond_d
    iput v3, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->w:I

    .line 18088254
    .line 18088255
    iget v1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->t:F

    .line 18088256
    .line 18088257
    sget v4, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->D:I

    .line 18088258
    .line 18088259
    neg-int v5, v4

    .line 18088260
    int-to-float v5, v5

    .line 18088261
    cmpg-float v5, v1, v5

    .line 18088262
    .line 18088263
    if-gez v5, :cond_e

    .line 18088264
    .line 18088265
    iget v5, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->g:I

    .line 18088266
    .line 18088267
    sget v6, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->G:I

    .line 18088268
    .line 18088269
    if-ne v5, v6, :cond_e

    .line 18088270
    .line 18088271
    iget v1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->f:I

    .line 18088272
    .line 18088273
    sget v4, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->H:I

    .line 18088274
    .line 18088275
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->setStatus(I)V

    .line 18088276
    .line 18088277
    .line 18088278
    :goto_2
    const/4 v4, 0x1

    .line 18088279
    goto :goto_3

    .line 18088280
    :cond_e
    int-to-float v4, v4

    .line 18088281
    cmpl-float v1, v1, v4

    .line 18088282
    .line 18088283
    if-lez v1, :cond_f

    .line 18088284
    .line 18088285
    iget v1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->g:I

    .line 18088286
    .line 18088287
    sget v4, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->H:I

    .line 18088288
    .line 18088289
    if-ne v1, v4, :cond_f

    .line 18088290
    .line 18088291
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->c()Z

    .line 18088292
    .line 18088293
    .line 18088294
    move-result v1

    .line 18088295
    if-eqz v1, :cond_f

    .line 18088296
    .line 18088297
    sget v1, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->G:I

    .line 18088298
    .line 18088299
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->setStatus(I)V

    .line 18088300
    .line 18088301
    .line 18088302
    const/4 v1, 0x0

    .line 18088303
    goto :goto_2

    .line 18088304
    :cond_f
    const/4 v1, 0x0

    .line 18088305
    const/4 v4, 0x0

    .line 18088306
    :goto_3
    if-nez v4, :cond_13

    .line 18088307
    .line 18088308
    iget v5, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->g:I

    .line 18088309
    .line 18088310
    sget v6, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->G:I

    .line 18088311
    .line 18088312
    if-ne v5, v6, :cond_10

    .line 18088313
    .line 18088314
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    .line 18088315
    .line 18088316
    .line 18088317
    move-result v5

    .line 18088318
    iget v7, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->i:I

    .line 18088319
    .line 18088320
    if-ge v5, v7, :cond_10

    .line 18088321
    .line 18088322
    invoke-virtual {p0, v6}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->setStatus(I)V

    .line 18088323
    .line 18088324
    .line 18088325
    :goto_4
    const/4 v1, 0x0

    .line 18088326
    goto :goto_5

    .line 18088327
    :cond_10
    iget v5, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->g:I

    .line 18088328
    .line 18088329
    if-ne v5, v6, :cond_11

    .line 18088330
    .line 18088331
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    .line 18088332
    .line 18088333
    .line 18088334
    move-result v5

    .line 18088335
    iget v7, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->i:I

    .line 18088336
    .line 18088337
    if-lt v5, v7, :cond_11

    .line 18088338
    .line 18088339
    iget v1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->f:I

    .line 18088340
    .line 18088341
    sget v5, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->H:I

    .line 18088342
    .line 18088343
    invoke-virtual {p0, v5}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->setStatus(I)V

    .line 18088344
    .line 18088345
    .line 18088346
    goto :goto_5

    .line 18088347
    :cond_11
    iget v5, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->g:I

    .line 18088348
    .line 18088349
    sget v7, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->H:I

    .line 18088350
    .line 18088351
    if-ne v5, v7, :cond_12

    .line 18088352
    .line 18088353
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    .line 18088354
    .line 18088355
    .line 18088356
    move-result v5

    .line 18088357
    iget v8, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->h:I

    .line 18088358
    .line 18088359
    if-lt v5, v8, :cond_12

    .line 18088360
    .line 18088361
    iget v1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->f:I

    .line 18088362
    .line 18088363
    invoke-virtual {p0, v7}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->setStatus(I)V

    .line 18088364
    .line 18088365
    .line 18088366
    goto :goto_5

    .line 18088367
    :cond_12
    iget v5, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->g:I

    .line 18088368
    .line 18088369
    if-ne v5, v7, :cond_13

    .line 18088370
    .line 18088371
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    .line 18088372
    .line 18088373
    .line 18088374
    move-result v5

    .line 18088375
    iget v7, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->h:I

    .line 18088376
    .line 18088377
    if-ge v5, v7, :cond_13

    .line 18088378
    .line 18088379
    invoke-virtual {p0, v6}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->setStatus(I)V

    .line 18088380
    .line 18088381
    .line 18088382
    goto :goto_4

    .line 18088383
    :cond_13
    :goto_5
    iget-boolean v5, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->j:Z

    .line 18088384
    .line 18088385
    if-nez v5, :cond_14

    .line 18088386
    .line 18088387
    if-eqz v4, :cond_15

    .line 18088388
    .line 18088389
    :cond_14
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->i(I)V

    .line 18088390
    .line 18088391
    .line 18088392
    :cond_15
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->j:Z

    .line 18088393
    .line 18088394
    if-nez v1, :cond_16

    .line 18088395
    .line 18088396
    if-nez v4, :cond_16

    .line 18088397
    .line 18088398
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    .line 18088399
    .line 18088400
    .line 18088401
    move-result v1

    .line 18088402
    iget v5, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->f:I

    .line 18088403
    .line 18088404
    if-le v1, v5, :cond_17

    .line 18088405
    .line 18088406
    :cond_16
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->a(Landroid/view/MotionEvent;)V

    .line 18088407
    .line 18088408
    .line 18088409
    :cond_17
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->j:Z

    .line 18088410
    .line 18088411
    if-nez p1, :cond_1c

    .line 18088412
    .line 18088413
    if-eqz v4, :cond_1c

    .line 18088414
    .line 18088415
    iget p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->g:I

    .line 18088416
    .line 18088417
    sget v1, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->H:I

    .line 18088418
    .line 18088419
    if-ne p1, v1, :cond_1c

    .line 18088420
    .line 18088421
    const-class p1, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    .line 18088422
    .line 18088423
    const-string v1, "14"

    .line 18088424
    .line 18088425
    invoke-static {p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088426
    .line 18088427
    .line 18088428
    move-result p1

    .line 18088429
    if-eqz p1, :cond_18

    .line 18088430
    .line 18088431
    goto :goto_6

    .line 18088432
    :cond_18
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->getScrollList()Landroid/view/View;

    .line 18088433
    .line 18088434
    .line 18088435
    move-result-object p1

    .line 18088436
    instance-of v1, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 18088437
    .line 18088438
    if-eqz v1, :cond_1c

    .line 18088439
    .line 18088440
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    .line 18088441
    .line 18088442
    .line 18088443
    move-result v1

    .line 18088444
    int-to-float v1, v1

    .line 18088445
    iget v4, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->t:F

    .line 18088446
    .line 18088447
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 18088448
    .line 18088449
    .line 18088450
    move-result v4

    .line 18088451
    sget v5, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->F:I

    .line 18088452
    .line 18088453
    int-to-float v5, v5

    .line 18088454
    div-float/2addr v4, v5

    .line 18088455
    mul-float v1, v1, v4

    .line 18088456
    .line 18088457
    float-to-int v1, v1

    .line 18088458
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 18088459
    .line 18088460
    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    .line 18088461
    .line 18088462
    const/high16 v5, 0x3f800000    # 1.0f

    .line 18088463
    .line 18088464
    invoke-direct {v4, v5}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 18088465
    .line 18088466
    .line 18088467
    invoke-virtual {p1, v3, v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;)V

    .line 18088468
    .line 18088469
    .line 18088470
    const-string p1, "ScrollList scroll"

    .line 18088471
    .line 18088472
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->f(Ljava/lang/String;)V

    .line 18088473
    .line 18088474
    .line 18088475
    goto :goto_6

    .line 18088476
    :cond_19
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->r:Landroid/widget/Scroller;

    .line 18088477
    .line 18088478
    if-eqz v1, :cond_1a

    .line 18088479
    .line 18088480
    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    .line 18088481
    .line 18088482
    .line 18088483
    move-result v1

    .line 18088484
    if-ne v1, v2, :cond_1a

    .line 18088485
    .line 18088486
    const/4 v3, 0x1

    .line 18088487
    :cond_1a
    if-nez v3, :cond_1b

    .line 18088488
    .line 18088489
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->r:Landroid/widget/Scroller;

    .line 18088490
    .line 18088491
    if-eqz v1, :cond_1b

    .line 18088492
    .line 18088493
    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    .line 18088494
    .line 18088495
    .line 18088496
    :cond_1b
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->a(Landroid/view/MotionEvent;)V

    .line 18088497
    .line 18088498
    .line 18088499
    :cond_1c
    :goto_6
    iput v0, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->o:I

    .line 18088500
    .line 18088501
    return v2
.end method

.method public final setAutoScrollEnable(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->j:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setHeader(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    .line 22675457
    .line 22675458
    const-string v1, "6"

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
    const-string v0, "header"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->b:Landroid/view/View;

    .line 22675473
    .line 22675474
    return-void
.end method

.method public final setHeaderScrollHeight(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->f:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setHeaderScrolledListener(Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$c;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    .line 22675457
    .line 22675458
    const-string v1, "7"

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
    const-string v0, "listener"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->d:Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$c;

    .line 22675473
    .line 22675474
    return-void
.end method

.method public final setInterceptTouchEventWhenDragTop(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->v:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setOnContentListCallback(Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$b;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    .line 22675457
    .line 22675458
    const-string v1, "9"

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
    const-string v0, "l"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->c:Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$b;

    .line 22675473
    .line 22675474
    return-void
.end method

.method public final setOnScrollDistanceListener(Lmhd/e1;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    .line 22675457
    .line 22675458
    const-string v1, "2"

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
    const-string v0, "listener"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->x:Lmhd/e1;

    .line 22675473
    .line 22675474
    return-void
.end method

.method public final setScrollEnabled(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->k:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setScrollListProvider(Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$d;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    .line 22675457
    .line 22675458
    const-string v1, "8"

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
    const-string v0, "provider"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->e:Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$d;

    .line 22675473
    .line 22675474
    return-void
.end method

.method public final setStatus(I)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    .line 22282241
    .line 22282242
    const-string v1, "15"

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
    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->g:I

    .line 22282252
    .line 22282253
    sget v0, Lhjd/b;->a:I

    .line 22282254
    .line 22282255
    if-eqz v0, :cond_1

    .line 22282256
    .line 22282257
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22282258
    .line 22282259
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22282260
    .line 22282261
    .line 22282262
    const-string v1, "setStatus : "

    .line 22282263
    .line 22282264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282265
    .line 22282266
    .line 22282267
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22282268
    .line 22282269
    .line 22282270
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22282271
    .line 22282272
    .line 22282273
    move-result-object p1

    .line 22282274
    const-string v0, "debug_tag"

    .line 22282275
    .line 22282276
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22282277
    .line 22282278
    .line 22282279
    :cond_1
    return-void
.end method

.method public final setViewPagerDragging(Z)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    .line 22282241
    .line 22282242
    const-string v1, "1"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->n:Z

    .line 22282252
    .line 22282253
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22282254
    .line 22282255
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22282256
    .line 22282257
    .line 22282258
    const-string v1, "isViewpagerDragging:"

    .line 22282259
    .line 22282260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282261
    .line 22282262
    .line 22282263
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22282264
    .line 22282265
    .line 22282266
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22282267
    .line 22282268
    .line 22282269
    move-result-object p1

    .line 22282270
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->f(Ljava/lang/String;)V

    .line 22282271
    .line 22282272
    .line 22282273
    return-void
.end method
