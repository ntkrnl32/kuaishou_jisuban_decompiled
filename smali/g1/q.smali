.class public final Lg1/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg1/q$a;,
        Lg1/q$b;,
        Lg1/q$f;,
        Lg1/q$c;,
        Lg1/q$d;,
        Lg1/q$e;
    }
.end annotation


# static fields
.field public static final h:Landroid/graphics/PorterDuff$Mode;

.field public static i:Lg1/q;

.field public static final j:Lg1/q$c;


# instance fields
.field public a:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/content/Context;",
            "Landroidx/collection/SparseArrayCompat<",
            "Landroid/content/res/ColorStateList;",
            ">;>;"
        }
    .end annotation
.end field

.field public b:Landroidx/collection/SimpleArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SimpleArrayMap<",
            "Ljava/lang/String;",
            "Lg1/q$d;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroidx/collection/SparseArrayCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SparseArrayCompat<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/content/Context;",
            "Landroidx/collection/LongSparseArray<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/drawable/Drawable$ConstantState;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public e:Landroid/util/TypedValue;

.field public f:Z

.field public g:Lg1/q$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 65537
    .line 65538
    sput-object v0, Lg1/q;->h:Landroid/graphics/PorterDuff$Mode;

    .line 65539
    .line 65540
    new-instance v0, Lg1/q$c;

    .line 65541
    .line 65542
    const/4 v1, 0x6

    .line 65543
    invoke-direct {v0, v1}, Lg1/q$c;-><init>(I)V

    .line 65544
    .line 65545
    .line 65546
    sput-object v0, Lg1/q;->j:Lg1/q$c;

    .line 65547
    .line 65548
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/WeakHashMap;

    .line 65540
    .line 65541
    const/4 v1, 0x0

    .line 65542
    invoke-direct {v0, v1}, Ljava/util/WeakHashMap;-><init>(I)V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Lg1/q;->d:Ljava/util/WeakHashMap;

    .line 65546
    .line 65547
    return-void
.end method

.method public static e(Landroid/util/TypedValue;)J
    .locals 4

    .line 17235968
    iget v0, p0, Landroid/util/TypedValue;->assetCookie:I

    .line 17235969
    .line 17235970
    int-to-long v0, v0

    .line 17235971
    const/16 v2, 0x20

    .line 17235972
    .line 17235973
    shl-long/2addr v0, v2

    .line 17235974
    iget p0, p0, Landroid/util/TypedValue;->data:I

    .line 17235975
    .line 17235976
    int-to-long v2, p0

    .line 17235977
    or-long/2addr v0, v2

    .line 17235978
    return-wide v0
.end method

.method public static g(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;[I)Landroid/graphics/PorterDuffColorFilter;
    .locals 1

    .line 52953088
    if-eqz p0, :cond_1

    .line 52953089
    .line 52953090
    if-nez p1, :cond_0

    .line 52953091
    .line 52953092
    goto :goto_0

    .line 52953093
    :cond_0
    const/4 v0, 0x0

    .line 52953094
    invoke-virtual {p0, p2, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 52953095
    .line 52953096
    .line 52953097
    move-result p0

    .line 52953098
    invoke-static {p0, p1}, Lg1/q;->l(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 52953099
    .line 52953100
    .line 52953101
    move-result-object p0

    .line 52953102
    return-object p0

    .line 52953103
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 52953104
    return-object p0
.end method

.method public static declared-synchronized h()Lg1/q;
    .locals 2

    .line 65536
    const-class v0, Lg1/q;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    sget-object v1, Lg1/q;->i:Lg1/q;

    .line 65540
    .line 65541
    if-nez v1, :cond_0

    .line 65542
    .line 65543
    new-instance v1, Lg1/q;

    .line 65544
    .line 65545
    invoke-direct {v1}, Lg1/q;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v1, Lg1/q;->i:Lg1/q;

    .line 65549
    .line 65550
    invoke-static {v1}, Lg1/q;->p(Lg1/q;)V

    .line 65551
    .line 65552
    .line 65553
    :cond_0
    sget-object v1, Lg1/q;->i:Lg1/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65554
    .line 65555
    monitor-exit v0

    .line 65556
    return-object v1

    .line 65557
    :catchall_0
    move-exception v1

    .line 65558
    monitor-exit v0

    .line 65559
    throw v1
.end method

.method public static declared-synchronized l(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;
    .locals 3

    .line 35520512
    const-class v0, Lg1/q;

    .line 35520513
    .line 35520514
    monitor-enter v0

    .line 35520515
    :try_start_0
    sget-object v1, Lg1/q;->j:Lg1/q$c;

    .line 35520516
    .line 35520517
    invoke-virtual {v1, p0, p1}, Lg1/q$c;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 35520518
    .line 35520519
    .line 35520520
    move-result-object v2

    .line 35520521
    if-nez v2, :cond_0

    .line 35520522
    .line 35520523
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 35520524
    .line 35520525
    invoke-direct {v2, p0, p1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 35520526
    .line 35520527
    .line 35520528
    invoke-virtual {v1, p0, p1, v2}, Lg1/q$c;->c(ILandroid/graphics/PorterDuff$Mode;Landroid/graphics/PorterDuffColorFilter;)Landroid/graphics/PorterDuffColorFilter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35520529
    .line 35520530
    .line 35520531
    :cond_0
    monitor-exit v0

    .line 35520532
    return-object v2

    .line 35520533
    :catchall_0
    move-exception p0

    .line 35520534
    monitor-exit v0

    .line 35520535
    throw p0
.end method

.method public static p(Lg1/q;)V
    .locals 2
    .param p0    # Lg1/q;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19070977
    .line 19070978
    const/16 v1, 0x18

    .line 19070979
    .line 19070980
    if-ge v0, v1, :cond_0

    .line 19070981
    .line 19070982
    new-instance v0, Lg1/q$f;

    .line 19070983
    .line 19070984
    invoke-direct {v0}, Lg1/q$f;-><init>()V

    .line 19070985
    .line 19070986
    .line 19070987
    const-string v1, "vector"

    .line 19070988
    .line 19070989
    invoke-virtual {p0, v1, v0}, Lg1/q;->a(Ljava/lang/String;Lg1/q$d;)V

    .line 19070990
    .line 19070991
    .line 19070992
    new-instance v0, Lg1/q$b;

    .line 19070993
    .line 19070994
    invoke-direct {v0}, Lg1/q$b;-><init>()V

    .line 19070995
    .line 19070996
    .line 19070997
    const-string v1, "animated-vector"

    .line 19070998
    .line 19070999
    invoke-virtual {p0, v1, v0}, Lg1/q;->a(Ljava/lang/String;Lg1/q$d;)V

    .line 19071000
    .line 19071001
    .line 19071002
    new-instance v0, Lg1/q$a;

    .line 19071003
    .line 19071004
    invoke-direct {v0}, Lg1/q$a;-><init>()V

    .line 19071005
    .line 19071006
    .line 19071007
    const-string v1, "animated-selector"

    .line 19071008
    .line 19071009
    invoke-virtual {p0, v1, v0}, Lg1/q;->a(Ljava/lang/String;Lg1/q$d;)V

    .line 19071010
    .line 19071011
    .line 19071012
    :cond_0
    return-void
.end method

.method public static q(Landroid/graphics/drawable/Drawable;)Z
    .locals 1
    .param p0    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    instance-of v0, p0, Lq3/h;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_1

    .line 19070979
    .line 19070980
    const-string v0, "android.graphics.drawable.VectorDrawable"

    .line 19070981
    .line 19070982
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p0

    .line 19070986
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object p0

    .line 19070990
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result p0

    .line 19070994
    if-eqz p0, :cond_0

    .line 19070995
    .line 19070996
    goto :goto_0

    .line 19070997
    :cond_0
    const/4 p0, 0x0

    .line 19070998
    goto :goto_1

    .line 19070999
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19071000
    :goto_1
    return p0
.end method

.method public static w(Landroid/graphics/drawable/Drawable;Lg1/w;[I)V
    .locals 2

    .line 55771136
    invoke-static {p0}, Lg1/l;->a(Landroid/graphics/drawable/Drawable;)Z

    .line 55771137
    .line 55771138
    .line 55771139
    move-result v0

    .line 55771140
    if-eqz v0, :cond_0

    .line 55771141
    .line 55771142
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 55771143
    .line 55771144
    .line 55771145
    move-result-object v0

    .line 55771146
    if-eq v0, p0, :cond_0

    .line 55771147
    .line 55771148
    return-void

    .line 55771149
    :cond_0
    iget-boolean v0, p1, Lg1/w;->d:Z

    .line 55771150
    .line 55771151
    if-nez v0, :cond_2

    .line 55771152
    .line 55771153
    iget-boolean v1, p1, Lg1/w;->c:Z

    .line 55771154
    .line 55771155
    if-eqz v1, :cond_1

    .line 55771156
    .line 55771157
    goto :goto_0

    .line 55771158
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 55771159
    .line 55771160
    .line 55771161
    goto :goto_3

    .line 55771162
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 55771163
    .line 55771164
    iget-object v0, p1, Lg1/w;->a:Landroid/content/res/ColorStateList;

    .line 55771165
    .line 55771166
    goto :goto_1

    .line 55771167
    :cond_3
    const/4 v0, 0x0

    .line 55771168
    :goto_1
    iget-boolean v1, p1, Lg1/w;->c:Z

    .line 55771169
    .line 55771170
    if-eqz v1, :cond_4

    .line 55771171
    .line 55771172
    iget-object p1, p1, Lg1/w;->b:Landroid/graphics/PorterDuff$Mode;

    .line 55771173
    .line 55771174
    goto :goto_2

    .line 55771175
    :cond_4
    sget-object p1, Lg1/q;->h:Landroid/graphics/PorterDuff$Mode;

    .line 55771176
    .line 55771177
    :goto_2
    invoke-static {v0, p1, p2}, Lg1/q;->g(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;[I)Landroid/graphics/PorterDuffColorFilter;

    .line 55771178
    .line 55771179
    .line 55771180
    move-result-object p1

    .line 55771181
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 55771182
    .line 55771183
    .line 55771184
    :goto_3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55771185
    .line 55771186
    const/16 p2, 0x17

    .line 55771187
    .line 55771188
    if-gt p1, p2, :cond_5

    .line 55771189
    .line 55771190
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 55771191
    .line 55771192
    .line 55771193
    :cond_5
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lg1/q$d;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lg1/q$d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    iget-object v0, p0, Lg1/q;->b:Landroidx/collection/SimpleArrayMap;

    .line 35520513
    .line 35520514
    if-nez v0, :cond_0

    .line 35520515
    .line 35520516
    new-instance v0, Landroidx/collection/SimpleArrayMap;

    .line 35520517
    .line 35520518
    invoke-direct {v0}, Landroidx/collection/SimpleArrayMap;-><init>()V

    .line 35520519
    .line 35520520
    .line 35520521
    iput-object v0, p0, Lg1/q;->b:Landroidx/collection/SimpleArrayMap;

    .line 35520522
    .line 35520523
    :cond_0
    iget-object v0, p0, Lg1/q;->b:Landroidx/collection/SimpleArrayMap;

    .line 35520524
    .line 35520525
    invoke-virtual {v0, p1, p2}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520526
    .line 35520527
    .line 35520528
    return-void
.end method

.method public final declared-synchronized b(Landroid/content/Context;JLandroid/graphics/drawable/Drawable;)Z
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 55771136
    monitor-enter p0

    .line 55771137
    :try_start_0
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 55771138
    .line 55771139
    .line 55771140
    move-result-object p4

    .line 55771141
    if-eqz p4, :cond_1

    .line 55771142
    .line 55771143
    iget-object v0, p0, Lg1/q;->d:Ljava/util/WeakHashMap;

    .line 55771144
    .line 55771145
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771146
    .line 55771147
    .line 55771148
    move-result-object v0

    .line 55771149
    check-cast v0, Landroidx/collection/LongSparseArray;

    .line 55771150
    .line 55771151
    if-nez v0, :cond_0

    .line 55771152
    .line 55771153
    new-instance v0, Landroidx/collection/LongSparseArray;

    .line 55771154
    .line 55771155
    invoke-direct {v0}, Landroidx/collection/LongSparseArray;-><init>()V

    .line 55771156
    .line 55771157
    .line 55771158
    iget-object v1, p0, Lg1/q;->d:Ljava/util/WeakHashMap;

    .line 55771159
    .line 55771160
    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771161
    .line 55771162
    .line 55771163
    :cond_0
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 55771164
    .line 55771165
    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 55771166
    .line 55771167
    .line 55771168
    invoke-virtual {v0, p2, p3, p1}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771169
    .line 55771170
    .line 55771171
    const/4 p1, 0x1

    .line 55771172
    monitor-exit p0

    .line 55771173
    return p1

    .line 55771174
    :cond_1
    const/4 p1, 0x0

    .line 55771175
    monitor-exit p0

    .line 55771176
    return p1

    .line 55771177
    :catchall_0
    move-exception p1

    .line 55771178
    monitor-exit p0

    .line 55771179
    throw p1
.end method

.method public final c(Landroid/content/Context;ILandroid/content/res/ColorStateList;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/content/res/ColorStateList;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 55771136
    iget-object v0, p0, Lg1/q;->a:Ljava/util/WeakHashMap;

    .line 55771137
    .line 55771138
    if-nez v0, :cond_0

    .line 55771139
    .line 55771140
    new-instance v0, Ljava/util/WeakHashMap;

    .line 55771141
    .line 55771142
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 55771143
    .line 55771144
    .line 55771145
    iput-object v0, p0, Lg1/q;->a:Ljava/util/WeakHashMap;

    .line 55771146
    .line 55771147
    :cond_0
    iget-object v0, p0, Lg1/q;->a:Ljava/util/WeakHashMap;

    .line 55771148
    .line 55771149
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771150
    .line 55771151
    .line 55771152
    move-result-object v0

    .line 55771153
    check-cast v0, Landroidx/collection/SparseArrayCompat;

    .line 55771154
    .line 55771155
    if-nez v0, :cond_1

    .line 55771156
    .line 55771157
    new-instance v0, Landroidx/collection/SparseArrayCompat;

    .line 55771158
    .line 55771159
    invoke-direct {v0}, Landroidx/collection/SparseArrayCompat;-><init>()V

    .line 55771160
    .line 55771161
    .line 55771162
    iget-object v1, p0, Lg1/q;->a:Ljava/util/WeakHashMap;

    .line 55771163
    .line 55771164
    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771165
    .line 55771166
    .line 55771167
    :cond_1
    invoke-virtual {v0, p2, p3}, Landroidx/collection/SparseArrayCompat;->append(ILjava/lang/Object;)V

    .line 55771168
    .line 55771169
    .line 55771170
    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    iget-boolean v0, p0, Lg1/q;->f:Z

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
    iput-boolean v0, p0, Lg1/q;->f:Z

    .line 19070983
    .line 19070984
    const v0, 0x7f071c41

    .line 19070985
    .line 19070986
    .line 19070987
    invoke-static {p0, p1, v0}, Lcom/kwai/framework/plugin/feature/hook/ResourceManagerInternalHook;->getDrawable(Lg1/q;Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object p1

    .line 19070991
    if-eqz p1, :cond_1

    .line 19070992
    .line 19070993
    invoke-static {p1}, Lg1/q;->q(Landroid/graphics/drawable/Drawable;)Z

    .line 19070994
    .line 19070995
    .line 19070996
    move-result p1

    .line 19070997
    if-eqz p1, :cond_1

    .line 19070998
    .line 19070999
    return-void

    .line 19071000
    :cond_1
    const/4 p1, 0x0

    .line 19071001
    iput-boolean p1, p0, Lg1/q;->f:Z

    .line 19071002
    .line 19071003
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19071004
    .line 19071005
    const-string v0, "This app has been built with an incorrect configuration. Please configure your build for VectorDrawableCompat."

    .line 19071006
    .line 19071007
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19071008
    .line 19071009
    .line 19071010
    throw p1
.end method

.method public final f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38207488
    iget-object v0, p0, Lg1/q;->e:Landroid/util/TypedValue;

    .line 38207489
    .line 38207490
    if-nez v0, :cond_0

    .line 38207491
    .line 38207492
    new-instance v0, Landroid/util/TypedValue;

    .line 38207493
    .line 38207494
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 38207495
    .line 38207496
    .line 38207497
    iput-object v0, p0, Lg1/q;->e:Landroid/util/TypedValue;

    .line 38207498
    .line 38207499
    :cond_0
    iget-object v0, p0, Lg1/q;->e:Landroid/util/TypedValue;

    .line 38207500
    .line 38207501
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 38207502
    .line 38207503
    .line 38207504
    move-result-object v1

    .line 38207505
    const/4 v2, 0x1

    .line 38207506
    invoke-virtual {v1, p2, v0, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 38207507
    .line 38207508
    .line 38207509
    invoke-static {v0}, Lg1/q;->e(Landroid/util/TypedValue;)J

    .line 38207510
    .line 38207511
    .line 38207512
    move-result-wide v1

    .line 38207513
    invoke-virtual {p0, p1, v1, v2}, Lg1/q;->i(Landroid/content/Context;J)Landroid/graphics/drawable/Drawable;

    .line 38207514
    .line 38207515
    .line 38207516
    move-result-object v3

    .line 38207517
    if-eqz v3, :cond_1

    .line 38207518
    .line 38207519
    return-object v3

    .line 38207520
    :cond_1
    iget-object v3, p0, Lg1/q;->g:Lg1/q$e;

    .line 38207521
    .line 38207522
    if-nez v3, :cond_2

    .line 38207523
    .line 38207524
    const/4 p2, 0x0

    .line 38207525
    goto :goto_0

    .line 38207526
    :cond_2
    invoke-interface {v3, p0, p1, p2}, Lg1/q$e;->e(Lg1/q;Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 38207527
    .line 38207528
    .line 38207529
    move-result-object p2

    .line 38207530
    :goto_0
    if-eqz p2, :cond_3

    .line 38207531
    .line 38207532
    iget v0, v0, Landroid/util/TypedValue;->changingConfigurations:I

    .line 38207533
    .line 38207534
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setChangingConfigurations(I)V

    .line 38207535
    .line 38207536
    .line 38207537
    invoke-virtual {p0, p1, v1, v2, p2}, Lg1/q;->b(Landroid/content/Context;JLandroid/graphics/drawable/Drawable;)Z

    .line 38207538
    .line 38207539
    .line 38207540
    :cond_3
    return-object p2
.end method

.method public final declared-synchronized i(Landroid/content/Context;J)Landroid/graphics/drawable/Drawable;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38207488
    monitor-enter p0

    .line 38207489
    :try_start_0
    iget-object v0, p0, Lg1/q;->d:Ljava/util/WeakHashMap;

    .line 38207490
    .line 38207491
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207492
    .line 38207493
    .line 38207494
    move-result-object v0

    .line 38207495
    check-cast v0, Landroidx/collection/LongSparseArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207496
    .line 38207497
    const/4 v1, 0x0

    .line 38207498
    if-nez v0, :cond_0

    .line 38207499
    .line 38207500
    monitor-exit p0

    .line 38207501
    return-object v1

    .line 38207502
    :cond_0
    :try_start_1
    invoke-virtual {v0, p2, p3}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 38207503
    .line 38207504
    .line 38207505
    move-result-object v2

    .line 38207506
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 38207507
    .line 38207508
    if-eqz v2, :cond_2

    .line 38207509
    .line 38207510
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 38207511
    .line 38207512
    .line 38207513
    move-result-object v2

    .line 38207514
    check-cast v2, Landroid/graphics/drawable/Drawable$ConstantState;

    .line 38207515
    .line 38207516
    if-eqz v2, :cond_1

    .line 38207517
    .line 38207518
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 38207519
    .line 38207520
    .line 38207521
    move-result-object p1

    .line 38207522
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 38207523
    .line 38207524
    .line 38207525
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38207526
    monitor-exit p0

    .line 38207527
    return-object p1

    .line 38207528
    :cond_1
    :try_start_2
    invoke-virtual {v0, p2, p3}, Landroidx/collection/LongSparseArray;->remove(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38207529
    .line 38207530
    .line 38207531
    :cond_2
    monitor-exit p0

    .line 38207532
    return-object v1

    .line 38207533
    :catchall_0
    move-exception p1

    .line 38207534
    monitor-exit p0

    .line 38207535
    throw p1
.end method

.method public declared-synchronized j(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37617664
    monitor-enter p0

    .line 37617665
    const/4 v0, 0x0

    .line 37617666
    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Lg1/q;->k(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    .line 37617667
    .line 37617668
    .line 37617669
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37617670
    monitor-exit p0

    .line 37617671
    return-object p1

    .line 37617672
    :catchall_0
    move-exception p1

    .line 37617673
    monitor-exit p0

    .line 37617674
    throw p1
.end method

.method public declared-synchronized k(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 55771136
    monitor-enter p0

    .line 55771137
    :try_start_0
    invoke-virtual {p0, p1}, Lg1/q;->d(Landroid/content/Context;)V

    .line 55771138
    .line 55771139
    .line 55771140
    invoke-virtual {p0, p1, p2}, Lg1/q;->r(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 55771141
    .line 55771142
    .line 55771143
    move-result-object v0

    .line 55771144
    if-nez v0, :cond_0

    .line 55771145
    .line 55771146
    invoke-virtual {p0, p1, p2}, Lg1/q;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 55771147
    .line 55771148
    .line 55771149
    move-result-object v0

    .line 55771150
    :cond_0
    if-nez v0, :cond_1

    .line 55771151
    .line 55771152
    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 55771153
    .line 55771154
    .line 55771155
    move-result-object v0

    .line 55771156
    :cond_1
    if-eqz v0, :cond_2

    .line 55771157
    .line 55771158
    invoke-virtual {p0, p1, p2, p3, v0}, Lg1/q;->v(Landroid/content/Context;IZLandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 55771159
    .line 55771160
    .line 55771161
    move-result-object v0

    .line 55771162
    :cond_2
    if-eqz v0, :cond_3

    .line 55771163
    .line 55771164
    invoke-static {v0}, Lg1/l;->b(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771165
    .line 55771166
    .line 55771167
    :cond_3
    monitor-exit p0

    .line 55771168
    return-object v0

    .line 55771169
    :catchall_0
    move-exception p1

    .line 55771170
    monitor-exit p0

    .line 55771171
    throw p1
.end method

.method public declared-synchronized m(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 40239104
    monitor-enter p0

    .line 40239105
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lg1/q;->n(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 40239106
    .line 40239107
    .line 40239108
    move-result-object v0

    .line 40239109
    if-nez v0, :cond_1

    .line 40239110
    .line 40239111
    iget-object v0, p0, Lg1/q;->g:Lg1/q$e;

    .line 40239112
    .line 40239113
    if-nez v0, :cond_0

    .line 40239114
    .line 40239115
    const/4 v0, 0x0

    .line 40239116
    goto :goto_0

    .line 40239117
    :cond_0
    invoke-interface {v0, p1, p2}, Lg1/q$e;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 40239118
    .line 40239119
    .line 40239120
    move-result-object v0

    .line 40239121
    :goto_0
    if-eqz v0, :cond_1

    .line 40239122
    .line 40239123
    invoke-virtual {p0, p1, p2, v0}, Lg1/q;->c(Landroid/content/Context;ILandroid/content/res/ColorStateList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40239124
    .line 40239125
    .line 40239126
    :cond_1
    monitor-exit p0

    .line 40239127
    return-object v0

    .line 40239128
    :catchall_0
    move-exception p1

    .line 40239129
    monitor-exit p0

    .line 40239130
    throw p1
.end method

.method public final n(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    iget-object v0, p0, Lg1/q;->a:Ljava/util/WeakHashMap;

    .line 35520513
    .line 35520514
    const/4 v1, 0x0

    .line 35520515
    if-eqz v0, :cond_0

    .line 35520516
    .line 35520517
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520518
    .line 35520519
    .line 35520520
    move-result-object p1

    .line 35520521
    check-cast p1, Landroidx/collection/SparseArrayCompat;

    .line 35520522
    .line 35520523
    if-eqz p1, :cond_0

    .line 35520524
    .line 35520525
    invoke-virtual {p1, p2}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 35520526
    .line 35520527
    .line 35520528
    move-result-object p1

    .line 35520529
    move-object v1, p1

    .line 35520530
    check-cast v1, Landroid/content/res/ColorStateList;

    .line 35520531
    .line 35520532
    :cond_0
    return-object v1
.end method

.method public o(I)Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 17235968
    iget-object v0, p0, Lg1/q;->g:Lg1/q$e;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    const/4 p1, 0x0

    .line 17235973
    goto :goto_0

    .line 17235974
    :cond_0
    invoke-interface {v0, p1}, Lg1/q$e;->d(I)Landroid/graphics/PorterDuff$Mode;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    :goto_0
    return-object p1
.end method

.method public final r(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37879808
    iget-object v0, p0, Lg1/q;->b:Landroidx/collection/SimpleArrayMap;

    .line 37879809
    .line 37879810
    const/4 v1, 0x0

    .line 37879811
    if-eqz v0, :cond_a

    .line 37879812
    .line 37879813
    invoke-virtual {v0}, Landroidx/collection/SimpleArrayMap;->isEmpty()Z

    .line 37879814
    .line 37879815
    .line 37879816
    move-result v0

    .line 37879817
    if-nez v0, :cond_a

    .line 37879818
    .line 37879819
    iget-object v0, p0, Lg1/q;->c:Landroidx/collection/SparseArrayCompat;

    .line 37879820
    .line 37879821
    const-string v2, "appcompat_skip_skip"

    .line 37879822
    .line 37879823
    if-eqz v0, :cond_1

    .line 37879824
    .line 37879825
    invoke-virtual {v0, p2}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 37879826
    .line 37879827
    .line 37879828
    move-result-object v0

    .line 37879829
    check-cast v0, Ljava/lang/String;

    .line 37879830
    .line 37879831
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879832
    .line 37879833
    .line 37879834
    move-result v3

    .line 37879835
    if-nez v3, :cond_0

    .line 37879836
    .line 37879837
    if-eqz v0, :cond_2

    .line 37879838
    .line 37879839
    iget-object v3, p0, Lg1/q;->b:Landroidx/collection/SimpleArrayMap;

    .line 37879840
    .line 37879841
    invoke-virtual {v3, v0}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879842
    .line 37879843
    .line 37879844
    move-result-object v0

    .line 37879845
    if-nez v0, :cond_2

    .line 37879846
    .line 37879847
    :cond_0
    return-object v1

    .line 37879848
    :cond_1
    new-instance v0, Landroidx/collection/SparseArrayCompat;

    .line 37879849
    .line 37879850
    invoke-direct {v0}, Landroidx/collection/SparseArrayCompat;-><init>()V

    .line 37879851
    .line 37879852
    .line 37879853
    iput-object v0, p0, Lg1/q;->c:Landroidx/collection/SparseArrayCompat;

    .line 37879854
    .line 37879855
    :cond_2
    iget-object v0, p0, Lg1/q;->e:Landroid/util/TypedValue;

    .line 37879856
    .line 37879857
    if-nez v0, :cond_3

    .line 37879858
    .line 37879859
    new-instance v0, Landroid/util/TypedValue;

    .line 37879860
    .line 37879861
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 37879862
    .line 37879863
    .line 37879864
    iput-object v0, p0, Lg1/q;->e:Landroid/util/TypedValue;

    .line 37879865
    .line 37879866
    :cond_3
    iget-object v0, p0, Lg1/q;->e:Landroid/util/TypedValue;

    .line 37879867
    .line 37879868
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 37879869
    .line 37879870
    .line 37879871
    move-result-object v1

    .line 37879872
    const/4 v3, 0x1

    .line 37879873
    invoke-virtual {v1, p2, v0, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 37879874
    .line 37879875
    .line 37879876
    invoke-static {v0}, Lg1/q;->e(Landroid/util/TypedValue;)J

    .line 37879877
    .line 37879878
    .line 37879879
    move-result-wide v4

    .line 37879880
    invoke-virtual {p0, p1, v4, v5}, Lg1/q;->i(Landroid/content/Context;J)Landroid/graphics/drawable/Drawable;

    .line 37879881
    .line 37879882
    .line 37879883
    move-result-object v6

    .line 37879884
    if-eqz v6, :cond_4

    .line 37879885
    .line 37879886
    return-object v6

    .line 37879887
    :cond_4
    iget-object v7, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 37879888
    .line 37879889
    if-eqz v7, :cond_8

    .line 37879890
    .line 37879891
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 37879892
    .line 37879893
    .line 37879894
    move-result-object v7

    .line 37879895
    const-string v8, ".xml"

    .line 37879896
    .line 37879897
    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 37879898
    .line 37879899
    .line 37879900
    move-result v7

    .line 37879901
    if-eqz v7, :cond_8

    .line 37879902
    .line 37879903
    :try_start_0
    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 37879904
    .line 37879905
    .line 37879906
    move-result-object v1

    .line 37879907
    invoke-static {v1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 37879908
    .line 37879909
    .line 37879910
    move-result-object v7

    .line 37879911
    :goto_0
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 37879912
    .line 37879913
    .line 37879914
    move-result v8

    .line 37879915
    const/4 v9, 0x2

    .line 37879916
    if-eq v8, v9, :cond_5

    .line 37879917
    .line 37879918
    if-eq v8, v3, :cond_5

    .line 37879919
    .line 37879920
    goto :goto_0

    .line 37879921
    :cond_5
    if-ne v8, v9, :cond_7

    .line 37879922
    .line 37879923
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 37879924
    .line 37879925
    .line 37879926
    move-result-object v3

    .line 37879927
    iget-object v8, p0, Lg1/q;->c:Landroidx/collection/SparseArrayCompat;

    .line 37879928
    .line 37879929
    invoke-virtual {v8, p2, v3}, Landroidx/collection/SparseArrayCompat;->append(ILjava/lang/Object;)V

    .line 37879930
    .line 37879931
    .line 37879932
    iget-object v8, p0, Lg1/q;->b:Landroidx/collection/SimpleArrayMap;

    .line 37879933
    .line 37879934
    invoke-virtual {v8, v3}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879935
    .line 37879936
    .line 37879937
    move-result-object v3

    .line 37879938
    check-cast v3, Lg1/q$d;

    .line 37879939
    .line 37879940
    if-eqz v3, :cond_6

    .line 37879941
    .line 37879942
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 37879943
    .line 37879944
    .line 37879945
    move-result-object v8

    .line 37879946
    invoke-interface {v3, p1, v1, v7, v8}, Lg1/q$d;->a(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 37879947
    .line 37879948
    .line 37879949
    move-result-object v1

    .line 37879950
    move-object v6, v1

    .line 37879951
    :cond_6
    if-eqz v6, :cond_8

    .line 37879952
    .line 37879953
    iget v0, v0, Landroid/util/TypedValue;->changingConfigurations:I

    .line 37879954
    .line 37879955
    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->setChangingConfigurations(I)V

    .line 37879956
    .line 37879957
    .line 37879958
    invoke-virtual {p0, p1, v4, v5, v6}, Lg1/q;->b(Landroid/content/Context;JLandroid/graphics/drawable/Drawable;)Z

    .line 37879959
    .line 37879960
    .line 37879961
    goto :goto_1

    .line 37879962
    :cond_7
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 37879963
    .line 37879964
    const-string v0, "No start tag found"

    .line 37879965
    .line 37879966
    invoke-direct {p1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 37879967
    .line 37879968
    .line 37879969
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37879970
    :catch_0
    nop

    .line 37879971
    :cond_8
    :goto_1
    if-nez v6, :cond_9

    .line 37879972
    .line 37879973
    iget-object p1, p0, Lg1/q;->c:Landroidx/collection/SparseArrayCompat;

    .line 37879974
    .line 37879975
    invoke-virtual {p1, p2, v2}, Landroidx/collection/SparseArrayCompat;->append(ILjava/lang/Object;)V

    .line 37879976
    .line 37879977
    .line 37879978
    :cond_9
    return-object v6

    .line 37879979
    :cond_a
    return-object v1
.end method

.method public declared-synchronized s(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    monitor-enter p0

    .line 19070977
    :try_start_0
    iget-object v0, p0, Lg1/q;->d:Ljava/util/WeakHashMap;

    .line 19070978
    .line 19070979
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object p1

    .line 19070983
    check-cast p1, Landroidx/collection/LongSparseArray;

    .line 19070984
    .line 19070985
    if-eqz p1, :cond_0

    .line 19070986
    .line 19070987
    invoke-virtual {p1}, Landroidx/collection/LongSparseArray;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070988
    .line 19070989
    .line 19070990
    :cond_0
    monitor-exit p0

    .line 19070991
    return-void

    .line 19070992
    :catchall_0
    move-exception p1

    .line 19070993
    monitor-exit p0

    .line 19070994
    throw p1
.end method

.method public declared-synchronized t(Landroid/content/Context;Landroidx/appcompat/widget/j;I)Landroid/graphics/drawable/Drawable;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/appcompat/widget/j;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52953088
    monitor-enter p0

    .line 52953089
    :try_start_0
    invoke-virtual {p0, p1, p3}, Lg1/q;->r(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 52953090
    .line 52953091
    .line 52953092
    move-result-object v0

    .line 52953093
    if-nez v0, :cond_0

    .line 52953094
    .line 52953095
    invoke-virtual {p2, p3}, Landroidx/appcompat/widget/j;->b(I)Landroid/graphics/drawable/Drawable;

    .line 52953096
    .line 52953097
    .line 52953098
    move-result-object v0

    .line 52953099
    :cond_0
    if-eqz v0, :cond_1

    .line 52953100
    .line 52953101
    const/4 p2, 0x0

    .line 52953102
    invoke-virtual {p0, p1, p3, p2, v0}, Lg1/q;->v(Landroid/content/Context;IZLandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 52953103
    .line 52953104
    .line 52953105
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52953106
    monitor-exit p0

    .line 52953107
    return-object p1

    .line 52953108
    :cond_1
    const/4 p1, 0x0

    .line 52953109
    monitor-exit p0

    .line 52953110
    return-object p1

    .line 52953111
    :catchall_0
    move-exception p1

    .line 52953112
    monitor-exit p0

    .line 52953113
    throw p1
.end method

.method public declared-synchronized u(Lg1/q$e;)V
    .locals 0

    .line 17170432
    monitor-enter p0

    .line 17170433
    :try_start_0
    iput-object p1, p0, Lg1/q;->g:Lg1/q$e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170434
    .line 17170435
    monitor-exit p0

    .line 17170436
    return-void

    .line 17170437
    :catchall_0
    move-exception p1

    .line 17170438
    monitor-exit p0

    .line 17170439
    throw p1
.end method

.method public final v(Landroid/content/Context;IZLandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    invoke-virtual {p0, p1, p2}, Lg1/q;->m(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object v0

    .line 67633156
    if-eqz v0, :cond_1

    .line 67633157
    .line 67633158
    invoke-static {p4}, Lg1/l;->a(Landroid/graphics/drawable/Drawable;)Z

    .line 67633159
    .line 67633160
    .line 67633161
    move-result p1

    .line 67633162
    if-eqz p1, :cond_0

    .line 67633163
    .line 67633164
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 67633165
    .line 67633166
    .line 67633167
    move-result-object p4

    .line 67633168
    :cond_0
    invoke-static {p4}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 67633169
    .line 67633170
    .line 67633171
    move-result-object p4

    .line 67633172
    invoke-static {p4, v0}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 67633173
    .line 67633174
    .line 67633175
    invoke-virtual {p0, p2}, Lg1/q;->o(I)Landroid/graphics/PorterDuff$Mode;

    .line 67633176
    .line 67633177
    .line 67633178
    move-result-object p1

    .line 67633179
    if-eqz p1, :cond_3

    .line 67633180
    .line 67633181
    invoke-static {p4, p1}, Landroidx/core/graphics/drawable/a;->p(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    .line 67633182
    .line 67633183
    .line 67633184
    goto :goto_0

    .line 67633185
    :cond_1
    iget-object v0, p0, Lg1/q;->g:Lg1/q$e;

    .line 67633186
    .line 67633187
    if-eqz v0, :cond_2

    .line 67633188
    .line 67633189
    invoke-interface {v0, p1, p2, p4}, Lg1/q$e;->c(Landroid/content/Context;ILandroid/graphics/drawable/Drawable;)Z

    .line 67633190
    .line 67633191
    .line 67633192
    move-result v0

    .line 67633193
    if-eqz v0, :cond_2

    .line 67633194
    .line 67633195
    goto :goto_0

    .line 67633196
    :cond_2
    invoke-virtual {p0, p1, p2, p4}, Lg1/q;->x(Landroid/content/Context;ILandroid/graphics/drawable/Drawable;)Z

    .line 67633197
    .line 67633198
    .line 67633199
    move-result p1

    .line 67633200
    if-nez p1, :cond_3

    .line 67633201
    .line 67633202
    if-eqz p3, :cond_3

    .line 67633203
    .line 67633204
    const/4 p4, 0x0

    .line 67633205
    :cond_3
    :goto_0
    return-object p4
.end method

.method public x(Landroid/content/Context;ILandroid/graphics/drawable/Drawable;)Z
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52953088
    iget-object v0, p0, Lg1/q;->g:Lg1/q$e;

    .line 52953089
    .line 52953090
    if-eqz v0, :cond_0

    .line 52953091
    .line 52953092
    invoke-interface {v0, p1, p2, p3}, Lg1/q$e;->a(Landroid/content/Context;ILandroid/graphics/drawable/Drawable;)Z

    .line 52953093
    .line 52953094
    .line 52953095
    move-result p1

    .line 52953096
    if-eqz p1, :cond_0

    .line 52953097
    .line 52953098
    const/4 p1, 0x1

    .line 52953099
    goto :goto_0

    .line 52953100
    :cond_0
    const/4 p1, 0x0

    .line 52953101
    :goto_0
    return p1
.end method
