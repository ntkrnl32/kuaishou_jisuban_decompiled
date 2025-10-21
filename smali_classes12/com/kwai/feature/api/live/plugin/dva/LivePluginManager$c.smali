.class public final Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->f(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    iput-object p1, p0, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager$c;->a:Lqfk/p;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Ljava/lang/String;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager$c;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result p1

    .line 17170442
    if-eqz p1, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    iget-object p1, p0, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager$c;->a:Lqfk/p;

    .line 17170446
    .line 17170447
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-wide v0

    .line 17170451
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17170456
    .line 17170457
    invoke-interface {p1, v0, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    sget-object p1, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->a:Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;

    .line 17170461
    .line 17170462
    const/4 v0, 0x2

    .line 17170463
    const/4 v1, 0x0

    .line 17170464
    const-string v2, "success"

    .line 17170465
    .line 17170466
    invoke-static {p1, v2, v1, v0, v1}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->h(Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;Ljava/lang/String;Ljava/lang/Exception;ILjava/lang/Object;)V

    .line 17170467
    .line 17170468
    .line 17170469
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager$c;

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
    iget-object v0, p0, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager$c;->a:Lqfk/p;

    .line 17170444
    .line 17170445
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-wide v1

    .line 17170449
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v1

    .line 17170453
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17170454
    .line 17170455
    invoke-interface {v0, v1, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    sget-object v0, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->a:Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;

    .line 17170459
    .line 17170460
    const-string v1, "failure"

    .line 17170461
    .line 17170462
    invoke-virtual {v0, v1, p1}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->g(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbdb/d;->a(Lcom/kwai/plugin/dva/work/c$c;)V

    return-void
.end method
