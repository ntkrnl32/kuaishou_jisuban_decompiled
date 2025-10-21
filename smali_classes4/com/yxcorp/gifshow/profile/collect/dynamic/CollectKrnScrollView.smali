.class public final Lcom/yxcorp/gifshow/profile/collect/dynamic/CollectKrnScrollView;
.super Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/collect/dynamic/CollectKrnScrollView$a;
    }
.end annotation


# static fields
.field public static final k:Lcom/yxcorp/gifshow/profile/collect/dynamic/CollectKrnScrollView$a;


# instance fields
.field public j:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/dynamic/CollectKrnScrollView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/collect/dynamic/CollectKrnScrollView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/collect/dynamic/CollectKrnScrollView;->k:Lcom/yxcorp/gifshow/profile/collect/dynamic/CollectKrnScrollView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const-string v0, "context"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;-><init>(Landroid/content/Context;)V

    .line 16777222
    .line 16777223
    .line 16777224
    const/4 p1, -0x1

    .line 16777225
    iput p1, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/CollectKrnScrollView;->j:I

    .line 16777226
    .line 16777227
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33619968
    const-string v0, "context"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33619974
    .line 33619975
    .line 33619976
    const/4 p1, -0x1

    .line 33619977
    iput p1, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/CollectKrnScrollView;->j:I

    .line 33619978
    .line 33619979
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 50528256
    const-string v0, "context"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    const-string v0, "attrs"

    .line 50528262
    .line 50528263
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528264
    .line 50528265
    .line 50528266
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528267
    .line 50528268
    .line 50528269
    const/4 p1, -0x1

    .line 50528270
    iput p1, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/CollectKrnScrollView;->j:I

    .line 50528271
    .line 50528272
    return-void
.end method


# virtual methods
.method public c()V
    .locals 5

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/dynamic/CollectKrnScrollView;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    const/4 v1, 0x0

    .line 655376
    new-array v2, v1, [Ljava/lang/Object;

    .line 655377
    .line 655378
    const-string v3, "ProfileTabKrnScrollView"

    .line 655379
    .line 655380
    const-string v4, "find krn scrollview"

    .line 655381
    .line 655382
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655383
    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;->setMRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 655387
    .line 655388
    .line 655389
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;->c()V

    .line 655390
    .line 655391
    .line 655392
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v0

    .line 655396
    new-instance v2, Ljava/lang/StringBuilder;

    .line 655397
    .line 655398
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 655399
    .line 655400
    .line 655401
    const-string v4, "found rv "

    .line 655402
    .line 655403
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655404
    .line 655405
    .line 655406
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;->getMRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 655407
    .line 655408
    .line 655409
    move-result-object v4

    .line 655410
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 655411
    .line 655412
    .line 655413
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655414
    .line 655415
    .line 655416
    move-result-object v2

    .line 655417
    new-array v1, v1, [Ljava/lang/Object;

    .line 655418
    .line 655419
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655420
    .line 655421
    .line 655422
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/dynamic/CollectKrnScrollView;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v0, "ev"

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    sget v0, Lhjd/b;->a:I

    .line 17235993
    .line 17235994
    if-eqz v0, :cond_1

    .line 17235995
    .line 17235996
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 17236000
    .line 17236001
    .line 17236002
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;->getMRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    const/4 v1, 0x0

    .line 17236007
    if-eqz v0, :cond_2

    .line 17236008
    .line 17236009
    return v1

    .line 17236010
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v0

    .line 17236014
    if-eqz v0, :cond_7

    .line 17236015
    .line 17236016
    const/4 v2, 0x2

    .line 17236017
    if-eq v0, v2, :cond_3

    .line 17236018
    .line 17236019
    goto :goto_1

    .line 17236020
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;->getMLastY()F

    .line 17236021
    .line 17236022
    .line 17236023
    move-result v0

    .line 17236024
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 17236025
    .line 17236026
    .line 17236027
    move-result p1

    .line 17236028
    const/4 v3, 0x1

    .line 17236029
    cmpg-float p1, v0, p1

    .line 17236030
    .line 17236031
    if-nez p1, :cond_4

    .line 17236032
    .line 17236033
    const/4 p1, 0x1

    .line 17236034
    goto :goto_0

    .line 17236035
    :cond_4
    const/4 p1, 0x0

    .line 17236036
    :goto_0
    if-eqz p1, :cond_5

    .line 17236037
    .line 17236038
    iget p1, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/CollectKrnScrollView;->j:I

    .line 17236039
    .line 17236040
    if-ne p1, v2, :cond_6

    .line 17236041
    .line 17236042
    :cond_5
    const/4 v1, 0x1

    .line 17236043
    :cond_6
    return v1

    .line 17236044
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 17236045
    .line 17236046
    .line 17236047
    move-result v0

    .line 17236048
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;->setMLastY(F)V

    .line 17236049
    .line 17236050
    .line 17236051
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17236052
    .line 17236053
    .line 17236054
    move-result v0

    .line 17236055
    iput v0, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/CollectKrnScrollView;->j:I

    .line 17236056
    .line 17236057
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17236058
    .line 17236059
    .line 17236060
    move-result p1

    .line 17236061
    return p1
.end method
