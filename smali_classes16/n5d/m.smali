.class public final synthetic Ln5d/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ln5d/n;


# direct methods
.method public synthetic constructor <init>(Ln5d/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5d/m;->b:Ln5d/n;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 262144
    iget-object v0, p0, Ln5d/m;->b:Ln5d/n;

    .line 262145
    .line 262146
    const-class v1, Ln5d/n;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "8"

    .line 262150
    .line 262151
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v2

    .line 262155
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 262156
    .line 262157
    if-eq v2, v4, :cond_0

    .line 262158
    .line 262159
    check-cast v2, Lgkb/p;

    .line 262160
    .line 262161
    goto :goto_1

    .line 262162
    :cond_0
    const-string v2, "this$0"

    .line 262163
    .line 262164
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v2

    .line 262171
    const/4 v4, 0x0

    .line 262172
    const-string v5, "adFeedTkActionBarLowPhoneOpt"

    .line 262173
    .line 262174
    invoke-interface {v2, v5, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262175
    .line 262176
    .line 262177
    move-result v2

    .line 262178
    if-nez v2, :cond_1

    .line 262179
    .line 262180
    new-instance v2, Ln5d/n$b;

    .line 262181
    .line 262182
    invoke-direct {v2, v0}, Ln5d/n$b;-><init>(Ln5d/n;)V

    .line 262183
    .line 262184
    .line 262185
    goto :goto_0

    .line 262186
    :cond_1
    new-array v2, v4, [Ljava/lang/Object;

    .line 262187
    .line 262188
    const-string v4, "AdTkActionBarElement"

    .line 262189
    .line 262190
    const-string v5, "ad action bar low phone opt"

    .line 262191
    .line 262192
    invoke-static {v4, v5, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262193
    .line 262194
    .line 262195
    new-instance v2, Ln5d/n$c;

    .line 262196
    .line 262197
    invoke-direct {v2, v0}, Ln5d/n$c;-><init>(Ln5d/n;)V

    .line 262198
    .line 262199
    .line 262200
    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262201
    .line 262202
    .line 262203
    :goto_1
    return-object v2
.end method
