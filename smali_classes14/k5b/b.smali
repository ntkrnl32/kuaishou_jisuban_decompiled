.class public final Lk5b/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final appState:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "app_state"
    .end annotation
.end field

.field public final appVersionName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "happend_app_version"
    .end annotation
.end field

.field public final currentTimestamp:J
    .annotation runtime Lxs/c;
        value = "happend_time"
    .end annotation
.end field

.field public final isLaunchFinish:I
    .annotation runtime Lxs/c;
        value = "is_cold_launch_finish"
    .end annotation
.end field

.field public final launchSessionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "happend_session_id"
    .end annotation
.end field

.field public final pageRecord:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "scene"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "exception_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILcom/google/gson/JsonObject;)V
    .locals 1

    .line 118816768
    const-string/jumbo v0, "type"

    .line 118816769
    .line 118816770
    .line 118816771
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816772
    .line 118816773
    .line 118816774
    const-string v0, "appState"

    .line 118816775
    .line 118816776
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816777
    .line 118816778
    .line 118816779
    const-string v0, "appVersionName"

    .line 118816780
    .line 118816781
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816782
    .line 118816783
    .line 118816784
    const-string v0, "launchSessionId"

    .line 118816785
    .line 118816786
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816787
    .line 118816788
    .line 118816789
    const-string v0, "pageRecord"

    .line 118816790
    .line 118816791
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816792
    .line 118816793
    .line 118816794
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118816795
    .line 118816796
    .line 118816797
    iput-object p1, p0, Lk5b/b;->type:Ljava/lang/String;

    .line 118816798
    .line 118816799
    iput-object p2, p0, Lk5b/b;->appState:Ljava/lang/String;

    .line 118816800
    .line 118816801
    iput-object p3, p0, Lk5b/b;->appVersionName:Ljava/lang/String;

    .line 118816802
    .line 118816803
    iput-object p4, p0, Lk5b/b;->launchSessionId:Ljava/lang/String;

    .line 118816804
    .line 118816805
    iput-wide p5, p0, Lk5b/b;->currentTimestamp:J

    .line 118816806
    .line 118816807
    iput p7, p0, Lk5b/b;->isLaunchFinish:I

    .line 118816808
    .line 118816809
    iput-object p8, p0, Lk5b/b;->pageRecord:Lcom/google/gson/JsonObject;

    .line 118816810
    .line 118816811
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lk5b/b;

    if-eqz v0, :cond_0

    check-cast p1, Lk5b/b;

    iget-object v0, p0, Lk5b/b;->type:Ljava/lang/String;

    iget-object v1, p1, Lk5b/b;->type:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk5b/b;->appState:Ljava/lang/String;

    iget-object v1, p1, Lk5b/b;->appState:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk5b/b;->appVersionName:Ljava/lang/String;

    iget-object v1, p1, Lk5b/b;->appVersionName:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk5b/b;->launchSessionId:Ljava/lang/String;

    iget-object v1, p1, Lk5b/b;->launchSessionId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lk5b/b;->currentTimestamp:J

    iget-wide v2, p1, Lk5b/b;->currentTimestamp:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget v0, p0, Lk5b/b;->isLaunchFinish:I

    iget v1, p1, Lk5b/b;->isLaunchFinish:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lk5b/b;->pageRecord:Lcom/google/gson/JsonObject;

    iget-object p1, p1, Lk5b/b;->pageRecord:Lcom/google/gson/JsonObject;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lk5b/b;->type:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lk5b/b;->appState:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lk5b/b;->appVersionName:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lk5b/b;->launchSessionId:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lk5b/b;->currentTimestamp:J

    const/16 v4, 0x20

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lk5b/b;->isLaunchFinish:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lk5b/b;->pageRecord:Lcom/google/gson/JsonObject;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/google/gson/JsonObject;->hashCode()I

    move-result v1

    :cond_4
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ExceptionMetrics(type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk5b/b;->type:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", appState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk5b/b;->appState:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", appVersionName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk5b/b;->appVersionName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", launchSessionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk5b/b;->launchSessionId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", currentTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lk5b/b;->currentTimestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isLaunchFinish="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lk5b/b;->isLaunchFinish:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pageRecord="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk5b/b;->pageRecord:Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
