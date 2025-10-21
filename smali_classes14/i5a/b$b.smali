.class public final Li5a/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li5a/b;-><init>(Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Li5a/b;

.field public final synthetic c:Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;


# direct methods
.method public constructor <init>(Li5a/b;Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;)V
    .locals 0

    iput-object p1, p0, Li5a/b$b;->b:Li5a/b;

    iput-object p2, p0, Li5a/b$b;->c:Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    invoke-static {}, Lf5a/a;->b()Lj5a/a;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    if-eqz v0, :cond_1

    .line 262149
    .line 262150
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262151
    .line 262152
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262153
    .line 262154
    .line 262155
    iget-object v2, p0, Li5a/b$b;->c:Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;

    .line 262156
    .line 262157
    if-eqz v2, :cond_0

    .line 262158
    .line 262159
    iget-object v2, v2, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;->routeName:Ljava/lang/String;

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    const/4 v2, 0x0

    .line 262163
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    .line 262166
    const-string v2, " timeout"

    .line 262167
    .line 262168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    const-string v2, "ChainTrace"

    .line 262176
    .line 262177
    const-string v3, "ChaintraceRouteInspector"

    .line 262178
    .line 262179
    invoke-interface {v0, v2, v3, v1}, Lj5a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    :cond_1
    iget-object v0, p0, Li5a/b$b;->b:Li5a/b;

    .line 262183
    .line 262184
    const-string/jumbo v1, "timeout"

    .line 262185
    .line 262186
    .line 262187
    const-string/jumbo v2, "timeOut"

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v0, v1, v2}, Li5a/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262191
    .line 262192
    .line 262193
    return-void
.end method
