.class public final Lcom/kwai/monitoring/LandPageMonitor$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/monitoring/LandPageMonitor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Landroid/net/Uri;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/monitoring/LandPageMonitor;


# direct methods
.method public constructor <init>(Lcom/kwai/monitoring/LandPageMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/monitoring/LandPageMonitor$a;->b:Lcom/kwai/monitoring/LandPageMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/monitoring/LandPageMonitor$a;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    iget-object v1, p0, Lcom/kwai/monitoring/LandPageMonitor$a;->b:Lcom/kwai/monitoring/LandPageMonitor;

    .line 262160
    .line 262161
    iget-object v2, v1, Lcom/kwai/monitoring/LandPageMonitor;->e:Ljava/lang/String;

    .line 262162
    .line 262163
    iget-object v2, v1, Lcom/kwai/monitoring/LandPageMonitor;->b:Ljava/lang/String;

    .line 262164
    .line 262165
    iget-object v2, v1, Lcom/kwai/monitoring/LandPageMonitor;->c:Ljava/lang/String;

    .line 262166
    .line 262167
    iget-object v1, v1, Lcom/kwai/monitoring/LandPageMonitor;->i:Ljava/lang/String;

    .line 262168
    .line 262169
    sget-object v1, Lcom/kwai/monitoring/LandPageMonitor;->p:Lcom/kwai/monitoring/LandPageMonitor$b;

    .line 262170
    .line 262171
    invoke-virtual {v1}, Lcom/kwai/monitoring/LandPageMonitor$b;->a()Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    iget-object v0, p0, Lcom/kwai/monitoring/LandPageMonitor$a;->b:Lcom/kwai/monitoring/LandPageMonitor;

    .line 262178
    .line 262179
    invoke-virtual {v0}, Lcom/kwai/monitoring/LandPageMonitor;->o()V

    .line 262180
    .line 262181
    .line 262182
    iget-object v0, p0, Lcom/kwai/monitoring/LandPageMonitor$a;->b:Lcom/kwai/monitoring/LandPageMonitor;

    .line 262183
    .line 262184
    const/4 v1, 0x0

    .line 262185
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262188
    .line 262189
    .line 262190
    const-string/jumbo v3, "timeout in 20s routeSuccess:"

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    iget-object v3, p0, Lcom/kwai/monitoring/LandPageMonitor$a;->b:Lcom/kwai/monitoring/LandPageMonitor;

    .line 262197
    .line 262198
    iget-boolean v3, v3, Lcom/kwai/monitoring/LandPageMonitor;->k:Z

    .line 262199
    .line 262200
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262201
    .line 262202
    .line 262203
    const-string v3, " activityCreated:"

    .line 262204
    .line 262205
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262206
    .line 262207
    .line 262208
    iget-object v3, p0, Lcom/kwai/monitoring/LandPageMonitor$a;->b:Lcom/kwai/monitoring/LandPageMonitor;

    .line 262209
    .line 262210
    iget-boolean v3, v3, Lcom/kwai/monitoring/LandPageMonitor;->l:Z

    .line 262211
    .line 262212
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262213
    .line 262214
    .line 262215
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v2

    .line 262219
    invoke-virtual {v0, v1, v2}, Lcom/kwai/monitoring/LandPageMonitor;->s(Lura/a;Ljava/lang/String;)V

    .line 262220
    .line 262221
    .line 262222
    return-void
.end method
