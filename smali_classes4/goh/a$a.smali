.class public Lgoh/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgoh/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lgoh/a;


# direct methods
.method public constructor <init>(Lgoh/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgoh/a$a;->b:Lgoh/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    .line 17170432
    const-class v0, Lgoh/a$a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lgoh/a$a;->b:Lgoh/a;

    .line 17170444
    .line 17170445
    const-string v1, "onLongPress"

    .line 17170446
    .line 17170447
    invoke-virtual {v0, v1}, Lgoh/a;->f(Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object v0, p0, Lgoh/a$a;->b:Lgoh/a;

    .line 17170451
    .line 17170452
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    const-class v1, Lgoh/a;

    .line 17170456
    .line 17170457
    const-string v2, "12"

    .line 17170458
    .line 17170459
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result v1

    .line 17170463
    if-eqz v1, :cond_1

    .line 17170464
    .line 17170465
    goto :goto_1

    .line 17170466
    :cond_1
    const-string v1, "dispatchLongPress"

    .line 17170467
    .line 17170468
    invoke-virtual {v0, v1}, Lgoh/a;->f(Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    iget-object v0, v0, Lgoh/a;->e:Ljava/util/Set;

    .line 17170472
    .line 17170473
    if-eqz v0, :cond_2

    .line 17170474
    .line 17170475
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v0

    .line 17170479
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170480
    .line 17170481
    .line 17170482
    move-result v1

    .line 17170483
    if-eqz v1, :cond_2

    .line 17170484
    .line 17170485
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object v1

    .line 17170489
    check-cast v1, Lgoh/a$d;

    .line 17170490
    .line 17170491
    invoke-interface {v1, p1}, Lgoh/a$d;->onLongPress(Landroid/view/MotionEvent;)V

    .line 17170492
    .line 17170493
    .line 17170494
    goto :goto_0

    .line 17170495
    :cond_2
    :goto_1
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 17235968
    const-class v0, Lgoh/a$a;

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
    iget-object v0, p0, Lgoh/a$a;->b:Lgoh/a;

    .line 17235988
    .line 17235989
    const-string v1, "onSingleTapUp"

    .line 17235990
    .line 17235991
    invoke-virtual {v0, v1}, Lgoh/a;->f(Ljava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    iget-object v0, p0, Lgoh/a$a;->b:Lgoh/a;

    .line 17235995
    .line 17235996
    invoke-virtual {v0}, Lgoh/a;->e()Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v0

    .line 17236000
    const/4 v1, 0x1

    .line 17236001
    const/4 v2, 0x0

    .line 17236002
    if-nez v0, :cond_1

    .line 17236003
    .line 17236004
    iget-object v0, p0, Lgoh/a$a;->b:Lgoh/a;

    .line 17236005
    .line 17236006
    iput v2, v0, Lgoh/a;->a:I

    .line 17236007
    .line 17236008
    invoke-virtual {v0, p1, v2}, Lgoh/a;->d(Landroid/view/MotionEvent;Z)V

    .line 17236009
    .line 17236010
    .line 17236011
    goto :goto_1

    .line 17236012
    :cond_1
    iget-object v0, p0, Lgoh/a$a;->b:Lgoh/a;

    .line 17236013
    .line 17236014
    iget-boolean v0, v0, Lgoh/a;->f:Z

    .line 17236015
    .line 17236016
    if-eqz v0, :cond_3

    .line 17236017
    .line 17236018
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-wide v3

    .line 17236022
    iget-object v0, p0, Lgoh/a$a;->b:Lgoh/a;

    .line 17236023
    .line 17236024
    iget-wide v5, v0, Lgoh/a;->g:J

    .line 17236025
    .line 17236026
    sub-long/2addr v3, v5

    .line 17236027
    sget v5, Lgoh/a;->k:I

    .line 17236028
    .line 17236029
    int-to-long v5, v5

    .line 17236030
    cmp-long v7, v3, v5

    .line 17236031
    .line 17236032
    if-gtz v7, :cond_2

    .line 17236033
    .line 17236034
    iput-boolean v1, v0, Lgoh/a;->h:Z

    .line 17236035
    .line 17236036
    iget v2, v0, Lgoh/a;->a:I

    .line 17236037
    .line 17236038
    add-int/2addr v2, v1

    .line 17236039
    iput v2, v0, Lgoh/a;->a:I

    .line 17236040
    .line 17236041
    invoke-virtual {v0, p1, v1, v2}, Lgoh/a;->c(Landroid/view/MotionEvent;ZI)V

    .line 17236042
    .line 17236043
    .line 17236044
    goto :goto_0

    .line 17236045
    :cond_2
    iput-boolean v2, v0, Lgoh/a;->h:Z

    .line 17236046
    .line 17236047
    iput v2, v0, Lgoh/a;->a:I

    .line 17236048
    .line 17236049
    :goto_0
    iget-object p1, p0, Lgoh/a$a;->b:Lgoh/a;

    .line 17236050
    .line 17236051
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-wide v2

    .line 17236055
    iput-wide v2, p1, Lgoh/a;->g:J

    .line 17236056
    .line 17236057
    :cond_3
    :goto_1
    return v1
.end method
