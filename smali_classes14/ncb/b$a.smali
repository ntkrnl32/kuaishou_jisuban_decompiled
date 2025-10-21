.class public Lncb/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lncb/b;->a(Lcom/kwai/plugin/dva/work/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/plugin/dva/work/c;

.field public final synthetic c:Lncb/b;


# direct methods
.method public constructor <init>(Lncb/b;Lcom/kwai/plugin/dva/work/c;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lncb/b$a;->c:Lncb/b;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lncb/b$a;->b:Lcom/kwai/plugin/dva/work/c;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 262144
    const-class v0, Lncb/b$a;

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
    iget-object v0, p0, Lncb/b$a;->b:Lcom/kwai/plugin/dva/work/c;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/kwai/plugin/dva/work/c;->e:Ljava/lang/Exception;

    .line 262158
    .line 262159
    const/4 v1, 0x0

    .line 262160
    instance-of v2, v0, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    .line 262161
    .line 262162
    if-eqz v2, :cond_1

    .line 262163
    .line 262164
    move-object v1, v0

    .line 262165
    check-cast v1, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    .line 262166
    .line 262167
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/install/error/PluginInstallException;->getCode()I

    .line 262168
    .line 262169
    .line 262170
    move-result v1

    .line 262171
    move v7, v1

    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    const/4 v7, 0x0

    .line 262174
    :goto_0
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v8

    .line 262178
    iget-object v0, p0, Lncb/b$a;->c:Lncb/b;

    .line 262179
    .line 262180
    iget-object v2, v0, Lncb/b;->b:Lncb/c;

    .line 262181
    .line 262182
    iget-object v0, p0, Lncb/b$a;->b:Lcom/kwai/plugin/dva/work/c;

    .line 262183
    .line 262184
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/work/c;->f()J

    .line 262185
    .line 262186
    .line 262187
    move-result-wide v3

    .line 262188
    iget-object v0, p0, Lncb/b$a;->b:Lcom/kwai/plugin/dva/work/c;

    .line 262189
    .line 262190
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/work/c;->e()Ljava/lang/Object;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    move-object v5, v0

    .line 262195
    check-cast v5, Ljava/lang/String;

    .line 262196
    .line 262197
    iget-object v0, p0, Lncb/b$a;->b:Lcom/kwai/plugin/dva/work/c;

    .line 262198
    .line 262199
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/work/c;->g()I

    .line 262200
    .line 262201
    .line 262202
    move-result v6

    .line 262203
    invoke-interface/range {v2 .. v8}, Lncb/c;->a(JLjava/lang/String;IILjava/lang/String;)V

    .line 262204
    .line 262205
    .line 262206
    return-void
.end method
