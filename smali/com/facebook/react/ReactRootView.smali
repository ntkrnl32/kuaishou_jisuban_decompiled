.class public Lcom/facebook/react/ReactRootView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Lwi/d0;
.implements Lwi/k0;
.implements Lwi/x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/ReactRootView$b;,
        Lcom/facebook/react/ReactRootView$c;,
        Lcom/facebook/react/ReactRootView$d;,
        Lcom/facebook/react/ReactRootView$e;
    }
.end annotation


# instance fields
.field public A:Lcom/facebook/react/uimanager/a;

.field public B:Lii/a;

.field public C:Lwh/a;

.field public D:J

.field public E:Z

.field public F:Lcom/facebook/react/bridge/InputEventListener;

.field public final G:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/facebook/react/bridge/FragmentLifecycleEventListener;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lcom/facebook/react/common/LifecycleState;

.field public I:Z

.field public J:Lqj/d;

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:F

.field public O:F

.field public P:J

.field public volatile Q:Ljava/lang/Object;

.field public volatile R:Z

.field public S:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public T:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lwi/q0;",
            ">;"
        }
    .end annotation
.end field

.field public U:Z

.field public b:Lcom/facebook/react/ReactInstanceManager;

.field public c:Ljava/lang/String;

.field public d:Landroid/os/Bundle;

.field public e:Ljava/lang/String;

.field public f:Lcom/facebook/react/ReactRootView$b;

.field public g:Lcom/facebook/react/ReactRootView$e;

.field public h:I

.field public final i:Ljava/lang/Object;

.field public j:I

.field public volatile k:Z

.field public l:Z

.field public m:Lwi/j;

.field public final n:Lnh/j;

.field public o:Z

.field public p:I

.field public q:I

.field public r:Z

.field public s:I

.field public t:I

.field public u:I

.field public final v:Z

.field public w:Z

.field public x:I

.field public y:Lwi/g1;

.field public z:Lcom/facebook/react/ReactRootView$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 21889024
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 21889025
    .line 21889026
    .line 21889027
    new-instance p1, Ljava/lang/Object;

    .line 21889028
    .line 21889029
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21889030
    .line 21889031
    .line 21889032
    iput-object p1, p0, Lcom/facebook/react/ReactRootView;->i:Ljava/lang/Object;

    .line 21889033
    .line 21889034
    const/4 p1, -0x3

    .line 21889035
    iput p1, p0, Lcom/facebook/react/ReactRootView;->j:I

    .line 21889036
    .line 21889037
    new-instance p1, Lnh/j;

    .line 21889038
    .line 21889039
    invoke-direct {p1, p0}, Lnh/j;-><init>(Lcom/facebook/react/ReactRootView;)V

    .line 21889040
    .line 21889041
    .line 21889042
    iput-object p1, p0, Lcom/facebook/react/ReactRootView;->n:Lnh/j;

    .line 21889043
    .line 21889044
    const/4 p1, 0x0

    .line 21889045
    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->o:Z

    .line 21889046
    .line 21889047
    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 21889048
    .line 21889049
    .line 21889050
    move-result v0

    .line 21889051
    iput v0, p0, Lcom/facebook/react/ReactRootView;->p:I

    .line 21889052
    .line 21889053
    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 21889054
    .line 21889055
    .line 21889056
    move-result v0

    .line 21889057
    iput v0, p0, Lcom/facebook/react/ReactRootView;->q:I

    .line 21889058
    .line 21889059
    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->r:Z

    .line 21889060
    .line 21889061
    iput p1, p0, Lcom/facebook/react/ReactRootView;->s:I

    .line 21889062
    .line 21889063
    iput p1, p0, Lcom/facebook/react/ReactRootView;->t:I

    .line 21889064
    .line 21889065
    const/4 v0, 0x1

    .line 21889066
    iput v0, p0, Lcom/facebook/react/ReactRootView;->u:I

    .line 21889067
    .line 21889068
    const/4 v0, 0x0

    .line 21889069
    iput-object v0, p0, Lcom/facebook/react/ReactRootView;->A:Lcom/facebook/react/uimanager/a;

    .line 21889070
    .line 21889071
    iput-object v0, p0, Lcom/facebook/react/ReactRootView;->B:Lii/a;

    .line 21889072
    .line 21889073
    iput-object v0, p0, Lcom/facebook/react/ReactRootView;->C:Lwh/a;

    .line 21889074
    .line 21889075
    const-wide/16 v1, 0x0

    .line 21889076
    .line 21889077
    iput-wide v1, p0, Lcom/facebook/react/ReactRootView;->D:J

    .line 21889078
    .line 21889079
    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->E:Z

    .line 21889080
    .line 21889081
    iput-object v0, p0, Lcom/facebook/react/ReactRootView;->F:Lcom/facebook/react/bridge/InputEventListener;

    .line 21889082
    .line 21889083
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 21889084
    .line 21889085
    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 21889086
    .line 21889087
    .line 21889088
    iput-object v3, p0, Lcom/facebook/react/ReactRootView;->G:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 21889089
    .line 21889090
    sget-object v3, Lcom/facebook/react/common/LifecycleState;->BEFORE_CREATE:Lcom/facebook/react/common/LifecycleState;

    .line 21889091
    .line 21889092
    iput-object v3, p0, Lcom/facebook/react/ReactRootView;->H:Lcom/facebook/react/common/LifecycleState;

    .line 21889093
    .line 21889094
    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->I:Z

    .line 21889095
    .line 21889096
    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->M:Z

    .line 21889097
    .line 21889098
    const/4 v3, 0x0

    .line 21889099
    iput v3, p0, Lcom/facebook/react/ReactRootView;->N:F

    .line 21889100
    .line 21889101
    iput v3, p0, Lcom/facebook/react/ReactRootView;->O:F

    .line 21889102
    .line 21889103
    iput-wide v1, p0, Lcom/facebook/react/ReactRootView;->P:J

    .line 21889104
    .line 21889105
    iput-object v0, p0, Lcom/facebook/react/ReactRootView;->Q:Ljava/lang/Object;

    .line 21889106
    .line 21889107
    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->R:Z

    .line 21889108
    .line 21889109
    invoke-static {}, Luh/i;->d()Luh/i;

    .line 21889110
    .line 21889111
    .line 21889112
    move-result-object v0

    .line 21889113
    const-string v1, "krn_root_layout_specs_fixed"

    .line 21889114
    .line 21889115
    invoke-virtual {v0, v1, p1}, Luh/i;->c(Ljava/lang/String;Z)Z

    .line 21889116
    .line 21889117
    .line 21889118
    move-result v0

    .line 21889119
    iput-boolean v0, p0, Lcom/facebook/react/ReactRootView;->U:Z

    .line 21889120
    .line 21889121
    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->v:Z

    .line 21889122
    .line 21889123
    invoke-direct {p0}, Lcom/facebook/react/ReactRootView;->o()V

    .line 21889124
    .line 21889125
    .line 21889126
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 37945344
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 37945345
    .line 37945346
    .line 37945347
    new-instance p1, Ljava/lang/Object;

    .line 37945348
    .line 37945349
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 37945350
    .line 37945351
    .line 37945352
    iput-object p1, p0, Lcom/facebook/react/ReactRootView;->i:Ljava/lang/Object;

    .line 37945353
    .line 37945354
    const/4 p1, -0x3

    .line 37945355
    iput p1, p0, Lcom/facebook/react/ReactRootView;->j:I

    .line 37945356
    .line 37945357
    new-instance p1, Lnh/j;

    .line 37945358
    .line 37945359
    invoke-direct {p1, p0}, Lnh/j;-><init>(Lcom/facebook/react/ReactRootView;)V

    .line 37945360
    .line 37945361
    .line 37945362
    iput-object p1, p0, Lcom/facebook/react/ReactRootView;->n:Lnh/j;

    .line 37945363
    .line 37945364
    const/4 p1, 0x0

    .line 37945365
    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->o:Z

    .line 37945366
    .line 37945367
    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 37945368
    .line 37945369
    .line 37945370
    move-result p2

    .line 37945371
    iput p2, p0, Lcom/facebook/react/ReactRootView;->p:I

    .line 37945372
    .line 37945373
    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 37945374
    .line 37945375
    .line 37945376
    move-result p2

    .line 37945377
    iput p2, p0, Lcom/facebook/react/ReactRootView;->q:I

    .line 37945378
    .line 37945379
    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->r:Z

    .line 37945380
    .line 37945381
    iput p1, p0, Lcom/facebook/react/ReactRootView;->s:I

    .line 37945382
    .line 37945383
    iput p1, p0, Lcom/facebook/react/ReactRootView;->t:I

    .line 37945384
    .line 37945385
    const/4 p2, 0x1

    .line 37945386
    iput p2, p0, Lcom/facebook/react/ReactRootView;->u:I

    .line 37945387
    .line 37945388
    const/4 p2, 0x0

    .line 37945389
    iput-object p2, p0, Lcom/facebook/react/ReactRootView;->A:Lcom/facebook/react/uimanager/a;

    .line 37945390
    .line 37945391
    iput-object p2, p0, Lcom/facebook/react/ReactRootView;->B:Lii/a;

    .line 37945392
    .line 37945393
    iput-object p2, p0, Lcom/facebook/react/ReactRootView;->C:Lwh/a;

    .line 37945394
    .line 37945395
    const-wide/16 v0, 0x0

    .line 37945396
    .line 37945397
    iput-wide v0, p0, Lcom/facebook/react/ReactRootView;->D:J

    .line 37945398
    .line 37945399
    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->E:Z

    .line 37945400
    .line 37945401
    iput-object p2, p0, Lcom/facebook/react/ReactRootView;->F:Lcom/facebook/react/bridge/InputEventListener;

    .line 37945402
    .line 37945403
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 37945404
    .line 37945405
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 37945406
    .line 37945407
    .line 37945408
    iput-object v2, p0, Lcom/facebook/react/ReactRootView;->G:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 37945409
    .line 37945410
    sget-object v2, Lcom/facebook/react/common/LifecycleState;->BEFORE_CREATE:Lcom/facebook/react/common/LifecycleState;

    .line 37945411
    .line 37945412
    iput-object v2, p0, Lcom/facebook/react/ReactRootView;->H:Lcom/facebook/react/common/LifecycleState;

    .line 37945413
    .line 37945414
    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->I:Z

    .line 37945415
    .line 37945416
    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->M:Z

    .line 37945417
    .line 37945418
    const/4 v2, 0x0

    .line 37945419
    iput v2, p0, Lcom/facebook/react/ReactRootView;->N:F

    .line 37945420
    .line 37945421
    iput v2, p0, Lcom/facebook/react/ReactRootView;->O:F

    .line 37945422
    .line 37945423
    iput-wide v0, p0, Lcom/facebook/react/ReactRootView;->P:J

    .line 37945424
    .line 37945425
    iput-object p2, p0, Lcom/facebook/react/ReactRootView;->Q:Ljava/lang/Object;

    .line 37945426
    .line 37945427
    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->R:Z

    .line 37945428
    .line 37945429
    invoke-static {}, Luh/i;->d()Luh/i;

    .line 37945430
    .line 37945431
    .line 37945432
    move-result-object p2

    .line 37945433
    const-string v0, "krn_root_layout_specs_fixed"

    .line 37945434
    .line 37945435
    invoke-virtual {p2, v0, p1}, Luh/i;->c(Ljava/lang/String;Z)Z

    .line 37945436
    .line 37945437
    .line 37945438
    move-result p2

    .line 37945439
    iput-boolean p2, p0, Lcom/facebook/react/ReactRootView;->U:Z

    .line 37945440
    .line 37945441
    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->v:Z

    .line 37945442
    .line 37945443
    invoke-direct {p0}, Lcom/facebook/react/ReactRootView;->o()V

    .line 37945444
    .line 37945445
    .line 37945446
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 55771136
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 55771137
    .line 55771138
    .line 55771139
    new-instance p1, Ljava/lang/Object;

    .line 55771140
    .line 55771141
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 55771142
    .line 55771143
    .line 55771144
    iput-object p1, p0, Lcom/facebook/react/ReactRootView;->i:Ljava/lang/Object;

    .line 55771145
    .line 55771146
    const/4 p1, -0x3

    .line 55771147
    iput p1, p0, Lcom/facebook/react/ReactRootView;->j:I

    .line 55771148
    .line 55771149
    new-instance p1, Lnh/j;

    .line 55771150
    .line 55771151
    invoke-direct {p1, p0}, Lnh/j;-><init>(Lcom/facebook/react/ReactRootView;)V

    .line 55771152
    .line 55771153
    .line 55771154
    iput-object p1, p0, Lcom/facebook/react/ReactRootView;->n:Lnh/j;

    .line 55771155
    .line 55771156
    const/4 p1, 0x0

    .line 55771157
    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->o:Z

    .line 55771158
    .line 55771159
    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 55771160
    .line 55771161
    .line 55771162
    move-result p2

    .line 55771163
    iput p2, p0, Lcom/facebook/react/ReactRootView;->p:I

    .line 55771164
    .line 55771165
    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 55771166
    .line 55771167
    .line 55771168
    move-result p2

    .line 55771169
    iput p2, p0, Lcom/facebook/react/ReactRootView;->q:I

    .line 55771170
    .line 55771171
    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->r:Z

    .line 55771172
    .line 55771173
    iput p1, p0, Lcom/facebook/react/ReactRootView;->s:I

    .line 55771174
    .line 55771175
    iput p1, p0, Lcom/facebook/react/ReactRootView;->t:I

    .line 55771176
    .line 55771177
    const/4 p2, 0x1

    .line 55771178
    iput p2, p0, Lcom/facebook/react/ReactRootView;->u:I

    .line 55771179
    .line 55771180
    const/4 p2, 0x0

    .line 55771181
    iput-object p2, p0, Lcom/facebook/react/ReactRootView;->A:Lcom/facebook/react/uimanager/a;

    .line 55771182
    .line 55771183
    iput-object p2, p0, Lcom/facebook/react/ReactRootView;->B:Lii/a;

    .line 55771184
    .line 55771185
    iput-object p2, p0, Lcom/facebook/react/ReactRootView;->C:Lwh/a;

    .line 55771186
    .line 55771187
    const-wide/16 v0, 0x0

    .line 55771188
    .line 55771189
    iput-wide v0, p0, Lcom/facebook/react/ReactRootView;->D:J

    .line 55771190
    .line 55771191
    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->E:Z

    .line 55771192
    .line 55771193
    iput-object p2, p0, Lcom/facebook/react/ReactRootView;->F:Lcom/facebook/react/bridge/InputEventListener;

    .line 55771194
    .line 55771195
    new-instance p3, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 55771196
    .line 55771197
    invoke-direct {p3}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 55771198
    .line 55771199
    .line 55771200
    iput-object p3, p0, Lcom/facebook/react/ReactRootView;->G:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 55771201
    .line 55771202
    sget-object p3, Lcom/facebook/react/common/LifecycleState;->BEFORE_CREATE:Lcom/facebook/react/common/LifecycleState;

    .line 55771203
    .line 55771204
    iput-object p3, p0, Lcom/facebook/react/ReactRootView;->H:Lcom/facebook/react/common/LifecycleState;

    .line 55771205
    .line 55771206
    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->I:Z

    .line 55771207
    .line 55771208
    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->M:Z

    .line 55771209
    .line 55771210
    const/4 p3, 0x0

    .line 55771211
    iput p3, p0, Lcom/facebook/react/ReactRootView;->N:F

    .line 55771212
    .line 55771213
    iput p3, p0, Lcom/facebook/react/ReactRootView;->O:F

    .line 55771214
    .line 55771215
    iput-wide v0, p0, Lcom/facebook/react/ReactRootView;->P:J

    .line 55771216
    .line 55771217
    iput-object p2, p0, Lcom/facebook/react/ReactRootView;->Q:Ljava/lang/Object;

    .line 55771218
    .line 55771219
    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->R:Z

    .line 55771220
    .line 55771221
    invoke-static {}, Luh/i;->d()Luh/i;

    .line 55771222
    .line 55771223
    .line 55771224
    move-result-object p2

    .line 55771225
    const-string p3, "krn_root_layout_specs_fixed"

    .line 55771226
    .line 55771227
    invoke-virtual {p2, p3, p1}, Luh/i;->c(Ljava/lang/String;Z)Z

    .line 55771228
    .line 55771229
    .line 55771230
    move-result p2

    .line 55771231
    iput-boolean p2, p0, Lcom/facebook/react/ReactRootView;->U:Z

    .line 55771232
    .line 55771233
    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->v:Z

    .line 55771234
    .line 55771235
    invoke-direct {p0}, Lcom/facebook/react/ReactRootView;->o()V

    .line 55771236
    .line 55771237
    .line 55771238
    return-void
.end method

.method private A(ZJFF)V
    .locals 0

    .line 67633152
    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->M:Z

    .line 67633153
    .line 67633154
    iput-wide p2, p0, Lcom/facebook/react/ReactRootView;->P:J

    .line 67633155
    .line 67633156
    iput p4, p0, Lcom/facebook/react/ReactRootView;->N:F

    .line 67633157
    .line 67633158
    iput p5, p0, Lcom/facebook/react/ReactRootView;->O:F

    .line 67633159
    .line 67633160
    return-void
.end method

.method public static synthetic h(Lcom/facebook/react/ReactRootView;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Lcom/facebook/react/ReactRootView;->z()V

    .line 17170433
    .line 17170434
    .line 17170435
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->i()V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method private o()V
    .locals 8

    .line 262144
    const-string v0, "ReactNative"

    .line 262145
    .line 262146
    new-instance v1, Lwi/g1;

    .line 262147
    .line 262148
    invoke-direct {v1, p0}, Lwi/g1;-><init>(Landroid/view/ViewGroup;)V

    .line 262149
    .line 262150
    .line 262151
    iput-object v1, p0, Lcom/facebook/react/ReactRootView;->y:Lwi/g1;

    .line 262152
    .line 262153
    const/4 v1, 0x0

    .line 262154
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    .line 262155
    .line 262156
    .line 262157
    sget-boolean v2, Luh/e;->t:Z

    .line 262158
    .line 262159
    if-eqz v2, :cond_0

    .line 262160
    .line 262161
    const/4 v2, 0x1

    .line 262162
    :try_start_0
    const-string v3, "com.facebook.react.devsupport.DebugOverlayController"

    .line 262163
    .line 262164
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v3

    .line 262168
    new-instance v4, Lq5k/a$a;

    .line 262169
    .line 262170
    const-class v5, Landroid/content/Context;

    .line 262171
    .line 262172
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v6

    .line 262176
    invoke-direct {v4, v5, v6}, Lq5k/a$a;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 262177
    .line 262178
    .line 262179
    new-array v5, v2, [Ljava/lang/Object;

    .line 262180
    .line 262181
    aput-object v4, v5, v1

    .line 262182
    .line 262183
    invoke-static {v3, v5}, Lq5k/a;->l(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v3

    .line 262187
    check-cast v3, Lwh/a;

    .line 262188
    .line 262189
    iput-object v3, p0, Lcom/facebook/react/ReactRootView;->C:Lwh/a;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262190
    .line 262191
    goto :goto_0

    .line 262192
    :catch_0
    move-exception v3

    .line 262193
    const-string v4, "create DebugOverlayController failed"

    .line 262194
    .line 262195
    invoke-virtual {p0, v4}, Lcom/facebook/react/ReactRootView;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v4

    .line 262199
    invoke-static {v0, v4, v3}, Lxe/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262200
    .line 262201
    .line 262202
    :goto_0
    :try_start_1
    const-string v3, "com.facebook.react.devsupport.DevInternalSettings"

    .line 262203
    .line 262204
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v3

    .line 262208
    new-instance v4, Lq5k/a$a;

    .line 262209
    .line 262210
    const-class v5, Landroid/content/Context;

    .line 262211
    .line 262212
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v6

    .line 262216
    invoke-direct {v4, v5, v6}, Lq5k/a$a;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 262217
    .line 262218
    .line 262219
    new-instance v5, Lq5k/a$a;

    .line 262220
    .line 262221
    const-class v6, Lii/a$a;

    .line 262222
    .line 262223
    const/4 v7, 0x0

    .line 262224
    invoke-direct {v5, v6, v7}, Lq5k/a$a;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 262225
    .line 262226
    .line 262227
    const/4 v6, 0x2

    .line 262228
    new-array v6, v6, [Ljava/lang/Object;

    .line 262229
    .line 262230
    aput-object v4, v6, v1

    .line 262231
    .line 262232
    aput-object v5, v6, v2

    .line 262233
    .line 262234
    invoke-static {v3, v6}, Lq5k/a;->l(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262235
    .line 262236
    .line 262237
    move-result-object v1

    .line 262238
    check-cast v1, Lii/a;

    .line 262239
    .line 262240
    iput-object v1, p0, Lcom/facebook/react/ReactRootView;->B:Lii/a;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 262241
    .line 262242
    goto :goto_1

    .line 262243
    :catch_1
    move-exception v1

    .line 262244
    const-string v2, "create DevInternalSettings failed"

    .line 262245
    .line 262246
    invoke-virtual {p0, v2}, Lcom/facebook/react/ReactRootView;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 262247
    .line 262248
    .line 262249
    move-result-object v2

    .line 262250
    invoke-static {v0, v2, v1}, Lxe/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262251
    .line 262252
    .line 262253
    :cond_0
    :goto_1
    return-void
.end method

.method private setAllowImmediateUIOperationExecution(Z)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    return-void

    .line 19070981
    :cond_0
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    if-nez v0, :cond_1

    .line 19070986
    .line 19070987
    return-void

    .line 19070988
    :cond_1
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getUIManagerType()I

    .line 19070989
    .line 19070990
    .line 19070991
    move-result v1

    .line 19070992
    invoke-static {v0, v1}, Lwi/z0;->a(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/bridge/UIManager;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v0

    .line 19070996
    if-nez v0, :cond_2

    .line 19070997
    .line 19070998
    return-void

    .line 19070999
    :cond_2
    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/UIManager;->setAllowImmediateUIOperationExecution(Z)V

    .line 19071000
    .line 19071001
    .line 19071002
    return-void
.end method

.method private z()V
    .locals 2

    .line 65536
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getDecorView()Landroid/view/View;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getCustomGlobalLayoutListener()Lcom/facebook/react/ReactRootView$b;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v1

    .line 65548
    invoke-static {v0, v1}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method


# virtual methods
.method public B(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 2

    .line 35520512
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 35520513
    .line 35520514
    if-eqz v0, :cond_0

    .line 35520515
    .line 35520516
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object v0

    .line 35520520
    const-class v1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 35520521
    .line 35520522
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-object v0

    .line 35520526
    check-cast v0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 35520527
    .line 35520528
    invoke-interface {v0, p1, p2}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35520529
    .line 35520530
    .line 35520531
    :cond_0
    return-void
.end method

.method public C(Lcom/facebook/react/ReactInstanceManager;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    .line 50528256
    const-wide/16 v0, 0x0

    .line 50528257
    .line 50528258
    const-string v2, "startReactApplication"

    .line 50528259
    .line 50528260
    invoke-static {v0, v1, v2}, Lgk/a;->a(JLjava/lang/String;)V

    .line 50528261
    .line 50528262
    .line 50528263
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50528264
    .line 50528265
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528266
    .line 50528267
    .line 50528268
    const-string v4, ".startReactApplication() "

    .line 50528269
    .line 50528270
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528271
    .line 50528272
    .line 50528273
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528274
    .line 50528275
    .line 50528276
    const-string v4, " with reactInstanceManager "

    .line 50528277
    .line 50528278
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528279
    .line 50528280
    .line 50528281
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528282
    .line 50528283
    .line 50528284
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528285
    .line 50528286
    .line 50528287
    move-result-object v3

    .line 50528288
    invoke-virtual {p0, v3}, Lcom/facebook/react/ReactRootView;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 50528289
    .line 50528290
    .line 50528291
    move-result-object v3

    .line 50528292
    const-string v4, "ReactNative"

    .line 50528293
    .line 50528294
    invoke-static {v4, v3}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528295
    .line 50528296
    .line 50528297
    :try_start_0
    iget-boolean v3, p0, Lcom/facebook/react/ReactRootView;->R:Z

    .line 50528298
    .line 50528299
    if-nez v3, :cond_0

    .line 50528300
    .line 50528301
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 50528302
    .line 50528303
    .line 50528304
    :cond_0
    iget-object v3, p0, Lcom/facebook/react/ReactRootView;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 50528305
    .line 50528306
    const/4 v4, 0x1

    .line 50528307
    if-eqz v3, :cond_2

    .line 50528308
    .line 50528309
    iget-boolean v3, p0, Lcom/facebook/react/ReactRootView;->w:Z

    .line 50528310
    .line 50528311
    if-eqz v3, :cond_1

    .line 50528312
    .line 50528313
    goto :goto_0

    .line 50528314
    :cond_1
    const/4 v3, 0x0

    .line 50528315
    goto :goto_1

    .line 50528316
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 50528317
    :goto_1
    const-string v5, "This root view has already been attached to a catalyst instance manager"

    .line 50528318
    .line 50528319
    invoke-static {v3, v5}, Ljh/a;->b(ZLjava/lang/String;)V

    .line 50528320
    .line 50528321
    .line 50528322
    iput-object p1, p0, Lcom/facebook/react/ReactRootView;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 50528323
    .line 50528324
    iput-object p2, p0, Lcom/facebook/react/ReactRootView;->c:Ljava/lang/String;

    .line 50528325
    .line 50528326
    iput-object p3, p0, Lcom/facebook/react/ReactRootView;->d:Landroid/os/Bundle;

    .line 50528327
    .line 50528328
    const/4 p2, 0x0

    .line 50528329
    iput-object p2, p0, Lcom/facebook/react/ReactRootView;->e:Ljava/lang/String;

    .line 50528330
    .line 50528331
    invoke-virtual {p1}, Lcom/facebook/react/ReactInstanceManager;->k()V

    .line 50528332
    .line 50528333
    .line 50528334
    const/4 p1, 0x2

    .line 50528335
    iget-boolean p2, p0, Lcom/facebook/react/ReactRootView;->k:Z

    .line 50528336
    .line 50528337
    if-eqz p2, :cond_3

    .line 50528338
    .line 50528339
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getAttachType()I

    .line 50528340
    .line 50528341
    .line 50528342
    move-result p2

    .line 50528343
    if-ne p2, v4, :cond_3

    .line 50528344
    .line 50528345
    iget-object p2, p0, Lcom/facebook/react/ReactRootView;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 50528346
    .line 50528347
    invoke-static {p2}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528348
    .line 50528349
    .line 50528350
    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactRootView;->setAttachType(I)V

    .line 50528351
    .line 50528352
    .line 50528353
    iget-object p1, p0, Lcom/facebook/react/ReactRootView;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 50528354
    .line 50528355
    invoke-virtual {p1}, Lcom/facebook/react/ReactInstanceManager;->z()Z

    .line 50528356
    .line 50528357
    .line 50528358
    move-result p1

    .line 50528359
    if-eqz p1, :cond_4

    .line 50528360
    .line 50528361
    iget-object p1, p0, Lcom/facebook/react/ReactRootView;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 50528362
    .line 50528363
    invoke-virtual {p1, p0}, Lcom/facebook/react/ReactInstanceManager;->e(Lwi/x;)V

    .line 50528364
    .line 50528365
    .line 50528366
    goto :goto_2

    .line 50528367
    :cond_3
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->k()V

    .line 50528368
    .line 50528369
    .line 50528370
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/facebook/react/ReactRootView;->J:Lqj/d;

    .line 50528371
    .line 50528372
    if-eqz p1, :cond_5

    .line 50528373
    .line 50528374
    invoke-virtual {p1}, Lqj/d;->g()V

    .line 50528375
    .line 50528376
    .line 50528377
    goto :goto_3

    .line 50528378
    :cond_5
    iput-boolean v4, p0, Lcom/facebook/react/ReactRootView;->L:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528379
    .line 50528380
    :goto_3
    invoke-static {v0, v1, v2}, Lgk/a;->c(JLjava/lang/String;)V

    .line 50528381
    .line 50528382
    .line 50528383
    return-void

    .line 50528384
    :catchall_0
    move-exception p1

    .line 50528385
    invoke-static {v0, v1, v2}, Lgk/a;->c(JLjava/lang/String;)V

    .line 50528386
    .line 50528387
    .line 50528388
    throw p1
.end method

.method public D()V
    .locals 6

    .line 262144
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 262145
    .line 262146
    .line 262147
    sget-boolean v0, Luh/e;->u:Z

    .line 262148
    .line 262149
    const/4 v1, 0x0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getLcpDetector()Lcom/facebook/react/uimanager/a;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    if-eqz v0, :cond_0

    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 262159
    .line 262160
    if-eqz v0, :cond_0

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    if-eqz v0, :cond_0

    .line 262167
    .line 262168
    iget-object v2, p0, Lcom/facebook/react/ReactRootView;->F:Lcom/facebook/react/bridge/InputEventListener;

    .line 262169
    .line 262170
    if-eqz v2, :cond_0

    .line 262171
    .line 262172
    invoke-virtual {v0, v2}, Lcom/facebook/react/bridge/ReactContext;->removeInputEventListener(Lcom/facebook/react/bridge/InputEventListener;)V

    .line 262173
    .line 262174
    .line 262175
    iput-object v1, p0, Lcom/facebook/react/ReactRootView;->F:Lcom/facebook/react/bridge/InputEventListener;

    .line 262176
    .line 262177
    :cond_0
    const-string v0, "ReactNativeDestroy"

    .line 262178
    .line 262179
    const-string v2, "ReactRootView::unmountReactApplication "

    .line 262180
    .line 262181
    invoke-virtual {p0, v2}, Lcom/facebook/react/ReactRootView;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v2

    .line 262185
    invoke-static {v0, v2}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262186
    .line 262187
    .line 262188
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 262189
    .line 262190
    const/4 v2, 0x0

    .line 262191
    if-eqz v0, :cond_4

    .line 262192
    .line 262193
    iget-boolean v0, p0, Lcom/facebook/react/ReactRootView;->k:Z

    .line 262194
    .line 262195
    if-eqz v0, :cond_4

    .line 262196
    .line 262197
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->J:Lqj/d;

    .line 262198
    .line 262199
    if-eqz v0, :cond_1

    .line 262200
    .line 262201
    invoke-virtual {v0}, Lqj/d;->u()V

    .line 262202
    .line 262203
    .line 262204
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 262205
    .line 262206
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262207
    .line 262208
    .line 262209
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 262210
    .line 262211
    .line 262212
    iget-object v3, v0, Lcom/facebook/react/ReactInstanceManager;->a:Ljava/util/Set;

    .line 262213
    .line 262214
    monitor-enter v3

    .line 262215
    :try_start_0
    iget-object v4, v0, Lcom/facebook/react/ReactInstanceManager;->a:Ljava/util/Set;

    .line 262216
    .line 262217
    invoke-interface {v4, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 262218
    .line 262219
    .line 262220
    move-result v4

    .line 262221
    if-eqz v4, :cond_3

    .line 262222
    .line 262223
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v4

    .line 262227
    iget-object v0, v0, Lcom/facebook/react/ReactInstanceManager;->a:Ljava/util/Set;

    .line 262228
    .line 262229
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 262230
    .line 262231
    .line 262232
    if-eqz v4, :cond_3

    .line 262233
    .line 262234
    invoke-virtual {v4}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 262235
    .line 262236
    .line 262237
    move-result v0

    .line 262238
    if-eqz v0, :cond_3

    .line 262239
    .line 262240
    invoke-virtual {v4}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 262241
    .line 262242
    .line 262243
    move-result-object v0

    .line 262244
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 262245
    .line 262246
    .line 262247
    invoke-interface {p0}, Lwi/x;->getUIManagerType()I

    .line 262248
    .line 262249
    .line 262250
    move-result v4

    .line 262251
    const/4 v5, 0x2

    .line 262252
    if-ne v4, v5, :cond_2

    .line 262253
    .line 262254
    const-class v4, Lcom/facebook/react/modules/fabric/ReactFabric;

    .line 262255
    .line 262256
    invoke-interface {v0, v4}, Lcom/facebook/react/bridge/CatalystInstance;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 262257
    .line 262258
    .line 262259
    move-result-object v0

    .line 262260
    check-cast v0, Lcom/facebook/react/modules/fabric/ReactFabric;

    .line 262261
    .line 262262
    invoke-interface {p0}, Lwi/x;->getRootViewTag()I

    .line 262263
    .line 262264
    .line 262265
    move-result v4

    .line 262266
    invoke-interface {v0, v4}, Lcom/facebook/react/modules/fabric/ReactFabric;->unmountComponentAtNode(I)V

    .line 262267
    .line 262268
    .line 262269
    goto :goto_0

    .line 262270
    :cond_2
    const-class v4, Lcom/facebook/react/modules/appregistry/AppRegistry;

    .line 262271
    .line 262272
    invoke-interface {v0, v4}, Lcom/facebook/react/bridge/CatalystInstance;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 262273
    .line 262274
    .line 262275
    move-result-object v0

    .line 262276
    check-cast v0, Lcom/facebook/react/modules/appregistry/AppRegistry;

    .line 262277
    .line 262278
    invoke-interface {p0}, Lwi/x;->getRootViewTag()I

    .line 262279
    .line 262280
    .line 262281
    move-result v4

    .line 262282
    invoke-interface {v0, v4}, Lcom/facebook/react/modules/appregistry/AppRegistry;->unmountApplicationComponentAtRootTag(I)V

    .line 262283
    .line 262284
    .line 262285
    :cond_3
    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262286
    iput-boolean v2, p0, Lcom/facebook/react/ReactRootView;->k:Z

    .line 262287
    .line 262288
    goto :goto_1

    .line 262289
    :catchall_0
    move-exception v0

    .line 262290
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262291
    throw v0

    .line 262292
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/facebook/react/ReactRootView;->z()V

    .line 262293
    .line 262294
    .line 262295
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->G:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 262296
    .line 262297
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 262298
    .line 262299
    .line 262300
    iput-object v1, p0, Lcom/facebook/react/ReactRootView;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 262301
    .line 262302
    iput-boolean v2, p0, Lcom/facebook/react/ReactRootView;->l:Z

    .line 262303
    .line 262304
    const/4 v0, -0x3

    .line 262305
    iput v0, p0, Lcom/facebook/react/ReactRootView;->j:I

    .line 262306
    .line 262307
    return-void
.end method

.method public F(II)V
    .locals 2

    .line 38207488
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 38207489
    .line 38207490
    if-nez v0, :cond_0

    .line 38207491
    .line 38207492
    const-string p1, "Unable to update root layout specs for uninitialized ReactInstanceManager"

    .line 38207493
    .line 38207494
    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactRootView;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 38207495
    .line 38207496
    .line 38207497
    move-result-object p1

    .line 38207498
    const-string p2, "ReactNative"

    .line 38207499
    .line 38207500
    invoke-static {p2, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207501
    .line 38207502
    .line 38207503
    return-void

    .line 38207504
    :cond_0
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 38207505
    .line 38207506
    .line 38207507
    move-result-object v0

    .line 38207508
    if-eqz v0, :cond_1

    .line 38207509
    .line 38207510
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getUIManagerType()I

    .line 38207511
    .line 38207512
    .line 38207513
    move-result v1

    .line 38207514
    invoke-static {v0, v1}, Lwi/z0;->a(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/bridge/UIManager;

    .line 38207515
    .line 38207516
    .line 38207517
    move-result-object v1

    .line 38207518
    if-eqz v1, :cond_1

    .line 38207519
    .line 38207520
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getUIManagerType()I

    .line 38207521
    .line 38207522
    .line 38207523
    move-result v1

    .line 38207524
    invoke-static {v0, v1}, Lwi/z0;->a(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/bridge/UIManager;

    .line 38207525
    .line 38207526
    .line 38207527
    move-result-object v0

    .line 38207528
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getRootViewTag()I

    .line 38207529
    .line 38207530
    .line 38207531
    move-result v1

    .line 38207532
    invoke-interface {v0, v1, p1, p2}, Lcom/facebook/react/bridge/UIManager;->updateRootLayoutSpecs(III)V

    .line 38207533
    .line 38207534
    .line 38207535
    :cond_1
    return-void
.end method

.method public synthetic a()Z
    .locals 1

    invoke-static {p0}, Lwi/w;->a(Lwi/x;)Z

    move-result v0

    return v0
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 52953088
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->y:Lwi/g1;

    .line 52953089
    .line 52953090
    invoke-virtual {v0, p1}, Lwi/g1;->b(Landroid/view/View;)V

    .line 52953091
    .line 52953092
    .line 52953093
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->y:Lwi/g1;

    .line 52953094
    .line 52953095
    invoke-virtual {v0}, Lwi/g1;->d()Z

    .line 52953096
    .line 52953097
    .line 52953098
    move-result v0

    .line 52953099
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setChildrenDrawingOrderEnabled(Z)V

    .line 52953100
    .line 52953101
    .line 52953102
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 52953103
    .line 52953104
    .line 52953105
    return-void
.end method

.method public b()Z
    .locals 4

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->J:Lqj/d;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    if-eqz v0, :cond_1

    .line 65540
    .line 65541
    invoke-virtual {v0}, Lqj/d;->o()Z

    .line 65542
    .line 65543
    .line 65544
    move-result v2

    .line 65545
    const/4 v3, 0x1

    .line 65546
    if-eqz v2, :cond_0

    .line 65547
    .line 65548
    iget-boolean v0, v0, Lqj/d;->u:Z

    .line 65549
    .line 65550
    if-nez v0, :cond_0

    .line 65551
    .line 65552
    const/4 v0, 0x1

    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    const/4 v0, 0x0

    .line 65555
    :goto_0
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    return v3

    .line 65558
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->d:Landroid/os/Bundle;

    .line 65559
    .line 65560
    if-eqz v0, :cond_2

    .line 65561
    .line 65562
    const-string v2, "REACT_NATIVE_NOT_INTERCEPT_EVENT"

    .line 65563
    .line 65564
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    if-eqz v0, :cond_2

    .line 65569
    .line 65570
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->d:Landroid/os/Bundle;

    .line 65571
    .line 65572
    const-string v1, "0"

    .line 65573
    .line 65574
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    const-string v1, "1"

    .line 65579
    .line 65580
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65581
    .line 65582
    .line 65583
    move-result v0

    .line 65584
    return v0

    .line 65585
    :cond_2
    return v1
.end method

.method public c()V
    .locals 12

    .line 262144
    const-wide/16 v0, 0x0

    .line 262145
    .line 262146
    const-string v2, "ReactRootView.runApplication"

    .line 262147
    .line 262148
    invoke-static {v0, v1, v2}, Lgk/a;->a(JLjava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    const-string v4, "Call reactRootView runApplication with "

    .line 262157
    .line 262158
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getJSModuleName()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v4

    .line 262165
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v3

    .line 262172
    invoke-virtual {p0, v3}, Lcom/facebook/react/ReactRootView;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v3

    .line 262176
    const-string v4, "ReactNative"

    .line 262177
    .line 262178
    invoke-static {v4, v3}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    sget-object v3, Lcom/facebook/react/bridge/ReactMarkerConstants;->RUN_APPLICATION_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 262182
    .line 262183
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v3

    .line 262187
    iget v5, p0, Lcom/facebook/react/ReactRootView;->x:I

    .line 262188
    .line 262189
    const-string v6, ""

    .line 262190
    .line 262191
    invoke-static {v3, v6, v5}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    .line 262192
    .line 262193
    .line 262194
    :try_start_0
    iget-object v3, p0, Lcom/facebook/react/ReactRootView;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 262195
    .line 262196
    if-eqz v3, :cond_1

    .line 262197
    .line 262198
    iget-boolean v3, p0, Lcom/facebook/react/ReactRootView;->k:Z

    .line 262199
    .line 262200
    if-nez v3, :cond_0

    .line 262201
    .line 262202
    goto :goto_0

    .line 262203
    :cond_0
    iget-object v3, p0, Lcom/facebook/react/ReactRootView;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 262204
    .line 262205
    invoke-virtual {v3}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262209
    if-nez v3, :cond_2

    .line 262210
    .line 262211
    :cond_1
    :goto_0
    invoke-static {v0, v1, v2}, Lgk/a;->c(JLjava/lang/String;)V

    .line 262212
    .line 262213
    .line 262214
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->RUN_APPLICATION_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 262215
    .line 262216
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v0

    .line 262220
    iget v1, p0, Lcom/facebook/react/ReactRootView;->x:I

    .line 262221
    .line 262222
    invoke-static {v0, v6, v1}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    .line 262223
    .line 262224
    .line 262225
    return-void

    .line 262226
    :cond_2
    :try_start_1
    invoke-virtual {v3}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 262227
    .line 262228
    .line 262229
    move-result-object v3

    .line 262230
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getJSModuleName()Ljava/lang/String;

    .line 262231
    .line 262232
    .line 262233
    move-result-object v5

    .line 262234
    sget-boolean v7, Luh/e;->u:Z

    .line 262235
    .line 262236
    if-eqz v7, :cond_5

    .line 262237
    .line 262238
    new-instance v7, Lcom/facebook/react/uimanager/a;

    .line 262239
    .line 262240
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getAppProperties()Landroid/os/Bundle;

    .line 262241
    .line 262242
    .line 262243
    move-result-object v8

    .line 262244
    new-instance v9, Ldj/d;

    .line 262245
    .line 262246
    invoke-direct {v9}, Ldj/d;-><init>()V

    .line 262247
    .line 262248
    .line 262249
    if-eqz v8, :cond_4

    .line 262250
    .line 262251
    const-string v10, "KDS-LCPConfig"

    .line 262252
    .line 262253
    invoke-virtual {v8, v10}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 262254
    .line 262255
    .line 262256
    move-result v11

    .line 262257
    if-nez v11, :cond_3

    .line 262258
    .line 262259
    goto :goto_1

    .line 262260
    :cond_3
    invoke-virtual {v8, v10}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 262261
    .line 262262
    .line 262263
    move-result-object v8

    .line 262264
    const-string v10, "LCPConfigDetectViewClassName"

    .line 262265
    .line 262266
    invoke-virtual {v8, v10}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 262267
    .line 262268
    .line 262269
    move-result v11

    .line 262270
    if-eqz v11, :cond_4

    .line 262271
    .line 262272
    invoke-virtual {v8, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 262273
    .line 262274
    .line 262275
    move-result-object v8

    .line 262276
    iput-object v8, v9, Ldj/d;->a:Ljava/util/ArrayList;

    .line 262277
    .line 262278
    :cond_4
    :goto_1
    iget v8, p0, Lcom/facebook/react/ReactRootView;->x:I

    .line 262279
    .line 262280
    invoke-direct {v7, p0, v9, v8}, Lcom/facebook/react/uimanager/a;-><init>(Lcom/facebook/react/ReactRootView;Ldj/d;I)V

    .line 262281
    .line 262282
    .line 262283
    iput-object v7, p0, Lcom/facebook/react/ReactRootView;->A:Lcom/facebook/react/uimanager/a;

    .line 262284
    .line 262285
    :cond_5
    iget-boolean v7, p0, Lcom/facebook/react/ReactRootView;->v:Z

    .line 262286
    .line 262287
    if-eqz v7, :cond_6

    .line 262288
    .line 262289
    goto :goto_2

    .line 262290
    :cond_6
    iget-boolean v7, p0, Lcom/facebook/react/ReactRootView;->o:Z

    .line 262291
    .line 262292
    if-eqz v7, :cond_7

    .line 262293
    .line 262294
    iget v7, p0, Lcom/facebook/react/ReactRootView;->p:I

    .line 262295
    .line 262296
    iget v8, p0, Lcom/facebook/react/ReactRootView;->q:I

    .line 262297
    .line 262298
    invoke-virtual {p0, v7, v8}, Lcom/facebook/react/ReactRootView;->F(II)V

    .line 262299
    .line 262300
    .line 262301
    :cond_7
    new-instance v7, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 262302
    .line 262303
    invoke-direct {v7}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 262304
    .line 262305
    .line 262306
    const-string v8, "rootTag"

    .line 262307
    .line 262308
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getRootViewTag()I

    .line 262309
    .line 262310
    .line 262311
    move-result v9

    .line 262312
    int-to-double v9, v9

    .line 262313
    invoke-virtual {v7, v8, v9, v10}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    .line 262314
    .line 262315
    .line 262316
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getAppProperties()Landroid/os/Bundle;

    .line 262317
    .line 262318
    .line 262319
    move-result-object v8

    .line 262320
    if-eqz v8, :cond_8

    .line 262321
    .line 262322
    const-string v9, "initialProps"

    .line 262323
    .line 262324
    invoke-static {v8}, Lcom/facebook/react/bridge/Arguments;->fromBundle(Landroid/os/Bundle;)Lcom/facebook/react/bridge/WritableMap;

    .line 262325
    .line 262326
    .line 262327
    move-result-object v8

    .line 262328
    invoke-virtual {v7, v9, v8}, Lcom/facebook/react/bridge/WritableNativeMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 262329
    .line 262330
    .line 262331
    :cond_8
    const/4 v8, 0x1

    .line 262332
    iput-boolean v8, p0, Lcom/facebook/react/ReactRootView;->l:Z

    .line 262333
    .line 262334
    const-string v8, "reactRootView enqueue js start runApplication()"

    .line 262335
    .line 262336
    invoke-virtual {p0, v8}, Lcom/facebook/react/ReactRootView;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 262337
    .line 262338
    .line 262339
    move-result-object v8

    .line 262340
    invoke-static {v4, v8}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262341
    .line 262342
    .line 262343
    const-class v4, Lcom/facebook/react/modules/appregistry/AppRegistry;

    .line 262344
    .line 262345
    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/CatalystInstance;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 262346
    .line 262347
    .line 262348
    move-result-object v3

    .line 262349
    check-cast v3, Lcom/facebook/react/modules/appregistry/AppRegistry;

    .line 262350
    .line 262351
    invoke-interface {v3, v5, v7}, Lcom/facebook/react/modules/appregistry/AppRegistry;->runApplication(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262352
    .line 262353
    .line 262354
    :goto_2
    invoke-static {v0, v1, v2}, Lgk/a;->c(JLjava/lang/String;)V

    .line 262355
    .line 262356
    .line 262357
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->RUN_APPLICATION_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 262358
    .line 262359
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 262360
    .line 262361
    .line 262362
    move-result-object v0

    .line 262363
    iget v1, p0, Lcom/facebook/react/ReactRootView;->x:I

    .line 262364
    .line 262365
    invoke-static {v0, v6, v1}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    .line 262366
    .line 262367
    .line 262368
    return-void

    .line 262369
    :catchall_0
    move-exception v3

    .line 262370
    invoke-static {v0, v1, v2}, Lgk/a;->c(JLjava/lang/String;)V

    .line 262371
    .line 262372
    .line 262373
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->RUN_APPLICATION_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 262374
    .line 262375
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 262376
    .line 262377
    .line 262378
    move-result-object v0

    .line 262379
    iget v1, p0, Lcom/facebook/react/ReactRootView;->x:I

    .line 262380
    .line 262381
    invoke-static {v0, v6, v1}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    .line 262382
    .line 262383
    .line 262384
    throw v3
.end method

.method public d(Landroid/view/MotionEvent;)V
    .locals 2

    .line 21889024
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 21889025
    .line 21889026
    const-string v1, "ReactNative"

    .line 21889027
    .line 21889028
    if-eqz v0, :cond_2

    .line 21889029
    .line 21889030
    iget-boolean v0, p0, Lcom/facebook/react/ReactRootView;->k:Z

    .line 21889031
    .line 21889032
    if-eqz v0, :cond_2

    .line 21889033
    .line 21889034
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 21889035
    .line 21889036
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 21889037
    .line 21889038
    .line 21889039
    move-result-object v0

    .line 21889040
    if-nez v0, :cond_0

    .line 21889041
    .line 21889042
    goto :goto_0

    .line 21889043
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->m:Lwi/j;

    .line 21889044
    .line 21889045
    if-nez v0, :cond_1

    .line 21889046
    .line 21889047
    const-string p1, "Unable to dispatch touch to JS before the dispatcher is available"

    .line 21889048
    .line 21889049
    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactRootView;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 21889050
    .line 21889051
    .line 21889052
    move-result-object p1

    .line 21889053
    invoke-static {v1, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889054
    .line 21889055
    .line 21889056
    return-void

    .line 21889057
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 21889058
    .line 21889059
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 21889060
    .line 21889061
    .line 21889062
    move-result-object v0

    .line 21889063
    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 21889064
    .line 21889065
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 21889066
    .line 21889067
    .line 21889068
    move-result-object v0

    .line 21889069
    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 21889070
    .line 21889071
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 21889072
    .line 21889073
    .line 21889074
    move-result-object v0

    .line 21889075
    iget-object v1, p0, Lcom/facebook/react/ReactRootView;->m:Lwi/j;

    .line 21889076
    .line 21889077
    invoke-virtual {v1, p1, v0}, Lwi/j;->f(Landroid/view/MotionEvent;Lcom/facebook/react/uimanager/events/EventDispatcher;)V

    .line 21889078
    .line 21889079
    .line 21889080
    return-void

    .line 21889081
    :cond_2
    :goto_0
    const-string p1, "Unable to dispatch touch to JS as the catalyst instance has not been attached"

    .line 21889082
    .line 21889083
    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactRootView;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 21889084
    .line 21889085
    .line 21889086
    move-result-object p1

    .line 21889087
    invoke-static {v1, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889088
    .line 21889089
    .line 21889090
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 17170432
    :try_start_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170433
    .line 17170434
    .line 17170435
    goto :goto_0

    .line 17170436
    :catch_0
    move-exception p1

    .line 17170437
    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactRootView;->u(Ljava/lang/Throwable;)V

    .line 17170438
    .line 17170439
    .line 17170440
    :goto_0
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 5

    .line 21889024
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 21889025
    .line 21889026
    if-eqz v0, :cond_3

    .line 21889027
    .line 21889028
    iget-boolean v0, p0, Lcom/facebook/react/ReactRootView;->k:Z

    .line 21889029
    .line 21889030
    if-eqz v0, :cond_3

    .line 21889031
    .line 21889032
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 21889033
    .line 21889034
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 21889035
    .line 21889036
    .line 21889037
    move-result-object v0

    .line 21889038
    if-nez v0, :cond_0

    .line 21889039
    .line 21889040
    goto :goto_0

    .line 21889041
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->n:Lnh/j;

    .line 21889042
    .line 21889043
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889044
    .line 21889045
    .line 21889046
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 21889047
    .line 21889048
    .line 21889049
    move-result v1

    .line 21889050
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 21889051
    .line 21889052
    .line 21889053
    move-result v2

    .line 21889054
    const/4 v3, 0x1

    .line 21889055
    if-eq v2, v3, :cond_1

    .line 21889056
    .line 21889057
    if-nez v2, :cond_2

    .line 21889058
    .line 21889059
    :cond_1
    sget-object v3, Lnh/j;->c:Ljava/util/Map;

    .line 21889060
    .line 21889061
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889062
    .line 21889063
    .line 21889064
    move-result-object v4

    .line 21889065
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21889066
    .line 21889067
    .line 21889068
    move-result v4

    .line 21889069
    if-eqz v4, :cond_2

    .line 21889070
    .line 21889071
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889072
    .line 21889073
    .line 21889074
    move-result-object v1

    .line 21889075
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889076
    .line 21889077
    .line 21889078
    move-result-object v1

    .line 21889079
    check-cast v1, Ljava/lang/String;

    .line 21889080
    .line 21889081
    iget v3, v0, Lnh/j;->a:I

    .line 21889082
    .line 21889083
    invoke-virtual {v0, v1, v3, v2}, Lnh/j;->b(Ljava/lang/String;II)V

    .line 21889084
    .line 21889085
    .line 21889086
    :cond_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 21889087
    .line 21889088
    .line 21889089
    move-result p1

    .line 21889090
    return p1

    .line 21889091
    :cond_3
    :goto_0
    const-string v0, "Unable to handle key event as the catalyst instance has not been attached"

    .line 21889092
    .line 21889093
    invoke-virtual {p0, v0}, Lcom/facebook/react/ReactRootView;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 21889094
    .line 21889095
    .line 21889096
    move-result-object v0

    .line 21889097
    const-string v1, "ReactNative"

    .line 21889098
    .line 21889099
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889100
    .line 21889101
    .line 21889102
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 21889103
    .line 21889104
    .line 21889105
    move-result p1

    .line 21889106
    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 21757952
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->J:Lqj/d;

    .line 21757953
    .line 21757954
    if-eqz v0, :cond_7

    .line 21757955
    .line 21757956
    if-eqz p1, :cond_7

    .line 21757957
    .line 21757958
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 21757959
    .line 21757960
    .line 21757961
    move-result v0

    .line 21757962
    if-eqz v0, :cond_6

    .line 21757963
    .line 21757964
    const/4 v1, 0x1

    .line 21757965
    if-eq v0, v1, :cond_3

    .line 21757966
    .line 21757967
    const/4 v1, 0x2

    .line 21757968
    if-eq v0, v1, :cond_1

    .line 21757969
    .line 21757970
    const/4 v1, 0x3

    .line 21757971
    if-eq v0, v1, :cond_0

    .line 21757972
    .line 21757973
    goto/16 :goto_0

    .line 21757974
    .line 21757975
    :cond_0
    const/4 v1, 0x0

    .line 21757976
    const-wide/16 v2, 0x0

    .line 21757977
    .line 21757978
    const/4 v4, 0x0

    .line 21757979
    const/4 v5, 0x0

    .line 21757980
    move-object v0, p0

    .line 21757981
    invoke-direct/range {v0 .. v5}, Lcom/facebook/react/ReactRootView;->A(ZJFF)V

    .line 21757982
    .line 21757983
    .line 21757984
    goto/16 :goto_0

    .line 21757985
    .line 21757986
    :cond_1
    iget v0, p0, Lcom/facebook/react/ReactRootView;->N:F

    .line 21757987
    .line 21757988
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 21757989
    .line 21757990
    .line 21757991
    move-result v1

    .line 21757992
    cmpl-float v0, v0, v1

    .line 21757993
    .line 21757994
    if-nez v0, :cond_2

    .line 21757995
    .line 21757996
    iget v0, p0, Lcom/facebook/react/ReactRootView;->O:F

    .line 21757997
    .line 21757998
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 21757999
    .line 21758000
    .line 21758001
    move-result v1

    .line 21758002
    cmpl-float v0, v0, v1

    .line 21758003
    .line 21758004
    if-eqz v0, :cond_7

    .line 21758005
    .line 21758006
    :cond_2
    const/4 v1, 0x0

    .line 21758007
    const-wide/16 v2, 0x0

    .line 21758008
    .line 21758009
    const/4 v4, 0x0

    .line 21758010
    const/4 v5, 0x0

    .line 21758011
    move-object v0, p0

    .line 21758012
    invoke-direct/range {v0 .. v5}, Lcom/facebook/react/ReactRootView;->A(ZJFF)V

    .line 21758013
    .line 21758014
    .line 21758015
    goto :goto_0

    .line 21758016
    :cond_3
    iget-boolean v0, p0, Lcom/facebook/react/ReactRootView;->M:Z

    .line 21758017
    .line 21758018
    if-eqz v0, :cond_5

    .line 21758019
    .line 21758020
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21758021
    .line 21758022
    .line 21758023
    move-result-wide v2

    .line 21758024
    iget-wide v4, p0, Lcom/facebook/react/ReactRootView;->P:J

    .line 21758025
    .line 21758026
    sub-long/2addr v2, v4

    .line 21758027
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 21758028
    .line 21758029
    .line 21758030
    move-result v0

    .line 21758031
    int-to-long v4, v0

    .line 21758032
    cmp-long v0, v2, v4

    .line 21758033
    .line 21758034
    if-gez v0, :cond_5

    .line 21758035
    .line 21758036
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->J:Lqj/d;

    .line 21758037
    .line 21758038
    if-eqz v0, :cond_5

    .line 21758039
    .line 21758040
    iget-object v2, v0, Lqj/d;->e:Lcom/facebook/react/ReactRootView;

    .line 21758041
    .line 21758042
    if-eqz v2, :cond_4

    .line 21758043
    .line 21758044
    invoke-virtual {v0}, Lqj/d;->o()Z

    .line 21758045
    .line 21758046
    .line 21758047
    move-result v2

    .line 21758048
    if-eqz v2, :cond_4

    .line 21758049
    .line 21758050
    const-string v2, "notifyRootViewClickEvent"

    .line 21758051
    .line 21758052
    invoke-virtual {v0, v2}, Lqj/d;->q(Ljava/lang/String;)V

    .line 21758053
    .line 21758054
    .line 21758055
    iget-object v2, v0, Lqj/d;->e:Lcom/facebook/react/ReactRootView;

    .line 21758056
    .line 21758057
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 21758058
    .line 21758059
    .line 21758060
    move-result v3

    .line 21758061
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 21758062
    .line 21758063
    .line 21758064
    move-result v4

    .line 21758065
    invoke-virtual {v0, v2, v3, v4}, Lqj/d;->J(Landroid/view/ViewGroup;FF)Z

    .line 21758066
    .line 21758067
    .line 21758068
    :cond_4
    iget-object v0, v0, Lqj/d;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    .line 21758069
    .line 21758070
    iget-wide v2, v0, Lcom/facebook/react/views/nsr/NsrPerfData;->mNsrEndTimeStamp:J

    .line 21758071
    .line 21758072
    const-wide/16 v4, 0x0

    .line 21758073
    .line 21758074
    cmp-long v6, v2, v4

    .line 21758075
    .line 21758076
    if-eqz v6, :cond_5

    .line 21758077
    .line 21758078
    iget-wide v2, v0, Lcom/facebook/react/views/nsr/NsrPerfData;->mNsrMatchEndTimeStamp:J

    .line 21758079
    .line 21758080
    cmp-long v6, v2, v4

    .line 21758081
    .line 21758082
    if-nez v6, :cond_5

    .line 21758083
    .line 21758084
    iget v2, v0, Lcom/facebook/react/views/nsr/NsrPerfData;->mClickTimes:I

    .line 21758085
    .line 21758086
    add-int/2addr v2, v1

    .line 21758087
    iput v2, v0, Lcom/facebook/react/views/nsr/NsrPerfData;->mClickTimes:I

    .line 21758088
    .line 21758089
    :cond_5
    const/4 v1, 0x0

    .line 21758090
    const-wide/16 v2, 0x0

    .line 21758091
    .line 21758092
    const/4 v4, 0x0

    .line 21758093
    const/4 v5, 0x0

    .line 21758094
    move-object v0, p0

    .line 21758095
    invoke-direct/range {v0 .. v5}, Lcom/facebook/react/ReactRootView;->A(ZJFF)V

    .line 21758096
    .line 21758097
    .line 21758098
    goto :goto_0

    .line 21758099
    :cond_6
    const/4 v1, 0x1

    .line 21758100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21758101
    .line 21758102
    .line 21758103
    move-result-wide v2

    .line 21758104
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 21758105
    .line 21758106
    .line 21758107
    move-result v4

    .line 21758108
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 21758109
    .line 21758110
    .line 21758111
    move-result v5

    .line 21758112
    move-object v0, p0

    .line 21758113
    invoke-direct/range {v0 .. v5}, Lcom/facebook/react/ReactRootView;->A(ZJFF)V

    .line 21758114
    .line 21758115
    .line 21758116
    :cond_7
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21758117
    .line 21758118
    .line 21758119
    move-result v0

    .line 21758120
    return v0
.end method

.method public e(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 4

    .line 21757952
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->LOAD_FIRST_PAGE_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 21757953
    .line 21757954
    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    .line 21757955
    .line 21757956
    .line 21757957
    invoke-static {p1}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757958
    .line 21757959
    .line 21757960
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 21757961
    .line 21757962
    if-eqz v0, :cond_4

    .line 21757963
    .line 21757964
    iget-boolean v0, p0, Lcom/facebook/react/ReactRootView;->k:Z

    .line 21757965
    .line 21757966
    if-nez v0, :cond_0

    .line 21757967
    .line 21757968
    goto :goto_1

    .line 21757969
    :cond_0
    iget-boolean v0, p0, Lcom/facebook/react/ReactRootView;->v:Z

    .line 21757970
    .line 21757971
    if-eqz v0, :cond_1

    .line 21757972
    .line 21757973
    goto :goto_0

    .line 21757974
    :cond_1
    iget-boolean v0, p0, Lcom/facebook/react/ReactRootView;->o:Z

    .line 21757975
    .line 21757976
    if-eqz v0, :cond_2

    .line 21757977
    .line 21757978
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getUIManagerType()I

    .line 21757979
    .line 21757980
    .line 21757981
    move-result v0

    .line 21757982
    invoke-static {p1, v0}, Lwi/z0;->a(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/bridge/UIManager;

    .line 21757983
    .line 21757984
    .line 21757985
    move-result-object v0

    .line 21757986
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getRootViewTag()I

    .line 21757987
    .line 21757988
    .line 21757989
    move-result v1

    .line 21757990
    iget v2, p0, Lcom/facebook/react/ReactRootView;->p:I

    .line 21757991
    .line 21757992
    iget v3, p0, Lcom/facebook/react/ReactRootView;->q:I

    .line 21757993
    .line 21757994
    invoke-interface {v0, v1, v2, v3}, Lcom/facebook/react/bridge/UIManager;->updateRootLayoutSpecs(III)V

    .line 21757995
    .line 21757996
    .line 21757997
    :cond_2
    invoke-static {p1}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757998
    .line 21757999
    .line 21758000
    check-cast p1, Lcom/facebook/react/bridge/ReactContext;

    .line 21758001
    .line 21758002
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 21758003
    .line 21758004
    .line 21758005
    move-result-object p1

    .line 21758006
    sget-object v0, Lcom/facebook/react/bridge/JSIModuleType;->TurboModuleManager:Lcom/facebook/react/bridge/JSIModuleType;

    .line 21758007
    .line 21758008
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/CatalystInstance;->getJSIModule(Lcom/facebook/react/bridge/JSIModuleType;)Lcom/facebook/react/bridge/JSIModule;

    .line 21758009
    .line 21758010
    .line 21758011
    move-result-object p1

    .line 21758012
    check-cast p1, Lcom/facebook/react/turbomodule/core/TurboModuleManager;

    .line 21758013
    .line 21758014
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 21758015
    .line 21758016
    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 21758017
    .line 21758018
    .line 21758019
    const-string v1, "rootTag"

    .line 21758020
    .line 21758021
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getRootViewTag()I

    .line 21758022
    .line 21758023
    .line 21758024
    move-result v2

    .line 21758025
    int-to-double v2, v2

    .line 21758026
    invoke-virtual {v0, v1, v2, v3}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    .line 21758027
    .line 21758028
    .line 21758029
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getAppProperties()Landroid/os/Bundle;

    .line 21758030
    .line 21758031
    .line 21758032
    move-result-object v1

    .line 21758033
    if-eqz v1, :cond_3

    .line 21758034
    .line 21758035
    const-string v2, "initialProps"

    .line 21758036
    .line 21758037
    invoke-static {v1}, Lcom/facebook/react/bridge/Arguments;->fromBundle(Landroid/os/Bundle;)Lcom/facebook/react/bridge/WritableMap;

    .line 21758038
    .line 21758039
    .line 21758040
    move-result-object v1

    .line 21758041
    invoke-virtual {v0, v2, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 21758042
    .line 21758043
    .line 21758044
    :cond_3
    new-instance v1, Lcom/facebook/react/bridge/WritableNativeArray;

    .line 21758045
    .line 21758046
    invoke-direct {v1}, Lcom/facebook/react/bridge/WritableNativeArray;-><init>()V

    .line 21758047
    .line 21758048
    .line 21758049
    invoke-virtual {v1, v0}, Lcom/facebook/react/bridge/WritableNativeArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 21758050
    .line 21758051
    .line 21758052
    const/4 v0, 0x1

    .line 21758053
    iput-boolean v0, p0, Lcom/facebook/react/ReactRootView;->l:Z

    .line 21758054
    .line 21758055
    const-string v0, "runFirstPage"

    .line 21758056
    .line 21758057
    invoke-virtual {p1, v0, v1}, Lcom/facebook/react/turbomodule/core/TurboModuleManager;->callFunction(Ljava/lang/String;Lcom/facebook/react/bridge/NativeArray;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758058
    .line 21758059
    .line 21758060
    :goto_0
    sget-object p1, Lcom/facebook/react/bridge/ReactMarkerConstants;->LOAD_FIRST_PAGE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 21758061
    .line 21758062
    invoke-static {p1}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    .line 21758063
    .line 21758064
    .line 21758065
    return-void

    .line 21758066
    :cond_4
    :goto_1
    sget-object p1, Lcom/facebook/react/bridge/ReactMarkerConstants;->LOAD_FIRST_PAGE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 21758067
    .line 21758068
    invoke-static {p1}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    .line 21758069
    .line 21758070
    .line 21758071
    return-void

    .line 21758072
    :catchall_0
    move-exception p1

    .line 21758073
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->LOAD_FIRST_PAGE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 21758074
    .line 21758075
    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    .line 21758076
    .line 21758077
    .line 21758078
    throw p1
.end method

.method public f(I)V
    .locals 2

    .line 21889024
    const/16 v0, 0x65

    .line 21889025
    .line 21889026
    if-eq p1, v0, :cond_0

    .line 21889027
    .line 21889028
    goto :goto_0

    .line 21889029
    :cond_0
    new-instance p1, Lwi/j;

    .line 21889030
    .line 21889031
    invoke-direct {p1, p0}, Lwi/j;-><init>(Landroid/view/ViewGroup;)V

    .line 21889032
    .line 21889033
    .line 21889034
    iput-object p1, p0, Lcom/facebook/react/ReactRootView;->m:Lwi/j;

    .line 21889035
    .line 21889036
    iget-object p1, p0, Lcom/facebook/react/ReactRootView;->g:Lcom/facebook/react/ReactRootView$e;

    .line 21889037
    .line 21889038
    if-eqz p1, :cond_1

    .line 21889039
    .line 21889040
    invoke-interface {p1, p0}, Lcom/facebook/react/ReactRootView$e;->a(Lcom/facebook/react/ReactRootView;)V

    .line 21889041
    .line 21889042
    .line 21889043
    :cond_1
    sget-boolean p1, Luh/e;->u:Z

    .line 21889044
    .line 21889045
    if-eqz p1, :cond_3

    .line 21889046
    .line 21889047
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getLcpDetector()Lcom/facebook/react/uimanager/a;

    .line 21889048
    .line 21889049
    .line 21889050
    move-result-object p1

    .line 21889051
    if-eqz p1, :cond_3

    .line 21889052
    .line 21889053
    iget-object p1, p0, Lcom/facebook/react/ReactRootView;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 21889054
    .line 21889055
    if-eqz p1, :cond_3

    .line 21889056
    .line 21889057
    invoke-virtual {p1}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 21889058
    .line 21889059
    .line 21889060
    move-result-object p1

    .line 21889061
    if-eqz p1, :cond_3

    .line 21889062
    .line 21889063
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->F:Lcom/facebook/react/bridge/InputEventListener;

    .line 21889064
    .line 21889065
    if-nez v0, :cond_2

    .line 21889066
    .line 21889067
    new-instance v0, Lcom/facebook/react/ReactRootView$c;

    .line 21889068
    .line 21889069
    iget-object v1, p0, Lcom/facebook/react/ReactRootView;->A:Lcom/facebook/react/uimanager/a;

    .line 21889070
    .line 21889071
    invoke-direct {v0, v1}, Lcom/facebook/react/ReactRootView$c;-><init>(Lcom/facebook/react/uimanager/a;)V

    .line 21889072
    .line 21889073
    .line 21889074
    iput-object v0, p0, Lcom/facebook/react/ReactRootView;->F:Lcom/facebook/react/bridge/InputEventListener;

    .line 21889075
    .line 21889076
    :cond_2
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->F:Lcom/facebook/react/bridge/InputEventListener;

    .line 21889077
    .line 21889078
    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->addInputEventListener(Lcom/facebook/react/bridge/InputEventListener;)V

    .line 21889079
    .line 21889080
    .line 21889081
    :cond_3
    :goto_0
    return-void
.end method

.method public finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 65536
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 65537
    .line 65538
    .line 65539
    iget-boolean v0, p0, Lcom/facebook/react/ReactRootView;->k:Z

    .line 65540
    .line 65541
    xor-int/lit8 v0, v0, 0x1

    .line 65542
    .line 65543
    const-string v1, "The application this ReactRootView was rendering was not unmounted before the ReactRootView was garbage collected. This usually means that your application is leaking large amounts of memory. To solve this, make sure to call ReactRootView#unmountReactApplication in the onDestroy() of your hosting Activity or in the onDestroyView() of your hosting Fragment."

    .line 65544
    .line 65545
    invoke-static {v0, v1}, Ljh/a;->b(ZLjava/lang/String;)V

    .line 65546
    .line 65547
    .line 65548
    return-void
.end method

.method public synthetic g(Landroid/view/View;Lwi/b0;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lwi/w;->b(Lwi/x;Landroid/view/View;Lwi/b0;)V

    return-void
.end method

.method public getAppProperties()Landroid/os/Bundle;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->d:Landroid/os/Bundle;

    .line 1
    .line 2
    return-object v0
.end method

.method public getAttachType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/react/ReactRootView;->j:I

    .line 1
    .line 2
    return v0
.end method

.method public getChildDrawingOrder(II)I
    .locals 1

    .line 34340864
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->y:Lwi/g1;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Lwi/g1;->a(II)I

    .line 34340867
    .line 34340868
    .line 34340869
    move-result p1

    .line 34340870
    return p1
.end method

.method public final getCustomGlobalLayoutListener()Lcom/facebook/react/ReactRootView$b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->f:Lcom/facebook/react/ReactRootView$b;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Lcom/facebook/react/ReactRootView$b;

    .line 65541
    .line 65542
    invoke-direct {v0, p0}, Lcom/facebook/react/ReactRootView$b;-><init>(Lcom/facebook/react/ReactRootView;)V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Lcom/facebook/react/ReactRootView;->f:Lcom/facebook/react/ReactRootView$b;

    .line 65546
    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->f:Lcom/facebook/react/ReactRootView$b;

    .line 65548
    .line 65549
    return-object v0
.end method

.method public getDecorView()Landroid/view/View;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    instance-of v0, v0, Landroid/app/Activity;

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    check-cast v0, Landroid/app/Activity;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    return-object v0

    .line 65559
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getRootView()Landroid/view/View;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    return-object v0
.end method

.method public getFirstOnAttachTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/facebook/react/ReactRootView;->D:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getHeightMeasureSpec()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/react/ReactRootView;->q:I

    .line 1
    .line 2
    return v0
.end method

.method public getInitialUITemplate()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->e:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getIsAttachedToInstance()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/react/ReactRootView;->k:Z

    .line 1
    .line 2
    return v0
.end method

.method public getJSModuleName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    check-cast v0, Ljava/lang/String;

    .line 65542
    .line 65543
    return-object v0
.end method

.method public getLcpDetector()Lcom/facebook/react/uimanager/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->A:Lcom/facebook/react/uimanager/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public getNsrManager()Lqj/d;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->J:Lqj/d;

    .line 1
    .line 2
    return-object v0
.end method

.method public getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 1
    .line 2
    return-object v0
.end method

.method public getRootViewGroup()Landroid/view/ViewGroup;
    .locals 0

    return-object p0
.end method

.method public getRootViewTag()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/react/ReactRootView;->h:I

    .line 1
    .line 2
    return v0
.end method

.method public getSurfaceID()Ljava/lang/String;
    .locals 2

    .line 65536
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getAppProperties()Landroid/os/Bundle;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    const-string v1, "surfaceID"

    .line 65543
    .line 65544
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    const/4 v0, 0x0

    .line 65550
    :goto_0
    return-object v0
.end method

.method public getUIManagerType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/react/ReactRootView;->u:I

    .line 1
    .line 2
    return v0
.end method

.method public getWidthMeasureSpec()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/react/ReactRootView;->p:I

    .line 1
    .line 2
    return v0
.end method

.method public getZIndexMappedChildIndex(I)I
    .locals 2

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->y:Lwi/g1;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Lwi/g1;->d()Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->y:Lwi/g1;

    .line 19070985
    .line 19070986
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v1

    .line 19070990
    invoke-virtual {v0, v1, p1}, Lwi/g1;->a(II)I

    .line 19070991
    .line 19070992
    .line 19070993
    move-result p1

    .line 19070994
    :cond_0
    return p1
.end method

.method public final i()V
    .locals 2

    .line 65536
    const-string v0, "addOnGlobalLayoutListener attachToReactInstanceManager"

    .line 65537
    .line 65538
    invoke-virtual {p0, v0}, Lcom/facebook/react/ReactRootView;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    const-string v1, "ReactNative"

    .line 65543
    .line 65544
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 65545
    .line 65546
    .line 65547
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getDecorView()Landroid/view/View;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getCustomGlobalLayoutListener()Lcom/facebook/react/ReactRootView$b;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public j()I
    .locals 2

    .line 65536
    iget v0, p0, Lcom/facebook/react/ReactRootView;->h:I

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->i:Ljava/lang/Object;

    .line 65541
    .line 65542
    monitor-enter v0

    .line 65543
    :try_start_0
    iget v1, p0, Lcom/facebook/react/ReactRootView;->h:I

    .line 65544
    .line 65545
    if-nez v1, :cond_0

    .line 65546
    .line 65547
    invoke-static {}, Lwi/y;->a()I

    .line 65548
    .line 65549
    .line 65550
    move-result v1

    .line 65551
    iput v1, p0, Lcom/facebook/react/ReactRootView;->h:I

    .line 65552
    .line 65553
    :cond_0
    monitor-exit v0

    .line 65554
    goto :goto_0

    .line 65555
    :catchall_0
    move-exception v1

    .line 65556
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65557
    throw v1

    .line 65558
    :cond_1
    :goto_0
    iget v0, p0, Lcom/facebook/react/ReactRootView;->h:I

    .line 65559
    .line 65560
    return v0
.end method

.method public final k()V
    .locals 7

    .line 262144
    const-wide/16 v0, 0x0

    .line 262145
    .line 262146
    const-string v2, "attachToReactInstanceManager"

    .line 262147
    .line 262148
    invoke-static {v0, v1, v2}, Lgk/a;->a(JLjava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    iget-boolean v3, p0, Lcom/facebook/react/ReactRootView;->k:Z

    .line 262152
    .line 262153
    if-eqz v3, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    const/4 v3, 0x1

    .line 262157
    :try_start_0
    iput-boolean v3, p0, Lcom/facebook/react/ReactRootView;->k:Z

    .line 262158
    .line 262159
    iget-object v4, p0, Lcom/facebook/react/ReactRootView;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 262160
    .line 262161
    invoke-static {v4}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    check-cast v4, Lcom/facebook/react/ReactInstanceManager;

    .line 262165
    .line 262166
    invoke-virtual {v4, p0}, Lcom/facebook/react/ReactInstanceManager;->d(Lwi/x;)V

    .line 262167
    .line 262168
    .line 262169
    invoke-static {}, Luh/i;->d()Luh/i;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v4

    .line 262173
    const-string v5, "fixKrnViewTreeObserverWorkerThread"

    .line 262174
    .line 262175
    invoke-virtual {v4, v5, v3}, Luh/i;->c(Ljava/lang/String;Z)Z

    .line 262176
    .line 262177
    .line 262178
    move-result v3

    .line 262179
    const-string v4, "ReactNative"

    .line 262180
    .line 262181
    new-instance v5, Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 262184
    .line 262185
    .line 262186
    const-string v6, "attachToReactInstanceManager fixAsync: "

    .line 262187
    .line 262188
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    const-string v6, " isUIThread: "

    .line 262195
    .line 262196
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->isOnUiThread()Z

    .line 262200
    .line 262201
    .line 262202
    move-result v6

    .line 262203
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    .line 262206
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v5

    .line 262210
    invoke-virtual {p0, v5}, Lcom/facebook/react/ReactRootView;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v5

    .line 262214
    invoke-static {v4, v5}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262215
    .line 262216
    .line 262217
    iget-boolean v4, p0, Lcom/facebook/react/ReactRootView;->R:Z

    .line 262218
    .line 262219
    if-nez v4, :cond_1

    .line 262220
    .line 262221
    if-eqz v3, :cond_2

    .line 262222
    .line 262223
    :cond_1
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->isOnUiThread()Z

    .line 262224
    .line 262225
    .line 262226
    move-result v3

    .line 262227
    if-nez v3, :cond_2

    .line 262228
    .line 262229
    new-instance v3, Lnh/f0;

    .line 262230
    .line 262231
    invoke-direct {v3, p0}, Lnh/f0;-><init>(Lcom/facebook/react/ReactRootView;)V

    .line 262232
    .line 262233
    .line 262234
    invoke-static {v3}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 262235
    .line 262236
    .line 262237
    goto :goto_0

    .line 262238
    :cond_2
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262239
    .line 262240
    .line 262241
    :goto_0
    invoke-static {v0, v1, v2}, Lgk/a;->c(JLjava/lang/String;)V

    .line 262242
    .line 262243
    .line 262244
    return-void

    .line 262245
    :catchall_0
    move-exception v3

    .line 262246
    invoke-static {v0, v1, v2}, Lgk/a;->c(JLjava/lang/String;)V

    .line 262247
    .line 262248
    .line 262249
    throw v3
.end method

.method public final l(Landroid/view/MotionEvent;)V
    .locals 4

    .line 21889024
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 21889025
    .line 21889026
    const-string v1, "ReactNative"

    .line 21889027
    .line 21889028
    if-eqz v0, :cond_4

    .line 21889029
    .line 21889030
    iget-boolean v0, p0, Lcom/facebook/react/ReactRootView;->k:Z

    .line 21889031
    .line 21889032
    if-eqz v0, :cond_4

    .line 21889033
    .line 21889034
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 21889035
    .line 21889036
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 21889037
    .line 21889038
    .line 21889039
    move-result-object v0

    .line 21889040
    if-nez v0, :cond_0

    .line 21889041
    .line 21889042
    goto :goto_0

    .line 21889043
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->m:Lwi/j;

    .line 21889044
    .line 21889045
    if-nez v0, :cond_1

    .line 21889046
    .line 21889047
    const-string p1, "Unable to dispatch touch to JS before the dispatcher is available"

    .line 21889048
    .line 21889049
    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactRootView;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 21889050
    .line 21889051
    .line 21889052
    move-result-object p1

    .line 21889053
    invoke-static {v1, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889054
    .line 21889055
    .line 21889056
    return-void

    .line 21889057
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 21889058
    .line 21889059
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 21889060
    .line 21889061
    .line 21889062
    move-result-object v0

    .line 21889063
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 21889064
    .line 21889065
    .line 21889066
    move-result v2

    .line 21889067
    if-nez v2, :cond_2

    .line 21889068
    .line 21889069
    const-string p1, "Unable to dispatch touch to JS after catalyst is destroyed"

    .line 21889070
    .line 21889071
    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactRootView;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 21889072
    .line 21889073
    .line 21889074
    move-result-object p1

    .line 21889075
    invoke-static {v1, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889076
    .line 21889077
    .line 21889078
    return-void

    .line 21889079
    :cond_2
    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 21889080
    .line 21889081
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 21889082
    .line 21889083
    .line 21889084
    move-result-object v1

    .line 21889085
    check-cast v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 21889086
    .line 21889087
    invoke-virtual {v1}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 21889088
    .line 21889089
    .line 21889090
    move-result-object v1

    .line 21889091
    const/4 v2, 0x0

    .line 21889092
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasCatalystInstance()Z

    .line 21889093
    .line 21889094
    .line 21889095
    move-result v3

    .line 21889096
    if-eqz v3, :cond_3

    .line 21889097
    .line 21889098
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 21889099
    .line 21889100
    .line 21889101
    move-result-object v0

    .line 21889102
    invoke-interface {v0}, Lcom/facebook/react/bridge/CatalystInstance;->getMultiReactRootViewDispatcherFilter()Z

    .line 21889103
    .line 21889104
    .line 21889105
    move-result v2

    .line 21889106
    :cond_3
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->m:Lwi/j;

    .line 21889107
    .line 21889108
    invoke-virtual {v0, p1, v1, v2}, Lwi/j;->e(Landroid/view/MotionEvent;Lcom/facebook/react/uimanager/events/EventDispatcher;Z)V

    .line 21889109
    .line 21889110
    .line 21889111
    return-void

    .line 21889112
    :cond_4
    :goto_0
    const-string p1, "Unable to dispatch touch to JS as the catalyst instance has not been attached"

    .line 21889113
    .line 21889114
    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactRootView;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 21889115
    .line 21889116
    .line 21889117
    move-result-object p1

    .line 21889118
    invoke-static {v1, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889119
    .line 21889120
    .line 21889121
    return-void
.end method

.method public m(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->U:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final n(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 19070976
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070982
    .line 19070983
    .line 19070984
    const-string p1, "["

    .line 19070985
    .line 19070986
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070987
    .line 19070988
    .line 19070989
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19070990
    .line 19070991
    .line 19070992
    const-string p1, "] "

    .line 19070993
    .line 19070994
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    return-object p1
.end method

.method public onAttachedToWindow()V
    .locals 5

    .line 262144
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 262145
    .line 262146
    .line 262147
    iget-boolean v0, p0, Lcom/facebook/react/ReactRootView;->k:Z

    .line 262148
    .line 262149
    if-eqz v0, :cond_0

    .line 262150
    .line 262151
    invoke-direct {p0}, Lcom/facebook/react/ReactRootView;->z()V

    .line 262152
    .line 262153
    .line 262154
    const-string v0, "addOnGlobalLayoutListener onAttachedToWindow "

    .line 262155
    .line 262156
    invoke-virtual {p0, v0}, Lcom/facebook/react/ReactRootView;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    const-string v1, "ReactNative"

    .line 262161
    .line 262162
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getDecorView()Landroid/view/View;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getCustomGlobalLayoutListener()Lcom/facebook/react/ReactRootView$b;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 262178
    .line 262179
    .line 262180
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->B:Lii/a;

    .line 262181
    .line 262182
    if-eqz v0, :cond_1

    .line 262183
    .line 262184
    invoke-interface {v0}, Lii/a;->k()Z

    .line 262185
    .line 262186
    .line 262187
    move-result v0

    .line 262188
    if-eqz v0, :cond_1

    .line 262189
    .line 262190
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->C:Lwh/a;

    .line 262191
    .line 262192
    const/4 v1, 0x1

    .line 262193
    invoke-interface {v0, v1, p0}, Lwh/a;->b(ZLcom/facebook/react/ReactRootView;)V

    .line 262194
    .line 262195
    .line 262196
    :cond_1
    sget-boolean v0, Luh/e;->u:Z

    .line 262197
    .line 262198
    if-eqz v0, :cond_2

    .line 262199
    .line 262200
    iget-wide v0, p0, Lcom/facebook/react/ReactRootView;->D:J

    .line 262201
    .line 262202
    const-wide/16 v2, 0x0

    .line 262203
    .line 262204
    cmp-long v4, v0, v2

    .line 262205
    .line 262206
    if-nez v4, :cond_2

    .line 262207
    .line 262208
    invoke-static {}, Lcom/facebook/react/uimanager/a;->e()J

    .line 262209
    .line 262210
    .line 262211
    move-result-wide v0

    .line 262212
    iput-wide v0, p0, Lcom/facebook/react/ReactRootView;->D:J

    .line 262213
    .line 262214
    :cond_2
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 262144
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    const-string v1, "removeOnGlobalLayoutListener onDetachedFromWindow "

    .line 262153
    .line 262154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262155
    .line 262156
    .line 262157
    iget-boolean v1, p0, Lcom/facebook/react/ReactRootView;->k:Z

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    invoke-virtual {p0, v0}, Lcom/facebook/react/ReactRootView;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    const-string v1, "ReactNative"

    .line 262171
    .line 262172
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    iget-boolean v0, p0, Lcom/facebook/react/ReactRootView;->k:Z

    .line 262176
    .line 262177
    if-eqz v0, :cond_0

    .line 262178
    .line 262179
    invoke-direct {p0}, Lcom/facebook/react/ReactRootView;->z()V

    .line 262180
    .line 262181
    .line 262182
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->z:Lcom/facebook/react/ReactRootView$d;

    .line 262183
    .line 262184
    if-eqz v0, :cond_1

    .line 262185
    .line 262186
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 262187
    .line 262188
    iget-object v2, p0, Lcom/facebook/react/ReactRootView;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 262189
    .line 262190
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 262191
    .line 262192
    .line 262193
    invoke-interface {v0, p0, v1}, Lcom/facebook/react/ReactRootView$d;->a(Lcom/facebook/react/ReactRootView;Ljava/lang/ref/WeakReference;)V

    .line 262194
    .line 262195
    .line 262196
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->B:Lii/a;

    .line 262197
    .line 262198
    if-eqz v0, :cond_2

    .line 262199
    .line 262200
    invoke-interface {v0}, Lii/a;->k()Z

    .line 262201
    .line 262202
    .line 262203
    move-result v0

    .line 262204
    if-eqz v0, :cond_2

    .line 262205
    .line 262206
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->C:Lwh/a;

    .line 262207
    .line 262208
    const/4 v1, 0x0

    .line 262209
    invoke-interface {v0, v1, p0}, Lwh/a;->b(ZLcom/facebook/react/ReactRootView;)V

    .line 262210
    .line 262211
    .line 262212
    :cond_2
    return-void
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 4

    .line 55771136
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 55771137
    .line 55771138
    if-eqz v0, :cond_2

    .line 55771139
    .line 55771140
    iget-boolean v0, p0, Lcom/facebook/react/ReactRootView;->k:Z

    .line 55771141
    .line 55771142
    if-eqz v0, :cond_2

    .line 55771143
    .line 55771144
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 55771145
    .line 55771146
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 55771147
    .line 55771148
    .line 55771149
    move-result-object v0

    .line 55771150
    if-nez v0, :cond_0

    .line 55771151
    .line 55771152
    goto :goto_0

    .line 55771153
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->n:Lnh/j;

    .line 55771154
    .line 55771155
    iget v1, v0, Lnh/j;->a:I

    .line 55771156
    .line 55771157
    const/4 v2, -0x1

    .line 55771158
    if-eq v1, v2, :cond_1

    .line 55771159
    .line 55771160
    const-string v3, "blur"

    .line 55771161
    .line 55771162
    invoke-virtual {v0, v3, v1}, Lnh/j;->a(Ljava/lang/String;I)V

    .line 55771163
    .line 55771164
    .line 55771165
    :cond_1
    iput v2, v0, Lnh/j;->a:I

    .line 55771166
    .line 55771167
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 55771168
    .line 55771169
    .line 55771170
    return-void

    .line 55771171
    :cond_2
    :goto_0
    const-string v0, "Unable to handle focus changed event as the catalyst instance has not been attached"

    .line 55771172
    .line 55771173
    invoke-virtual {p0, v0}, Lcom/facebook/react/ReactRootView;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 55771174
    .line 55771175
    .line 55771176
    move-result-object v0

    .line 55771177
    const-string v1, "ReactNative"

    .line 55771178
    .line 55771179
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771180
    .line 55771181
    .line 55771182
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 55771183
    .line 55771184
    .line 55771185
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 19070976
    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactRootView;->l(Landroid/view/MotionEvent;)V

    .line 19070977
    .line 19070978
    .line 19070979
    sget-boolean v0, Luh/e;->u:Z

    .line 19070980
    .line 19070981
    if-eqz v0, :cond_0

    .line 19070982
    .line 19070983
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getLcpDetector()Lcom/facebook/react/uimanager/a;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v0

    .line 19070987
    if-eqz v0, :cond_0

    .line 19070988
    .line 19070989
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getLcpDetector()Lcom/facebook/react/uimanager/a;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v0

    .line 19070993
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/a;->onTouchEvent(Landroid/view/MotionEvent;)V

    .line 19070994
    .line 19070995
    .line 19070996
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19070997
    .line 19070998
    .line 19070999
    move-result p1

    .line 19071000
    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 6

    .line 85065728
    iget-boolean v0, p0, Lcom/facebook/react/ReactRootView;->k:Z

    .line 85065729
    .line 85065730
    if-eqz v0, :cond_7

    .line 85065731
    .line 85065732
    sub-int v0, p4, p2

    .line 85065733
    .line 85065734
    sub-int v1, p5, p3

    .line 85065735
    .line 85065736
    iget-boolean v2, p0, Lcom/facebook/react/ReactRootView;->U:Z

    .line 85065737
    .line 85065738
    if-eqz v2, :cond_0

    .line 85065739
    .line 85065740
    iget v2, p0, Lcom/facebook/react/ReactRootView;->p:I

    .line 85065741
    .line 85065742
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 85065743
    .line 85065744
    .line 85065745
    move-result v2

    .line 85065746
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 85065747
    .line 85065748
    .line 85065749
    move-result v2

    .line 85065750
    iget v3, p0, Lcom/facebook/react/ReactRootView;->q:I

    .line 85065751
    .line 85065752
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 85065753
    .line 85065754
    .line 85065755
    move-result v3

    .line 85065756
    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 85065757
    .line 85065758
    .line 85065759
    move-result v3

    .line 85065760
    goto :goto_3

    .line 85065761
    :cond_0
    iget v2, p0, Lcom/facebook/react/ReactRootView;->p:I

    .line 85065762
    .line 85065763
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 85065764
    .line 85065765
    .line 85065766
    move-result v2

    .line 85065767
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 85065768
    .line 85065769
    .line 85065770
    move-result v3

    .line 85065771
    const/high16 v4, -0x80000000

    .line 85065772
    .line 85065773
    if-eq v2, v4, :cond_2

    .line 85065774
    .line 85065775
    if-nez v2, :cond_1

    .line 85065776
    .line 85065777
    goto :goto_0

    .line 85065778
    :cond_1
    iput v3, p0, Lcom/facebook/react/ReactRootView;->p:I

    .line 85065779
    .line 85065780
    move v2, v3

    .line 85065781
    goto :goto_1

    .line 85065782
    :cond_2
    :goto_0
    iget v2, p0, Lcom/facebook/react/ReactRootView;->p:I

    .line 85065783
    .line 85065784
    :goto_1
    iget v3, p0, Lcom/facebook/react/ReactRootView;->q:I

    .line 85065785
    .line 85065786
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 85065787
    .line 85065788
    .line 85065789
    move-result v3

    .line 85065790
    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 85065791
    .line 85065792
    .line 85065793
    move-result v5

    .line 85065794
    if-eq v3, v4, :cond_4

    .line 85065795
    .line 85065796
    if-nez v3, :cond_3

    .line 85065797
    .line 85065798
    goto :goto_2

    .line 85065799
    :cond_3
    iput v5, p0, Lcom/facebook/react/ReactRootView;->q:I

    .line 85065800
    .line 85065801
    move v3, v5

    .line 85065802
    goto :goto_3

    .line 85065803
    :cond_4
    :goto_2
    iget v3, p0, Lcom/facebook/react/ReactRootView;->q:I

    .line 85065804
    .line 85065805
    :goto_3
    iget-boolean v4, p0, Lcom/facebook/react/ReactRootView;->r:Z

    .line 85065806
    .line 85065807
    if-nez v4, :cond_5

    .line 85065808
    .line 85065809
    iget v4, p0, Lcom/facebook/react/ReactRootView;->s:I

    .line 85065810
    .line 85065811
    if-ne v4, v0, :cond_5

    .line 85065812
    .line 85065813
    iget v4, p0, Lcom/facebook/react/ReactRootView;->t:I

    .line 85065814
    .line 85065815
    if-eq v4, v1, :cond_6

    .line 85065816
    .line 85065817
    :cond_5
    invoke-virtual {p0, v2, v3}, Lcom/facebook/react/ReactRootView;->F(II)V

    .line 85065818
    .line 85065819
    .line 85065820
    iget-object v4, p0, Lcom/facebook/react/ReactRootView;->J:Lqj/d;

    .line 85065821
    .line 85065822
    if-eqz v4, :cond_6

    .line 85065823
    .line 85065824
    invoke-virtual {v4, v2, v3}, Lqj/d;->N(II)V

    .line 85065825
    .line 85065826
    .line 85065827
    :cond_6
    iput v0, p0, Lcom/facebook/react/ReactRootView;->s:I

    .line 85065828
    .line 85065829
    iput v1, p0, Lcom/facebook/react/ReactRootView;->t:I

    .line 85065830
    .line 85065831
    :cond_7
    iget-boolean v0, p0, Lcom/facebook/react/ReactRootView;->v:Z

    .line 85065832
    .line 85065833
    if-eqz v0, :cond_8

    .line 85065834
    .line 85065835
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 85065836
    .line 85065837
    .line 85065838
    :cond_8
    return-void
.end method

.method public onMeasure(II)V
    .locals 10

    .line 37879808
    const/4 v0, 0x0

    .line 37879809
    invoke-direct {p0, v0}, Lcom/facebook/react/ReactRootView;->setAllowImmediateUIOperationExecution(Z)V

    .line 37879810
    .line 37879811
    .line 37879812
    iget-boolean v1, p0, Lcom/facebook/react/ReactRootView;->v:Z

    .line 37879813
    .line 37879814
    const/4 v2, 0x1

    .line 37879815
    if-eqz v1, :cond_0

    .line 37879816
    .line 37879817
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 37879818
    .line 37879819
    .line 37879820
    invoke-direct {p0, v2}, Lcom/facebook/react/ReactRootView;->setAllowImmediateUIOperationExecution(Z)V

    .line 37879821
    .line 37879822
    .line 37879823
    return-void

    .line 37879824
    :cond_0
    const-wide/16 v3, 0x0

    .line 37879825
    .line 37879826
    const-string v1, "ReactRootView.onMeasure"

    .line 37879827
    .line 37879828
    invoke-static {v3, v4, v1}, Lgk/a;->a(JLjava/lang/String;)V

    .line 37879829
    .line 37879830
    .line 37879831
    :try_start_0
    iget v5, p0, Lcom/facebook/react/ReactRootView;->p:I

    .line 37879832
    .line 37879833
    if-ne p1, v5, :cond_2

    .line 37879834
    .line 37879835
    iget v5, p0, Lcom/facebook/react/ReactRootView;->q:I

    .line 37879836
    .line 37879837
    if-eq p2, v5, :cond_1

    .line 37879838
    .line 37879839
    goto :goto_0

    .line 37879840
    :cond_1
    const/4 v5, 0x0

    .line 37879841
    goto :goto_1

    .line 37879842
    :cond_2
    :goto_0
    const/4 v5, 0x1

    .line 37879843
    :goto_1
    iput-boolean v5, p0, Lcom/facebook/react/ReactRootView;->r:Z

    .line 37879844
    .line 37879845
    if-eqz v5, :cond_3

    .line 37879846
    .line 37879847
    iget-object v5, p0, Lcom/facebook/react/ReactRootView;->J:Lqj/d;

    .line 37879848
    .line 37879849
    if-eqz v5, :cond_3

    .line 37879850
    .line 37879851
    invoke-virtual {v5, p1, p2}, Lqj/d;->N(II)V

    .line 37879852
    .line 37879853
    .line 37879854
    :cond_3
    iput p1, p0, Lcom/facebook/react/ReactRootView;->p:I

    .line 37879855
    .line 37879856
    iput p2, p0, Lcom/facebook/react/ReactRootView;->q:I

    .line 37879857
    .line 37879858
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 37879859
    .line 37879860
    .line 37879861
    move-result v5

    .line 37879862
    const/high16 v6, -0x80000000

    .line 37879863
    .line 37879864
    if-eq v5, v6, :cond_5

    .line 37879865
    .line 37879866
    if-nez v5, :cond_4

    .line 37879867
    .line 37879868
    goto :goto_2

    .line 37879869
    :cond_4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 37879870
    .line 37879871
    .line 37879872
    move-result p1

    .line 37879873
    goto :goto_4

    .line 37879874
    :cond_5
    :goto_2
    const/4 p1, 0x0

    .line 37879875
    const/4 v5, 0x0

    .line 37879876
    :goto_3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 37879877
    .line 37879878
    .line 37879879
    move-result v7

    .line 37879880
    if-ge v5, v7, :cond_6

    .line 37879881
    .line 37879882
    invoke-virtual {p0, v5}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 37879883
    .line 37879884
    .line 37879885
    move-result-object v7

    .line 37879886
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 37879887
    .line 37879888
    .line 37879889
    move-result v8

    .line 37879890
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 37879891
    .line 37879892
    .line 37879893
    move-result v9

    .line 37879894
    add-int/2addr v8, v9

    .line 37879895
    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    .line 37879896
    .line 37879897
    .line 37879898
    move-result v9

    .line 37879899
    add-int/2addr v8, v9

    .line 37879900
    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    .line 37879901
    .line 37879902
    .line 37879903
    move-result v7

    .line 37879904
    add-int/2addr v8, v7

    .line 37879905
    invoke-static {p1, v8}, Ljava/lang/Math;->max(II)I

    .line 37879906
    .line 37879907
    .line 37879908
    move-result p1

    .line 37879909
    add-int/lit8 v5, v5, 0x1

    .line 37879910
    .line 37879911
    goto :goto_3

    .line 37879912
    :cond_6
    :goto_4
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 37879913
    .line 37879914
    .line 37879915
    move-result v5

    .line 37879916
    if-eq v5, v6, :cond_8

    .line 37879917
    .line 37879918
    if-nez v5, :cond_7

    .line 37879919
    .line 37879920
    goto :goto_5

    .line 37879921
    :cond_7
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 37879922
    .line 37879923
    .line 37879924
    move-result p2

    .line 37879925
    goto :goto_7

    .line 37879926
    :cond_8
    :goto_5
    const/4 p2, 0x0

    .line 37879927
    :goto_6
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 37879928
    .line 37879929
    .line 37879930
    move-result v5

    .line 37879931
    if-ge v0, v5, :cond_9

    .line 37879932
    .line 37879933
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 37879934
    .line 37879935
    .line 37879936
    move-result-object v5

    .line 37879937
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 37879938
    .line 37879939
    .line 37879940
    move-result v6

    .line 37879941
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 37879942
    .line 37879943
    .line 37879944
    move-result v7

    .line 37879945
    add-int/2addr v6, v7

    .line 37879946
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 37879947
    .line 37879948
    .line 37879949
    move-result v7

    .line 37879950
    add-int/2addr v6, v7

    .line 37879951
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 37879952
    .line 37879953
    .line 37879954
    move-result v5

    .line 37879955
    add-int/2addr v6, v5

    .line 37879956
    invoke-static {p2, v6}, Ljava/lang/Math;->max(II)I

    .line 37879957
    .line 37879958
    .line 37879959
    move-result p2

    .line 37879960
    add-int/lit8 v0, v0, 0x1

    .line 37879961
    .line 37879962
    goto :goto_6

    .line 37879963
    :cond_9
    :goto_7
    invoke-virtual {p0, p1, p2}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    .line 37879964
    .line 37879965
    .line 37879966
    iput-boolean v2, p0, Lcom/facebook/react/ReactRootView;->o:Z

    .line 37879967
    .line 37879968
    iget-object p1, p0, Lcom/facebook/react/ReactRootView;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 37879969
    .line 37879970
    if-eqz p1, :cond_a

    .line 37879971
    .line 37879972
    iget-boolean p1, p0, Lcom/facebook/react/ReactRootView;->k:Z

    .line 37879973
    .line 37879974
    if-nez p1, :cond_a

    .line 37879975
    .line 37879976
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37879977
    .line 37879978
    .line 37879979
    :cond_a
    invoke-direct {p0, v2}, Lcom/facebook/react/ReactRootView;->setAllowImmediateUIOperationExecution(Z)V

    .line 37879980
    .line 37879981
    .line 37879982
    invoke-static {v3, v4, v1}, Lgk/a;->c(JLjava/lang/String;)V

    .line 37879983
    .line 37879984
    .line 37879985
    return-void

    .line 37879986
    :catchall_0
    move-exception p1

    .line 37879987
    invoke-direct {p0, v2}, Lcom/facebook/react/ReactRootView;->setAllowImmediateUIOperationExecution(Z)V

    .line 37879988
    .line 37879989
    .line 37879990
    invoke-static {v3, v4, v1}, Lgk/a;->c(JLjava/lang/String;)V

    .line 37879991
    .line 37879992
    .line 37879993
    throw p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 21889024
    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactRootView;->l(Landroid/view/MotionEvent;)V

    .line 21889025
    .line 21889026
    .line 21889027
    sget-boolean v0, Luh/e;->u:Z

    .line 21889028
    .line 21889029
    if-eqz v0, :cond_0

    .line 21889030
    .line 21889031
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getLcpDetector()Lcom/facebook/react/uimanager/a;

    .line 21889032
    .line 21889033
    .line 21889034
    move-result-object v0

    .line 21889035
    if-eqz v0, :cond_0

    .line 21889036
    .line 21889037
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getLcpDetector()Lcom/facebook/react/uimanager/a;

    .line 21889038
    .line 21889039
    .line 21889040
    move-result-object v0

    .line 21889041
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/a;->onTouchEvent(Landroid/view/MotionEvent;)V

    .line 21889042
    .line 21889043
    .line 21889044
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 21889045
    .line 21889046
    .line 21889047
    move-result v0

    .line 21889048
    if-nez v0, :cond_1

    .line 21889049
    .line 21889050
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->b()Z

    .line 21889051
    .line 21889052
    .line 21889053
    move-result v0

    .line 21889054
    if-eqz v0, :cond_1

    .line 21889055
    .line 21889056
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21889057
    .line 21889058
    .line 21889059
    move-result p1

    .line 21889060
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21889061
    .line 21889062
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889063
    .line 21889064
    .line 21889065
    const-string v1, "onTouchEvent disallowConsumeTouchEvent return "

    .line 21889066
    .line 21889067
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889068
    .line 21889069
    .line 21889070
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21889071
    .line 21889072
    .line 21889073
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889074
    .line 21889075
    .line 21889076
    move-result-object v0

    .line 21889077
    invoke-virtual {p0, v0}, Lcom/facebook/react/ReactRootView;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 21889078
    .line 21889079
    .line 21889080
    move-result-object v0

    .line 21889081
    const-string v1, "ReactNative"

    .line 21889082
    .line 21889083
    invoke-static {v1, v0}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889084
    .line 21889085
    .line 21889086
    return p1

    .line 21889087
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21889088
    .line 21889089
    .line 21889090
    const/4 p1, 0x1

    .line 21889091
    return p1
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 2

    .line 21889024
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    .line 21889025
    .line 21889026
    .line 21889027
    const-string p1, "CONTENT_APPEARED"

    .line 21889028
    .line 21889029
    invoke-static {p1}, Lcom/facebook/base/tracing/TracingManager;->e(Ljava/lang/String;)V

    .line 21889030
    .line 21889031
    .line 21889032
    iget p1, p0, Lcom/facebook/react/ReactRootView;->h:I

    .line 21889033
    .line 21889034
    if-nez p1, :cond_0

    .line 21889035
    .line 21889036
    iget-object p1, p0, Lcom/facebook/react/ReactRootView;->J:Lqj/d;

    .line 21889037
    .line 21889038
    if-eqz p1, :cond_0

    .line 21889039
    .line 21889040
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->j()I

    .line 21889041
    .line 21889042
    .line 21889043
    :cond_0
    iget-boolean p1, p0, Lcom/facebook/react/ReactRootView;->l:Z

    .line 21889044
    .line 21889045
    const/4 v0, 0x0

    .line 21889046
    if-nez p1, :cond_2

    .line 21889047
    .line 21889048
    iget-object p1, p0, Lcom/facebook/react/ReactRootView;->J:Lqj/d;

    .line 21889049
    .line 21889050
    if-eqz p1, :cond_4

    .line 21889051
    .line 21889052
    iget-object p1, p1, Lqj/d;->w:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 21889053
    .line 21889054
    sget-object v1, Lcom/facebook/react/views/nsr/uimanager/NsrType;->NSR_START:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 21889055
    .line 21889056
    if-ne p1, v1, :cond_1

    .line 21889057
    .line 21889058
    const/4 p1, 0x1

    .line 21889059
    goto :goto_0

    .line 21889060
    :cond_1
    const/4 p1, 0x0

    .line 21889061
    :goto_0
    if-eqz p1, :cond_4

    .line 21889062
    .line 21889063
    :cond_2
    iget-object p1, p0, Lcom/facebook/react/ReactRootView;->c:Ljava/lang/String;

    .line 21889064
    .line 21889065
    if-nez p1, :cond_3

    .line 21889066
    .line 21889067
    iget-object v1, p0, Lcom/facebook/react/ReactRootView;->J:Lqj/d;

    .line 21889068
    .line 21889069
    if-eqz v1, :cond_3

    .line 21889070
    .line 21889071
    iget-object v1, v1, Lqj/d;->c:Ljava/lang/String;

    .line 21889072
    .line 21889073
    goto :goto_1

    .line 21889074
    :cond_3
    move-object v1, p1

    .line 21889075
    :goto_1
    if-eqz v1, :cond_4

    .line 21889076
    .line 21889077
    iput-boolean v0, p0, Lcom/facebook/react/ReactRootView;->l:Z

    .line 21889078
    .line 21889079
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->CONTENT_APPEARED:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 21889080
    .line 21889081
    iget v1, p0, Lcom/facebook/react/ReactRootView;->h:I

    .line 21889082
    .line 21889083
    invoke-static {v0, p1, v1}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;I)V

    .line 21889084
    .line 21889085
    .line 21889086
    iget-object p1, p0, Lcom/facebook/react/ReactRootView;->c:Ljava/lang/String;

    .line 21889087
    .line 21889088
    iget v1, p0, Lcom/facebook/react/ReactRootView;->x:I

    .line 21889089
    .line 21889090
    invoke-static {v0, p1, v1}, Lcom/facebook/react/bridge/ReactMarker;->directionalLogMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;I)V

    .line 21889091
    .line 21889092
    .line 21889093
    sget-boolean p1, Luh/e;->u:Z

    .line 21889094
    .line 21889095
    if-eqz p1, :cond_4

    .line 21889096
    .line 21889097
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getLcpDetector()Lcom/facebook/react/uimanager/a;

    .line 21889098
    .line 21889099
    .line 21889100
    move-result-object p1

    .line 21889101
    if-eqz p1, :cond_4

    .line 21889102
    .line 21889103
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getLcpDetector()Lcom/facebook/react/uimanager/a;

    .line 21889104
    .line 21889105
    .line 21889106
    move-result-object p1

    .line 21889107
    iget-object p1, p1, Lcom/facebook/react/uimanager/a;->f:Ldj/c;

    .line 21889108
    .line 21889109
    invoke-static {}, Lcom/facebook/react/uimanager/a;->e()J

    .line 21889110
    .line 21889111
    .line 21889112
    move-result-wide v0

    .line 21889113
    invoke-virtual {p1, v0, v1}, Ldj/c;->b(J)Z

    .line 21889114
    .line 21889115
    .line 21889116
    :cond_4
    return-void
.end method

.method public p()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->J:Lqj/d;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lqj/d;->v()V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    return-void
.end method

.method public q(Lcom/facebook/react/views/nsr/NsrPerfData;)V
    .locals 0

    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .locals 1

    .line 19070976
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->y:Lwi/g1;

    .line 19070980
    .line 19070981
    invoke-virtual {v0, p1}, Lwi/g1;->c(Landroid/view/View;)V

    .line 19070982
    .line 19070983
    .line 19070984
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->y:Lwi/g1;

    .line 19070985
    .line 19070986
    invoke-virtual {v0}, Lwi/g1;->d()Z

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v0

    .line 19070990
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setChildrenDrawingOrderEnabled(Z)V

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 19070994
    .line 19070995
    .line 19070996
    return-void
.end method

.method public removeViewAt(I)V
    .locals 2

    .line 19070976
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->y:Lwi/g1;

    .line 19070980
    .line 19070981
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v1

    .line 19070985
    invoke-virtual {v0, v1}, Lwi/g1;->c(Landroid/view/View;)V

    .line 19070986
    .line 19070987
    .line 19070988
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->y:Lwi/g1;

    .line 19070989
    .line 19070990
    invoke-virtual {v0}, Lwi/g1;->d()Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v0

    .line 19070994
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setChildrenDrawingOrderEnabled(Z)V

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 19070998
    .line 19070999
    .line 19071000
    return-void
.end method

.method public requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 3

    .line 37945344
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 37945345
    .line 37945346
    if-eqz v0, :cond_3

    .line 37945347
    .line 37945348
    iget-boolean v0, p0, Lcom/facebook/react/ReactRootView;->k:Z

    .line 37945349
    .line 37945350
    if-eqz v0, :cond_3

    .line 37945351
    .line 37945352
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 37945353
    .line 37945354
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 37945355
    .line 37945356
    .line 37945357
    move-result-object v0

    .line 37945358
    if-nez v0, :cond_0

    .line 37945359
    .line 37945360
    goto :goto_1

    .line 37945361
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->n:Lnh/j;

    .line 37945362
    .line 37945363
    iget v1, v0, Lnh/j;->a:I

    .line 37945364
    .line 37945365
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 37945366
    .line 37945367
    .line 37945368
    move-result v2

    .line 37945369
    if-ne v1, v2, :cond_1

    .line 37945370
    .line 37945371
    goto :goto_0

    .line 37945372
    :cond_1
    iget v1, v0, Lnh/j;->a:I

    .line 37945373
    .line 37945374
    const/4 v2, -0x1

    .line 37945375
    if-eq v1, v2, :cond_2

    .line 37945376
    .line 37945377
    const-string v2, "blur"

    .line 37945378
    .line 37945379
    invoke-virtual {v0, v2, v1}, Lnh/j;->a(Ljava/lang/String;I)V

    .line 37945380
    .line 37945381
    .line 37945382
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 37945383
    .line 37945384
    .line 37945385
    move-result v1

    .line 37945386
    iput v1, v0, Lnh/j;->a:I

    .line 37945387
    .line 37945388
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 37945389
    .line 37945390
    .line 37945391
    move-result v1

    .line 37945392
    const-string v2, "focus"

    .line 37945393
    .line 37945394
    invoke-virtual {v0, v2, v1}, Lnh/j;->a(Ljava/lang/String;I)V

    .line 37945395
    .line 37945396
    .line 37945397
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    .line 37945398
    .line 37945399
    .line 37945400
    return-void

    .line 37945401
    :cond_3
    :goto_1
    const-string v0, "Unable to handle child focus changed event as the catalyst instance has not been attached"

    .line 37945402
    .line 37945403
    invoke-virtual {p0, v0}, Lcom/facebook/react/ReactRootView;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 37945404
    .line 37945405
    .line 37945406
    move-result-object v0

    .line 37945407
    const-string v1, "ReactNative"

    .line 37945408
    .line 37945409
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945410
    .line 37945411
    .line 37945412
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    .line 37945413
    .line 37945414
    .line 37945415
    return-void
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    .line 18546688
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object v0

    .line 18546692
    if-eqz v0, :cond_0

    .line 18546693
    .line 18546694
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object v0

    .line 18546698
    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 18546699
    .line 18546700
    .line 18546701
    :cond_0
    return-void
.end method

.method public s(Landroid/content/Context;Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public setAppProperties(Landroid/os/Bundle;)V
    .locals 0

    .line 18546688
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 18546689
    .line 18546690
    .line 18546691
    iput-object p1, p0, Lcom/facebook/react/ReactRootView;->d:Landroid/os/Bundle;

    .line 18546692
    .line 18546693
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getRootViewTag()I

    .line 18546694
    .line 18546695
    .line 18546696
    move-result p1

    .line 18546697
    if-eqz p1, :cond_0

    .line 18546698
    .line 18546699
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->c()V

    .line 18546700
    .line 18546701
    .line 18546702
    :cond_0
    return-void
.end method

.method public setAttachType(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/facebook/react/ReactRootView;->j:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setEnableHighLightTargetView(Z)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->m:Lwi/j;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    iput-boolean p1, v0, Lwi/j;->g:Z

    .line 17170437
    .line 17170438
    :cond_0
    return-void
.end method

.method public setEventListener(Lcom/facebook/react/ReactRootView$e;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/ReactRootView;->g:Lcom/facebook/react/ReactRootView$e;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setIsFabric(Z)V
    .locals 0

    .line 17170432
    if-eqz p1, :cond_0

    .line 17170433
    .line 17170434
    const/4 p1, 0x2

    .line 17170435
    goto :goto_0

    .line 17170436
    :cond_0
    const/4 p1, 0x1

    .line 17170437
    :goto_0
    iput p1, p0, Lcom/facebook/react/ReactRootView;->u:I

    .line 17170438
    .line 17170439
    return-void
.end method

.method public setNsrManager(Lqj/d;)V
    .locals 2

    .line 21889024
    if-eqz p1, :cond_2

    .line 21889025
    .line 21889026
    iget-boolean v0, p0, Lcom/facebook/react/ReactRootView;->K:Z

    .line 21889027
    .line 21889028
    if-eqz v0, :cond_0

    .line 21889029
    .line 21889030
    goto :goto_0

    .line 21889031
    :cond_0
    iput-object p1, p0, Lcom/facebook/react/ReactRootView;->J:Lqj/d;

    .line 21889032
    .line 21889033
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889034
    .line 21889035
    .line 21889036
    iput-object p0, p1, Lqj/d;->e:Lcom/facebook/react/ReactRootView;

    .line 21889037
    .line 21889038
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->j()I

    .line 21889039
    .line 21889040
    .line 21889041
    move-result v0

    .line 21889042
    iput v0, p1, Lqj/d;->f:I

    .line 21889043
    .line 21889044
    iget-object v1, p1, Lqj/d;->q:Landroid/util/SparseArray;

    .line 21889045
    .line 21889046
    invoke-virtual {v1, v0, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 21889047
    .line 21889048
    .line 21889049
    iget-object v0, p1, Lqj/d;->r:Landroid/util/SparseArray;

    .line 21889050
    .line 21889051
    iget p1, p1, Lqj/d;->f:I

    .line 21889052
    .line 21889053
    new-instance v1, Lcom/facebook/react/uimanager/RootViewManager;

    .line 21889054
    .line 21889055
    invoke-direct {v1}, Lcom/facebook/react/uimanager/RootViewManager;-><init>()V

    .line 21889056
    .line 21889057
    .line 21889058
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 21889059
    .line 21889060
    .line 21889061
    iget-object p1, p0, Lcom/facebook/react/ReactRootView;->J:Lqj/d;

    .line 21889062
    .line 21889063
    if-eqz p1, :cond_1

    .line 21889064
    .line 21889065
    iget v0, p0, Lcom/facebook/react/ReactRootView;->p:I

    .line 21889066
    .line 21889067
    iget v1, p0, Lcom/facebook/react/ReactRootView;->q:I

    .line 21889068
    .line 21889069
    invoke-virtual {p1, v0, v1}, Lqj/d;->N(II)V

    .line 21889070
    .line 21889071
    .line 21889072
    iget-boolean p1, p0, Lcom/facebook/react/ReactRootView;->L:Z

    .line 21889073
    .line 21889074
    if-eqz p1, :cond_1

    .line 21889075
    .line 21889076
    iget-object p1, p0, Lcom/facebook/react/ReactRootView;->J:Lqj/d;

    .line 21889077
    .line 21889078
    invoke-virtual {p1}, Lqj/d;->g()V

    .line 21889079
    .line 21889080
    .line 21889081
    :cond_1
    return-void

    .line 21889082
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21889083
    .line 21889084
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889085
    .line 21889086
    .line 21889087
    const-string v0, "setNsrManager failed! mHasNsrMatch:"

    .line 21889088
    .line 21889089
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889090
    .line 21889091
    .line 21889092
    iget-boolean v0, p0, Lcom/facebook/react/ReactRootView;->K:Z

    .line 21889093
    .line 21889094
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21889095
    .line 21889096
    .line 21889097
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889098
    .line 21889099
    .line 21889100
    move-result-object p1

    .line 21889101
    const-string v0, "KdsNsr"

    .line 21889102
    .line 21889103
    invoke-static {v0, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889104
    .line 21889105
    .line 21889106
    return-void
.end method

.method public setOnDetachListener(Lcom/facebook/react/ReactRootView$d;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/ReactRootView;->z:Lcom/facebook/react/ReactRootView$d;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setRootViewTag(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/facebook/react/ReactRootView;->h:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setShouldLogContentAppeared(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->l:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setStartReactApplicationInWorkerThreadEnable(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->R:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setThemedReactContext(Lwi/q0;)V
    .locals 1

    .line 17170432
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17170435
    .line 17170436
    .line 17170437
    iput-object v0, p0, Lcom/facebook/react/ReactRootView;->T:Ljava/lang/ref/WeakReference;

    .line 17170438
    .line 17170439
    return-void
.end method

.method public setUniqueId(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/facebook/react/ReactRootView;->x:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    const/4 p1, 0x1

    .line 17170433
    iput-boolean p1, p0, Lcom/facebook/react/ReactRootView;->I:Z

    .line 17170434
    .line 17170435
    return-void
.end method

.method public u(Ljava/lang/Throwable;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    new-instance v0, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    .line 19070987
    .line 19070988
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v1

    .line 19070992
    invoke-direct {v0, v1, p0, p1}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;Landroid/view/View;Ljava/lang/Throwable;)V

    .line 19070993
    .line 19070994
    .line 19070995
    iget-object p1, p0, Lcom/facebook/react/ReactRootView;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 19070996
    .line 19070997
    invoke-virtual {p1}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->handleException(Ljava/lang/Exception;)V

    .line 19071002
    .line 19071003
    .line 19071004
    return-void

    .line 19071005
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 19071006
    .line 19071007
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 19071008
    .line 19071009
    .line 19071010
    throw v0
.end method

.method public updateDrawingOrder()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->y:Lwi/g1;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lwi/g1;->e()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->y:Lwi/g1;

    .line 65542
    .line 65543
    invoke-virtual {v0}, Lwi/g1;->d()Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setChildrenDrawingOrderEnabled(Z)V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public v(Lcom/facebook/react/views/nsr/NsrPerfData;)V
    .locals 0

    return-void
.end method

.method public w(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 21757952
    if-eqz p1, :cond_8

    .line 21757953
    .line 21757954
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 21757955
    .line 21757956
    if-eqz v0, :cond_8

    .line 21757957
    .line 21757958
    iget-boolean v0, p0, Lcom/facebook/react/ReactRootView;->k:Z

    .line 21757959
    .line 21757960
    if-eqz v0, :cond_8

    .line 21757961
    .line 21757962
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->T:Ljava/lang/ref/WeakReference;

    .line 21757963
    .line 21757964
    if-eqz v0, :cond_8

    .line 21757965
    .line 21757966
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 21757967
    .line 21757968
    .line 21757969
    move-result v0

    .line 21757970
    if-gtz v0, :cond_8

    .line 21757971
    .line 21757972
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 21757973
    .line 21757974
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 21757975
    .line 21757976
    .line 21757977
    move-result-object v0

    .line 21757978
    if-nez v0, :cond_0

    .line 21757979
    .line 21757980
    goto/16 :goto_2

    .line 21757981
    .line 21757982
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->T:Ljava/lang/ref/WeakReference;

    .line 21757983
    .line 21757984
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 21757985
    .line 21757986
    .line 21757987
    move-result-object v0

    .line 21757988
    check-cast v0, Lwi/q0;

    .line 21757989
    .line 21757990
    if-nez v0, :cond_1

    .line 21757991
    .line 21757992
    return-void

    .line 21757993
    :cond_1
    iget-object v1, p0, Lcom/facebook/react/ReactRootView;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 21757994
    .line 21757995
    invoke-virtual {v1}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 21757996
    .line 21757997
    .line 21757998
    move-result-object v1

    .line 21757999
    const-class v2, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 21758000
    .line 21758001
    invoke-virtual {v1, v2}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 21758002
    .line 21758003
    .line 21758004
    move-result-object v1

    .line 21758005
    check-cast v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 21758006
    .line 21758007
    invoke-virtual {v1}, Lcom/facebook/react/uimanager/UIManagerModule;->getNativeViewHierarchyManager()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 21758008
    .line 21758009
    .line 21758010
    move-result-object v1

    .line 21758011
    iget-object v2, p0, Lcom/facebook/react/ReactRootView;->S:Ljava/util/Map;

    .line 21758012
    .line 21758013
    if-nez v2, :cond_2

    .line 21758014
    .line 21758015
    new-instance v2, Ljava/util/HashMap;

    .line 21758016
    .line 21758017
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 21758018
    .line 21758019
    .line 21758020
    iput-object v2, p0, Lcom/facebook/react/ReactRootView;->S:Ljava/util/Map;

    .line 21758021
    .line 21758022
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21758023
    .line 21758024
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758025
    .line 21758026
    .line 21758027
    const-string v3, "preCreateView start viewInfo:"

    .line 21758028
    .line 21758029
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758030
    .line 21758031
    .line 21758032
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21758033
    .line 21758034
    .line 21758035
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758036
    .line 21758037
    .line 21758038
    move-result-object v2

    .line 21758039
    const-string v3, "ReactNative"

    .line 21758040
    .line 21758041
    invoke-static {v3, v2}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758042
    .line 21758043
    .line 21758044
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 21758045
    .line 21758046
    .line 21758047
    move-result-object v2

    .line 21758048
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21758049
    .line 21758050
    .line 21758051
    move-result-object v2

    .line 21758052
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21758053
    .line 21758054
    .line 21758055
    move-result v4

    .line 21758056
    if-eqz v4, :cond_7

    .line 21758057
    .line 21758058
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758059
    .line 21758060
    .line 21758061
    move-result-object v4

    .line 21758062
    check-cast v4, Ljava/lang/String;

    .line 21758063
    .line 21758064
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758065
    .line 21758066
    .line 21758067
    move-result-object v5

    .line 21758068
    check-cast v5, Ljava/lang/Double;

    .line 21758069
    .line 21758070
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 21758071
    .line 21758072
    .line 21758073
    move-result-wide v5

    .line 21758074
    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    .line 21758075
    .line 21758076
    .line 21758077
    move-result-wide v5

    .line 21758078
    long-to-int v6, v5

    .line 21758079
    if-lez v6, :cond_3

    .line 21758080
    .line 21758081
    iget-object v5, p0, Lcom/facebook/react/ReactRootView;->S:Ljava/util/Map;

    .line 21758082
    .line 21758083
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758084
    .line 21758085
    .line 21758086
    move-result-object v5

    .line 21758087
    check-cast v5, Ljava/util/ArrayList;

    .line 21758088
    .line 21758089
    if-nez v5, :cond_4

    .line 21758090
    .line 21758091
    new-instance v5, Ljava/util/ArrayList;

    .line 21758092
    .line 21758093
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 21758094
    .line 21758095
    .line 21758096
    iget-object v7, p0, Lcom/facebook/react/ReactRootView;->S:Ljava/util/Map;

    .line 21758097
    .line 21758098
    invoke-interface {v7, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758099
    .line 21758100
    .line 21758101
    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 21758102
    .line 21758103
    .line 21758104
    move-result v7

    .line 21758105
    if-lt v7, v6, :cond_5

    .line 21758106
    .line 21758107
    goto :goto_0

    .line 21758108
    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 21758109
    .line 21758110
    .line 21758111
    move-result v7

    .line 21758112
    :goto_1
    if-ge v7, v6, :cond_3

    .line 21758113
    .line 21758114
    const/4 v8, 0x0

    .line 21758115
    invoke-virtual {v1, v0, v4, v8}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->c(Lwi/q0;Ljava/lang/String;Lwi/b0;)Landroid/view/View;

    .line 21758116
    .line 21758117
    .line 21758118
    move-result-object v8

    .line 21758119
    if-eqz v8, :cond_6

    .line 21758120
    .line 21758121
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758122
    .line 21758123
    .line 21758124
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 21758125
    .line 21758126
    goto :goto_1

    .line 21758127
    :cond_7
    const-string p1, "preCreateView end"

    .line 21758128
    .line 21758129
    invoke-static {v3, p1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758130
    .line 21758131
    .line 21758132
    :cond_8
    :goto_2
    return-void
.end method

.method public x(Lcom/facebook/react/bridge/FragmentLifecycleEventListener;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/ReactRootView;->G:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
