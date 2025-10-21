.class public Lk2/i0$m;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "m"
.end annotation


# static fields
.field public static final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/KeyEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lk2/i0$m;->d:Ljava/util/ArrayList;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-object v0, p0, Lk2/i0$m;->a:Ljava/util/WeakHashMap;

    .line 65541
    .line 65542
    iput-object v0, p0, Lk2/i0$m;->b:Landroid/util/SparseArray;

    .line 65543
    .line 65544
    iput-object v0, p0, Lk2/i0$m;->c:Ljava/lang/ref/WeakReference;

    .line 65545
    .line 65546
    return-void
.end method

.method public static a(Landroid/view/View;)Lk2/i0$m;
    .locals 2

    .line 19070976
    const v0, 0x7f091d9e

    .line 19070977
    .line 19070978
    .line 19070979
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object v1

    .line 19070983
    check-cast v1, Lk2/i0$m;

    .line 19070984
    .line 19070985
    if-nez v1, :cond_0

    .line 19070986
    .line 19070987
    new-instance v1, Lk2/i0$m;

    .line 19070988
    .line 19070989
    invoke-direct {v1}, Lk2/i0$m;-><init>()V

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


# virtual methods
.method public b(Landroid/view/View;Landroid/view/KeyEvent;)Z
    .locals 2

    .line 38207488
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 38207489
    .line 38207490
    .line 38207491
    move-result v0

    .line 38207492
    if-nez v0, :cond_0

    .line 38207493
    .line 38207494
    invoke-virtual {p0}, Lk2/i0$m;->g()V

    .line 38207495
    .line 38207496
    .line 38207497
    :cond_0
    invoke-virtual {p0, p1, p2}, Lk2/i0$m;->c(Landroid/view/View;Landroid/view/KeyEvent;)Landroid/view/View;

    .line 38207498
    .line 38207499
    .line 38207500
    move-result-object p1

    .line 38207501
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 38207502
    .line 38207503
    .line 38207504
    move-result v0

    .line 38207505
    if-nez v0, :cond_1

    .line 38207506
    .line 38207507
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 38207508
    .line 38207509
    .line 38207510
    move-result p2

    .line 38207511
    if-eqz p1, :cond_1

    .line 38207512
    .line 38207513
    invoke-static {p2}, Landroid/view/KeyEvent;->isModifierKey(I)Z

    .line 38207514
    .line 38207515
    .line 38207516
    move-result v0

    .line 38207517
    if-nez v0, :cond_1

    .line 38207518
    .line 38207519
    invoke-virtual {p0}, Lk2/i0$m;->d()Landroid/util/SparseArray;

    .line 38207520
    .line 38207521
    .line 38207522
    move-result-object v0

    .line 38207523
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 38207524
    .line 38207525
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 38207526
    .line 38207527
    .line 38207528
    invoke-virtual {v0, p2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 38207529
    .line 38207530
    .line 38207531
    :cond_1
    if-eqz p1, :cond_2

    .line 38207532
    .line 38207533
    const/4 p1, 0x1

    .line 38207534
    goto :goto_0

    .line 38207535
    :cond_2
    const/4 p1, 0x0

    .line 38207536
    :goto_0
    return p1
.end method

.method public final c(Landroid/view/View;Landroid/view/KeyEvent;)Landroid/view/View;
    .locals 4

    .line 38207488
    iget-object v0, p0, Lk2/i0$m;->a:Ljava/util/WeakHashMap;

    .line 38207489
    .line 38207490
    const/4 v1, 0x0

    .line 38207491
    if-eqz v0, :cond_3

    .line 38207492
    .line 38207493
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 38207494
    .line 38207495
    .line 38207496
    move-result v0

    .line 38207497
    if-nez v0, :cond_0

    .line 38207498
    .line 38207499
    goto :goto_1

    .line 38207500
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 38207501
    .line 38207502
    if-eqz v0, :cond_2

    .line 38207503
    .line 38207504
    move-object v0, p1

    .line 38207505
    check-cast v0, Landroid/view/ViewGroup;

    .line 38207506
    .line 38207507
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 38207508
    .line 38207509
    .line 38207510
    move-result v2

    .line 38207511
    add-int/lit8 v2, v2, -0x1

    .line 38207512
    .line 38207513
    :goto_0
    if-ltz v2, :cond_2

    .line 38207514
    .line 38207515
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 38207516
    .line 38207517
    .line 38207518
    move-result-object v3

    .line 38207519
    invoke-virtual {p0, v3, p2}, Lk2/i0$m;->c(Landroid/view/View;Landroid/view/KeyEvent;)Landroid/view/View;

    .line 38207520
    .line 38207521
    .line 38207522
    move-result-object v3

    .line 38207523
    if-eqz v3, :cond_1

    .line 38207524
    .line 38207525
    return-object v3

    .line 38207526
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 38207527
    .line 38207528
    goto :goto_0

    .line 38207529
    :cond_2
    invoke-virtual {p0, p1, p2}, Lk2/i0$m;->e(Landroid/view/View;Landroid/view/KeyEvent;)Z

    .line 38207530
    .line 38207531
    .line 38207532
    move-result p2

    .line 38207533
    if-eqz p2, :cond_3

    .line 38207534
    .line 38207535
    return-object p1

    .line 38207536
    :cond_3
    :goto_1
    return-object v1
.end method

.method public final d()Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lk2/i0$m;->b:Landroid/util/SparseArray;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Landroid/util/SparseArray;

    .line 65541
    .line 65542
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Lk2/i0$m;->b:Landroid/util/SparseArray;

    .line 65546
    .line 65547
    :cond_0
    iget-object v0, p0, Lk2/i0$m;->b:Landroid/util/SparseArray;

    .line 65548
    .line 65549
    return-object v0
.end method

.method public final e(Landroid/view/View;Landroid/view/KeyEvent;)Z
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38207488
    const v0, 0x7f091d9f

    .line 38207489
    .line 38207490
    .line 38207491
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 38207492
    .line 38207493
    .line 38207494
    move-result-object v0

    .line 38207495
    check-cast v0, Ljava/util/ArrayList;

    .line 38207496
    .line 38207497
    if-eqz v0, :cond_1

    .line 38207498
    .line 38207499
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38207500
    .line 38207501
    .line 38207502
    move-result v1

    .line 38207503
    const/4 v2, 0x1

    .line 38207504
    sub-int/2addr v1, v2

    .line 38207505
    :goto_0
    if-ltz v1, :cond_1

    .line 38207506
    .line 38207507
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38207508
    .line 38207509
    .line 38207510
    move-result-object v3

    .line 38207511
    check-cast v3, Lk2/i0$l;

    .line 38207512
    .line 38207513
    invoke-interface {v3, p1, p2}, Lk2/i0$l;->a(Landroid/view/View;Landroid/view/KeyEvent;)Z

    .line 38207514
    .line 38207515
    .line 38207516
    move-result v3

    .line 38207517
    if-eqz v3, :cond_0

    .line 38207518
    .line 38207519
    return v2

    .line 38207520
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 38207521
    .line 38207522
    goto :goto_0

    .line 38207523
    :cond_1
    const/4 p1, 0x0

    .line 38207524
    return p1
.end method

.method public f(Landroid/view/KeyEvent;)Z
    .locals 5

    .line 21889024
    iget-object v0, p0, Lk2/i0$m;->c:Ljava/lang/ref/WeakReference;

    .line 21889025
    .line 21889026
    const/4 v1, 0x0

    .line 21889027
    if-eqz v0, :cond_0

    .line 21889028
    .line 21889029
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 21889030
    .line 21889031
    .line 21889032
    move-result-object v0

    .line 21889033
    if-ne v0, p1, :cond_0

    .line 21889034
    .line 21889035
    return v1

    .line 21889036
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 21889037
    .line 21889038
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21889039
    .line 21889040
    .line 21889041
    iput-object v0, p0, Lk2/i0$m;->c:Ljava/lang/ref/WeakReference;

    .line 21889042
    .line 21889043
    const/4 v0, 0x0

    .line 21889044
    invoke-virtual {p0}, Lk2/i0$m;->d()Landroid/util/SparseArray;

    .line 21889045
    .line 21889046
    .line 21889047
    move-result-object v2

    .line 21889048
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 21889049
    .line 21889050
    .line 21889051
    move-result v3

    .line 21889052
    const/4 v4, 0x1

    .line 21889053
    if-ne v3, v4, :cond_1

    .line 21889054
    .line 21889055
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 21889056
    .line 21889057
    .line 21889058
    move-result v3

    .line 21889059
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 21889060
    .line 21889061
    .line 21889062
    move-result v3

    .line 21889063
    if-ltz v3, :cond_1

    .line 21889064
    .line 21889065
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 21889066
    .line 21889067
    .line 21889068
    move-result-object v0

    .line 21889069
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 21889070
    .line 21889071
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->removeAt(I)V

    .line 21889072
    .line 21889073
    .line 21889074
    :cond_1
    if-nez v0, :cond_2

    .line 21889075
    .line 21889076
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 21889077
    .line 21889078
    .line 21889079
    move-result v0

    .line 21889080
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21889081
    .line 21889082
    .line 21889083
    move-result-object v0

    .line 21889084
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 21889085
    .line 21889086
    :cond_2
    if-eqz v0, :cond_4

    .line 21889087
    .line 21889088
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 21889089
    .line 21889090
    .line 21889091
    move-result-object v0

    .line 21889092
    check-cast v0, Landroid/view/View;

    .line 21889093
    .line 21889094
    if-eqz v0, :cond_3

    .line 21889095
    .line 21889096
    invoke-static {v0}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 21889097
    .line 21889098
    .line 21889099
    move-result v1

    .line 21889100
    if-eqz v1, :cond_3

    .line 21889101
    .line 21889102
    invoke-virtual {p0, v0, p1}, Lk2/i0$m;->e(Landroid/view/View;Landroid/view/KeyEvent;)Z

    .line 21889103
    .line 21889104
    .line 21889105
    :cond_3
    return v4

    .line 21889106
    :cond_4
    return v1
.end method

.method public final g()V
    .locals 6

    .line 262144
    iget-object v0, p0, Lk2/i0$m;->a:Ljava/util/WeakHashMap;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    .line 262149
    .line 262150
    .line 262151
    :cond_0
    sget-object v0, Lk2/i0$m;->d:Ljava/util/ArrayList;

    .line 262152
    .line 262153
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    if-eqz v1, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    monitor-enter v0

    .line 262161
    :try_start_0
    iget-object v1, p0, Lk2/i0$m;->a:Ljava/util/WeakHashMap;

    .line 262162
    .line 262163
    if-nez v1, :cond_2

    .line 262164
    .line 262165
    new-instance v1, Ljava/util/WeakHashMap;

    .line 262166
    .line 262167
    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v1, p0, Lk2/i0$m;->a:Ljava/util/WeakHashMap;

    .line 262171
    .line 262172
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 262173
    .line 262174
    .line 262175
    move-result v1

    .line 262176
    add-int/lit8 v1, v1, -0x1

    .line 262177
    .line 262178
    :goto_0
    if-ltz v1, :cond_5

    .line 262179
    .line 262180
    sget-object v2, Lk2/i0$m;->d:Ljava/util/ArrayList;

    .line 262181
    .line 262182
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v3

    .line 262186
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 262187
    .line 262188
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v3

    .line 262192
    check-cast v3, Landroid/view/View;

    .line 262193
    .line 262194
    if-nez v3, :cond_3

    .line 262195
    .line 262196
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 262197
    .line 262198
    .line 262199
    goto :goto_2

    .line 262200
    :cond_3
    iget-object v2, p0, Lk2/i0$m;->a:Ljava/util/WeakHashMap;

    .line 262201
    .line 262202
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262203
    .line 262204
    invoke-virtual {v2, v3, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262205
    .line 262206
    .line 262207
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v2

    .line 262211
    :goto_1
    instance-of v3, v2, Landroid/view/View;

    .line 262212
    .line 262213
    if-eqz v3, :cond_4

    .line 262214
    .line 262215
    iget-object v3, p0, Lk2/i0$m;->a:Ljava/util/WeakHashMap;

    .line 262216
    .line 262217
    move-object v4, v2

    .line 262218
    check-cast v4, Landroid/view/View;

    .line 262219
    .line 262220
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262221
    .line 262222
    invoke-virtual {v3, v4, v5}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262223
    .line 262224
    .line 262225
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 262226
    .line 262227
    .line 262228
    move-result-object v2

    .line 262229
    goto :goto_1

    .line 262230
    :cond_4
    :goto_2
    add-int/lit8 v1, v1, -0x1

    .line 262231
    .line 262232
    goto :goto_0

    .line 262233
    :cond_5
    monitor-exit v0

    .line 262234
    return-void

    .line 262235
    :catchall_0
    move-exception v1

    .line 262236
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262237
    throw v1
.end method
