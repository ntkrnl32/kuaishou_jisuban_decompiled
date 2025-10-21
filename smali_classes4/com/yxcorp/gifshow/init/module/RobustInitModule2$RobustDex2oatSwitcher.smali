.class public Lcom/yxcorp/gifshow/init/module/RobustInitModule2$RobustDex2oatSwitcher;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbgb/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/init/module/RobustInitModule2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RobustDex2oatSwitcher"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Ljava/util/Set;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 655364
    .line 655365
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>()V

    .line 655366
    .line 655367
    .line 655368
    iput-object v0, p0, Lcom/yxcorp/gifshow/init/module/RobustInitModule2$RobustDex2oatSwitcher;->b:Ljava/util/Set;

    .line 655369
    .line 655370
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 655371
    .line 655372
    const/16 v1, 0x1c

    .line 655373
    .line 655374
    if-gt v0, v1, :cond_0

    .line 655375
    .line 655376
    const/4 v0, 0x1

    .line 655377
    goto :goto_0

    .line 655378
    :cond_0
    const/4 v0, 0x0

    .line 655379
    :goto_0
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/init/module/RobustInitModule2$RobustDex2oatSwitcher;->a:Z

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/init/module/RobustInitModule2$RobustDex2oatSwitcher;->a:Z

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    return-void

    .line 17235973
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/init/module/RobustInitModule2$RobustDex2oatSwitcher;->b:Ljava/util/Set;

    .line 17235974
    .line 17235975
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-nez p1, :cond_1

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_1
    sget-object p1, Lcom/kwai/dva/dex2oat/Dex2OatManager;->a:Lcom/kwai/dva/dex2oat/Dex2OatManager;

    .line 17235983
    .line 17235984
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    const-class v0, Lcom/kwai/dva/dex2oat/Dex2OatManager;

    .line 17235988
    .line 17235989
    const-string v1, "12"

    .line 17235990
    .line 17235991
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235996
    .line 17235997
    if-eq v0, v1, :cond_2

    .line 17235998
    .line 17235999
    check-cast v0, Lt38/a$b;

    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-wide v0

    .line 17236006
    invoke-virtual {p1}, Lcom/kwai/dva/dex2oat/Dex2OatManager;->c()Lt38/a;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    invoke-interface {p1}, Lt38/a;->b()Lt38/a$b;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-wide v2

    .line 17236018
    sub-long/2addr v2, v0

    .line 17236019
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236020
    .line 17236021
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236022
    .line 17236023
    .line 17236024
    const-string v1, "restoreDex2OatApi29 spent "

    .line 17236025
    .line 17236026
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236030
    .line 17236031
    .line 17236032
    const-string v1, " ms"

    .line 17236033
    .line 17236034
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236035
    .line 17236036
    .line 17236037
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v0

    .line 17236041
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 17236042
    .line 17236043
    .line 17236044
    move-object v0, p1

    .line 17236045
    :goto_0
    invoke-virtual {v0}, Lt38/a$b;->toString()Ljava/lang/String;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object p1

    .line 17236049
    const-string v0, "RobustDex2oatRestore"

    .line 17236050
    .line 17236051
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/init/module/RobustInitModule2;->onEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236052
    .line 17236053
    .line 17236054
    return-void
.end method

.method public disable(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/init/module/RobustInitModule2$RobustDex2oatSwitcher;->a:Z

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    return-void

    .line 17235973
    :cond_0
    sget-object v0, Lcom/kwai/dva/dex2oat/Dex2OatManager;->a:Lcom/kwai/dva/dex2oat/Dex2OatManager;

    .line 17235974
    .line 17235975
    const/4 v1, 0x0

    .line 17235976
    invoke-virtual {v0, p1, v1}, Lcom/kwai/dva/dex2oat/Dex2OatManager;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v1

    .line 17235980
    if-nez v1, :cond_1

    .line 17235981
    .line 17235982
    return-void

    .line 17235983
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/init/module/RobustInitModule2$RobustDex2oatSwitcher;->b:Ljava/util/Set;

    .line 17235984
    .line 17235985
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    const-class p1, Lcom/kwai/dva/dex2oat/Dex2OatManager;

    .line 17235992
    .line 17235993
    const-string v1, "10"

    .line 17235994
    .line 17235995
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17236000
    .line 17236001
    if-eq p1, v1, :cond_2

    .line 17236002
    .line 17236003
    check-cast p1, Lt38/a$b;

    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-wide v1

    .line 17236010
    invoke-virtual {v0}, Lcom/kwai/dva/dex2oat/Dex2OatManager;->c()Lt38/a;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    invoke-interface {p1}, Lt38/a;->f()Lt38/a$b;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-wide v3

    .line 17236022
    sub-long/2addr v3, v1

    .line 17236023
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236024
    .line 17236025
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236026
    .line 17236027
    .line 17236028
    const-string v1, "disableDex2OatApi29 spent "

    .line 17236029
    .line 17236030
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236031
    .line 17236032
    .line 17236033
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236034
    .line 17236035
    .line 17236036
    const-string v1, " ms"

    .line 17236037
    .line 17236038
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236039
    .line 17236040
    .line 17236041
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v0

    .line 17236045
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 17236046
    .line 17236047
    .line 17236048
    :goto_0
    invoke-virtual {p1}, Lt38/a$b;->toString()Ljava/lang/String;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object p1

    .line 17236052
    const-string v0, "RobustDex2oatDisable"

    .line 17236053
    .line 17236054
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/init/module/RobustInitModule2;->onEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236055
    .line 17236056
    .line 17236057
    return-void
.end method
