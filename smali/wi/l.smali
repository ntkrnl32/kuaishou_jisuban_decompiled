.class public final synthetic Lwi/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/facebook/react/uimanager/a$b;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/uimanager/a$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwi/l;->b:Lcom/facebook/react/uimanager/a$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lwi/l;->b:Lcom/facebook/react/uimanager/a$b;

    .line 262145
    .line 262146
    iget-object v1, v0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    .line 262147
    .line 262148
    iget-object v1, v1, Lcom/facebook/react/uimanager/a;->d:Ldj/e;

    .line 262149
    .line 262150
    invoke-virtual {v1}, Ldj/e;->hasValue()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v1

    .line 262154
    if-eqz v1, :cond_0

    .line 262155
    .line 262156
    iget-object v1, v0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    .line 262157
    .line 262158
    iget-object v1, v1, Lcom/facebook/react/uimanager/a;->d:Ldj/e;

    .line 262159
    .line 262160
    invoke-static {}, Lcom/facebook/react/uimanager/a;->e()J

    .line 262161
    .line 262162
    .line 262163
    move-result-wide v2

    .line 262164
    iput-wide v2, v1, Ldj/e;->h:J

    .line 262165
    .line 262166
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->LCP_ON_DRAW:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 262167
    .line 262168
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    iget-object v2, v0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    .line 262173
    .line 262174
    iget v2, v2, Lcom/facebook/react/uimanager/a;->h:I

    .line 262175
    .line 262176
    const-string v3, ""

    .line 262177
    .line 262178
    invoke-static {v1, v3, v2}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    .line 262179
    .line 262180
    .line 262181
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262184
    .line 262185
    .line 262186
    const-string v2, "onPreDraw "

    .line 262187
    .line 262188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    .line 262191
    iget-object v0, v0, Lcom/facebook/react/uimanager/a$b;->c:Lcom/facebook/react/uimanager/a;

    .line 262192
    .line 262193
    iget-object v0, v0, Lcom/facebook/react/uimanager/a;->d:Ldj/e;

    .line 262194
    .line 262195
    invoke-virtual {v0}, Ldj/e;->a()Ljava/lang/String;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    const-string v1, "LCPDetector"

    .line 262207
    .line 262208
    invoke-static {v1, v0}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 262209
    .line 262210
    .line 262211
    :cond_0
    return-void
.end method
