.class public Lcom/yxcorp/gifshow/detail/view/ThanosSeekBar;
.super Landroidx/appcompat/widget/AppCompatSeekBar;
.source "kSourceFile"

# interfaces
.implements Lsvi/d5;


# instance fields
.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 20905984
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;)V

    .line 20905985
    .line 20905986
    .line 20905987
    const-class v0, Lcom/yxcorp/gifshow/detail/view/ThanosSeekBar;

    .line 20905988
    .line 20905989
    const-string v1, "1"

    .line 20905990
    .line 20905991
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905992
    .line 20905993
    .line 20905994
    move-result p1

    .line 20905995
    if-eqz p1, :cond_0

    .line 20905996
    .line 20905997
    return-void

    .line 20905998
    :cond_0
    const/4 p1, 0x1

    .line 20905999
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/ThanosSeekBar;->c:Z

    .line 20906000
    .line 20906001
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/ThanosSeekBar;->b()V

    .line 20906002
    .line 20906003
    .line 20906004
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34013184
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/yxcorp/gifshow/detail/view/ThanosSeekBar;

    .line 34013188
    .line 34013189
    const-string v1, "2"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result p1

    .line 34013195
    if-eqz p1, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    const/4 p1, 0x1

    .line 34013199
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/ThanosSeekBar;->c:Z

    .line 34013200
    .line 34013201
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/ThanosSeekBar;->b()V

    .line 34013202
    .line 34013203
    .line 34013204
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51380224
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51380225
    .line 51380226
    .line 51380227
    const-class v0, Lcom/yxcorp/gifshow/detail/view/ThanosSeekBar;

    .line 51380228
    .line 51380229
    const-string v1, "3"

    .line 51380230
    .line 51380231
    move-object v2, p0

    .line 51380232
    move-object v3, p1

    .line 51380233
    move-object v4, p2

    .line 51380234
    move v5, p3

    .line 51380235
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51380236
    .line 51380237
    .line 51380238
    move-result p1

    .line 51380239
    if-eqz p1, :cond_0

    .line 51380240
    .line 51380241
    return-void

    .line 51380242
    :cond_0
    const/4 p1, 0x1

    .line 51380243
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/ThanosSeekBar;->c:Z

    .line 51380244
    .line 51380245
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/ThanosSeekBar;->b()V

    .line 51380246
    .line 51380247
    .line 51380248
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/ThanosSeekBar;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public final b()V
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/view/ThanosSeekBar;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 65556
    .line 65557
    .line 65558
    move-result-wide v0

    .line 65559
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v2

    .line 65563
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 65564
    .line 65565
    .line 65566
    move-result-wide v2

    .line 65567
    cmp-long v4, v0, v2

    .line 65568
    .line 65569
    if-nez v4, :cond_1

    .line 65570
    .line 65571
    return-void

    .line 65572
    :cond_1
    :try_start_0
    const-class v2, Landroid/widget/ProgressBar;

    .line 65573
    .line 65574
    const-string v3, "mUiThreadId"

    .line 65575
    .line 65576
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v2

    .line 65580
    const/4 v3, 0x1

    .line 65581
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 65582
    .line 65583
    .line 65584
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    invoke-virtual {v2, p0, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65589
    .line 65590
    .line 65591
    goto :goto_0

    .line 65592
    :catch_0
    move-exception v0

    .line 65593
    invoke-static {}, Ldca/b;->h()Ldca/b;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v1

    .line 65597
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    const/4 v2, 0x0

    .line 65602
    new-array v2, v2, [Ljava/lang/Object;

    .line 65603
    .line 65604
    const-string v3, "ThanosSeekBar"

    .line 65605
    .line 65606
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65607
    .line 65608
    .line 65609
    :goto_0
    return-void
.end method

.method public canScrollHorizontally(I)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/view/ThanosSeekBar;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/ThanosSeekBar;->c:Z

    .line 17367060
    .line 17367061
    if-eqz v0, :cond_1

    .line 17367062
    .line 17367063
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/ThanosSeekBar;->d:Z

    .line 17367064
    .line 17367065
    if-eqz v0, :cond_1

    .line 17367066
    .line 17367067
    const/4 p1, 0x1

    .line 17367068
    return p1

    .line 17367069
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 17367070
    .line 17367071
    .line 17367072
    move-result p1

    .line 17367073
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/view/ThanosSeekBar;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/ThanosSeekBar;->c:Z

    .line 17367060
    .line 17367061
    if-nez v0, :cond_1

    .line 17367062
    .line 17367063
    const/4 p1, 0x0

    .line 17367064
    return p1

    .line 17367065
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/AbsSeekBar;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result p1

    .line 17367069
    return p1
.end method

.method public setCanScrollHorizontally(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/ThanosSeekBar;->d:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setTouchable(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/ThanosSeekBar;->c:Z

    .line 17170433
    .line 17170434
    return-void
.end method
