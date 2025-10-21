.class public final Lcom/yxcorp/gifshow/preload/clazz/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/preload/clazz/b$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/preload/clazz/b$a;


# instance fields
.field public final a:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/preload/clazz/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/preload/clazz/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/preload/clazz/b;->b:Lcom/yxcorp/gifshow/preload/clazz/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/preload/clazz/b;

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
    sget-object v0, Lcom/yxcorp/gifshow/preload/clazz/a;->b:Lcom/yxcorp/gifshow/preload/clazz/a;

    .line 655375
    .line 655376
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    iput-object v0, p0, Lcom/yxcorp/gifshow/preload/clazz/b;->a:Ltek/u;

    .line 655381
    .line 655382
    return-void
.end method


# virtual methods
.method public final a()Ly1i/a;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/preload/clazz/b;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ly1i/a;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/preload/clazz/b;->a:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Ly1i/a;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/preload/clazz/b;

    .line 17170433
    .line 17170434
    const-string v1, "9"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170444
    .line 17170445
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    const-string v1, "LaunchClassPreloader "

    .line 17170449
    .line 17170450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 17170461
    .line 17170462
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method

.method public final c()V
    .locals 7

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/preload/clazz/b;

    .line 851971
    .line 851972
    const-string v2, "3"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851975
    .line 851976
    .line 851977
    move-result v2

    .line 851978
    if-eqz v2, :cond_0

    .line 851979
    .line 851980
    return-void

    .line 851981
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v2

    .line 851985
    invoke-static {v2}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 851986
    .line 851987
    .line 851988
    move-result v2

    .line 851989
    if-nez v2, :cond_1

    .line 851990
    .line 851991
    return-void

    .line 851992
    :cond_1
    sget-object v2, Ly1i/d;->a:Ly1i/d;

    .line 851993
    .line 851994
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851995
    .line 851996
    .line 851997
    const-class v3, Ly1i/d;

    .line 851998
    .line 851999
    const-string v4, "1"

    .line 852000
    .line 852001
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v4

    .line 852005
    if-eq v4, v0, :cond_2

    .line 852006
    .line 852007
    check-cast v4, Ljava/lang/Boolean;

    .line 852008
    .line 852009
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852010
    .line 852011
    .line 852012
    move-result v2

    .line 852013
    goto :goto_1

    .line 852014
    :cond_2
    const-string v4, "2"

    .line 852015
    .line 852016
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v3

    .line 852020
    const/4 v4, 0x1

    .line 852021
    if-eq v3, v0, :cond_3

    .line 852022
    .line 852023
    check-cast v3, Ljava/lang/Boolean;

    .line 852024
    .line 852025
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852026
    .line 852027
    .line 852028
    move-result v3

    .line 852029
    goto :goto_0

    .line 852030
    :cond_3
    sget-object v3, Lu3b/c;->j:Lu3b/c;

    .line 852031
    .line 852032
    invoke-virtual {v3}, Lu3b/c;->f()Z

    .line 852033
    .line 852034
    .line 852035
    move-result v3

    .line 852036
    xor-int/2addr v3, v4

    .line 852037
    :goto_0
    invoke-virtual {v2}, Ly1i/d;->a()Z

    .line 852038
    .line 852039
    .line 852040
    move-result v2

    .line 852041
    new-instance v5, Ljava/lang/StringBuilder;

    .line 852042
    .line 852043
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 852044
    .line 852045
    .line 852046
    const-string v6, "LaunchClassPreloader uleSwitch="

    .line 852047
    .line 852048
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852049
    .line 852050
    .line 852051
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852052
    .line 852053
    .line 852054
    const-string v6, ", internalSwitch="

    .line 852055
    .line 852056
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852057
    .line 852058
    .line 852059
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852060
    .line 852061
    .line 852062
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852063
    .line 852064
    .line 852065
    move-result-object v5

    .line 852066
    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 852067
    .line 852068
    invoke-virtual {v6, v5}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 852069
    .line 852070
    .line 852071
    if-eqz v3, :cond_4

    .line 852072
    .line 852073
    if-eqz v2, :cond_4

    .line 852074
    .line 852075
    const/4 v2, 0x1

    .line 852076
    goto :goto_1

    .line 852077
    :cond_4
    const/4 v2, 0x0

    .line 852078
    :goto_1
    if-nez v2, :cond_5

    .line 852079
    .line 852080
    const-string v0, "enablePreload=false, skip preload"

    .line 852081
    .line 852082
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/preload/clazz/b;->b(Ljava/lang/String;)V

    .line 852083
    .line 852084
    .line 852085
    return-void

    .line 852086
    :cond_5
    new-instance v2, Ljava/lang/Thread;

    .line 852087
    .line 852088
    const-string v3, "4"

    .line 852089
    .line 852090
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852091
    .line 852092
    .line 852093
    move-result-object v1

    .line 852094
    if-eq v1, v0, :cond_6

    .line 852095
    .line 852096
    check-cast v1, Ljava/lang/Runnable;

    .line 852097
    .line 852098
    goto :goto_2

    .line 852099
    :cond_6
    new-instance v1, Ly1i/e;

    .line 852100
    .line 852101
    invoke-direct {v1, p0}, Ly1i/e;-><init>(Lcom/yxcorp/gifshow/preload/clazz/b;)V

    .line 852102
    .line 852103
    .line 852104
    :goto_2
    const-string v0, "LaunchClassPreloader"

    .line 852105
    .line 852106
    invoke-direct {v2, v1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 852107
    .line 852108
    .line 852109
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 852110
    .line 852111
    .line 852112
    return-void
.end method

.method public final d(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/preload/clazz/b;

    .line 17170433
    .line 17170434
    const-string v1, "8"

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
    invoke-static {}, Ljz8/a;->e()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-nez v0, :cond_1

    .line 17170448
    .line 17170449
    return-void

    .line 17170450
    :cond_1
    throw p1
.end method
