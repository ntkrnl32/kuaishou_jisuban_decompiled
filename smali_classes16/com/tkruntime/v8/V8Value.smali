.class public abstract Lcom/tkruntime/v8/V8Value;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/tkruntime/v8/Releasable;


# instance fields
.field public mRefCnt:I

.field public objectHandle:J

.field public releaseCheck:Z

.field public released:Z

.field public v8:Lcom/tkruntime/v8/V8;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/tkruntime/v8/V8Value;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lcom/tkruntime/v8/V8Value;->released:Z

    .line 262160
    .line 262161
    const/4 v0, 0x0

    .line 262162
    iput v0, p0, Lcom/tkruntime/v8/V8Value;->mRefCnt:I

    .line 262163
    .line 262164
    iput-boolean v0, p0, Lcom/tkruntime/v8/V8Value;->releaseCheck:Z

    .line 262165
    .line 262166
    return-void
.end method

.method public constructor <init>(Lcom/tkruntime/v8/V8;)V
    .locals 2

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/tkruntime/v8/V8Value;

    .line 16842756
    .line 16842757
    const-string v1, "2"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result v0

    .line 16842763
    if-eqz v0, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    const/4 v0, 0x1

    .line 16842767
    iput-boolean v0, p0, Lcom/tkruntime/v8/V8Value;->released:Z

    .line 16842768
    .line 16842769
    const/4 v0, 0x0

    .line 16842770
    iput v0, p0, Lcom/tkruntime/v8/V8Value;->mRefCnt:I

    .line 16842771
    .line 16842772
    iput-boolean v0, p0, Lcom/tkruntime/v8/V8Value;->releaseCheck:Z

    .line 16842773
    .line 16842774
    if-nez p1, :cond_1

    .line 16842775
    .line 16842776
    move-object p1, p0

    .line 16842777
    check-cast p1, Lcom/tkruntime/v8/V8;

    .line 16842778
    .line 16842779
    iput-object p1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 16842780
    .line 16842781
    goto :goto_0

    .line 16842782
    :cond_1
    iput-object p1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 16842783
    .line 16842784
    :goto_0
    return-void
.end method


# virtual methods
.method public addObjectReference(J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Error;
        }
    .end annotation

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8Value;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iput-wide p1, p0, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 16842764
    .line 16842765
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 16842766
    .line 16842767
    invoke-virtual {v0, p1, p2, p0}, Lcom/tkruntime/v8/V8;->addTrackedObj(JLcom/tkruntime/v8/V8Value;)V

    .line 16842768
    .line 16842769
    .line 16842770
    return-void
.end method

.method public addObjectReferenceAndTrackedObj(J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Error;
        }
    .end annotation

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8Value;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tkruntime/v8/V8Value;->addObjectReference(J)V

    .line 16842764
    .line 16842765
    .line 16842766
    return-void
.end method

.method public addRef()V
    .locals 1

    .line 131072
    iget v0, p0, Lcom/tkruntime/v8/V8Value;->mRefCnt:I

    .line 131073
    .line 131074
    add-int/lit8 v0, v0, 0x1

    .line 131075
    .line 131076
    iput v0, p0, Lcom/tkruntime/v8/V8Value;->mRefCnt:I

    .line 131077
    .line 131078
    return-void
.end method

.method public checkReleased()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8Value;

    .line 262145
    .line 262146
    const-string v1, "15"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-boolean v0, p0, Lcom/tkruntime/v8/V8Value;->released:Z

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262161
    .line 262162
    const-string v1, "Object released"

    .line 262163
    .line 262164
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    throw v0
.end method

.method public clearWeak(Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;
    .locals 5

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8Value;

    .line 16842753
    .line 16842754
    const-string v1, "7"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lcom/tkruntime/v8/JsValueRef;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 16842768
    .line 16842769
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 16842770
    .line 16842771
    .line 16842772
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 16842773
    .line 16842774
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 16842775
    .line 16842776
    .line 16842777
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 16842778
    .line 16842779
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-wide v1

    .line 16842783
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-wide v3

    .line 16842787
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tkruntime/v8/V8;->clearWeak(JJ)V

    .line 16842788
    .line 16842789
    .line 16842790
    new-instance v0, Lcom/tkruntime/v8/JsValueRef;

    .line 16842791
    .line 16842792
    invoke-direct {v0, p0, p1}, Lcom/tkruntime/v8/JsValueRef;-><init>(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)V

    .line 16842793
    .line 16842794
    .line 16842795
    return-object v0
.end method

.method public close()V
    .locals 5

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8Value;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 262156
    .line 262157
    iget-boolean v1, v0, Lcom/tkruntime/v8/V8;->isPendingReleased:Z

    .line 262158
    .line 262159
    if-eqz v1, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 262163
    .line 262164
    .line 262165
    iget-wide v0, p0, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 262166
    .line 262167
    iget-boolean v2, p0, Lcom/tkruntime/v8/V8Value;->released:Z

    .line 262168
    .line 262169
    if-nez v2, :cond_3

    .line 262170
    .line 262171
    const/4 v2, 0x1

    .line 262172
    iput-boolean v2, p0, Lcom/tkruntime/v8/V8Value;->released:Z

    .line 262173
    .line 262174
    iget-object v2, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 262175
    .line 262176
    invoke-virtual {v2, v0, v1}, Lcom/tkruntime/v8/V8;->removeTrackedObj(J)Z

    .line 262177
    .line 262178
    .line 262179
    move-result v2

    .line 262180
    if-eqz v2, :cond_2

    .line 262181
    .line 262182
    iget-object v2, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 262183
    .line 262184
    invoke-virtual {v2}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 262185
    .line 262186
    .line 262187
    move-result-wide v3

    .line 262188
    invoke-virtual {v2, v3, v4, v0, v1}, Lcom/tkruntime/v8/V8;->release(JJ)V

    .line 262189
    .line 262190
    .line 262191
    :cond_2
    const-wide/16 v0, 0x0

    .line 262192
    .line 262193
    iput-wide v0, p0, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 262194
    .line 262195
    :cond_3
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8Value;

    .line 16842753
    .line 16842754
    const-string v1, "12"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/V8Value;->strictEquals(Ljava/lang/Object;)Z

    .line 16842772
    .line 16842773
    .line 16842774
    move-result p1

    .line 16842775
    return p1
.end method

.method public getHandle()J
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8Value;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 262164
    .line 262165
    .line 262166
    iget-wide v0, p0, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 262167
    .line 262168
    return-wide v0
.end method

.method public getRuntime()Lcom/tkruntime/v8/V8;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8Value;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public initialize(JLjava/lang/Object;)V
    .locals 6

    .line 33751040
    const-class v0, Lcom/tkruntime/v8/V8Value;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    move-object v2, p0

    .line 33751045
    move-wide v3, p1

    .line 33751046
    move-object v5, p3

    .line 33751047
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p3

    .line 33751051
    if-eqz p3, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iget-object p3, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 33751055
    .line 33751056
    invoke-virtual {p3, p1, p2, p0}, Lcom/tkruntime/v8/V8;->initNewV8Object(JLjava/lang/Object;)J

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-wide p1

    .line 33751060
    const/4 p3, 0x0

    .line 33751061
    iput-boolean p3, p0, Lcom/tkruntime/v8/V8Value;->released:Z

    .line 33751062
    .line 33751063
    invoke-virtual {p0, p1, p2}, Lcom/tkruntime/v8/V8Value;->addObjectReferenceAndTrackedObj(J)V

    .line 33751064
    .line 33751065
    .line 33751066
    return-void
.end method

.method public isReleased()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/tkruntime/v8/V8Value;->released:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public isUndefined()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isWeak()Z
    .locals 5

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8Value;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 262169
    .line 262170
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 262171
    .line 262172
    .line 262173
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 262174
    .line 262175
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 262176
    .line 262177
    .line 262178
    move-result-wide v1

    .line 262179
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 262180
    .line 262181
    .line 262182
    move-result-wide v3

    .line 262183
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tkruntime/v8/V8;->isWeak(JJ)Z

    .line 262184
    .line 262185
    .line 262186
    move-result v0

    .line 262187
    return v0
.end method

.method public jsEquals(Ljava/lang/Object;)Z
    .locals 9

    .line 17498112
    const-class v0, Lcom/tkruntime/v8/V8Value;

    .line 17498113
    .line 17498114
    const-string v1, "13"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object v0

    .line 17498120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498121
    .line 17498122
    if-eq v0, v1, :cond_0

    .line 17498123
    .line 17498124
    check-cast v0, Ljava/lang/Boolean;

    .line 17498125
    .line 17498126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498127
    .line 17498128
    .line 17498129
    move-result p1

    .line 17498130
    return p1

    .line 17498131
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 17498132
    .line 17498133
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 17498134
    .line 17498135
    .line 17498136
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 17498137
    .line 17498138
    .line 17498139
    const/4 v0, 0x1

    .line 17498140
    if-ne p1, p0, :cond_1

    .line 17498141
    .line 17498142
    return v0

    .line 17498143
    :cond_1
    const/4 v1, 0x0

    .line 17498144
    if-nez p1, :cond_2

    .line 17498145
    .line 17498146
    return v1

    .line 17498147
    :cond_2
    instance-of v2, p1, Lcom/tkruntime/v8/V8Value;

    .line 17498148
    .line 17498149
    if-nez v2, :cond_3

    .line 17498150
    .line 17498151
    return v1

    .line 17498152
    :cond_3
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->isUndefined()Z

    .line 17498153
    .line 17498154
    .line 17498155
    move-result v2

    .line 17498156
    if-eqz v2, :cond_4

    .line 17498157
    .line 17498158
    move-object v2, p1

    .line 17498159
    check-cast v2, Lcom/tkruntime/v8/V8Value;

    .line 17498160
    .line 17498161
    invoke-virtual {v2}, Lcom/tkruntime/v8/V8Value;->isUndefined()Z

    .line 17498162
    .line 17498163
    .line 17498164
    move-result v2

    .line 17498165
    if-eqz v2, :cond_4

    .line 17498166
    .line 17498167
    return v0

    .line 17498168
    :cond_4
    check-cast p1, Lcom/tkruntime/v8/V8Value;

    .line 17498169
    .line 17498170
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8Value;->isUndefined()Z

    .line 17498171
    .line 17498172
    .line 17498173
    move-result v0

    .line 17498174
    if-eqz v0, :cond_5

    .line 17498175
    .line 17498176
    return v1

    .line 17498177
    :cond_5
    iget-object v2, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 17498178
    .line 17498179
    invoke-virtual {v2}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 17498180
    .line 17498181
    .line 17498182
    move-result-wide v3

    .line 17498183
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 17498184
    .line 17498185
    .line 17498186
    move-result-wide v5

    .line 17498187
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 17498188
    .line 17498189
    .line 17498190
    move-result-wide v7

    .line 17498191
    invoke-virtual/range {v2 .. v8}, Lcom/tkruntime/v8/V8;->equals(JJJ)Z

    .line 17498192
    .line 17498193
    .line 17498194
    move-result p1

    .line 17498195
    return p1
.end method

.method public onJsRefDestroy()V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 131072
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->close()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public releaseRef()V
    .locals 1

    .line 131072
    iget v0, p0, Lcom/tkruntime/v8/V8Value;->mRefCnt:I

    .line 131073
    .line 131074
    add-int/lit8 v0, v0, -0x1

    .line 131075
    .line 131076
    iput v0, p0, Lcom/tkruntime/v8/V8Value;->mRefCnt:I

    .line 131077
    .line 131078
    return-void
.end method

.method public setWeak()Lcom/tkruntime/v8/V8Value;
    .locals 5

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8Value;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    check-cast v0, Lcom/tkruntime/v8/V8Value;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 262162
    .line 262163
    .line 262164
    iget v0, p0, Lcom/tkruntime/v8/V8Value;->mRefCnt:I

    .line 262165
    .line 262166
    if-gtz v0, :cond_1

    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 262169
    .line 262170
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 262171
    .line 262172
    .line 262173
    move-result-wide v1

    .line 262174
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 262175
    .line 262176
    .line 262177
    move-result-wide v3

    .line 262178
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tkruntime/v8/V8;->setWeak(JJ)V

    .line 262179
    .line 262180
    .line 262181
    :cond_1
    return-object p0
.end method

.method public strictEquals(Ljava/lang/Object;)Z
    .locals 9

    .line 17498112
    const-class v0, Lcom/tkruntime/v8/V8Value;

    .line 17498113
    .line 17498114
    const-string v1, "10"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object v0

    .line 17498120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498121
    .line 17498122
    if-eq v0, v1, :cond_0

    .line 17498123
    .line 17498124
    check-cast v0, Ljava/lang/Boolean;

    .line 17498125
    .line 17498126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498127
    .line 17498128
    .line 17498129
    move-result p1

    .line 17498130
    return p1

    .line 17498131
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 17498132
    .line 17498133
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 17498134
    .line 17498135
    .line 17498136
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 17498137
    .line 17498138
    .line 17498139
    const/4 v0, 0x1

    .line 17498140
    if-ne p1, p0, :cond_1

    .line 17498141
    .line 17498142
    return v0

    .line 17498143
    :cond_1
    const/4 v1, 0x0

    .line 17498144
    if-nez p1, :cond_2

    .line 17498145
    .line 17498146
    return v1

    .line 17498147
    :cond_2
    instance-of v2, p1, Lcom/tkruntime/v8/V8Value;

    .line 17498148
    .line 17498149
    if-nez v2, :cond_3

    .line 17498150
    .line 17498151
    return v1

    .line 17498152
    :cond_3
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->isUndefined()Z

    .line 17498153
    .line 17498154
    .line 17498155
    move-result v2

    .line 17498156
    if-eqz v2, :cond_4

    .line 17498157
    .line 17498158
    move-object v2, p1

    .line 17498159
    check-cast v2, Lcom/tkruntime/v8/V8Value;

    .line 17498160
    .line 17498161
    invoke-virtual {v2}, Lcom/tkruntime/v8/V8Value;->isUndefined()Z

    .line 17498162
    .line 17498163
    .line 17498164
    move-result v2

    .line 17498165
    if-eqz v2, :cond_4

    .line 17498166
    .line 17498167
    return v0

    .line 17498168
    :cond_4
    check-cast p1, Lcom/tkruntime/v8/V8Value;

    .line 17498169
    .line 17498170
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8Value;->isUndefined()Z

    .line 17498171
    .line 17498172
    .line 17498173
    move-result v0

    .line 17498174
    if-eqz v0, :cond_5

    .line 17498175
    .line 17498176
    return v1

    .line 17498177
    :cond_5
    iget-object v2, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 17498178
    .line 17498179
    invoke-virtual {v2}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 17498180
    .line 17498181
    .line 17498182
    move-result-wide v3

    .line 17498183
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 17498184
    .line 17498185
    .line 17498186
    move-result-wide v5

    .line 17498187
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 17498188
    .line 17498189
    .line 17498190
    move-result-wide v7

    .line 17498191
    invoke-virtual/range {v2 .. v8}, Lcom/tkruntime/v8/V8;->strictEquals(JJJ)Z

    .line 17498192
    .line 17498193
    .line 17498194
    move-result p1

    .line 17498195
    return p1
.end method
