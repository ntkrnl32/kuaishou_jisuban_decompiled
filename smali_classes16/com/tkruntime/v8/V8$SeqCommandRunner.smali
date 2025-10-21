.class public abstract Lcom/tkruntime/v8/V8$SeqCommandRunner;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/tkruntime/v8/V8$CommandRunner;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tkruntime/v8/V8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "SeqCommandRunner"
.end annotation


# instance fields
.field public hasRef:Z

.field public isFallbackedCall:Z

.field public mReceiver:Lcom/tkruntime/v8/V8ObjectProxy;

.field public propIndex:I

.field public seqNum:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/tkruntime/v8/V8$SeqCommandRunner;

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
    const/4 v0, -0x1

    .line 262159
    iput v0, p0, Lcom/tkruntime/v8/V8$SeqCommandRunner;->seqNum:I

    .line 262160
    .line 262161
    iput v0, p0, Lcom/tkruntime/v8/V8$SeqCommandRunner;->propIndex:I

    .line 262162
    .line 262163
    const/4 v0, 0x0

    .line 262164
    iput-boolean v0, p0, Lcom/tkruntime/v8/V8$SeqCommandRunner;->hasRef:Z

    .line 262165
    .line 262166
    iput-boolean v0, p0, Lcom/tkruntime/v8/V8$SeqCommandRunner;->isFallbackedCall:Z

    .line 262167
    .line 262168
    return-void
.end method


# virtual methods
.method public getReceiver()Lcom/tkruntime/v8/V8ObjectProxy;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tkruntime/v8/V8$SeqCommandRunner;->mReceiver:Lcom/tkruntime/v8/V8ObjectProxy;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public hasJSRef()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/tkruntime/v8/V8$SeqCommandRunner;->hasRef:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8$SeqCommandRunner;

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/tkruntime/v8/BuildConfig;->ENABLE_ANALYZE_PERFORMANCE:Ljava/lang/Boolean;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    iget-object v0, p0, Lcom/tkruntime/v8/V8$SeqCommandRunner;->mReceiver:Lcom/tkruntime/v8/V8ObjectProxy;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8ObjectProxy;->getOriginClzzName()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    return-object v0

    .line 262174
    :cond_1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    return-object v0
.end method
