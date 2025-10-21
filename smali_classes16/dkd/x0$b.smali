.class public Ldkd/x0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvse/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldkd/x0;->Le(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

.field public final synthetic b:Ldkd/x0;


# direct methods
.method public constructor <init>(Ldkd/x0;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Ldkd/x0$b;->b:Ldkd/x0;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Ldkd/x0$b;->a:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 262144
    const-class v0, Ldkd/x0$b;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-object v0, p0, Ldkd/x0$b;->b:Ldkd/x0;

    .line 262164
    .line 262165
    iget-object v1, v0, Ldkd/x0;->W:Lvse/i;

    .line 262166
    .line 262167
    if-nez v1, :cond_1

    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return v0

    .line 262171
    :cond_1
    iget-object v1, p0, Ldkd/x0$b;->a:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 262172
    .line 262173
    invoke-virtual {v0, v1}, Ldkd/x0;->Ke(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    iget-object v1, p0, Ldkd/x0$b;->b:Ldkd/x0;

    .line 262178
    .line 262179
    iget-object v1, v1, Ldkd/x0;->W:Lvse/i;

    .line 262180
    .line 262181
    invoke-interface {v1, v0}, Lvse/i;->b(Ljava/lang/String;)Z

    .line 262182
    .line 262183
    .line 262184
    move-result v0

    .line 262185
    return v0
.end method

.method public b()Z
    .locals 3

    .line 262144
    const-class v0, Ldkd/x0$b;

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
    iget-object v0, p0, Ldkd/x0$b;->b:Ldkd/x0;

    .line 262164
    .line 262165
    iget-object v1, v0, Ldkd/x0;->W:Lvse/i;

    .line 262166
    .line 262167
    const/4 v2, 0x0

    .line 262168
    if-nez v1, :cond_1

    .line 262169
    .line 262170
    return v2

    .line 262171
    :cond_1
    iget-object v1, p0, Ldkd/x0$b;->a:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 262172
    .line 262173
    invoke-virtual {v0, v1}, Ldkd/x0;->Ke(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    iget-object v1, p0, Ldkd/x0$b;->b:Ldkd/x0;

    .line 262178
    .line 262179
    iget-object v1, v1, Ldkd/x0;->W:Lvse/i;

    .line 262180
    .line 262181
    invoke-interface {v1, v0}, Lvse/i;->g(Ljava/lang/String;)Z

    .line 262182
    .line 262183
    .line 262184
    move-result v1

    .line 262185
    if-nez v1, :cond_2

    .line 262186
    .line 262187
    iget-object v1, p0, Ldkd/x0$b;->b:Ldkd/x0;

    .line 262188
    .line 262189
    iget-object v1, v1, Ldkd/x0;->W:Lvse/i;

    .line 262190
    .line 262191
    invoke-interface {v1, v0}, Lvse/i;->c(Ljava/lang/String;)Z

    .line 262192
    .line 262193
    .line 262194
    move-result v1

    .line 262195
    if-nez v1, :cond_2

    .line 262196
    .line 262197
    iget-object v1, p0, Ldkd/x0$b;->b:Ldkd/x0;

    .line 262198
    .line 262199
    iget-object v1, v1, Ldkd/x0;->W:Lvse/i;

    .line 262200
    .line 262201
    invoke-interface {v1, v0}, Lvse/i;->d(Ljava/lang/String;)Z

    .line 262202
    .line 262203
    .line 262204
    move-result v0

    .line 262205
    if-eqz v0, :cond_3

    .line 262206
    .line 262207
    :cond_2
    const/4 v2, 0x1

    .line 262208
    :cond_3
    return v2
.end method
