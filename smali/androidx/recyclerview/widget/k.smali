.class public final Landroidx/recyclerview/widget/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/k$b;,
        Landroidx/recyclerview/widget/k$c;
    }
.end annotation


# static fields
.field public static final f:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Landroidx/recyclerview/widget/k;",
            ">;"
        }
    .end annotation
.end field

.field public static g:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Landroidx/recyclerview/widget/k$c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field public c:J

.field public d:J

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/k$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Landroidx/recyclerview/widget/k;->f:Ljava/lang/ThreadLocal;

    .line 65542
    .line 65543
    new-instance v0, Landroidx/recyclerview/widget/k$a;

    .line 65544
    .line 65545
    invoke-direct {v0}, Landroidx/recyclerview/widget/k$a;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Landroidx/recyclerview/widget/k;->g:Ljava/util/Comparator;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/ArrayList;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Landroidx/recyclerview/widget/k;->b:Ljava/util/ArrayList;

    .line 65545
    .line 65546
    new-instance v0, Ljava/util/ArrayList;

    .line 65547
    .line 65548
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    iput-object v0, p0, Landroidx/recyclerview/widget/k;->e:Ljava/util/ArrayList;

    .line 65552
    .line 65553
    return-void
.end method

.method public static e(Landroidx/recyclerview/widget/RecyclerView;I)Z
    .locals 5

    .line 33685504
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 33685505
    .line 33685506
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ChildHelper;->getUnfilteredChildCount()I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    const/4 v1, 0x0

    .line 33685511
    const/4 v2, 0x0

    .line 33685512
    :goto_0
    if-ge v2, v0, :cond_1

    .line 33685513
    .line 33685514
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 33685515
    .line 33685516
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/ChildHelper;->getUnfilteredChildAt(I)Landroid/view/View;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v3

    .line 33685520
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v3

    .line 33685524
    iget v4, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPosition:I

    .line 33685525
    .line 33685526
    if-ne v4, p1, :cond_0

    .line 33685527
    .line 33685528
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isInvalid()Z

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v3

    .line 33685532
    if-nez v3, :cond_0

    .line 33685533
    .line 33685534
    const/4 p0, 0x1

    .line 33685535
    return p0

    .line 33685536
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33685537
    .line 33685538
    goto :goto_0

    .line 33685539
    :cond_1
    return v1
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/recyclerview/widget/k;->b:Ljava/util/ArrayList;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public final b()V
    .locals 12

    .line 262144
    iget-object v0, p0, Landroidx/recyclerview/widget/k;->b:Ljava/util/ArrayList;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/4 v1, 0x0

    .line 262151
    const/4 v2, 0x0

    .line 262152
    const/4 v3, 0x0

    .line 262153
    :goto_0
    if-ge v2, v0, :cond_1

    .line 262154
    .line 262155
    iget-object v4, p0, Landroidx/recyclerview/widget/k;->b:Ljava/util/ArrayList;

    .line 262156
    .line 262157
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v4

    .line 262161
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 262162
    .line 262163
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getWindowVisibility()I

    .line 262164
    .line 262165
    .line 262166
    move-result v5

    .line 262167
    if-nez v5, :cond_0

    .line 262168
    .line 262169
    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/k$b;

    .line 262170
    .line 262171
    invoke-virtual {v5, v4, v1}, Landroidx/recyclerview/widget/k$b;->c(Landroidx/recyclerview/widget/RecyclerView;Z)V

    .line 262172
    .line 262173
    .line 262174
    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/k$b;

    .line 262175
    .line 262176
    iget v4, v4, Landroidx/recyclerview/widget/k$b;->d:I

    .line 262177
    .line 262178
    add-int/2addr v3, v4

    .line 262179
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 262180
    .line 262181
    goto :goto_0

    .line 262182
    :cond_1
    iget-object v2, p0, Landroidx/recyclerview/widget/k;->e:Ljava/util/ArrayList;

    .line 262183
    .line 262184
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 262185
    .line 262186
    .line 262187
    const/4 v2, 0x0

    .line 262188
    const/4 v3, 0x0

    .line 262189
    :goto_1
    if-ge v2, v0, :cond_6

    .line 262190
    .line 262191
    iget-object v4, p0, Landroidx/recyclerview/widget/k;->b:Ljava/util/ArrayList;

    .line 262192
    .line 262193
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v4

    .line 262197
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 262198
    .line 262199
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getWindowVisibility()I

    .line 262200
    .line 262201
    .line 262202
    move-result v5

    .line 262203
    if-eqz v5, :cond_2

    .line 262204
    .line 262205
    goto :goto_5

    .line 262206
    :cond_2
    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/k$b;

    .line 262207
    .line 262208
    iget v6, v5, Landroidx/recyclerview/widget/k$b;->a:I

    .line 262209
    .line 262210
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 262211
    .line 262212
    .line 262213
    move-result v6

    .line 262214
    iget v7, v5, Landroidx/recyclerview/widget/k$b;->b:I

    .line 262215
    .line 262216
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 262217
    .line 262218
    .line 262219
    move-result v7

    .line 262220
    add-int/2addr v6, v7

    .line 262221
    const/4 v7, 0x0

    .line 262222
    :goto_2
    iget v8, v5, Landroidx/recyclerview/widget/k$b;->d:I

    .line 262223
    .line 262224
    mul-int/lit8 v8, v8, 0x2

    .line 262225
    .line 262226
    if-ge v7, v8, :cond_5

    .line 262227
    .line 262228
    iget-object v8, p0, Landroidx/recyclerview/widget/k;->e:Ljava/util/ArrayList;

    .line 262229
    .line 262230
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 262231
    .line 262232
    .line 262233
    move-result v8

    .line 262234
    if-lt v3, v8, :cond_3

    .line 262235
    .line 262236
    new-instance v8, Landroidx/recyclerview/widget/k$c;

    .line 262237
    .line 262238
    invoke-direct {v8}, Landroidx/recyclerview/widget/k$c;-><init>()V

    .line 262239
    .line 262240
    .line 262241
    iget-object v9, p0, Landroidx/recyclerview/widget/k;->e:Ljava/util/ArrayList;

    .line 262242
    .line 262243
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262244
    .line 262245
    .line 262246
    goto :goto_3

    .line 262247
    :cond_3
    iget-object v8, p0, Landroidx/recyclerview/widget/k;->e:Ljava/util/ArrayList;

    .line 262248
    .line 262249
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262250
    .line 262251
    .line 262252
    move-result-object v8

    .line 262253
    check-cast v8, Landroidx/recyclerview/widget/k$c;

    .line 262254
    .line 262255
    :goto_3
    iget-object v9, v5, Landroidx/recyclerview/widget/k$b;->c:[I

    .line 262256
    .line 262257
    add-int/lit8 v10, v7, 0x1

    .line 262258
    .line 262259
    aget v10, v9, v10

    .line 262260
    .line 262261
    if-gt v10, v6, :cond_4

    .line 262262
    .line 262263
    const/4 v11, 0x1

    .line 262264
    goto :goto_4

    .line 262265
    :cond_4
    const/4 v11, 0x0

    .line 262266
    :goto_4
    iput-boolean v11, v8, Landroidx/recyclerview/widget/k$c;->a:Z

    .line 262267
    .line 262268
    iput v6, v8, Landroidx/recyclerview/widget/k$c;->b:I

    .line 262269
    .line 262270
    iput v10, v8, Landroidx/recyclerview/widget/k$c;->c:I

    .line 262271
    .line 262272
    iput-object v4, v8, Landroidx/recyclerview/widget/k$c;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 262273
    .line 262274
    aget v9, v9, v7

    .line 262275
    .line 262276
    iput v9, v8, Landroidx/recyclerview/widget/k$c;->e:I

    .line 262277
    .line 262278
    add-int/lit8 v3, v3, 0x1

    .line 262279
    .line 262280
    add-int/lit8 v7, v7, 0x2

    .line 262281
    .line 262282
    goto :goto_2

    .line 262283
    :cond_5
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 262284
    .line 262285
    goto :goto_1

    .line 262286
    :cond_6
    iget-object v0, p0, Landroidx/recyclerview/widget/k;->e:Ljava/util/ArrayList;

    .line 262287
    .line 262288
    sget-object v1, Landroidx/recyclerview/widget/k;->g:Ljava/util/Comparator;

    .line 262289
    .line 262290
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 262291
    .line 262292
    .line 262293
    return-void
.end method

.method public final c(Landroidx/recyclerview/widget/k$c;J)V
    .locals 3

    .line 33685504
    iget-boolean v0, p1, Landroidx/recyclerview/widget/k$c;->a:Z

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    const-wide v0, 0x7fffffffffffffffL

    .line 33685509
    .line 33685510
    .line 33685511
    .line 33685512
    .line 33685513
    goto :goto_0

    .line 33685514
    :cond_0
    move-wide v0, p2

    .line 33685515
    :goto_0
    iget-object v2, p1, Landroidx/recyclerview/widget/k$c;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685516
    .line 33685517
    iget p1, p1, Landroidx/recyclerview/widget/k$c;->e:I

    .line 33685518
    .line 33685519
    invoke-virtual {p0, v2, p1, v0, v1}, Landroidx/recyclerview/widget/k;->h(Landroidx/recyclerview/widget/RecyclerView;IJ)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p1

    .line 33685523
    if-eqz p1, :cond_1

    .line 33685524
    .line 33685525
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mNestedRecyclerView:Ljava/lang/ref/WeakReference;

    .line 33685526
    .line 33685527
    if-eqz v0, :cond_1

    .line 33685528
    .line 33685529
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isBound()Z

    .line 33685530
    .line 33685531
    .line 33685532
    move-result v0

    .line 33685533
    if-eqz v0, :cond_1

    .line 33685534
    .line 33685535
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isInvalid()Z

    .line 33685536
    .line 33685537
    .line 33685538
    move-result v0

    .line 33685539
    if-nez v0, :cond_1

    .line 33685540
    .line 33685541
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mNestedRecyclerView:Ljava/lang/ref/WeakReference;

    .line 33685542
    .line 33685543
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object p1

    .line 33685547
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 33685548
    .line 33685549
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/k;->g(Landroidx/recyclerview/widget/RecyclerView;J)V

    .line 33685550
    .line 33685551
    .line 33685552
    :cond_1
    return-void
.end method

.method public final d(J)V
    .locals 3

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    :goto_0
    iget-object v1, p0, Landroidx/recyclerview/widget/k;->e:Ljava/util/ArrayList;

    .line 19070978
    .line 19070979
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19070980
    .line 19070981
    .line 19070982
    move-result v1

    .line 19070983
    if-ge v0, v1, :cond_1

    .line 19070984
    .line 19070985
    iget-object v1, p0, Landroidx/recyclerview/widget/k;->e:Ljava/util/ArrayList;

    .line 19070986
    .line 19070987
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v1

    .line 19070991
    check-cast v1, Landroidx/recyclerview/widget/k$c;

    .line 19070992
    .line 19070993
    iget-object v2, v1, Landroidx/recyclerview/widget/k$c;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 19070994
    .line 19070995
    if-nez v2, :cond_0

    .line 19070996
    .line 19070997
    goto :goto_1

    .line 19070998
    :cond_0
    invoke-virtual {p0, v1, p1, p2}, Landroidx/recyclerview/widget/k;->c(Landroidx/recyclerview/widget/k$c;J)V

    .line 19070999
    .line 19071000
    .line 19071001
    invoke-virtual {v1}, Landroidx/recyclerview/widget/k$c;->a()V

    .line 19071002
    .line 19071003
    .line 19071004
    add-int/lit8 v0, v0, 0x1

    .line 19071005
    .line 19071006
    goto :goto_0

    .line 19071007
    :cond_1
    :goto_1
    return-void
.end method

.method public f(J)V
    .locals 0

    .line 17170432
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->b()V

    .line 17170433
    .line 17170434
    .line 17170435
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/k;->d(J)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public final g(Landroidx/recyclerview/widget/RecyclerView;J)V
    .locals 3

    .line 33685504
    if-nez p1, :cond_0

    .line 33685505
    .line 33685506
    return-void

    .line 33685507
    :cond_0
    iget-boolean v0, p1, Landroidx/recyclerview/widget/RecyclerView;->mDataSetHasChangedAfterLayout:Z

    .line 33685508
    .line 33685509
    if-eqz v0, :cond_1

    .line 33685510
    .line 33685511
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 33685512
    .line 33685513
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ChildHelper;->getUnfilteredChildCount()I

    .line 33685514
    .line 33685515
    .line 33685516
    move-result v0

    .line 33685517
    if-eqz v0, :cond_1

    .line 33685518
    .line 33685519
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->removeAndRecycleViews()V

    .line 33685520
    .line 33685521
    .line 33685522
    :cond_1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/k$b;

    .line 33685523
    .line 33685524
    const/4 v1, 0x1

    .line 33685525
    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/k$b;->c(Landroidx/recyclerview/widget/RecyclerView;Z)V

    .line 33685526
    .line 33685527
    .line 33685528
    iget v1, v0, Landroidx/recyclerview/widget/k$b;->d:I

    .line 33685529
    .line 33685530
    if-eqz v1, :cond_3

    .line 33685531
    .line 33685532
    :try_start_0
    const-string v1, "RV Nested Prefetch"

    .line 33685533
    .line 33685534
    invoke-static {v1}, Lg2/l;->a(Ljava/lang/String;)V

    .line 33685535
    .line 33685536
    .line 33685537
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 33685538
    .line 33685539
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 33685540
    .line 33685541
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$y;->h(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 33685542
    .line 33685543
    .line 33685544
    const/4 v1, 0x0

    .line 33685545
    :goto_0
    iget v2, v0, Landroidx/recyclerview/widget/k$b;->d:I

    .line 33685546
    .line 33685547
    mul-int/lit8 v2, v2, 0x2

    .line 33685548
    .line 33685549
    if-ge v1, v2, :cond_2

    .line 33685550
    .line 33685551
    iget-object v2, v0, Landroidx/recyclerview/widget/k$b;->c:[I

    .line 33685552
    .line 33685553
    aget v2, v2, v1

    .line 33685554
    .line 33685555
    invoke-virtual {p0, p1, v2, p2, p3}, Landroidx/recyclerview/widget/k;->h(Landroidx/recyclerview/widget/RecyclerView;IJ)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685556
    .line 33685557
    .line 33685558
    add-int/lit8 v1, v1, 0x2

    .line 33685559
    .line 33685560
    goto :goto_0

    .line 33685561
    :cond_2
    invoke-static {}, Lg2/l;->b()V

    .line 33685562
    .line 33685563
    .line 33685564
    goto :goto_1

    .line 33685565
    :catchall_0
    move-exception p1

    .line 33685566
    invoke-static {}, Lg2/l;->b()V

    .line 33685567
    .line 33685568
    .line 33685569
    throw p1

    .line 33685570
    :cond_3
    :goto_1
    return-void
.end method

.method public final h(Landroidx/recyclerview/widget/RecyclerView;IJ)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 50528256
    invoke-static {p1, p2}, Landroidx/recyclerview/widget/k;->e(Landroidx/recyclerview/widget/RecyclerView;I)Z

    .line 50528257
    .line 50528258
    .line 50528259
    move-result v0

    .line 50528260
    if-eqz v0, :cond_0

    .line 50528261
    .line 50528262
    const/4 p1, 0x0

    .line 50528263
    return-object p1

    .line 50528264
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 50528265
    .line 50528266
    const/4 v1, 0x0

    .line 50528267
    :try_start_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->onEnterLayoutOrScroll()V

    .line 50528268
    .line 50528269
    .line 50528270
    invoke-virtual {v0, p2, v1, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$t;->tryGetViewHolderForPositionByDeadline(IZJ)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 50528271
    .line 50528272
    .line 50528273
    move-result-object p2

    .line 50528274
    if-eqz p2, :cond_2

    .line 50528275
    .line 50528276
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isBound()Z

    .line 50528277
    .line 50528278
    .line 50528279
    move-result p3

    .line 50528280
    if-eqz p3, :cond_1

    .line 50528281
    .line 50528282
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isInvalid()Z

    .line 50528283
    .line 50528284
    .line 50528285
    move-result p3

    .line 50528286
    if-nez p3, :cond_1

    .line 50528287
    .line 50528288
    iget-object p3, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 50528289
    .line 50528290
    invoke-virtual {v0, p3}, Landroidx/recyclerview/widget/RecyclerView$t;->B(Landroid/view/View;)V

    .line 50528291
    .line 50528292
    .line 50528293
    goto :goto_0

    .line 50528294
    :cond_1
    invoke-virtual {v0, p2, v1}, Landroidx/recyclerview/widget/RecyclerView$t;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528295
    .line 50528296
    .line 50528297
    :cond_2
    :goto_0
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->onExitLayoutOrScroll(Z)V

    .line 50528298
    .line 50528299
    .line 50528300
    return-object p2

    .line 50528301
    :catchall_0
    move-exception p2

    .line 50528302
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->onExitLayoutOrScroll(Z)V

    .line 50528303
    .line 50528304
    .line 50528305
    throw p2
.end method

.method public i(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/recyclerview/widget/k;->b:Ljava/util/ArrayList;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public postFromTraversal(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    .line 52953088
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    .line 52953089
    .line 52953090
    .line 52953091
    move-result v0

    .line 52953092
    if-eqz v0, :cond_0

    .line 52953093
    .line 52953094
    iget-wide v0, p0, Landroidx/recyclerview/widget/k;->c:J

    .line 52953095
    .line 52953096
    const-wide/16 v2, 0x0

    .line 52953097
    .line 52953098
    cmp-long v4, v0, v2

    .line 52953099
    .line 52953100
    if-nez v4, :cond_0

    .line 52953101
    .line 52953102
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 52953103
    .line 52953104
    .line 52953105
    move-result-wide v0

    .line 52953106
    iput-wide v0, p0, Landroidx/recyclerview/widget/k;->c:J

    .line 52953107
    .line 52953108
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 52953109
    .line 52953110
    .line 52953111
    :cond_0
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/k$b;

    .line 52953112
    .line 52953113
    invoke-virtual {p1, p2, p3}, Landroidx/recyclerview/widget/k$b;->e(II)V

    .line 52953114
    .line 52953115
    .line 52953116
    return-void
.end method

.method public run()V
    .locals 8

    .line 262144
    const-wide/16 v0, 0x0

    .line 262145
    .line 262146
    :try_start_0
    const-string v2, "RV Prefetch"

    .line 262147
    .line 262148
    invoke-static {v2}, Lg2/l;->a(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    iget-object v2, p0, Landroidx/recyclerview/widget/k;->b:Ljava/util/ArrayList;

    .line 262152
    .line 262153
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 262154
    .line 262155
    .line 262156
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262157
    if-eqz v2, :cond_0

    .line 262158
    .line 262159
    :goto_0
    iput-wide v0, p0, Landroidx/recyclerview/widget/k;->c:J

    .line 262160
    .line 262161
    invoke-static {}, Lg2/l;->b()V

    .line 262162
    .line 262163
    .line 262164
    return-void

    .line 262165
    :cond_0
    :try_start_1
    iget-object v2, p0, Landroidx/recyclerview/widget/k;->b:Ljava/util/ArrayList;

    .line 262166
    .line 262167
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 262168
    .line 262169
    .line 262170
    move-result v2

    .line 262171
    const/4 v3, 0x0

    .line 262172
    move-wide v4, v0

    .line 262173
    :goto_1
    if-ge v3, v2, :cond_2

    .line 262174
    .line 262175
    iget-object v6, p0, Landroidx/recyclerview/widget/k;->b:Ljava/util/ArrayList;

    .line 262176
    .line 262177
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v6

    .line 262181
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 262182
    .line 262183
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getWindowVisibility()I

    .line 262184
    .line 262185
    .line 262186
    move-result v7

    .line 262187
    if-nez v7, :cond_1

    .line 262188
    .line 262189
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getDrawingTime()J

    .line 262190
    .line 262191
    .line 262192
    move-result-wide v6

    .line 262193
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 262194
    .line 262195
    .line 262196
    move-result-wide v4

    .line 262197
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 262198
    .line 262199
    goto :goto_1

    .line 262200
    :cond_2
    cmp-long v2, v4, v0

    .line 262201
    .line 262202
    if-nez v2, :cond_3

    .line 262203
    .line 262204
    goto :goto_0

    .line 262205
    :cond_3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262206
    .line 262207
    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 262208
    .line 262209
    .line 262210
    move-result-wide v2

    .line 262211
    iget-wide v4, p0, Landroidx/recyclerview/widget/k;->d:J

    .line 262212
    .line 262213
    add-long/2addr v2, v4

    .line 262214
    invoke-virtual {p0, v2, v3}, Landroidx/recyclerview/widget/k;->f(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262215
    .line 262216
    .line 262217
    iput-wide v0, p0, Landroidx/recyclerview/widget/k;->c:J

    .line 262218
    .line 262219
    invoke-static {}, Lg2/l;->b()V

    .line 262220
    .line 262221
    .line 262222
    return-void

    .line 262223
    :catchall_0
    move-exception v2

    .line 262224
    iput-wide v0, p0, Landroidx/recyclerview/widget/k;->c:J

    .line 262225
    .line 262226
    invoke-static {}, Lg2/l;->b()V

    .line 262227
    .line 262228
    .line 262229
    throw v2
.end method
