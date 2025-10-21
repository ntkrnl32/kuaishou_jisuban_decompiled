.class public Lt0g/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkr9/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt0g/b$a;
    }
.end annotation


# static fields
.field public static final c:Lt0g/b$a;


# instance fields
.field public final b:Lor9/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt0g/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt0g/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lt0g/b;->c:Lt0g/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lt0g/b;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Lor9/e;

    .line 655375
    .line 655376
    invoke-direct {v0}, Lor9/e;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lt0g/b;->b:Lor9/e;

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lt0g/b;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "key"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "value"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    sget-object v0, Lnb8/y;->a:Lnb8/y;

    .line 33685526
    .line 33685527
    invoke-virtual {v0, p1, p2}, Lnb8/y;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685528
    .line 33685529
    .line 33685530
    return-void
.end method

.method public pP0(Landroid/app/Activity;)Lor9/h;
    .locals 3

    .line 17235968
    const-class v0, Lt0g/b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    check-cast v0, Lor9/h;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/HomeActivity;

    .line 17235984
    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    check-cast p1, Lcom/yxcorp/gifshow/HomeActivity;

    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/HomeActivity;->G3()Lkb8/a;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    sget-object v0, Lt0g/b$b;->b:Lt0g/b$b;

    .line 17235994
    .line 17235995
    const-string v1, "HomeSmartPreloadManagerWrapper"

    .line 17235996
    .line 17235997
    invoke-virtual {p1, v1, v0}, Lkb8/a;->a(Ljava/lang/String;Lls/x;)Lkb8/c;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    check-cast p1, Lt0g/a;

    .line 17236002
    .line 17236003
    iget-object p1, p1, Lt0g/a;->a:Lor9/h;

    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v0

    .line 17236010
    const-string v1, "activity is not HomeActivity: "

    .line 17236011
    .line 17236012
    if-nez v0, :cond_2

    .line 17236013
    .line 17236014
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236015
    .line 17236016
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object p1

    .line 17236029
    const-string v0, "SmartPreloadPluginImpl"

    .line 17236030
    .line 17236031
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236032
    .line 17236033
    .line 17236034
    iget-object p1, p0, Lt0g/b;->b:Lor9/e;

    .line 17236035
    .line 17236036
    :goto_0
    return-object p1

    .line 17236037
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17236038
    .line 17236039
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236040
    .line 17236041
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236045
    .line 17236046
    .line 17236047
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236048
    .line 17236049
    .line 17236050
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object p1

    .line 17236054
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236055
    .line 17236056
    .line 17236057
    throw v0
.end method
