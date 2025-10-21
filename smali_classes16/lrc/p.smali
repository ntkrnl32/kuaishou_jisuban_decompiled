.class public Llrc/p;
.super Llrc/u;
.source "kSourceFile"


# instance fields
.field public final b:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/facebook/react/bridge/ReadableMap;Lcom/swmansion/reanimated2/a;)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Llrc/u;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lcom/swmansion/reanimated2/a;)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Llrc/p;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move-object v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    new-instance p1, Ljava/util/Stack;

    .line 50659347
    .line 50659348
    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    .line 50659349
    .line 50659350
    .line 50659351
    iput-object p1, p0, Llrc/p;->b:Ljava/util/Stack;

    .line 50659352
    .line 50659353
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 4

    .line 16842752
    const-class v0, Llrc/p;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Llrc/m;->mNodesManager:Lcom/swmansion/reanimated2/a;

    .line 16842764
    .line 16842765
    iget-object v1, p0, Llrc/p;->b:Ljava/util/Stack;

    .line 16842766
    .line 16842767
    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v1

    .line 16842771
    check-cast v1, Ljava/lang/Integer;

    .line 16842772
    .line 16842773
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16842774
    .line 16842775
    .line 16842776
    move-result v1

    .line 16842777
    const-class v2, Llrc/m;

    .line 16842778
    .line 16842779
    invoke-virtual {v0, v1, v2}, Lcom/swmansion/reanimated2/a;->e(ILjava/lang/Class;)Llrc/m;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v0

    .line 16842783
    iget-object v1, p0, Llrc/m;->mUpdateContext:Ljrc/f;

    .line 16842784
    .line 16842785
    iget-object v2, v1, Ljrc/f;->b:Ljava/lang/String;

    .line 16842786
    .line 16842787
    iget-object v3, p0, Llrc/p;->c:Ljava/lang/String;

    .line 16842788
    .line 16842789
    iput-object v3, v1, Ljrc/f;->b:Ljava/lang/String;

    .line 16842790
    .line 16842791
    check-cast v0, Llrc/u;

    .line 16842792
    .line 16842793
    invoke-virtual {v0, p1}, Llrc/u;->b(Ljava/lang/Object;)V

    .line 16842794
    .line 16842795
    .line 16842796
    iget-object v0, p0, Llrc/m;->mUpdateContext:Ljrc/f;

    .line 16842797
    .line 16842798
    iput-object v2, v0, Ljrc/f;->b:Ljava/lang/String;

    .line 16842799
    .line 16842800
    invoke-virtual {p0, p1}, Llrc/m;->forceUpdateMemoizedValue(Ljava/lang/Object;)V

    .line 16842801
    .line 16842802
    .line 16842803
    return-void
.end method

.method public c()Z
    .locals 3

    .line 262144
    const-class v0, Llrc/p;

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
    iget-object v0, p0, Llrc/m;->mNodesManager:Lcom/swmansion/reanimated2/a;

    .line 262164
    .line 262165
    iget-object v1, p0, Llrc/p;->b:Ljava/util/Stack;

    .line 262166
    .line 262167
    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    check-cast v1, Ljava/lang/Integer;

    .line 262172
    .line 262173
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 262174
    .line 262175
    .line 262176
    move-result v1

    .line 262177
    const-class v2, Llrc/m;

    .line 262178
    .line 262179
    invoke-virtual {v0, v1, v2}, Lcom/swmansion/reanimated2/a;->e(ILjava/lang/Class;)Llrc/m;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    instance-of v1, v0, Llrc/p;

    .line 262184
    .line 262185
    if-eqz v1, :cond_1

    .line 262186
    .line 262187
    check-cast v0, Llrc/p;

    .line 262188
    .line 262189
    invoke-virtual {v0}, Llrc/p;->c()Z

    .line 262190
    .line 262191
    .line 262192
    move-result v0

    .line 262193
    return v0

    .line 262194
    :cond_1
    check-cast v0, Llrc/e;

    .line 262195
    .line 262196
    iget-boolean v0, v0, Llrc/e;->a:Z

    .line 262197
    .line 262198
    return v0
.end method

.method public d()V
    .locals 3

    .line 262144
    const-class v0, Llrc/p;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    iget-object v0, p0, Llrc/m;->mNodesManager:Lcom/swmansion/reanimated2/a;

    .line 262156
    .line 262157
    iget-object v1, p0, Llrc/p;->b:Ljava/util/Stack;

    .line 262158
    .line 262159
    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    check-cast v1, Ljava/lang/Integer;

    .line 262164
    .line 262165
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    const-class v2, Llrc/m;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1, v2}, Lcom/swmansion/reanimated2/a;->e(ILjava/lang/Class;)Llrc/m;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    instance-of v1, v0, Llrc/p;

    .line 262176
    .line 262177
    if-eqz v1, :cond_1

    .line 262178
    .line 262179
    check-cast v0, Llrc/p;

    .line 262180
    .line 262181
    invoke-virtual {v0}, Llrc/p;->d()V

    .line 262182
    .line 262183
    .line 262184
    goto :goto_0

    .line 262185
    :cond_1
    check-cast v0, Llrc/e;

    .line 262186
    .line 262187
    invoke-virtual {v0}, Llrc/e;->b()V

    .line 262188
    .line 262189
    .line 262190
    :goto_0
    return-void
.end method

.method public e()V
    .locals 3

    .line 262144
    const-class v0, Llrc/p;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    iget-object v0, p0, Llrc/m;->mNodesManager:Lcom/swmansion/reanimated2/a;

    .line 262156
    .line 262157
    iget-object v1, p0, Llrc/p;->b:Ljava/util/Stack;

    .line 262158
    .line 262159
    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    check-cast v1, Ljava/lang/Integer;

    .line 262164
    .line 262165
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    const-class v2, Llrc/m;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1, v2}, Lcom/swmansion/reanimated2/a;->e(ILjava/lang/Class;)Llrc/m;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    instance-of v1, v0, Llrc/p;

    .line 262176
    .line 262177
    if-eqz v1, :cond_1

    .line 262178
    .line 262179
    check-cast v0, Llrc/p;

    .line 262180
    .line 262181
    invoke-virtual {v0}, Llrc/p;->e()V

    .line 262182
    .line 262183
    .line 262184
    goto :goto_0

    .line 262185
    :cond_1
    check-cast v0, Llrc/e;

    .line 262186
    .line 262187
    invoke-virtual {v0}, Llrc/e;->c()V

    .line 262188
    .line 262189
    .line 262190
    :goto_0
    return-void
.end method

.method public evaluate()Ljava/lang/Object;
    .locals 4

    .line 262144
    const-class v0, Llrc/p;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    return-object v0

    .line 262157
    :cond_0
    iget-object v0, p0, Llrc/m;->mUpdateContext:Ljrc/f;

    .line 262158
    .line 262159
    iget-object v1, v0, Ljrc/f;->b:Ljava/lang/String;

    .line 262160
    .line 262161
    iget-object v2, p0, Llrc/p;->c:Ljava/lang/String;

    .line 262162
    .line 262163
    iput-object v2, v0, Ljrc/f;->b:Ljava/lang/String;

    .line 262164
    .line 262165
    iget-object v0, p0, Llrc/m;->mNodesManager:Lcom/swmansion/reanimated2/a;

    .line 262166
    .line 262167
    iget-object v2, p0, Llrc/p;->b:Ljava/util/Stack;

    .line 262168
    .line 262169
    invoke-virtual {v2}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v2

    .line 262173
    check-cast v2, Ljava/lang/Integer;

    .line 262174
    .line 262175
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 262176
    .line 262177
    .line 262178
    move-result v2

    .line 262179
    const-class v3, Llrc/m;

    .line 262180
    .line 262181
    invoke-virtual {v0, v2, v3}, Lcom/swmansion/reanimated2/a;->e(ILjava/lang/Class;)Llrc/m;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    invoke-virtual {v0}, Llrc/m;->value()Ljava/lang/Object;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    iget-object v2, p0, Llrc/m;->mUpdateContext:Ljrc/f;

    .line 262190
    .line 262191
    iput-object v1, v2, Ljrc/f;->b:Ljava/lang/String;

    .line 262192
    .line 262193
    return-object v0
.end method
