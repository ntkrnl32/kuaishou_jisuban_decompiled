.class public Lcom/kwai/plugin/dva/install/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/install/PluginInstaller$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/plugin/dva/install/c;->u(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/plugin/dva/work/c;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lrcb/d;

.field public final synthetic d:Lcom/kwai/plugin/dva/install/c;


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/install/c;Lcom/kwai/plugin/dva/work/c;Ljava/lang/String;Lrcb/d;)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Lcom/kwai/plugin/dva/install/c$d;->d:Lcom/kwai/plugin/dva/install/c;

    .line 67764225
    .line 67764226
    iput-object p2, p0, Lcom/kwai/plugin/dva/install/c$d;->a:Lcom/kwai/plugin/dva/work/c;

    .line 67764227
    .line 67764228
    iput-object p3, p0, Lcom/kwai/plugin/dva/install/c$d;->b:Ljava/lang/String;

    .line 67764229
    .line 67764230
    iput-object p4, p0, Lcom/kwai/plugin/dva/install/c$d;->c:Lrcb/d;

    .line 67764231
    .line 67764232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/plugin/dva/install/c$d;

    .line 33882113
    .line 33882114
    const-string v1, "3"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c$d;->a:Lcom/kwai/plugin/dva/work/c;

    .line 33882124
    .line 33882125
    new-instance v1, Lcom/kwai/plugin/dva/install/error/PluginDownloadException;

    .line 33882126
    .line 33882127
    invoke-direct {v1, p1, p2}, Lcom/kwai/plugin/dva/install/error/PluginDownloadException;-><init>(ILjava/lang/String;)V

    .line 33882128
    .line 33882129
    .line 33882130
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/work/c;->d(Ljava/lang/Exception;)Lcom/kwai/plugin/dva/work/c;

    .line 33882131
    .line 33882132
    .line 33882133
    return-void
.end method

.method public onProgress(F)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/install/c$d;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c$d;->a:Lcom/kwai/plugin/dva/work/c;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lcom/kwai/plugin/dva/work/c;->m(F)Lcom/kwai/plugin/dva/work/c;

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public onSucceed()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/install/c$d;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    const-string v1, "predownload "

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    iget-object v1, p0, Lcom/kwai/plugin/dva/install/c$d;->b:Ljava/lang/String;

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    const-string v1, " success"

    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    .line 262175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c$d;->d:Lcom/kwai/plugin/dva/install/c;

    .line 262183
    .line 262184
    iget-object v1, p0, Lcom/kwai/plugin/dva/install/c$d;->b:Ljava/lang/String;

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/install/c;->z(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    if-nez v0, :cond_1

    .line 262191
    .line 262192
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c$d;->b:Ljava/lang/String;

    .line 262193
    .line 262194
    invoke-static {v0}, Lcom/kwai/plugin/dva/work/c;->j(Ljava/lang/Object;)Lcom/kwai/plugin/dva/work/c;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    const/high16 v1, 0x42b40000    # 90.0f

    .line 262199
    .line 262200
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/work/c;->m(F)Lcom/kwai/plugin/dva/work/c;

    .line 262201
    .line 262202
    .line 262203
    iget-object v1, p0, Lcom/kwai/plugin/dva/install/c$d;->d:Lcom/kwai/plugin/dva/install/c;

    .line 262204
    .line 262205
    iget-object v1, v1, Lcom/kwai/plugin/dva/install/c;->h:Lbdb/c;

    .line 262206
    .line 262207
    invoke-virtual {v1, v0}, Lbdb/c;->b(Lcom/kwai/plugin/dva/work/c;)V

    .line 262208
    .line 262209
    .line 262210
    :cond_1
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c$d;->a:Lcom/kwai/plugin/dva/work/c;

    .line 262211
    .line 262212
    iget-object v1, p0, Lcom/kwai/plugin/dva/install/c$d;->b:Ljava/lang/String;

    .line 262213
    .line 262214
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/work/c;->r(Ljava/lang/Object;)Lcom/kwai/plugin/dva/work/c;

    .line 262215
    .line 262216
    .line 262217
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c$d;->c:Lrcb/d;

    .line 262218
    .line 262219
    if-eqz v0, :cond_2

    .line 262220
    .line 262221
    iget-object v1, p0, Lcom/kwai/plugin/dva/install/c$d;->b:Ljava/lang/String;

    .line 262222
    .line 262223
    invoke-interface {v0, v1}, Lrcb/d;->b(Ljava/lang/String;)V

    .line 262224
    .line 262225
    .line 262226
    :cond_2
    return-void
.end method
