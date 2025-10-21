.class public final Lcom/kuaishou/krn/log/model/KrnPageFunnelParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/log/model/KrnPageFunnelParams$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/krn/log/model/KrnPageFunnelParams$a;


# instance fields
.field public common:Lcom/kuaishou/krn/log/model/KrnLogCommonParams;
    .annotation runtime Lxs/c;
        value = "common"
    .end annotation
.end field

.field public error:Lcom/kuaishou/krn/log/model/KrnPageFunnelError;
    .annotation runtime Lxs/c;
        value = "error"
    .end annotation
.end field

.field public eventName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "event_name"
    .end annotation
.end field

.field public loadTime:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;
    .annotation runtime Lxs/c;
        value = "load_time"
    .end annotation
.end field

.field public result:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public sessionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "container_session_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/krn/log/model/KrnPageFunnelParams$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelParams$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/krn/log/model/KrnPageFunnelParams;->Companion:Lcom/kuaishou/krn/log/model/KrnPageFunnelParams$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getCommon()Lcom/kuaishou/krn/log/model/KrnLogCommonParams;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/log/model/KrnPageFunnelParams;->common:Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getError()Lcom/kuaishou/krn/log/model/KrnPageFunnelError;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/log/model/KrnPageFunnelParams;->error:Lcom/kuaishou/krn/log/model/KrnPageFunnelError;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getEventName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/log/model/KrnPageFunnelParams;->eventName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLoadTime()Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/log/model/KrnPageFunnelParams;->loadTime:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getResult()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/krn/log/model/KrnPageFunnelParams;->result:I

    .line 1
    .line 2
    return v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/log/model/KrnPageFunnelParams;->sessionId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setCommon(Lcom/kuaishou/krn/log/model/KrnLogCommonParams;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/krn/log/model/KrnPageFunnelParams;->common:Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setError(Lcom/kuaishou/krn/log/model/KrnPageFunnelError;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/krn/log/model/KrnPageFunnelParams;->error:Lcom/kuaishou/krn/log/model/KrnPageFunnelError;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setEventName(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/krn/log/model/KrnPageFunnelParams;->eventName:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setLoadTime(Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/krn/log/model/KrnPageFunnelParams;->loadTime:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setResult(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/krn/log/model/KrnPageFunnelParams;->result:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setSessionId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/krn/log/model/KrnPageFunnelParams;->sessionId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method
