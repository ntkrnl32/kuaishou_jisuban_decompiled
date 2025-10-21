.class public abstract Lcom/facebook/drawee/controller/AbstractDraweeController;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvf/a;
.implements Lof/a$a;
.implements Luf/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/drawee/controller/AbstractDraweeController$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "INFO:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lvf/a;",
        "Lof/a$a;",
        "Luf/a$a;"
    }
.end annotation


# static fields
.field public static final COMPONENT_EXTRAS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final SHORTCUT_EXTRAS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final TAG:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field public mAnimationListener:Lcg/b;

.field public mCallerContext:Ljava/lang/Object;

.field public mCanceledCode:I

.field public mContentDescription:Ljava/lang/String;

.field public mControllerListener:Lpf/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpf/b<",
            "TINFO;>;"
        }
    .end annotation
.end field

.field public mControllerListener2:Lcom/facebook/fresco/ui/common/ForwardingControllerListener2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/fresco/ui/common/ForwardingControllerListener2<",
            "TINFO;>;"
        }
    .end annotation
.end field

.field public mControllerOverlay:Landroid/graphics/drawable/Drawable;

.field public mControllerViewportVisibilityListener:Lpf/c;

.field public mDataSource:Lff/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lff/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final mDeferredReleaser:Lof/a;

.field public mDrawable:Landroid/graphics/drawable/Drawable;

.field public final mEventTracker:Lcom/facebook/drawee/components/DraweeEventTracker;

.field public mFetchedImage:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public mGestureDetector:Luf/a;

.field public mHasFetchFailed:Z

.field public mId:Ljava/lang/String;

.field public mIsAttached:Z

.field public mIsRequestSubmitted:Z

.field public mIsVisibleInViewportHint:Z

.field public mJustConstructed:Z

.field public mLoggingListener:Lfg/b;

.field public mRetainImageOnFailure:Z

.field public mRetryManager:Lof/c;

.field public mSettableDraweeHierarchy:Lvf/c;

.field public final mUiThreadImmediateExecutor:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    const-string v0, "component_tag"

    .line 65537
    .line 65538
    const-string v1, "drawee"

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    sput-object v0, Lcom/facebook/drawee/controller/AbstractDraweeController;->COMPONENT_EXTRAS:Ljava/util/Map;

    .line 65545
    .line 65546
    const-string v0, "origin"

    .line 65547
    .line 65548
    const-string v1, "memory_bitmap"

    .line 65549
    .line 65550
    const-string v2, "origin_sub"

    .line 65551
    .line 65552
    const-string v3, "shortcut"

    .line 65553
    .line 65554
    invoke-static {v0, v1, v2, v3}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    sput-object v0, Lcom/facebook/drawee/controller/AbstractDraweeController;->SHORTCUT_EXTRAS:Ljava/util/Map;

    .line 65559
    .line 65560
    const-class v0, Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 65561
    .line 65562
    sput-object v0, Lcom/facebook/drawee/controller/AbstractDraweeController;->TAG:Ljava/lang/Class;

    .line 65563
    .line 65564
    return-void
.end method

.method public constructor <init>(Lof/a;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    invoke-static {}, Lcom/facebook/drawee/components/DraweeEventTracker;->a()Lcom/facebook/drawee/components/DraweeEventTracker;

    .line 67633156
    .line 67633157
    .line 67633158
    move-result-object v0

    .line 67633159
    iput-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mEventTracker:Lcom/facebook/drawee/components/DraweeEventTracker;

    .line 67633160
    .line 67633161
    new-instance v0, Lcom/facebook/fresco/ui/common/ForwardingControllerListener2;

    .line 67633162
    .line 67633163
    invoke-direct {v0}, Lcom/facebook/fresco/ui/common/ForwardingControllerListener2;-><init>()V

    .line 67633164
    .line 67633165
    .line 67633166
    iput-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mControllerListener2:Lcom/facebook/fresco/ui/common/ForwardingControllerListener2;

    .line 67633167
    .line 67633168
    const/4 v0, 0x1

    .line 67633169
    iput-boolean v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mJustConstructed:Z

    .line 67633170
    .line 67633171
    sget-object v0, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->SUCCESS:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 67633172
    .line 67633173
    invoke-virtual {v0}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 67633174
    .line 67633175
    .line 67633176
    move-result v0

    .line 67633177
    iput v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mCanceledCode:I

    .line 67633178
    .line 67633179
    iput-object p1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mDeferredReleaser:Lof/a;

    .line 67633180
    .line 67633181
    iput-object p2, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mUiThreadImmediateExecutor:Ljava/util/concurrent/Executor;

    .line 67633182
    .line 67633183
    invoke-virtual {p0, p3, p4}, Lcom/facebook/drawee/controller/AbstractDraweeController;->init(Ljava/lang/String;Ljava/lang/Object;)V

    .line 67633184
    .line 67633185
    .line 67633186
    return-void
.end method


# virtual methods
.method public addAnimationListener(Lcg/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mAnimationListener:Lcg/b;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public addControllerListener(Lpf/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpf/b<",
            "-TINFO;>;)V"
        }
    .end annotation

    .line 21626880
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21626881
    .line 21626882
    .line 21626883
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mControllerListener:Lpf/b;

    .line 21626884
    .line 21626885
    instance-of v1, v0, Lcom/facebook/drawee/controller/AbstractDraweeController$c;

    .line 21626886
    .line 21626887
    if-eqz v1, :cond_0

    .line 21626888
    .line 21626889
    check-cast v0, Lcom/facebook/drawee/controller/AbstractDraweeController$c;

    .line 21626890
    .line 21626891
    invoke-virtual {v0, p1}, Lcom/facebook/drawee/controller/AbstractDraweeController$c;->addListener(Lpf/b;)V

    .line 21626892
    .line 21626893
    .line 21626894
    return-void

    .line 21626895
    :cond_0
    if-eqz v0, :cond_3

    .line 21626896
    .line 21626897
    invoke-static {}, Lfh/b;->d()Z

    .line 21626898
    .line 21626899
    .line 21626900
    move-result v1

    .line 21626901
    if-eqz v1, :cond_1

    .line 21626902
    .line 21626903
    const-string v1, "AbstractDraweeController#createInternal"

    .line 21626904
    .line 21626905
    invoke-static {v1}, Lfh/b;->a(Ljava/lang/String;)V

    .line 21626906
    .line 21626907
    .line 21626908
    :cond_1
    new-instance v1, Lcom/facebook/drawee/controller/AbstractDraweeController$c;

    .line 21626909
    .line 21626910
    invoke-direct {v1}, Lcom/facebook/drawee/controller/AbstractDraweeController$c;-><init>()V

    .line 21626911
    .line 21626912
    .line 21626913
    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeController$c;->addListener(Lpf/b;)V

    .line 21626914
    .line 21626915
    .line 21626916
    invoke-virtual {v1, p1}, Lcom/facebook/drawee/controller/AbstractDraweeController$c;->addListener(Lpf/b;)V

    .line 21626917
    .line 21626918
    .line 21626919
    invoke-static {}, Lfh/b;->d()Z

    .line 21626920
    .line 21626921
    .line 21626922
    move-result p1

    .line 21626923
    if-eqz p1, :cond_2

    .line 21626924
    .line 21626925
    invoke-static {}, Lfh/b;->b()V

    .line 21626926
    .line 21626927
    .line 21626928
    :cond_2
    iput-object v1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mControllerListener:Lpf/b;

    .line 21626929
    .line 21626930
    return-void

    .line 21626931
    :cond_3
    iput-object p1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mControllerListener:Lpf/b;

    .line 21626932
    .line 21626933
    return-void
.end method

.method public addControllerListener2(Lcom/facebook/fresco/ui/common/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/fresco/ui/common/b<",
            "TINFO;>;)V"
        }
    .end annotation

    .line 17170432
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mControllerListener2:Lcom/facebook/fresco/ui/common/ForwardingControllerListener2;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lcom/facebook/fresco/ui/common/ForwardingControllerListener2;->addListener(Lcom/facebook/fresco/ui/common/b;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public final checkAndSetNewResultInternal(Landroid/graphics/drawable/Drawable;FZLjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "FZTT;)V"
        }
    .end annotation

    .line 67633152
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mSettableDraweeHierarchy:Lvf/c;

    .line 67633153
    .line 67633154
    instance-of v1, v0, Ltf/a;

    .line 67633155
    .line 67633156
    if-eqz v1, :cond_0

    .line 67633157
    .line 67633158
    invoke-interface {v0, p1, p2, p3}, Lvf/c;->f(Landroid/graphics/drawable/Drawable;FZ)V

    .line 67633159
    .line 67633160
    .line 67633161
    goto :goto_0

    .line 67633162
    :cond_0
    const-string p1, "hierarchy is not an instance @ onNewResult"

    .line 67633163
    .line 67633164
    invoke-virtual {p0, p1, p4}, Lcom/facebook/drawee/controller/AbstractDraweeController;->logMessageAndImage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 67633165
    .line 67633166
    .line 67633167
    :goto_0
    return-void
.end method

.method public clearAnimationListener()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mAnimationListener:Lcg/b;

    .line 2
    .line 3
    return-void
.end method

.method public abstract createDrawable(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Landroid/graphics/drawable/Drawable;"
        }
    .end annotation
.end method

.method public getAnimatable()Landroid/graphics/drawable/Animatable;
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    instance-of v1, v0, Landroid/graphics/drawable/Animatable;

    .line 65539
    .line 65540
    if-eqz v1, :cond_0

    .line 65541
    .line 65542
    check-cast v0, Landroid/graphics/drawable/Animatable;

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    :goto_0
    return-object v0
.end method

.method public getAnimationInfo()Lsdj/a;
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    instance-of v1, v0, Lcg/a;

    .line 65539
    .line 65540
    if-eqz v1, :cond_0

    .line 65541
    .line 65542
    check-cast v0, Lcg/a;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Lcg/a;->i()Lsdj/a;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    return-object v0

    .line 65549
    :cond_0
    const/4 v0, 0x0

    .line 65550
    return-object v0
.end method

.method public getCachedImage()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getCallerContext()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mCallerContext:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public getContentDescription()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mContentDescription:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getControllerListener()Lpf/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpf/b<",
            "TINFO;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mControllerListener:Lpf/b;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    sget-object v0, Lpf/a;->a:Lpf/b;

    .line 65541
    .line 65542
    :cond_0
    return-object v0
.end method

.method public getControllerListener2()Lcom/facebook/fresco/ui/common/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/fresco/ui/common/b<",
            "TINFO;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mControllerListener2:Lcom/facebook/fresco/ui/common/ForwardingControllerListener2;

    .line 1
    .line 2
    return-object v0
.end method

.method public getControllerListenerWithClass(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3

    .line 19070976
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mControllerListener:Lpf/b;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_3

    .line 19070979
    .line 19070980
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    goto :goto_0

    .line 19070987
    :cond_0
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mControllerListener:Lpf/b;

    .line 19070988
    .line 19070989
    instance-of v1, v0, Lcom/facebook/drawee/controller/AbstractDraweeController$c;

    .line 19070990
    .line 19070991
    if-eqz v1, :cond_2

    .line 19070992
    .line 19070993
    check-cast v0, Lcom/facebook/drawee/controller/AbstractDraweeController$c;

    .line 19070994
    .line 19070995
    monitor-enter v0

    .line 19070996
    :try_start_0
    iget-object v1, v0, Lcom/facebook/drawee/controller/AbstractDraweeController$c;->a:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070997
    .line 19070998
    monitor-exit v0

    .line 19070999
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object v0

    .line 19071003
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19071004
    .line 19071005
    .line 19071006
    move-result v1

    .line 19071007
    if-eqz v1, :cond_2

    .line 19071008
    .line 19071009
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-object v1

    .line 19071013
    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 19071014
    .line 19071015
    .line 19071016
    move-result v2

    .line 19071017
    if-eqz v2, :cond_1

    .line 19071018
    .line 19071019
    return-object v1

    .line 19071020
    :catchall_0
    move-exception p1

    .line 19071021
    monitor-exit v0

    .line 19071022
    throw p1

    .line 19071023
    :cond_2
    const/4 p1, 0x0

    .line 19071024
    return-object p1

    .line 19071025
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mControllerListener:Lpf/b;

    .line 19071026
    .line 19071027
    return-object p1
.end method

.method public getControllerOverlay()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mControllerOverlay:Landroid/graphics/drawable/Drawable;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract getDataSource()Lff/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lff/c<",
            "TT;>;"
        }
    .end annotation
.end method

.method public final getDimensions()Landroid/graphics/Rect;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mSettableDraweeHierarchy:Lvf/c;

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
    invoke-interface {v0}, Lvf/b;->getBounds()Landroid/graphics/Rect;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method public getGestureDetector()Luf/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mGestureDetector:Luf/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public getHierarchy()Lvf/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mSettableDraweeHierarchy:Lvf/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getImageClass(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 18546688
    if-eqz p1, :cond_0

    .line 18546689
    .line 18546690
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object p1

    .line 18546694
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object p1

    .line 18546698
    goto :goto_0

    .line 18546699
    :cond_0
    const-string p1, "<null>"

    .line 18546700
    .line 18546701
    :goto_0
    return-object p1
.end method

.method public getImageHash(Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 17170432
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p1

    .line 17170436
    return p1
.end method

.method public abstract getImageInfo(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TINFO;"
        }
    .end annotation
.end method

.method public getLoggingListener()Lfg/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mLoggingListener:Lfg/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMainUri()Landroid/net/Uri;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getRetryManager()Lof/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mRetryManager:Lof/c;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Lof/c;

    .line 65541
    .line 65542
    invoke-direct {v0}, Lof/c;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mRetryManager:Lof/c;

    .line 65546
    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mRetryManager:Lof/c;

    .line 65548
    .line 65549
    return-object v0
.end method

.method public hasFetchFailed()Ljava/lang/Boolean;
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mHasFetchFailed:Z

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public final declared-synchronized init(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    .line 37879808
    monitor-enter p0

    .line 37879809
    :try_start_0
    invoke-static {}, Lfh/b;->d()Z

    .line 37879810
    .line 37879811
    .line 37879812
    move-result v0

    .line 37879813
    if-eqz v0, :cond_0

    .line 37879814
    .line 37879815
    const-string v0, "AbstractDraweeController#init"

    .line 37879816
    .line 37879817
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 37879818
    .line 37879819
    .line 37879820
    :cond_0
    sget-object v0, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->SUCCESS:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 37879821
    .line 37879822
    invoke-virtual {v0}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 37879823
    .line 37879824
    .line 37879825
    move-result v0

    .line 37879826
    iput v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mCanceledCode:I

    .line 37879827
    .line 37879828
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mEventTracker:Lcom/facebook/drawee/components/DraweeEventTracker;

    .line 37879829
    .line 37879830
    sget-object v1, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->ON_INIT_CONTROLLER:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    .line 37879831
    .line 37879832
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/components/DraweeEventTracker;->b(Lcom/facebook/drawee/components/DraweeEventTracker$Event;)V

    .line 37879833
    .line 37879834
    .line 37879835
    iget-boolean v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mJustConstructed:Z

    .line 37879836
    .line 37879837
    if-nez v0, :cond_1

    .line 37879838
    .line 37879839
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mDeferredReleaser:Lof/a;

    .line 37879840
    .line 37879841
    if-eqz v0, :cond_1

    .line 37879842
    .line 37879843
    invoke-virtual {v0, p0}, Lof/a;->a(Lof/a$a;)V

    .line 37879844
    .line 37879845
    .line 37879846
    :cond_1
    const/4 v0, 0x0

    .line 37879847
    iput-boolean v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mIsAttached:Z

    .line 37879848
    .line 37879849
    iput-boolean v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mIsVisibleInViewportHint:Z

    .line 37879850
    .line 37879851
    sget-object v1, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->CANCELED_BY_OTHERS:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 37879852
    .line 37879853
    invoke-virtual {v1}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 37879854
    .line 37879855
    .line 37879856
    move-result v1

    .line 37879857
    iput v1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mCanceledCode:I

    .line 37879858
    .line 37879859
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->releaseFetch()V

    .line 37879860
    .line 37879861
    .line 37879862
    iput-boolean v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mRetainImageOnFailure:Z

    .line 37879863
    .line 37879864
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mRetryManager:Lof/c;

    .line 37879865
    .line 37879866
    if-eqz v0, :cond_2

    .line 37879867
    .line 37879868
    invoke-virtual {v0}, Lof/c;->a()V

    .line 37879869
    .line 37879870
    .line 37879871
    :cond_2
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mGestureDetector:Luf/a;

    .line 37879872
    .line 37879873
    if-eqz v0, :cond_3

    .line 37879874
    .line 37879875
    invoke-virtual {v0}, Luf/a;->a()V

    .line 37879876
    .line 37879877
    .line 37879878
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mGestureDetector:Luf/a;

    .line 37879879
    .line 37879880
    invoke-virtual {v0, p0}, Luf/a;->c(Luf/a$a;)V

    .line 37879881
    .line 37879882
    .line 37879883
    :cond_3
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mControllerListener:Lpf/b;

    .line 37879884
    .line 37879885
    instance-of v1, v0, Lcom/facebook/drawee/controller/AbstractDraweeController$c;

    .line 37879886
    .line 37879887
    const/4 v2, 0x0

    .line 37879888
    if-eqz v1, :cond_4

    .line 37879889
    .line 37879890
    check-cast v0, Lcom/facebook/drawee/controller/AbstractDraweeController$c;

    .line 37879891
    .line 37879892
    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeController$c;->clearListeners()V

    .line 37879893
    .line 37879894
    .line 37879895
    goto :goto_0

    .line 37879896
    :cond_4
    iput-object v2, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mControllerListener:Lpf/b;

    .line 37879897
    .line 37879898
    :goto_0
    iput-object v2, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mControllerViewportVisibilityListener:Lpf/c;

    .line 37879899
    .line 37879900
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mSettableDraweeHierarchy:Lvf/c;

    .line 37879901
    .line 37879902
    if-eqz v0, :cond_5

    .line 37879903
    .line 37879904
    invoke-interface {v0}, Lvf/c;->reset()V

    .line 37879905
    .line 37879906
    .line 37879907
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mSettableDraweeHierarchy:Lvf/c;

    .line 37879908
    .line 37879909
    invoke-interface {v0, v2}, Lvf/c;->d(Landroid/graphics/drawable/Drawable;)V

    .line 37879910
    .line 37879911
    .line 37879912
    iput-object v2, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mSettableDraweeHierarchy:Lvf/c;

    .line 37879913
    .line 37879914
    :cond_5
    iput-object v2, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mControllerOverlay:Landroid/graphics/drawable/Drawable;

    .line 37879915
    .line 37879916
    const/4 v0, 0x2

    .line 37879917
    invoke-static {v0}, Lxe/a;->m(I)Z

    .line 37879918
    .line 37879919
    .line 37879920
    move-result v0

    .line 37879921
    if-eqz v0, :cond_6

    .line 37879922
    .line 37879923
    sget v0, Lhjd/b;->a:I

    .line 37879924
    .line 37879925
    if-eqz v0, :cond_6

    .line 37879926
    .line 37879927
    sget-object v0, Lcom/facebook/drawee/controller/AbstractDraweeController;->TAG:Ljava/lang/Class;

    .line 37879928
    .line 37879929
    const-string v1, "controller %x %s -> %s: initialize"

    .line 37879930
    .line 37879931
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 37879932
    .line 37879933
    .line 37879934
    move-result v2

    .line 37879935
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37879936
    .line 37879937
    .line 37879938
    move-result-object v2

    .line 37879939
    iget-object v3, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mId:Ljava/lang/String;

    .line 37879940
    .line 37879941
    invoke-static {v0, v1, v2, v3, p1}, Lxe/a;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37879942
    .line 37879943
    .line 37879944
    :cond_6
    iput-object p1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mId:Ljava/lang/String;

    .line 37879945
    .line 37879946
    iput-object p2, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mCallerContext:Ljava/lang/Object;

    .line 37879947
    .line 37879948
    invoke-static {}, Lfh/b;->d()Z

    .line 37879949
    .line 37879950
    .line 37879951
    move-result p1

    .line 37879952
    if-eqz p1, :cond_7

    .line 37879953
    .line 37879954
    invoke-static {}, Lfh/b;->b()V

    .line 37879955
    .line 37879956
    .line 37879957
    :cond_7
    iget-object p1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mLoggingListener:Lfg/b;

    .line 37879958
    .line 37879959
    if-eqz p1, :cond_8

    .line 37879960
    .line 37879961
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->setUpLoggingListener()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37879962
    .line 37879963
    .line 37879964
    :cond_8
    monitor-exit p0

    .line 37879965
    return-void

    .line 37879966
    :catchall_0
    move-exception p1

    .line 37879967
    monitor-exit p0

    .line 37879968
    throw p1
.end method

.method public initialize(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1, p2}, Lcom/facebook/drawee/controller/AbstractDraweeController;->init(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34340865
    .line 34340866
    .line 34340867
    const/4 p1, 0x0

    .line 34340868
    iput-boolean p1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mJustConstructed:Z

    .line 34340869
    .line 34340870
    return-void
.end method

.method public final isExpectedDataSource(Ljava/lang/String;Lff/c;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lff/c<",
            "TT;>;)Z"
        }
    .end annotation

    .line 38600704
    const/4 v0, 0x1

    .line 38600705
    if-nez p2, :cond_0

    .line 38600706
    .line 38600707
    iget-object v1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mDataSource:Lff/c;

    .line 38600708
    .line 38600709
    if-nez v1, :cond_0

    .line 38600710
    .line 38600711
    return v0

    .line 38600712
    :cond_0
    iget-object v1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mId:Ljava/lang/String;

    .line 38600713
    .line 38600714
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38600715
    .line 38600716
    .line 38600717
    move-result p1

    .line 38600718
    if-eqz p1, :cond_1

    .line 38600719
    .line 38600720
    iget-object p1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mDataSource:Lff/c;

    .line 38600721
    .line 38600722
    if-ne p2, p1, :cond_1

    .line 38600723
    .line 38600724
    iget-boolean p1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mIsRequestSubmitted:Z

    .line 38600725
    .line 38600726
    if-eqz p1, :cond_1

    .line 38600727
    .line 38600728
    goto :goto_0

    .line 38600729
    :cond_1
    const/4 v0, 0x0

    .line 38600730
    :goto_0
    return v0
.end method

.method public final logMessageAndFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    .line 38600704
    const/4 v0, 0x2

    .line 38600705
    invoke-static {v0}, Lxe/a;->m(I)Z

    .line 38600706
    .line 38600707
    .line 38600708
    move-result v0

    .line 38600709
    if-eqz v0, :cond_0

    .line 38600710
    .line 38600711
    sget v0, Lhjd/b;->a:I

    .line 38600712
    .line 38600713
    if-eqz v0, :cond_0

    .line 38600714
    .line 38600715
    sget-object v1, Lcom/facebook/drawee/controller/AbstractDraweeController;->TAG:Ljava/lang/Class;

    .line 38600716
    .line 38600717
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 38600718
    .line 38600719
    .line 38600720
    move-result v0

    .line 38600721
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38600722
    .line 38600723
    .line 38600724
    move-result-object v3

    .line 38600725
    iget-object v4, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mId:Ljava/lang/String;

    .line 38600726
    .line 38600727
    const-string v2, "controller %x %s: %s: failure: %s"

    .line 38600728
    .line 38600729
    move-object v5, p1

    .line 38600730
    move-object v6, p2

    .line 38600731
    invoke-static/range {v1 .. v6}, Lxe/a;->r(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38600732
    .line 38600733
    .line 38600734
    :cond_0
    return-void
.end method

.method public final logMessageAndImage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 37945344
    const/4 v0, 0x2

    .line 37945345
    invoke-static {v0}, Lxe/a;->m(I)Z

    .line 37945346
    .line 37945347
    .line 37945348
    move-result v1

    .line 37945349
    if-eqz v1, :cond_0

    .line 37945350
    .line 37945351
    sget v1, Lhjd/b;->a:I

    .line 37945352
    .line 37945353
    if-eqz v1, :cond_0

    .line 37945354
    .line 37945355
    sget-object v1, Lcom/facebook/drawee/controller/AbstractDraweeController;->TAG:Ljava/lang/Class;

    .line 37945356
    .line 37945357
    const/4 v2, 0x5

    .line 37945358
    new-array v2, v2, [Ljava/lang/Object;

    .line 37945359
    .line 37945360
    const/4 v3, 0x0

    .line 37945361
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 37945362
    .line 37945363
    .line 37945364
    move-result v4

    .line 37945365
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945366
    .line 37945367
    .line 37945368
    move-result-object v4

    .line 37945369
    aput-object v4, v2, v3

    .line 37945370
    .line 37945371
    const/4 v3, 0x1

    .line 37945372
    iget-object v4, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mId:Ljava/lang/String;

    .line 37945373
    .line 37945374
    aput-object v4, v2, v3

    .line 37945375
    .line 37945376
    aput-object p1, v2, v0

    .line 37945377
    .line 37945378
    const/4 p1, 0x3

    .line 37945379
    invoke-virtual {p0, p2}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getImageClass(Ljava/lang/Object;)Ljava/lang/String;

    .line 37945380
    .line 37945381
    .line 37945382
    move-result-object v3

    .line 37945383
    aput-object v3, v2, p1

    .line 37945384
    .line 37945385
    const/4 p1, 0x4

    .line 37945386
    invoke-virtual {p0, p2}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getImageHash(Ljava/lang/Object;)I

    .line 37945387
    .line 37945388
    .line 37945389
    move-result p2

    .line 37945390
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945391
    .line 37945392
    .line 37945393
    move-result-object p2

    .line 37945394
    aput-object p2, v2, p1

    .line 37945395
    .line 37945396
    sget-object p1, Lxe/a;->a:Lxe/c;

    .line 37945397
    .line 37945398
    invoke-interface {p1, v0}, Lxe/c;->b(I)Z

    .line 37945399
    .line 37945400
    .line 37945401
    move-result p1

    .line 37945402
    if-eqz p1, :cond_0

    .line 37945403
    .line 37945404
    sget-object p1, Lxe/a;->a:Lxe/c;

    .line 37945405
    .line 37945406
    invoke-static {v1}, Lxe/a;->k(Ljava/lang/Class;)Ljava/lang/String;

    .line 37945407
    .line 37945408
    .line 37945409
    move-result-object p2

    .line 37945410
    const-string v0, "controller %x %s: %s: image: %s %x"

    .line 37945411
    .line 37945412
    invoke-static {v0, v2}, Lxe/a;->j(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37945413
    .line 37945414
    .line 37945415
    move-result-object v0

    .line 37945416
    invoke-interface {p1, p2, v0}, Lxe/c;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945417
    .line 37945418
    .line 37945419
    :cond_0
    return-void
.end method

.method public final obtainExtras(Lff/c;Ljava/lang/Object;Landroid/net/Uri;)Lcom/facebook/fresco/ui/common/b$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "TT;>;TINFO;",
            "Landroid/net/Uri;",
            ")",
            "Lcom/facebook/fresco/ui/common/b$a;"
        }
    .end annotation

    .line 52953088
    if-nez p1, :cond_0

    .line 52953089
    .line 52953090
    const/4 p1, 0x0

    .line 52953091
    goto :goto_0

    .line 52953092
    :cond_0
    invoke-interface {p1}, Lff/c;->getExtras()Ljava/util/Map;

    .line 52953093
    .line 52953094
    .line 52953095
    move-result-object p1

    .line 52953096
    :goto_0
    invoke-virtual {p0, p2}, Lcom/facebook/drawee/controller/AbstractDraweeController;->obtainExtrasFromImage(Ljava/lang/Object;)Ljava/util/Map;

    .line 52953097
    .line 52953098
    .line 52953099
    move-result-object p2

    .line 52953100
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/drawee/controller/AbstractDraweeController;->obtainExtras(Ljava/util/Map;Ljava/util/Map;Landroid/net/Uri;)Lcom/facebook/fresco/ui/common/b$a;

    .line 52953101
    .line 52953102
    .line 52953103
    move-result-object p1

    .line 52953104
    return-object p1
.end method

.method public final obtainExtras(Ljava/util/Map;Ljava/util/Map;Landroid/net/Uri;)Lcom/facebook/fresco/ui/common/b$a;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/net/Uri;",
            ")",
            "Lcom/facebook/fresco/ui/common/b$a;"
        }
    .end annotation

    .line 55771136
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mSettableDraweeHierarchy:Lvf/c;

    .line 55771137
    .line 55771138
    instance-of v1, v0, Ltf/a;

    .line 55771139
    .line 55771140
    const/4 v2, 0x0

    .line 55771141
    if-eqz v1, :cond_1

    .line 55771142
    .line 55771143
    check-cast v0, Ltf/a;

    .line 55771144
    .line 55771145
    invoke-virtual {v0}, Ltf/a;->l()Lsf/s$b;

    .line 55771146
    .line 55771147
    .line 55771148
    move-result-object v0

    .line 55771149
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55771150
    .line 55771151
    .line 55771152
    move-result-object v0

    .line 55771153
    iget-object v1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mSettableDraweeHierarchy:Lvf/c;

    .line 55771154
    .line 55771155
    check-cast v1, Ltf/a;

    .line 55771156
    .line 55771157
    const/4 v3, 0x2

    .line 55771158
    invoke-virtual {v1, v3}, Ltf/a;->r(I)Z

    .line 55771159
    .line 55771160
    .line 55771161
    move-result v4

    .line 55771162
    if-nez v4, :cond_0

    .line 55771163
    .line 55771164
    goto :goto_0

    .line 55771165
    :cond_0
    invoke-virtual {v1, v3}, Ltf/a;->o(I)Lsf/r;

    .line 55771166
    .line 55771167
    .line 55771168
    move-result-object v1

    .line 55771169
    iget-object v1, v1, Lsf/r;->h:Landroid/graphics/PointF;

    .line 55771170
    .line 55771171
    move-object v2, v1

    .line 55771172
    :goto_0
    move-object v8, v2

    .line 55771173
    move-object v2, v0

    .line 55771174
    move-object v0, v8

    .line 55771175
    goto :goto_1

    .line 55771176
    :cond_1
    move-object v0, v2

    .line 55771177
    :goto_1
    sget-object v1, Lcom/facebook/drawee/controller/AbstractDraweeController;->COMPONENT_EXTRAS:Ljava/util/Map;

    .line 55771178
    .line 55771179
    sget-object v3, Lcom/facebook/drawee/controller/AbstractDraweeController;->SHORTCUT_EXTRAS:Ljava/util/Map;

    .line 55771180
    .line 55771181
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getDimensions()Landroid/graphics/Rect;

    .line 55771182
    .line 55771183
    .line 55771184
    move-result-object v4

    .line 55771185
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getCallerContext()Ljava/lang/Object;

    .line 55771186
    .line 55771187
    .line 55771188
    move-result-object v5

    .line 55771189
    new-instance v6, Lcom/facebook/fresco/ui/common/b$a;

    .line 55771190
    .line 55771191
    invoke-direct {v6}, Lcom/facebook/fresco/ui/common/b$a;-><init>()V

    .line 55771192
    .line 55771193
    .line 55771194
    if-eqz v4, :cond_2

    .line 55771195
    .line 55771196
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 55771197
    .line 55771198
    .line 55771199
    move-result v7

    .line 55771200
    iput v7, v6, Lcom/facebook/fresco/ui/common/b$a;->g:I

    .line 55771201
    .line 55771202
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 55771203
    .line 55771204
    .line 55771205
    move-result v4

    .line 55771206
    iput v4, v6, Lcom/facebook/fresco/ui/common/b$a;->h:I

    .line 55771207
    .line 55771208
    :cond_2
    iput-object v2, v6, Lcom/facebook/fresco/ui/common/b$a;->i:Ljava/lang/Object;

    .line 55771209
    .line 55771210
    if-eqz v0, :cond_3

    .line 55771211
    .line 55771212
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 55771213
    .line 55771214
    iput v2, v6, Lcom/facebook/fresco/ui/common/b$a;->j:F

    .line 55771215
    .line 55771216
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 55771217
    .line 55771218
    iput v0, v6, Lcom/facebook/fresco/ui/common/b$a;->k:F

    .line 55771219
    .line 55771220
    :cond_3
    iput-object v5, v6, Lcom/facebook/fresco/ui/common/b$a;->e:Ljava/lang/Object;

    .line 55771221
    .line 55771222
    iput-object p3, v6, Lcom/facebook/fresco/ui/common/b$a;->f:Landroid/net/Uri;

    .line 55771223
    .line 55771224
    iput-object p1, v6, Lcom/facebook/fresco/ui/common/b$a;->c:Ljava/util/Map;

    .line 55771225
    .line 55771226
    iput-object p2, v6, Lcom/facebook/fresco/ui/common/b$a;->d:Ljava/util/Map;

    .line 55771227
    .line 55771228
    iput-object v3, v6, Lcom/facebook/fresco/ui/common/b$a;->b:Ljava/util/Map;

    .line 55771229
    .line 55771230
    iput-object v1, v6, Lcom/facebook/fresco/ui/common/b$a;->a:Ljava/util/Map;

    .line 55771231
    .line 55771232
    return-object v6
.end method

.method public abstract obtainExtrasFromImage(Ljava/lang/Object;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TINFO;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public onAttach()V
    .locals 5

    .line 262144
    invoke-static {}, Lfh/b;->d()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    const-string v0, "AbstractDraweeController#onAttach"

    .line 262151
    .line 262152
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    :cond_0
    const/4 v0, 0x2

    .line 262156
    invoke-static {v0}, Lxe/a;->m(I)Z

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    if-eqz v0, :cond_2

    .line 262161
    .line 262162
    sget-object v0, Lcom/facebook/drawee/controller/AbstractDraweeController;->TAG:Ljava/lang/Class;

    .line 262163
    .line 262164
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    iget-object v2, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mId:Ljava/lang/String;

    .line 262173
    .line 262174
    iget-boolean v3, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mIsRequestSubmitted:Z

    .line 262175
    .line 262176
    if-eqz v3, :cond_1

    .line 262177
    .line 262178
    const-string v3, "request already submitted"

    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_1
    const-string v3, "request needs submit"

    .line 262182
    .line 262183
    :goto_0
    const-string v4, "controller %x %s: onAttach: %s"

    .line 262184
    .line 262185
    invoke-static {v0, v4, v1, v2, v3}, Lxe/a;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262186
    .line 262187
    .line 262188
    :cond_2
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mEventTracker:Lcom/facebook/drawee/components/DraweeEventTracker;

    .line 262189
    .line 262190
    sget-object v1, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->ON_ATTACH_CONTROLLER:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    .line 262191
    .line 262192
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/components/DraweeEventTracker;->b(Lcom/facebook/drawee/components/DraweeEventTracker$Event;)V

    .line 262193
    .line 262194
    .line 262195
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mSettableDraweeHierarchy:Lvf/c;

    .line 262196
    .line 262197
    invoke-static {v0}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262198
    .line 262199
    .line 262200
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mDeferredReleaser:Lof/a;

    .line 262201
    .line 262202
    invoke-virtual {v0, p0}, Lof/a;->a(Lof/a$a;)V

    .line 262203
    .line 262204
    .line 262205
    const/4 v0, 0x1

    .line 262206
    iput-boolean v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mIsAttached:Z

    .line 262207
    .line 262208
    iget-boolean v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mIsRequestSubmitted:Z

    .line 262209
    .line 262210
    if-nez v0, :cond_3

    .line 262211
    .line 262212
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->submitRequest()V

    .line 262213
    .line 262214
    .line 262215
    :cond_3
    invoke-static {}, Lfh/b;->d()Z

    .line 262216
    .line 262217
    .line 262218
    move-result v0

    .line 262219
    if-eqz v0, :cond_4

    .line 262220
    .line 262221
    invoke-static {}, Lfh/b;->b()V

    .line 262222
    .line 262223
    .line 262224
    :cond_4
    return-void
.end method

.method public onClick()Z
    .locals 4

    .line 65536
    const/4 v0, 0x2

    .line 65537
    invoke-static {v0}, Lxe/a;->m(I)Z

    .line 65538
    .line 65539
    .line 65540
    move-result v0

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    sget v0, Lhjd/b;->a:I

    .line 65544
    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    sget-object v0, Lcom/facebook/drawee/controller/AbstractDraweeController;->TAG:Ljava/lang/Class;

    .line 65548
    .line 65549
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    iget-object v2, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mId:Ljava/lang/String;

    .line 65558
    .line 65559
    const-string v3, "controller %x %s: onClick"

    .line 65560
    .line 65561
    invoke-static {v0, v3, v1, v2}, Lxe/a;->p(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65562
    .line 65563
    .line 65564
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->shouldRetryOnTap()Z

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    if-eqz v0, :cond_1

    .line 65569
    .line 65570
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mRetryManager:Lof/c;

    .line 65571
    .line 65572
    iget v1, v0, Lof/c;->c:I

    .line 65573
    .line 65574
    const/4 v2, 0x1

    .line 65575
    add-int/2addr v1, v2

    .line 65576
    iput v1, v0, Lof/c;->c:I

    .line 65577
    .line 65578
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mSettableDraweeHierarchy:Lvf/c;

    .line 65579
    .line 65580
    invoke-interface {v0}, Lvf/c;->reset()V

    .line 65581
    .line 65582
    .line 65583
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->submitRequest()V

    .line 65584
    .line 65585
    .line 65586
    return v2

    .line 65587
    :cond_1
    const/4 v0, 0x0

    .line 65588
    return v0
.end method

.method public onDetach()V
    .locals 4

    .line 262144
    invoke-static {}, Lfh/b;->d()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    const-string v0, "AbstractDraweeController#onDetach"

    .line 262151
    .line 262152
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    :cond_0
    const/4 v0, 0x2

    .line 262156
    invoke-static {v0}, Lxe/a;->m(I)Z

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    sget v0, Lhjd/b;->a:I

    .line 262163
    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    sget-object v0, Lcom/facebook/drawee/controller/AbstractDraweeController;->TAG:Ljava/lang/Class;

    .line 262167
    .line 262168
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 262169
    .line 262170
    .line 262171
    move-result v1

    .line 262172
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    iget-object v2, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mId:Ljava/lang/String;

    .line 262177
    .line 262178
    const-string v3, "controller %x %s: onDetach"

    .line 262179
    .line 262180
    invoke-static {v0, v3, v1, v2}, Lxe/a;->p(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262181
    .line 262182
    .line 262183
    :cond_1
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mEventTracker:Lcom/facebook/drawee/components/DraweeEventTracker;

    .line 262184
    .line 262185
    sget-object v1, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->ON_DETACH_CONTROLLER:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    .line 262186
    .line 262187
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/components/DraweeEventTracker;->b(Lcom/facebook/drawee/components/DraweeEventTracker$Event;)V

    .line 262188
    .line 262189
    .line 262190
    const/4 v0, 0x0

    .line 262191
    iput-boolean v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mIsAttached:Z

    .line 262192
    .line 262193
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mDeferredReleaser:Lof/a;

    .line 262194
    .line 262195
    invoke-virtual {v0, p0}, Lof/a;->c(Lof/a$a;)V

    .line 262196
    .line 262197
    .line 262198
    invoke-static {}, Lfh/b;->d()Z

    .line 262199
    .line 262200
    .line 262201
    move-result v0

    .line 262202
    if-eqz v0, :cond_2

    .line 262203
    .line 262204
    invoke-static {}, Lfh/b;->b()V

    .line 262205
    .line 262206
    .line 262207
    :cond_2
    return-void
.end method

.method public onFailureInternal(Ljava/lang/String;Lff/c;Ljava/lang/Throwable;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lff/c<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            "Z)V"
        }
    .end annotation

    .line 68681728
    invoke-static {}, Lfh/b;->d()Z

    .line 68681729
    .line 68681730
    .line 68681731
    move-result v0

    .line 68681732
    if-eqz v0, :cond_0

    .line 68681733
    .line 68681734
    const-string v0, "AbstractDraweeController#onFailureInternal"

    .line 68681735
    .line 68681736
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 68681737
    .line 68681738
    .line 68681739
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/facebook/drawee/controller/AbstractDraweeController;->isExpectedDataSource(Ljava/lang/String;Lff/c;)Z

    .line 68681740
    .line 68681741
    .line 68681742
    move-result p1

    .line 68681743
    if-nez p1, :cond_2

    .line 68681744
    .line 68681745
    const-string p1, "ignore_old_datasource @ onFailure"

    .line 68681746
    .line 68681747
    invoke-virtual {p0, p1, p3}, Lcom/facebook/drawee/controller/AbstractDraweeController;->logMessageAndFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68681748
    .line 68681749
    .line 68681750
    invoke-interface {p2}, Lff/c;->close()Z

    .line 68681751
    .line 68681752
    .line 68681753
    invoke-static {}, Lfh/b;->d()Z

    .line 68681754
    .line 68681755
    .line 68681756
    move-result p1

    .line 68681757
    if-eqz p1, :cond_1

    .line 68681758
    .line 68681759
    invoke-static {}, Lfh/b;->b()V

    .line 68681760
    .line 68681761
    .line 68681762
    :cond_1
    return-void

    .line 68681763
    :cond_2
    iget-object p1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mEventTracker:Lcom/facebook/drawee/components/DraweeEventTracker;

    .line 68681764
    .line 68681765
    if-eqz p4, :cond_3

    .line 68681766
    .line 68681767
    sget-object v0, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->ON_DATASOURCE_FAILURE:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    .line 68681768
    .line 68681769
    goto :goto_0

    .line 68681770
    :cond_3
    sget-object v0, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->ON_DATASOURCE_FAILURE_INT:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    .line 68681771
    .line 68681772
    :goto_0
    invoke-virtual {p1, v0}, Lcom/facebook/drawee/components/DraweeEventTracker;->b(Lcom/facebook/drawee/components/DraweeEventTracker$Event;)V

    .line 68681773
    .line 68681774
    .line 68681775
    if-eqz p4, :cond_6

    .line 68681776
    .line 68681777
    const-string p1, "final_failed @ onFailure"

    .line 68681778
    .line 68681779
    invoke-virtual {p0, p1, p3}, Lcom/facebook/drawee/controller/AbstractDraweeController;->logMessageAndFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68681780
    .line 68681781
    .line 68681782
    const/4 p1, 0x0

    .line 68681783
    iput-object p1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mDataSource:Lff/c;

    .line 68681784
    .line 68681785
    const/4 p1, 0x1

    .line 68681786
    iput-boolean p1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mHasFetchFailed:Z

    .line 68681787
    .line 68681788
    iget-boolean p4, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mRetainImageOnFailure:Z

    .line 68681789
    .line 68681790
    if-eqz p4, :cond_4

    .line 68681791
    .line 68681792
    iget-object p4, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 68681793
    .line 68681794
    if-eqz p4, :cond_4

    .line 68681795
    .line 68681796
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mSettableDraweeHierarchy:Lvf/c;

    .line 68681797
    .line 68681798
    const/high16 v1, 0x3f800000    # 1.0f

    .line 68681799
    .line 68681800
    invoke-interface {v0, p4, v1, p1}, Lvf/c;->f(Landroid/graphics/drawable/Drawable;FZ)V

    .line 68681801
    .line 68681802
    .line 68681803
    goto :goto_1

    .line 68681804
    :cond_4
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->shouldRetryOnTap()Z

    .line 68681805
    .line 68681806
    .line 68681807
    move-result p1

    .line 68681808
    if-eqz p1, :cond_5

    .line 68681809
    .line 68681810
    iget-object p1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mSettableDraweeHierarchy:Lvf/c;

    .line 68681811
    .line 68681812
    invoke-interface {p1, p3}, Lvf/c;->c(Ljava/lang/Throwable;)V

    .line 68681813
    .line 68681814
    .line 68681815
    goto :goto_1

    .line 68681816
    :cond_5
    iget-object p1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mSettableDraweeHierarchy:Lvf/c;

    .line 68681817
    .line 68681818
    invoke-interface {p1, p3}, Lvf/c;->a(Ljava/lang/Throwable;)V

    .line 68681819
    .line 68681820
    .line 68681821
    :goto_1
    invoke-virtual {p0, p3, p2}, Lcom/facebook/drawee/controller/AbstractDraweeController;->reportFailure(Ljava/lang/Throwable;Lff/c;)V

    .line 68681822
    .line 68681823
    .line 68681824
    goto :goto_2

    .line 68681825
    :cond_6
    const-string p1, "intermediate_failed @ onFailure"

    .line 68681826
    .line 68681827
    invoke-virtual {p0, p1, p3}, Lcom/facebook/drawee/controller/AbstractDraweeController;->logMessageAndFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68681828
    .line 68681829
    .line 68681830
    invoke-virtual {p0, p3}, Lcom/facebook/drawee/controller/AbstractDraweeController;->reportIntermediateFailure(Ljava/lang/Throwable;)V

    .line 68681831
    .line 68681832
    .line 68681833
    :goto_2
    invoke-static {}, Lfh/b;->d()Z

    .line 68681834
    .line 68681835
    .line 68681836
    move-result p1

    .line 68681837
    if-eqz p1, :cond_7

    .line 68681838
    .line 68681839
    invoke-static {}, Lfh/b;->b()V

    .line 68681840
    .line 68681841
    .line 68681842
    :cond_7
    return-void
.end method

.method public onImageLoadedFromCacheImmediately(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    return-void
.end method

.method public onNewResultInternal(Ljava/lang/String;Lff/c;Ljava/lang/Object;FZZZ)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lff/c<",
            "TT;>;TT;FZZZ)V"
        }
    .end annotation

    .line 122617856
    move-object v1, p0

    .line 122617857
    move-object/from16 v2, p1

    .line 122617858
    .line 122617859
    move-object/from16 v3, p2

    .line 122617860
    .line 122617861
    move-object/from16 v4, p3

    .line 122617862
    .line 122617863
    move/from16 v5, p5

    .line 122617864
    .line 122617865
    move/from16 v0, p6

    .line 122617866
    .line 122617867
    :try_start_0
    invoke-static {}, Lfh/b;->d()Z

    .line 122617868
    .line 122617869
    .line 122617870
    move-result v6

    .line 122617871
    if-eqz v6, :cond_0

    .line 122617872
    .line 122617873
    const-string v6, "AbstractDraweeController#onNewResultInternal"

    .line 122617874
    .line 122617875
    invoke-static {v6}, Lfh/b;->a(Ljava/lang/String;)V

    .line 122617876
    .line 122617877
    .line 122617878
    :cond_0
    invoke-virtual/range {p0 .. p2}, Lcom/facebook/drawee/controller/AbstractDraweeController;->isExpectedDataSource(Ljava/lang/String;Lff/c;)Z

    .line 122617879
    .line 122617880
    .line 122617881
    move-result v6

    .line 122617882
    if-nez v6, :cond_2

    .line 122617883
    .line 122617884
    const-string v0, "ignore_old_datasource @ onNewResult"

    .line 122617885
    .line 122617886
    invoke-virtual {p0, v0, v4}, Lcom/facebook/drawee/controller/AbstractDraweeController;->logMessageAndImage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 122617887
    .line 122617888
    .line 122617889
    invoke-virtual {p0, v4}, Lcom/facebook/drawee/controller/AbstractDraweeController;->releaseImage(Ljava/lang/Object;)V

    .line 122617890
    .line 122617891
    .line 122617892
    invoke-interface/range {p2 .. p2}, Lff/c;->close()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 122617893
    .line 122617894
    .line 122617895
    invoke-static {}, Lfh/b;->d()Z

    .line 122617896
    .line 122617897
    .line 122617898
    move-result v0

    .line 122617899
    if-eqz v0, :cond_1

    .line 122617900
    .line 122617901
    invoke-static {}, Lfh/b;->b()V

    .line 122617902
    .line 122617903
    .line 122617904
    :cond_1
    return-void

    .line 122617905
    :cond_2
    :try_start_1
    iget-object v6, v1, Lcom/facebook/drawee/controller/AbstractDraweeController;->mEventTracker:Lcom/facebook/drawee/components/DraweeEventTracker;

    .line 122617906
    .line 122617907
    if-eqz v5, :cond_3

    .line 122617908
    .line 122617909
    sget-object v7, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->ON_DATASOURCE_RESULT:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    .line 122617910
    .line 122617911
    goto :goto_0

    .line 122617912
    :cond_3
    sget-object v7, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->ON_DATASOURCE_RESULT_INT:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    .line 122617913
    .line 122617914
    :goto_0
    invoke-virtual {v6, v7}, Lcom/facebook/drawee/components/DraweeEventTracker;->b(Lcom/facebook/drawee/components/DraweeEventTracker$Event;)V

    .line 122617915
    .line 122617916
    .line 122617917
    if-eqz v3, :cond_4

    .line 122617918
    .line 122617919
    invoke-interface/range {p2 .. p2}, Lff/c;->getExtras()Ljava/util/Map;

    .line 122617920
    .line 122617921
    .line 122617922
    move-result-object v6

    .line 122617923
    if-eqz v6, :cond_4

    .line 122617924
    .line 122617925
    invoke-interface/range {p2 .. p2}, Lff/c;->getExtras()Ljava/util/Map;

    .line 122617926
    .line 122617927
    .line 122617928
    move-result-object v6

    .line 122617929
    const-string v7, "display_start_time"

    .line 122617930
    .line 122617931
    invoke-static {}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->get()Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 122617932
    .line 122617933
    .line 122617934
    move-result-object v8

    .line 122617935
    invoke-virtual {v8}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 122617936
    .line 122617937
    .line 122617938
    move-result-wide v8

    .line 122617939
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122617940
    .line 122617941
    .line 122617942
    move-result-object v8

    .line 122617943
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 122617944
    .line 122617945
    .line 122617946
    :cond_4
    :try_start_2
    invoke-virtual {p0, v4}, Lcom/facebook/drawee/controller/AbstractDraweeController;->createDrawable(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    .line 122617947
    .line 122617948
    .line 122617949
    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 122617950
    :try_start_3
    iget-object v7, v1, Lcom/facebook/drawee/controller/AbstractDraweeController;->mFetchedImage:Ljava/lang/Object;

    .line 122617951
    .line 122617952
    iget-object v8, v1, Lcom/facebook/drawee/controller/AbstractDraweeController;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 122617953
    .line 122617954
    iput-object v4, v1, Lcom/facebook/drawee/controller/AbstractDraweeController;->mFetchedImage:Ljava/lang/Object;

    .line 122617955
    .line 122617956
    iput-object v6, v1, Lcom/facebook/drawee/controller/AbstractDraweeController;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 122617957
    .line 122617958
    invoke-static {}, Lddj/j;->d()Z

    .line 122617959
    .line 122617960
    .line 122617961
    move-result v9

    .line 122617962
    if-eqz v9, :cond_7

    .line 122617963
    .line 122617964
    iget-object v9, v1, Lcom/facebook/drawee/controller/AbstractDraweeController;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 122617965
    .line 122617966
    instance-of v10, v9, Lcg/a;

    .line 122617967
    .line 122617968
    if-eqz v10, :cond_7

    .line 122617969
    .line 122617970
    check-cast v9, Lcg/a;

    .line 122617971
    .line 122617972
    iget-object v10, v1, Lcom/facebook/drawee/controller/AbstractDraweeController;->mAnimationListener:Lcg/b;

    .line 122617973
    .line 122617974
    invoke-virtual {v9, v10}, Lcg/a;->q(Lcg/b;)V

    .line 122617975
    .line 122617976
    .line 122617977
    invoke-virtual {v9}, Lcg/a;->i()Lsdj/a;

    .line 122617978
    .line 122617979
    .line 122617980
    move-result-object v10

    .line 122617981
    if-eqz v10, :cond_7

    .line 122617982
    .line 122617983
    const/4 v11, -0x1

    .line 122617984
    iput v11, v10, Lsdj/a;->a:I

    .line 122617985
    .line 122617986
    const/high16 v12, -0x40800000    # -1.0f

    .line 122617987
    .line 122617988
    iput v12, v10, Lsdj/a;->b:F

    .line 122617989
    .line 122617990
    iput v11, v10, Lsdj/a;->c:I

    .line 122617991
    .line 122617992
    iput v11, v10, Lsdj/a;->d:I

    .line 122617993
    .line 122617994
    iput v11, v10, Lsdj/a;->e:I

    .line 122617995
    .line 122617996
    const/4 v11, 0x0

    .line 122617997
    iput-boolean v11, v10, Lsdj/a;->f:Z

    .line 122617998
    .line 122617999
    iput v11, v10, Lsdj/a;->a:I

    .line 122618000
    .line 122618001
    iput v11, v10, Lsdj/a;->d:I

    .line 122618002
    .line 122618003
    iput v11, v10, Lsdj/a;->e:I

    .line 122618004
    .line 122618005
    const/4 v12, 0x0

    .line 122618006
    :goto_1
    invoke-virtual {v9}, Lcg/a;->k()I

    .line 122618007
    .line 122618008
    .line 122618009
    move-result v13

    .line 122618010
    if-ge v12, v13, :cond_5

    .line 122618011
    .line 122618012
    invoke-virtual {v9, v12}, Lcg/a;->l(I)I

    .line 122618013
    .line 122618014
    .line 122618015
    move-result v13

    .line 122618016
    iget v14, v10, Lsdj/a;->a:I

    .line 122618017
    .line 122618018
    add-int/2addr v14, v13

    .line 122618019
    iput v14, v10, Lsdj/a;->a:I

    .line 122618020
    .line 122618021
    add-int/lit8 v12, v12, 0x1

    .line 122618022
    .line 122618023
    goto :goto_1

    .line 122618024
    :cond_5
    invoke-virtual {v9, v11}, Lcg/a;->l(I)I

    .line 122618025
    .line 122618026
    .line 122618027
    move-result v11

    .line 122618028
    if-lez v11, :cond_6

    .line 122618029
    .line 122618030
    invoke-virtual {v9}, Lcg/a;->k()I

    .line 122618031
    .line 122618032
    .line 122618033
    move-result v11

    .line 122618034
    int-to-float v11, v11

    .line 122618035
    invoke-virtual {v10}, Lsdj/a;->a()I

    .line 122618036
    .line 122618037
    .line 122618038
    move-result v12

    .line 122618039
    int-to-float v12, v12

    .line 122618040
    const/high16 v13, 0x447a0000    # 1000.0f

    .line 122618041
    .line 122618042
    div-float/2addr v12, v13

    .line 122618043
    div-float/2addr v11, v12

    .line 122618044
    iput v11, v10, Lsdj/a;->b:F

    .line 122618045
    .line 122618046
    :cond_6
    invoke-virtual {v9}, Lcg/a;->k()I

    .line 122618047
    .line 122618048
    .line 122618049
    move-result v9

    .line 122618050
    iput v9, v10, Lsdj/a;->c:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 122618051
    .line 122618052
    :cond_7
    const-string v9, "release_previous_result @ onNewResult"

    .line 122618053
    .line 122618054
    const/high16 v10, 0x3f800000    # 1.0f

    .line 122618055
    .line 122618056
    if-eqz v5, :cond_8

    .line 122618057
    .line 122618058
    :try_start_4
    const-string v5, "set_final_result @ onNewResult"

    .line 122618059
    .line 122618060
    invoke-virtual {p0, v5, v4}, Lcom/facebook/drawee/controller/AbstractDraweeController;->logMessageAndImage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 122618061
    .line 122618062
    .line 122618063
    const/4 v5, 0x0

    .line 122618064
    iput-object v5, v1, Lcom/facebook/drawee/controller/AbstractDraweeController;->mDataSource:Lff/c;

    .line 122618065
    .line 122618066
    invoke-virtual {p0, v6, v10, v0, v4}, Lcom/facebook/drawee/controller/AbstractDraweeController;->checkAndSetNewResultInternal(Landroid/graphics/drawable/Drawable;FZLjava/lang/Object;)V

    .line 122618067
    .line 122618068
    .line 122618069
    invoke-virtual {p0, v2, v4, v3}, Lcom/facebook/drawee/controller/AbstractDraweeController;->reportSuccess(Ljava/lang/String;Ljava/lang/Object;Lff/c;)V

    .line 122618070
    .line 122618071
    .line 122618072
    goto :goto_2

    .line 122618073
    :catchall_0
    move-exception v0

    .line 122618074
    goto :goto_3

    .line 122618075
    :cond_8
    if-eqz p7, :cond_9

    .line 122618076
    .line 122618077
    const-string v5, "set_temporary_result @ onNewResult"

    .line 122618078
    .line 122618079
    invoke-virtual {p0, v5, v4}, Lcom/facebook/drawee/controller/AbstractDraweeController;->logMessageAndImage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 122618080
    .line 122618081
    .line 122618082
    invoke-virtual {p0, v6, v10, v0, v4}, Lcom/facebook/drawee/controller/AbstractDraweeController;->checkAndSetNewResultInternal(Landroid/graphics/drawable/Drawable;FZLjava/lang/Object;)V

    .line 122618083
    .line 122618084
    .line 122618085
    invoke-virtual {p0, v2, v4, v3}, Lcom/facebook/drawee/controller/AbstractDraweeController;->reportSuccess(Ljava/lang/String;Ljava/lang/Object;Lff/c;)V

    .line 122618086
    .line 122618087
    .line 122618088
    goto :goto_2

    .line 122618089
    :cond_9
    const-string v3, "set_intermediate_result @ onNewResult"

    .line 122618090
    .line 122618091
    invoke-virtual {p0, v3, v4}, Lcom/facebook/drawee/controller/AbstractDraweeController;->logMessageAndImage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 122618092
    .line 122618093
    .line 122618094
    move/from16 v3, p4

    .line 122618095
    .line 122618096
    invoke-virtual {p0, v6, v3, v0, v4}, Lcom/facebook/drawee/controller/AbstractDraweeController;->checkAndSetNewResultInternal(Landroid/graphics/drawable/Drawable;FZLjava/lang/Object;)V

    .line 122618097
    .line 122618098
    .line 122618099
    invoke-virtual {p0, v2, v4}, Lcom/facebook/drawee/controller/AbstractDraweeController;->reportIntermediateSet(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 122618100
    .line 122618101
    .line 122618102
    :goto_2
    if-eqz v8, :cond_a

    .line 122618103
    .line 122618104
    if-eq v8, v6, :cond_a

    .line 122618105
    .line 122618106
    :try_start_5
    invoke-virtual {p0, v8}, Lcom/facebook/drawee/controller/AbstractDraweeController;->releaseDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 122618107
    .line 122618108
    .line 122618109
    :cond_a
    if-eqz v7, :cond_b

    .line 122618110
    .line 122618111
    if-eq v7, v4, :cond_b

    .line 122618112
    .line 122618113
    invoke-virtual {p0, v9, v7}, Lcom/facebook/drawee/controller/AbstractDraweeController;->logMessageAndImage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 122618114
    .line 122618115
    .line 122618116
    invoke-virtual {p0, v7}, Lcom/facebook/drawee/controller/AbstractDraweeController;->releaseImage(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 122618117
    .line 122618118
    .line 122618119
    :cond_b
    invoke-static {}, Lfh/b;->d()Z

    .line 122618120
    .line 122618121
    .line 122618122
    move-result v0

    .line 122618123
    if-eqz v0, :cond_c

    .line 122618124
    .line 122618125
    invoke-static {}, Lfh/b;->b()V

    .line 122618126
    .line 122618127
    .line 122618128
    :cond_c
    return-void

    .line 122618129
    :goto_3
    if-eqz v8, :cond_d

    .line 122618130
    .line 122618131
    if-eq v8, v6, :cond_d

    .line 122618132
    .line 122618133
    :try_start_6
    invoke-virtual {p0, v8}, Lcom/facebook/drawee/controller/AbstractDraweeController;->releaseDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 122618134
    .line 122618135
    .line 122618136
    :cond_d
    if-eqz v7, :cond_e

    .line 122618137
    .line 122618138
    if-eq v7, v4, :cond_e

    .line 122618139
    .line 122618140
    invoke-virtual {p0, v9, v7}, Lcom/facebook/drawee/controller/AbstractDraweeController;->logMessageAndImage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 122618141
    .line 122618142
    .line 122618143
    invoke-virtual {p0, v7}, Lcom/facebook/drawee/controller/AbstractDraweeController;->releaseImage(Ljava/lang/Object;)V

    .line 122618144
    .line 122618145
    .line 122618146
    :cond_e
    throw v0

    .line 122618147
    :catch_0
    move-exception v0

    .line 122618148
    move-object v6, v0

    .line 122618149
    const-string v0, "drawable_failed @ onNewResult"

    .line 122618150
    .line 122618151
    invoke-virtual {p0, v0, v4}, Lcom/facebook/drawee/controller/AbstractDraweeController;->logMessageAndImage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 122618152
    .line 122618153
    .line 122618154
    invoke-virtual {p0, v4}, Lcom/facebook/drawee/controller/AbstractDraweeController;->releaseImage(Ljava/lang/Object;)V

    .line 122618155
    .line 122618156
    .line 122618157
    invoke-virtual {p0, v2, v3, v6, v5}, Lcom/facebook/drawee/controller/AbstractDraweeController;->onFailureInternal(Ljava/lang/String;Lff/c;Ljava/lang/Throwable;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 122618158
    .line 122618159
    .line 122618160
    invoke-static {}, Lfh/b;->d()Z

    .line 122618161
    .line 122618162
    .line 122618163
    move-result v0

    .line 122618164
    if-eqz v0, :cond_f

    .line 122618165
    .line 122618166
    invoke-static {}, Lfh/b;->b()V

    .line 122618167
    .line 122618168
    .line 122618169
    :cond_f
    return-void

    .line 122618170
    :catchall_1
    move-exception v0

    .line 122618171
    invoke-static {}, Lfh/b;->d()Z

    .line 122618172
    .line 122618173
    .line 122618174
    move-result v2

    .line 122618175
    if-eqz v2, :cond_10

    .line 122618176
    .line 122618177
    invoke-static {}, Lfh/b;->b()V

    .line 122618178
    .line 122618179
    .line 122618180
    :cond_10
    throw v0
.end method

.method public onProgressUpdateInternal(Ljava/lang/String;Lff/c;FZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lff/c<",
            "TT;>;FZ)V"
        }
    .end annotation

    .line 67633152
    invoke-virtual {p0, p1, p2}, Lcom/facebook/drawee/controller/AbstractDraweeController;->isExpectedDataSource(Ljava/lang/String;Lff/c;)Z

    .line 67633153
    .line 67633154
    .line 67633155
    move-result p1

    .line 67633156
    if-nez p1, :cond_0

    .line 67633157
    .line 67633158
    const/4 p1, 0x0

    .line 67633159
    const-string p3, "ignore_old_datasource @ onProgress"

    .line 67633160
    .line 67633161
    invoke-virtual {p0, p3, p1}, Lcom/facebook/drawee/controller/AbstractDraweeController;->logMessageAndFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67633162
    .line 67633163
    .line 67633164
    invoke-interface {p2}, Lff/c;->close()Z

    .line 67633165
    .line 67633166
    .line 67633167
    return-void

    .line 67633168
    :cond_0
    iget-object p1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mSettableDraweeHierarchy:Lvf/c;

    .line 67633169
    .line 67633170
    if-nez p1, :cond_1

    .line 67633171
    .line 67633172
    return-void

    .line 67633173
    :cond_1
    if-nez p4, :cond_2

    .line 67633174
    .line 67633175
    const/4 p2, 0x0

    .line 67633176
    invoke-interface {p1, p3, p2}, Lvf/c;->e(FZ)V

    .line 67633177
    .line 67633178
    .line 67633179
    :cond_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 21757952
    const/4 v0, 0x2

    .line 21757953
    invoke-static {v0}, Lxe/a;->m(I)Z

    .line 21757954
    .line 21757955
    .line 21757956
    move-result v1

    .line 21757957
    if-eqz v1, :cond_0

    .line 21757958
    .line 21757959
    sget v1, Lhjd/b;->a:I

    .line 21757960
    .line 21757961
    if-eqz v1, :cond_0

    .line 21757962
    .line 21757963
    sget-object v1, Lcom/facebook/drawee/controller/AbstractDraweeController;->TAG:Ljava/lang/Class;

    .line 21757964
    .line 21757965
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 21757966
    .line 21757967
    .line 21757968
    move-result v2

    .line 21757969
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21757970
    .line 21757971
    .line 21757972
    move-result-object v2

    .line 21757973
    iget-object v3, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mId:Ljava/lang/String;

    .line 21757974
    .line 21757975
    const-string v4, "controller %x %s: onTouchEvent %s"

    .line 21757976
    .line 21757977
    invoke-static {v1, v4, v2, v3, p1}, Lxe/a;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21757978
    .line 21757979
    .line 21757980
    :cond_0
    iget-object v1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mGestureDetector:Luf/a;

    .line 21757981
    .line 21757982
    const/4 v2, 0x0

    .line 21757983
    if-nez v1, :cond_1

    .line 21757984
    .line 21757985
    return v2

    .line 21757986
    :cond_1
    iget-boolean v1, v1, Luf/a;->c:Z

    .line 21757987
    .line 21757988
    if-nez v1, :cond_3

    .line 21757989
    .line 21757990
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->shouldHandleGesture()Z

    .line 21757991
    .line 21757992
    .line 21757993
    move-result v1

    .line 21757994
    if-eqz v1, :cond_2

    .line 21757995
    .line 21757996
    goto :goto_0

    .line 21757997
    :cond_2
    return v2

    .line 21757998
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mGestureDetector:Luf/a;

    .line 21757999
    .line 21758000
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758001
    .line 21758002
    .line 21758003
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 21758004
    .line 21758005
    .line 21758006
    move-result v3

    .line 21758007
    const/4 v4, 0x1

    .line 21758008
    if-eqz v3, :cond_b

    .line 21758009
    .line 21758010
    if-eq v3, v4, :cond_7

    .line 21758011
    .line 21758012
    if-eq v3, v0, :cond_5

    .line 21758013
    .line 21758014
    const/4 p1, 0x3

    .line 21758015
    if-eq v3, p1, :cond_4

    .line 21758016
    .line 21758017
    goto/16 :goto_1

    .line 21758018
    .line 21758019
    :cond_4
    iput-boolean v2, v1, Luf/a;->c:Z

    .line 21758020
    .line 21758021
    iput-boolean v2, v1, Luf/a;->d:Z

    .line 21758022
    .line 21758023
    goto/16 :goto_1

    .line 21758024
    .line 21758025
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 21758026
    .line 21758027
    .line 21758028
    move-result v0

    .line 21758029
    iget v3, v1, Luf/a;->f:F

    .line 21758030
    .line 21758031
    sub-float/2addr v0, v3

    .line 21758032
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 21758033
    .line 21758034
    .line 21758035
    move-result v0

    .line 21758036
    iget v3, v1, Luf/a;->b:F

    .line 21758037
    .line 21758038
    cmpl-float v0, v0, v3

    .line 21758039
    .line 21758040
    if-gtz v0, :cond_6

    .line 21758041
    .line 21758042
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 21758043
    .line 21758044
    .line 21758045
    move-result p1

    .line 21758046
    iget v0, v1, Luf/a;->g:F

    .line 21758047
    .line 21758048
    sub-float/2addr p1, v0

    .line 21758049
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 21758050
    .line 21758051
    .line 21758052
    move-result p1

    .line 21758053
    iget v0, v1, Luf/a;->b:F

    .line 21758054
    .line 21758055
    cmpl-float p1, p1, v0

    .line 21758056
    .line 21758057
    if-lez p1, :cond_c

    .line 21758058
    .line 21758059
    :cond_6
    iput-boolean v2, v1, Luf/a;->d:Z

    .line 21758060
    .line 21758061
    goto :goto_1

    .line 21758062
    :cond_7
    iput-boolean v2, v1, Luf/a;->c:Z

    .line 21758063
    .line 21758064
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 21758065
    .line 21758066
    .line 21758067
    move-result v0

    .line 21758068
    iget v3, v1, Luf/a;->f:F

    .line 21758069
    .line 21758070
    sub-float/2addr v0, v3

    .line 21758071
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 21758072
    .line 21758073
    .line 21758074
    move-result v0

    .line 21758075
    iget v3, v1, Luf/a;->b:F

    .line 21758076
    .line 21758077
    cmpl-float v0, v0, v3

    .line 21758078
    .line 21758079
    if-gtz v0, :cond_8

    .line 21758080
    .line 21758081
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 21758082
    .line 21758083
    .line 21758084
    move-result v0

    .line 21758085
    iget v3, v1, Luf/a;->g:F

    .line 21758086
    .line 21758087
    sub-float/2addr v0, v3

    .line 21758088
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 21758089
    .line 21758090
    .line 21758091
    move-result v0

    .line 21758092
    iget v3, v1, Luf/a;->b:F

    .line 21758093
    .line 21758094
    cmpl-float v0, v0, v3

    .line 21758095
    .line 21758096
    if-lez v0, :cond_9

    .line 21758097
    .line 21758098
    :cond_8
    iput-boolean v2, v1, Luf/a;->d:Z

    .line 21758099
    .line 21758100
    :cond_9
    iget-boolean v0, v1, Luf/a;->d:Z

    .line 21758101
    .line 21758102
    if-eqz v0, :cond_a

    .line 21758103
    .line 21758104
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 21758105
    .line 21758106
    .line 21758107
    move-result-wide v5

    .line 21758108
    iget-wide v7, v1, Luf/a;->e:J

    .line 21758109
    .line 21758110
    sub-long/2addr v5, v7

    .line 21758111
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 21758112
    .line 21758113
    .line 21758114
    move-result p1

    .line 21758115
    int-to-long v7, p1

    .line 21758116
    cmp-long p1, v5, v7

    .line 21758117
    .line 21758118
    if-gtz p1, :cond_a

    .line 21758119
    .line 21758120
    iget-object p1, v1, Luf/a;->a:Luf/a$a;

    .line 21758121
    .line 21758122
    if-eqz p1, :cond_a

    .line 21758123
    .line 21758124
    invoke-interface {p1}, Luf/a$a;->onClick()Z

    .line 21758125
    .line 21758126
    .line 21758127
    :cond_a
    iput-boolean v2, v1, Luf/a;->d:Z

    .line 21758128
    .line 21758129
    goto :goto_1

    .line 21758130
    :cond_b
    iput-boolean v4, v1, Luf/a;->c:Z

    .line 21758131
    .line 21758132
    iput-boolean v4, v1, Luf/a;->d:Z

    .line 21758133
    .line 21758134
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 21758135
    .line 21758136
    .line 21758137
    move-result-wide v2

    .line 21758138
    iput-wide v2, v1, Luf/a;->e:J

    .line 21758139
    .line 21758140
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 21758141
    .line 21758142
    .line 21758143
    move-result v0

    .line 21758144
    iput v0, v1, Luf/a;->f:F

    .line 21758145
    .line 21758146
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 21758147
    .line 21758148
    .line 21758149
    move-result p1

    .line 21758150
    iput p1, v1, Luf/a;->g:F

    .line 21758151
    .line 21758152
    :cond_c
    :goto_1
    return v4
.end method

.method public onViewportVisibilityHint(Z)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mControllerViewportVisibilityListener:Lpf/c;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_1

    .line 19070979
    .line 19070980
    if-eqz p1, :cond_0

    .line 19070981
    .line 19070982
    iget-boolean v1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mIsVisibleInViewportHint:Z

    .line 19070983
    .line 19070984
    if-nez v1, :cond_0

    .line 19070985
    .line 19070986
    iget-object v1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mId:Ljava/lang/String;

    .line 19070987
    .line 19070988
    invoke-interface {v0, v1}, Lpf/c;->b(Ljava/lang/String;)V

    .line 19070989
    .line 19070990
    .line 19070991
    goto :goto_0

    .line 19070992
    :cond_0
    if-nez p1, :cond_1

    .line 19070993
    .line 19070994
    iget-boolean v1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mIsVisibleInViewportHint:Z

    .line 19070995
    .line 19070996
    if-eqz v1, :cond_1

    .line 19070997
    .line 19070998
    iget-object v1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mId:Ljava/lang/String;

    .line 19070999
    .line 19071000
    invoke-interface {v0, v1}, Lpf/c;->a(Ljava/lang/String;)V

    .line 19071001
    .line 19071002
    .line 19071003
    :cond_1
    :goto_0
    iput-boolean p1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mIsVisibleInViewportHint:Z

    .line 19071004
    .line 19071005
    return-void
.end method

.method public release()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mEventTracker:Lcom/facebook/drawee/components/DraweeEventTracker;

    .line 65537
    .line 65538
    sget-object v1, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->ON_RELEASE_CONTROLLER:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/components/DraweeEventTracker;->b(Lcom/facebook/drawee/components/DraweeEventTracker$Event;)V

    .line 65541
    .line 65542
    .line 65543
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mRetryManager:Lof/c;

    .line 65544
    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    invoke-virtual {v0}, Lof/c;->b()V

    .line 65548
    .line 65549
    .line 65550
    :cond_0
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mGestureDetector:Luf/a;

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    invoke-virtual {v0}, Luf/a;->b()V

    .line 65555
    .line 65556
    .line 65557
    :cond_1
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mSettableDraweeHierarchy:Lvf/c;

    .line 65558
    .line 65559
    if-eqz v0, :cond_2

    .line 65560
    .line 65561
    invoke-interface {v0}, Lvf/c;->reset()V

    .line 65562
    .line 65563
    .line 65564
    :cond_2
    sget-object v0, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->CANCELED_BY_USER:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 65565
    .line 65566
    invoke-virtual {v0}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    iput v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mCanceledCode:I

    .line 65571
    .line 65572
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->releaseFetch()V

    .line 65573
    .line 65574
    .line 65575
    return-void
.end method

.method public abstract releaseDrawable(Landroid/graphics/drawable/Drawable;)V
.end method

.method public releaseFetch()V
    .locals 6

    .line 262144
    iget-boolean v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mIsRequestSubmitted:Z

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    iput-boolean v1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mIsRequestSubmitted:Z

    .line 262148
    .line 262149
    iput-boolean v1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mHasFetchFailed:Z

    .line 262150
    .line 262151
    iget-object v1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mDataSource:Lff/c;

    .line 262152
    .line 262153
    const/4 v2, 0x0

    .line 262154
    if-eqz v1, :cond_0

    .line 262155
    .line 262156
    invoke-interface {v1}, Lff/c;->getExtras()Ljava/util/Map;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    iget-object v3, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mDataSource:Lff/c;

    .line 262161
    .line 262162
    invoke-interface {v3}, Lff/c;->close()Z

    .line 262163
    .line 262164
    .line 262165
    iput-object v2, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mDataSource:Lff/c;

    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_0
    move-object v1, v2

    .line 262169
    :goto_0
    iget-object v3, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 262170
    .line 262171
    if-eqz v3, :cond_1

    .line 262172
    .line 262173
    invoke-virtual {p0, v3}, Lcom/facebook/drawee/controller/AbstractDraweeController;->releaseDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 262174
    .line 262175
    .line 262176
    :cond_1
    iget-object v3, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mContentDescription:Ljava/lang/String;

    .line 262177
    .line 262178
    if-eqz v3, :cond_2

    .line 262179
    .line 262180
    iput-object v2, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mContentDescription:Ljava/lang/String;

    .line 262181
    .line 262182
    :cond_2
    iput-object v2, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 262183
    .line 262184
    iget-object v3, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mFetchedImage:Ljava/lang/Object;

    .line 262185
    .line 262186
    if-eqz v3, :cond_3

    .line 262187
    .line 262188
    invoke-virtual {p0, v3}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getImageInfo(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v3

    .line 262192
    invoke-virtual {p0, v3}, Lcom/facebook/drawee/controller/AbstractDraweeController;->obtainExtrasFromImage(Ljava/lang/Object;)Ljava/util/Map;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v3

    .line 262196
    iget-object v4, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mFetchedImage:Ljava/lang/Object;

    .line 262197
    .line 262198
    const-string v5, "release"

    .line 262199
    .line 262200
    invoke-virtual {p0, v5, v4}, Lcom/facebook/drawee/controller/AbstractDraweeController;->logMessageAndImage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262201
    .line 262202
    .line 262203
    iget-object v4, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mFetchedImage:Ljava/lang/Object;

    .line 262204
    .line 262205
    invoke-virtual {p0, v4}, Lcom/facebook/drawee/controller/AbstractDraweeController;->releaseImage(Ljava/lang/Object;)V

    .line 262206
    .line 262207
    .line 262208
    iput-object v2, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mFetchedImage:Ljava/lang/Object;

    .line 262209
    .line 262210
    move-object v2, v3

    .line 262211
    :cond_3
    if-eqz v0, :cond_4

    .line 262212
    .line 262213
    invoke-virtual {p0, v1, v2}, Lcom/facebook/drawee/controller/AbstractDraweeController;->reportRelease(Ljava/util/Map;Ljava/util/Map;)V

    .line 262214
    .line 262215
    .line 262216
    :cond_4
    return-void
.end method

.method public abstract releaseImage(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public removeControllerListener(Lpf/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpf/b<",
            "-TINFO;>;)V"
        }
    .end annotation

    .line 19070976
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mControllerListener:Lpf/b;

    .line 19070980
    .line 19070981
    instance-of v1, v0, Lcom/facebook/drawee/controller/AbstractDraweeController$c;

    .line 19070982
    .line 19070983
    if-eqz v1, :cond_0

    .line 19070984
    .line 19070985
    check-cast v0, Lcom/facebook/drawee/controller/AbstractDraweeController$c;

    .line 19070986
    .line 19070987
    invoke-virtual {v0, p1}, Lcom/facebook/drawee/controller/AbstractDraweeController$c;->removeListener(Lpf/b;)V

    .line 19070988
    .line 19070989
    .line 19070990
    return-void

    .line 19070991
    :cond_0
    if-ne v0, p1, :cond_1

    .line 19070992
    .line 19070993
    const/4 p1, 0x0

    .line 19070994
    iput-object p1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mControllerListener:Lpf/b;

    .line 19070995
    .line 19070996
    :cond_1
    return-void
.end method

.method public removeControllerListener2(Lcom/facebook/fresco/ui/common/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/fresco/ui/common/b<",
            "TINFO;>;)V"
        }
    .end annotation

    .line 17170432
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mControllerListener2:Lcom/facebook/fresco/ui/common/ForwardingControllerListener2;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lcom/facebook/fresco/ui/common/ForwardingControllerListener2;->removeListener(Lcom/facebook/fresco/ui/common/b;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public final reportFailure(Ljava/lang/Throwable;Lff/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Lff/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 35520512
    const/4 v0, 0x0

    .line 35520513
    invoke-virtual {p0, p2, v0, v0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->obtainExtras(Lff/c;Ljava/lang/Object;Landroid/net/Uri;)Lcom/facebook/fresco/ui/common/b$a;

    .line 35520514
    .line 35520515
    .line 35520516
    move-result-object p2

    .line 35520517
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getControllerListener()Lpf/b;

    .line 35520518
    .line 35520519
    .line 35520520
    move-result-object v0

    .line 35520521
    iget-object v1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mId:Ljava/lang/String;

    .line 35520522
    .line 35520523
    invoke-interface {v0, v1, p1}, Lpf/b;->onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35520524
    .line 35520525
    .line 35520526
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getControllerListener2()Lcom/facebook/fresco/ui/common/b;

    .line 35520527
    .line 35520528
    .line 35520529
    move-result-object v0

    .line 35520530
    iget-object v1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mId:Ljava/lang/String;

    .line 35520531
    .line 35520532
    invoke-interface {v0, v1, p1, p2}, Lcom/facebook/fresco/ui/common/b;->onFailure(Ljava/lang/String;Ljava/lang/Throwable;Lcom/facebook/fresco/ui/common/b$a;)V

    .line 35520533
    .line 35520534
    .line 35520535
    return-void
.end method

.method public final reportIntermediateFailure(Ljava/lang/Throwable;)V
    .locals 2

    .line 19070976
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getControllerListener()Lpf/b;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    iget-object v1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mId:Ljava/lang/String;

    .line 19070981
    .line 19070982
    invoke-interface {v0, v1, p1}, Lpf/b;->onIntermediateImageFailed(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19070983
    .line 19070984
    .line 19070985
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getControllerListener2()Lcom/facebook/fresco/ui/common/b;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object p1

    .line 19070989
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mId:Ljava/lang/String;

    .line 19070990
    .line 19070991
    invoke-interface {p1, v0}, Lcom/facebook/fresco/ui/common/b;->onIntermediateImageFailed(Ljava/lang/String;)V

    .line 19070992
    .line 19070993
    .line 19070994
    return-void
.end method

.method public final reportIntermediateSet(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 35520512
    invoke-virtual {p0, p2}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getImageInfo(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object p2

    .line 35520516
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getControllerListener()Lpf/b;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object v0

    .line 35520520
    invoke-interface {v0, p1, p2}, Lpf/b;->onIntermediateImageSet(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35520521
    .line 35520522
    .line 35520523
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getControllerListener2()Lcom/facebook/fresco/ui/common/b;

    .line 35520524
    .line 35520525
    .line 35520526
    move-result-object v0

    .line 35520527
    invoke-interface {v0, p1, p2}, Lcom/facebook/fresco/ui/common/b;->onIntermediateImageSet(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35520528
    .line 35520529
    .line 35520530
    return-void
.end method

.method public final reportRelease(Ljava/util/Map;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 38600704
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getControllerListener()Lpf/b;

    .line 38600705
    .line 38600706
    .line 38600707
    move-result-object v0

    .line 38600708
    iget-object v1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mId:Ljava/lang/String;

    .line 38600709
    .line 38600710
    invoke-interface {v0, v1}, Lpf/b;->onRelease(Ljava/lang/String;)V

    .line 38600711
    .line 38600712
    .line 38600713
    const/4 v0, 0x0

    .line 38600714
    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->obtainExtras(Ljava/util/Map;Ljava/util/Map;Landroid/net/Uri;)Lcom/facebook/fresco/ui/common/b$a;

    .line 38600715
    .line 38600716
    .line 38600717
    move-result-object p1

    .line 38600718
    iget p2, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mCanceledCode:I

    .line 38600719
    .line 38600720
    iput p2, p1, Lcom/facebook/fresco/ui/common/b$a;->l:I

    .line 38600721
    .line 38600722
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getControllerListener2()Lcom/facebook/fresco/ui/common/b;

    .line 38600723
    .line 38600724
    .line 38600725
    move-result-object p2

    .line 38600726
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mId:Ljava/lang/String;

    .line 38600727
    .line 38600728
    invoke-interface {p2, v0, p1}, Lcom/facebook/fresco/ui/common/b;->onRelease(Ljava/lang/String;Lcom/facebook/fresco/ui/common/b$a;)V

    .line 38600729
    .line 38600730
    .line 38600731
    return-void
.end method

.method public reportSubmit(Lff/c;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "TT;>;TINFO;)V"
        }
    .end annotation

    .line 38600704
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getControllerListener()Lpf/b;

    .line 38600705
    .line 38600706
    .line 38600707
    move-result-object v0

    .line 38600708
    iget-object v1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mId:Ljava/lang/String;

    .line 38600709
    .line 38600710
    iget-object v2, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mCallerContext:Ljava/lang/Object;

    .line 38600711
    .line 38600712
    invoke-interface {v0, v1, v2}, Lpf/b;->onSubmit(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38600713
    .line 38600714
    .line 38600715
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getControllerListener2()Lcom/facebook/fresco/ui/common/b;

    .line 38600716
    .line 38600717
    .line 38600718
    move-result-object v0

    .line 38600719
    iget-object v1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mId:Ljava/lang/String;

    .line 38600720
    .line 38600721
    iget-object v2, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mCallerContext:Ljava/lang/Object;

    .line 38600722
    .line 38600723
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getMainUri()Landroid/net/Uri;

    .line 38600724
    .line 38600725
    .line 38600726
    move-result-object v3

    .line 38600727
    invoke-virtual {p0, p1, p2, v3}, Lcom/facebook/drawee/controller/AbstractDraweeController;->obtainExtras(Lff/c;Ljava/lang/Object;Landroid/net/Uri;)Lcom/facebook/fresco/ui/common/b$a;

    .line 38600728
    .line 38600729
    .line 38600730
    move-result-object p1

    .line 38600731
    invoke-interface {v0, v1, v2, p1}, Lcom/facebook/fresco/ui/common/b;->onSubmit(Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/fresco/ui/common/b$a;)V

    .line 38600732
    .line 38600733
    .line 38600734
    return-void
.end method

.method public final reportSuccess(Ljava/lang/String;Ljava/lang/Object;Lff/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;",
            "Lff/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 52953088
    invoke-virtual {p0, p2}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getImageInfo(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953089
    .line 52953090
    .line 52953091
    move-result-object p2

    .line 52953092
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getControllerListener2()Lcom/facebook/fresco/ui/common/b;

    .line 52953093
    .line 52953094
    .line 52953095
    move-result-object v0

    .line 52953096
    const/4 v1, 0x0

    .line 52953097
    invoke-virtual {p0, p3, p2, v1}, Lcom/facebook/drawee/controller/AbstractDraweeController;->obtainExtras(Lff/c;Ljava/lang/Object;Landroid/net/Uri;)Lcom/facebook/fresco/ui/common/b$a;

    .line 52953098
    .line 52953099
    .line 52953100
    move-result-object p3

    .line 52953101
    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/fresco/ui/common/b;->onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/fresco/ui/common/b$a;)V

    .line 52953102
    .line 52953103
    .line 52953104
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getControllerListener()Lpf/b;

    .line 52953105
    .line 52953106
    .line 52953107
    move-result-object p3

    .line 52953108
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getAnimatable()Landroid/graphics/drawable/Animatable;

    .line 52953109
    .line 52953110
    .line 52953111
    move-result-object v0

    .line 52953112
    invoke-interface {p3, p1, p2, v0}, Lpf/b;->onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V

    .line 52953113
    .line 52953114
    .line 52953115
    return-void
.end method

.method public setContentDescription(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mContentDescription:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setControllerOverlay(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 17235968
    iput-object p1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mControllerOverlay:Landroid/graphics/drawable/Drawable;

    .line 17235969
    .line 17235970
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mSettableDraweeHierarchy:Lvf/c;

    .line 17235971
    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-interface {v0, p1}, Lvf/c;->d(Landroid/graphics/drawable/Drawable;)V

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    return-void
.end method

.method public setControllerViewportVisibilityListener(Lpf/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mControllerViewportVisibilityListener:Lpf/c;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setGestureDetector(Luf/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mGestureDetector:Luf/a;

    .line 17170433
    .line 17170434
    if-eqz p1, :cond_0

    .line 17170435
    .line 17170436
    invoke-virtual {p1, p0}, Luf/a;->c(Luf/a$a;)V

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method

.method public setHierarchy(Lvf/b;)V
    .locals 4

    .line 21889024
    const/4 v0, 0x2

    .line 21889025
    invoke-static {v0}, Lxe/a;->m(I)Z

    .line 21889026
    .line 21889027
    .line 21889028
    move-result v0

    .line 21889029
    if-eqz v0, :cond_0

    .line 21889030
    .line 21889031
    sget v0, Lhjd/b;->a:I

    .line 21889032
    .line 21889033
    if-eqz v0, :cond_0

    .line 21889034
    .line 21889035
    sget-object v0, Lcom/facebook/drawee/controller/AbstractDraweeController;->TAG:Ljava/lang/Class;

    .line 21889036
    .line 21889037
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 21889038
    .line 21889039
    .line 21889040
    move-result v1

    .line 21889041
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889042
    .line 21889043
    .line 21889044
    move-result-object v1

    .line 21889045
    iget-object v2, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mId:Ljava/lang/String;

    .line 21889046
    .line 21889047
    const-string v3, "controller %x %s: setHierarchy: %s"

    .line 21889048
    .line 21889049
    invoke-static {v0, v3, v1, v2, p1}, Lxe/a;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21889050
    .line 21889051
    .line 21889052
    :cond_0
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mEventTracker:Lcom/facebook/drawee/components/DraweeEventTracker;

    .line 21889053
    .line 21889054
    if-eqz p1, :cond_1

    .line 21889055
    .line 21889056
    sget-object v1, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->ON_SET_HIERARCHY:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    .line 21889057
    .line 21889058
    goto :goto_0

    .line 21889059
    :cond_1
    sget-object v1, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->ON_CLEAR_HIERARCHY:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    .line 21889060
    .line 21889061
    :goto_0
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/components/DraweeEventTracker;->b(Lcom/facebook/drawee/components/DraweeEventTracker$Event;)V

    .line 21889062
    .line 21889063
    .line 21889064
    iget-boolean v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mIsRequestSubmitted:Z

    .line 21889065
    .line 21889066
    if-eqz v0, :cond_2

    .line 21889067
    .line 21889068
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mDeferredReleaser:Lof/a;

    .line 21889069
    .line 21889070
    invoke-virtual {v0, p0}, Lof/a;->a(Lof/a$a;)V

    .line 21889071
    .line 21889072
    .line 21889073
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->release()V

    .line 21889074
    .line 21889075
    .line 21889076
    :cond_2
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mSettableDraweeHierarchy:Lvf/c;

    .line 21889077
    .line 21889078
    if-eqz v0, :cond_3

    .line 21889079
    .line 21889080
    const/4 v1, 0x0

    .line 21889081
    invoke-interface {v0, v1}, Lvf/c;->d(Landroid/graphics/drawable/Drawable;)V

    .line 21889082
    .line 21889083
    .line 21889084
    iput-object v1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mSettableDraweeHierarchy:Lvf/c;

    .line 21889085
    .line 21889086
    :cond_3
    if-eqz p1, :cond_4

    .line 21889087
    .line 21889088
    instance-of v0, p1, Lvf/c;

    .line 21889089
    .line 21889090
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21889091
    .line 21889092
    .line 21889093
    move-result-object v0

    .line 21889094
    invoke-static {v0}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 21889095
    .line 21889096
    .line 21889097
    check-cast p1, Lvf/c;

    .line 21889098
    .line 21889099
    iput-object p1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mSettableDraweeHierarchy:Lvf/c;

    .line 21889100
    .line 21889101
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mControllerOverlay:Landroid/graphics/drawable/Drawable;

    .line 21889102
    .line 21889103
    invoke-interface {p1, v0}, Lvf/c;->d(Landroid/graphics/drawable/Drawable;)V

    .line 21889104
    .line 21889105
    .line 21889106
    :cond_4
    iget-object p1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mLoggingListener:Lfg/b;

    .line 21889107
    .line 21889108
    if-eqz p1, :cond_5

    .line 21889109
    .line 21889110
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->setUpLoggingListener()V

    .line 21889111
    .line 21889112
    .line 21889113
    :cond_5
    return-void
.end method

.method public setLoggingListener(Lfg/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mLoggingListener:Lfg/b;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setRetainImageOnFailure(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mRetainImageOnFailure:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setUpLoggingListener()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mSettableDraweeHierarchy:Lvf/c;

    .line 65537
    .line 65538
    instance-of v1, v0, Ltf/a;

    .line 65539
    .line 65540
    if-eqz v1, :cond_0

    .line 65541
    .line 65542
    check-cast v0, Ltf/a;

    .line 65543
    .line 65544
    new-instance v1, Lcom/facebook/drawee/controller/AbstractDraweeController$a;

    .line 65545
    .line 65546
    invoke-direct {v1, p0}, Lcom/facebook/drawee/controller/AbstractDraweeController$a;-><init>(Lcom/facebook/drawee/controller/AbstractDraweeController;)V

    .line 65547
    .line 65548
    .line 65549
    iget-object v0, v0, Ltf/a;->e:Lsf/h;

    .line 65550
    .line 65551
    iput-object v1, v0, Lsf/h;->v:Lsf/h$a;

    .line 65552
    .line 65553
    :cond_0
    return-void
.end method

.method public shouldHandleGesture()Z
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->shouldRetryOnTap()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public final shouldRetryOnTap()Z
    .locals 4

    .line 65536
    iget-boolean v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mHasFetchFailed:Z

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    const/4 v2, 0x0

    .line 65540
    if-eqz v0, :cond_1

    .line 65541
    .line 65542
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mRetryManager:Lof/c;

    .line 65543
    .line 65544
    if-eqz v0, :cond_1

    .line 65545
    .line 65546
    iget-boolean v3, v0, Lof/c;->a:Z

    .line 65547
    .line 65548
    if-eqz v3, :cond_0

    .line 65549
    .line 65550
    iget v3, v0, Lof/c;->c:I

    .line 65551
    .line 65552
    iget v0, v0, Lof/c;->b:I

    .line 65553
    .line 65554
    if-ge v3, v0, :cond_0

    .line 65555
    .line 65556
    const/4 v0, 0x1

    .line 65557
    goto :goto_0

    .line 65558
    :cond_0
    const/4 v0, 0x0

    .line 65559
    :goto_0
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    goto :goto_1

    .line 65562
    :cond_1
    const/4 v1, 0x0

    .line 65563
    :goto_1
    return v1
.end method

.method public submitRequest()V
    .locals 9

    .line 262144
    invoke-static {}, Lfh/b;->d()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    const-string v0, "AbstractDraweeController#submitRequest"

    .line 262151
    .line 262152
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getCachedImage()Ljava/lang/Object;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v4

    .line 262159
    const/4 v0, 0x0

    .line 262160
    const/4 v1, 0x1

    .line 262161
    const/4 v2, 0x0

    .line 262162
    if-eqz v4, :cond_4

    .line 262163
    .line 262164
    invoke-static {}, Lfh/b;->d()Z

    .line 262165
    .line 262166
    .line 262167
    move-result v3

    .line 262168
    if-eqz v3, :cond_1

    .line 262169
    .line 262170
    const-string v3, "AbstractDraweeController#submitRequest->cache"

    .line 262171
    .line 262172
    invoke-static {v3}, Lfh/b;->a(Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    :cond_1
    iput-object v2, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mDataSource:Lff/c;

    .line 262176
    .line 262177
    iput-boolean v1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mIsRequestSubmitted:Z

    .line 262178
    .line 262179
    iput-boolean v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mHasFetchFailed:Z

    .line 262180
    .line 262181
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mEventTracker:Lcom/facebook/drawee/components/DraweeEventTracker;

    .line 262182
    .line 262183
    sget-object v1, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->ON_SUBMIT_CACHE_HIT:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    .line 262184
    .line 262185
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/components/DraweeEventTracker;->b(Lcom/facebook/drawee/components/DraweeEventTracker$Event;)V

    .line 262186
    .line 262187
    .line 262188
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mDataSource:Lff/c;

    .line 262189
    .line 262190
    invoke-virtual {p0, v4}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getImageInfo(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v1

    .line 262194
    invoke-virtual {p0, v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeController;->reportSubmit(Lff/c;Ljava/lang/Object;)V

    .line 262195
    .line 262196
    .line 262197
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mId:Ljava/lang/String;

    .line 262198
    .line 262199
    invoke-virtual {p0, v0, v4}, Lcom/facebook/drawee/controller/AbstractDraweeController;->onImageLoadedFromCacheImmediately(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262200
    .line 262201
    .line 262202
    iget-object v2, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mId:Ljava/lang/String;

    .line 262203
    .line 262204
    iget-object v3, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mDataSource:Lff/c;

    .line 262205
    .line 262206
    const/high16 v5, 0x3f800000    # 1.0f

    .line 262207
    .line 262208
    const/4 v6, 0x1

    .line 262209
    const/4 v7, 0x1

    .line 262210
    const/4 v8, 0x1

    .line 262211
    move-object v1, p0

    .line 262212
    invoke-virtual/range {v1 .. v8}, Lcom/facebook/drawee/controller/AbstractDraweeController;->onNewResultInternal(Ljava/lang/String;Lff/c;Ljava/lang/Object;FZZZ)V

    .line 262213
    .line 262214
    .line 262215
    invoke-static {}, Lfh/b;->d()Z

    .line 262216
    .line 262217
    .line 262218
    move-result v0

    .line 262219
    if-eqz v0, :cond_2

    .line 262220
    .line 262221
    invoke-static {}, Lfh/b;->b()V

    .line 262222
    .line 262223
    .line 262224
    :cond_2
    invoke-static {}, Lfh/b;->d()Z

    .line 262225
    .line 262226
    .line 262227
    move-result v0

    .line 262228
    if-eqz v0, :cond_3

    .line 262229
    .line 262230
    invoke-static {}, Lfh/b;->b()V

    .line 262231
    .line 262232
    .line 262233
    :cond_3
    return-void

    .line 262234
    :cond_4
    iget-object v3, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mEventTracker:Lcom/facebook/drawee/components/DraweeEventTracker;

    .line 262235
    .line 262236
    sget-object v4, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->ON_DATASOURCE_SUBMIT:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    .line 262237
    .line 262238
    invoke-virtual {v3, v4}, Lcom/facebook/drawee/components/DraweeEventTracker;->b(Lcom/facebook/drawee/components/DraweeEventTracker$Event;)V

    .line 262239
    .line 262240
    .line 262241
    iget-object v3, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mSettableDraweeHierarchy:Lvf/c;

    .line 262242
    .line 262243
    const/4 v4, 0x0

    .line 262244
    invoke-interface {v3, v4, v1}, Lvf/c;->e(FZ)V

    .line 262245
    .line 262246
    .line 262247
    iput-boolean v1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mIsRequestSubmitted:Z

    .line 262248
    .line 262249
    iput-boolean v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mHasFetchFailed:Z

    .line 262250
    .line 262251
    invoke-static {}, Lddj/j;->t()Z

    .line 262252
    .line 262253
    .line 262254
    move-result v0

    .line 262255
    if-eqz v0, :cond_5

    .line 262256
    .line 262257
    invoke-virtual {p0, v2, v2}, Lcom/facebook/drawee/controller/AbstractDraweeController;->reportSubmit(Lff/c;Ljava/lang/Object;)V

    .line 262258
    .line 262259
    .line 262260
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getDataSource()Lff/c;

    .line 262261
    .line 262262
    .line 262263
    move-result-object v0

    .line 262264
    iput-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mDataSource:Lff/c;

    .line 262265
    .line 262266
    goto :goto_0

    .line 262267
    :cond_5
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getDataSource()Lff/c;

    .line 262268
    .line 262269
    .line 262270
    move-result-object v0

    .line 262271
    iput-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mDataSource:Lff/c;

    .line 262272
    .line 262273
    invoke-virtual {p0, v0, v2}, Lcom/facebook/drawee/controller/AbstractDraweeController;->reportSubmit(Lff/c;Ljava/lang/Object;)V

    .line 262274
    .line 262275
    .line 262276
    :goto_0
    const/4 v0, 0x2

    .line 262277
    invoke-static {v0}, Lxe/a;->m(I)Z

    .line 262278
    .line 262279
    .line 262280
    move-result v0

    .line 262281
    if-eqz v0, :cond_6

    .line 262282
    .line 262283
    sget v0, Lhjd/b;->a:I

    .line 262284
    .line 262285
    if-eqz v0, :cond_6

    .line 262286
    .line 262287
    sget-object v0, Lcom/facebook/drawee/controller/AbstractDraweeController;->TAG:Ljava/lang/Class;

    .line 262288
    .line 262289
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 262290
    .line 262291
    .line 262292
    move-result v1

    .line 262293
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262294
    .line 262295
    .line 262296
    move-result-object v1

    .line 262297
    iget-object v2, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mId:Ljava/lang/String;

    .line 262298
    .line 262299
    iget-object v3, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mDataSource:Lff/c;

    .line 262300
    .line 262301
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 262302
    .line 262303
    .line 262304
    move-result v3

    .line 262305
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262306
    .line 262307
    .line 262308
    move-result-object v3

    .line 262309
    const-string v4, "controller %x %s: submitRequest: dataSource: %x"

    .line 262310
    .line 262311
    invoke-static {v0, v4, v1, v2, v3}, Lxe/a;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262312
    .line 262313
    .line 262314
    :cond_6
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mId:Ljava/lang/String;

    .line 262315
    .line 262316
    iget-object v1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mDataSource:Lff/c;

    .line 262317
    .line 262318
    invoke-interface {v1}, Lff/c;->hasResult()Z

    .line 262319
    .line 262320
    .line 262321
    move-result v1

    .line 262322
    new-instance v2, Lcom/facebook/drawee/controller/AbstractDraweeController$b;

    .line 262323
    .line 262324
    invoke-direct {v2, p0, v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeController$b;-><init>(Lcom/facebook/drawee/controller/AbstractDraweeController;Ljava/lang/String;Z)V

    .line 262325
    .line 262326
    .line 262327
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mDataSource:Lff/c;

    .line 262328
    .line 262329
    iget-object v1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mUiThreadImmediateExecutor:Ljava/util/concurrent/Executor;

    .line 262330
    .line 262331
    invoke-interface {v0, v2, v1}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 262332
    .line 262333
    .line 262334
    invoke-static {}, Lfh/b;->d()Z

    .line 262335
    .line 262336
    .line 262337
    move-result v0

    .line 262338
    if-eqz v0, :cond_7

    .line 262339
    .line 262340
    invoke-static {}, Lfh/b;->b()V

    .line 262341
    .line 262342
    .line 262343
    :cond_7
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 65536
    invoke-static {p0}, Lve/d;->c(Ljava/lang/Object;)Lve/d$b;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    iget-boolean v1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mIsAttached:Z

    .line 65541
    .line 65542
    const-string v2, "isAttached"

    .line 65543
    .line 65544
    invoke-virtual {v0, v2, v1}, Lve/d$b;->c(Ljava/lang/String;Z)Lve/d$b;

    .line 65545
    .line 65546
    .line 65547
    iget-boolean v1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mIsRequestSubmitted:Z

    .line 65548
    .line 65549
    const-string v2, "isRequestSubmitted"

    .line 65550
    .line 65551
    invoke-virtual {v0, v2, v1}, Lve/d$b;->c(Ljava/lang/String;Z)Lve/d$b;

    .line 65552
    .line 65553
    .line 65554
    iget-boolean v1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mHasFetchFailed:Z

    .line 65555
    .line 65556
    const-string v2, "hasFetchFailed"

    .line 65557
    .line 65558
    invoke-virtual {v0, v2, v1}, Lve/d$b;->c(Ljava/lang/String;Z)Lve/d$b;

    .line 65559
    .line 65560
    .line 65561
    iget-object v1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mFetchedImage:Ljava/lang/Object;

    .line 65562
    .line 65563
    invoke-virtual {p0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getImageHash(Ljava/lang/Object;)I

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    const-string v2, "fetchedImage"

    .line 65568
    .line 65569
    invoke-virtual {v0, v2, v1}, Lve/d$b;->a(Ljava/lang/String;I)Lve/d$b;

    .line 65570
    .line 65571
    .line 65572
    iget-object v1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mEventTracker:Lcom/facebook/drawee/components/DraweeEventTracker;

    .line 65573
    .line 65574
    invoke-virtual {v1}, Lcom/facebook/drawee/components/DraweeEventTracker;->toString()Ljava/lang/String;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v1

    .line 65578
    const-string v2, "events"

    .line 65579
    .line 65580
    invoke-virtual {v0, v2, v1}, Lve/d$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lve/d$b;

    .line 65581
    .line 65582
    .line 65583
    invoke-virtual {v0}, Lve/d$b;->toString()Ljava/lang/String;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    return-object v0
.end method
