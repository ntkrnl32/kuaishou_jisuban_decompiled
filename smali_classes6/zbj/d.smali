.class public abstract Lzbj/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;

.field public final c:Lzbj/e;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;Lzbj/e;)V
    .locals 1

    .line 51707904
    const-string v0, "taskId"

    .line 51707905
    .line 51707906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "taskStatus"

    .line 51707910
    .line 51707911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    const-string v0, "taskProtocol"

    .line 51707915
    .line 51707916
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707917
    .line 51707918
    .line 51707919
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51707920
    .line 51707921
    .line 51707922
    iput-object p1, p0, Lzbj/d;->a:Ljava/lang/String;

    .line 51707923
    .line 51707924
    iput-object p2, p0, Lzbj/d;->b:Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;

    .line 51707925
    .line 51707926
    iput-object p3, p0, Lzbj/d;->c:Lzbj/e;

    .line 51707927
    .line 51707928
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;Lzbj/e;ILrfk/u;)V
    .locals 2

    .line 85524480
    and-int/lit8 p1, p4, 0x1

    .line 85524481
    .line 85524482
    const/4 p2, 0x0

    .line 85524483
    if-eqz p1, :cond_0

    .line 85524484
    .line 85524485
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85524486
    .line 85524487
    .line 85524488
    move-result-wide v0

    .line 85524489
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 85524490
    .line 85524491
    .line 85524492
    move-result-object p1

    .line 85524493
    goto :goto_0

    .line 85524494
    :cond_0
    move-object p1, p2

    .line 85524495
    :goto_0
    and-int/lit8 p4, p4, 0x2

    .line 85524496
    .line 85524497
    if-eqz p4, :cond_1

    .line 85524498
    .line 85524499
    sget-object p2, Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;->Sleep:Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;

    .line 85524500
    .line 85524501
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lzbj/d;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;Lzbj/e;)V

    .line 85524502
    .line 85524503
    .line 85524504
    return-void
.end method


# virtual methods
.method public final a()Lzbj/e;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzbj/d;->c:Lzbj/e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public abstract b()Z
.end method

.method public abstract c()Z
.end method

.method public abstract d()Z
.end method

.method public abstract e()I
.end method

.method public final f()Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzbj/d;->b:Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzbj/d;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final i(Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;)V
    .locals 2

    .line 17235968
    const-class v0, Lzbj/d;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "status"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lzbj/d;->b:Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;

    .line 17235985
    .line 17235986
    return-void
.end method
