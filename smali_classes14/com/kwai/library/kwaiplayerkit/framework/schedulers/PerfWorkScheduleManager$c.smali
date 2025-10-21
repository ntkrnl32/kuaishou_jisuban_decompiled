.class public final Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$ScheduleState;

.field public final c:Z


# direct methods
.method public constructor <init>(ILcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$ScheduleState;Z)V
    .locals 1

    .line 51052544
    const-string v0, "state"

    .line 51052545
    .line 51052546
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052550
    .line 51052551
    .line 51052552
    iput p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$c;->a:I

    .line 51052553
    .line 51052554
    iput-object p2, p0, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$c;->b:Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$ScheduleState;

    .line 51052555
    .line 51052556
    iput-boolean p3, p0, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$c;->c:Z

    .line 51052557
    .line 51052558
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$c;->c:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$c;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$c;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$c;

    iget v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$c;->a:I

    iget v1, p1, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$c;->a:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$c;->b:Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$ScheduleState;

    iget-object v1, p1, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$c;->b:Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$ScheduleState;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$c;->c:Z

    iget-boolean p1, p1, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$c;->c:Z

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$c;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$c;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$c;->b:Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$ScheduleState;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$c;->c:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$c;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "ScheduleInfo(ScheduleId="

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget v1, p0, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$c;->a:I

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v1, ", state="

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget-object v1, p0, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$c;->b:Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$ScheduleState;

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    const-string v1, ", isAsync="

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    iget-boolean v1, p0, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$c;->c:Z

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    const/16 v1, 0x29

    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    return-object v0
.end method
