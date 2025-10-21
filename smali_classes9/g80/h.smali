.class public final synthetic Lg80/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/model/TrackBlackUrlInfo;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lqfk/l;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/model/TrackBlackUrlInfo;Ljava/lang/String;Lqfk/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg80/h;->b:Lcom/kuaishou/commercial/model/TrackBlackUrlInfo;

    iput-object p2, p0, Lg80/h;->c:Ljava/lang/String;

    iput-object p3, p0, Lg80/h;->d:Lqfk/l;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 262144
    iget-object v6, p0, Lg80/h;->b:Lcom/kuaishou/commercial/model/TrackBlackUrlInfo;

    .line 262145
    .line 262146
    iget-object v7, p0, Lg80/h;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    iget-object v8, p0, Lg80/h;->d:Lqfk/l;

    .line 262149
    .line 262150
    const-class v4, Lg80/l;

    .line 262151
    .line 262152
    const/4 v3, 0x0

    .line 262153
    const-string v5, "22"

    .line 262154
    .line 262155
    move-object v0, v6

    .line 262156
    move-object v1, v7

    .line 262157
    move-object v2, v8

    .line 262158
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262163
    .line 262164
    if-eq v0, v1, :cond_0

    .line 262165
    .line 262166
    check-cast v0, Ljava/lang/Boolean;

    .line 262167
    .line 262168
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    goto :goto_0

    .line 262173
    :cond_0
    sget-object v0, Lg80/l;->a:Lg80/l;

    .line 262174
    .line 262175
    invoke-virtual {v6}, Lcom/kuaishou/commercial/model/TrackBlackUrlInfo;->c()Lcom/kuaishou/commercial/model/TrackBlackUrlInfo$QuickAgreementBlackInfo;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    const-string v2, "track"

    .line 262180
    .line 262181
    invoke-virtual {v0, v1, v7, v2, v8}, Lg80/l;->i(Lcom/kuaishou/commercial/model/TrackBlackUrlInfo$QuickAgreementBlackInfo;Ljava/lang/String;Ljava/lang/String;Lqfk/l;)Z

    .line 262182
    .line 262183
    .line 262184
    move-result v0

    .line 262185
    const-class v1, Lg80/l;

    .line 262186
    .line 262187
    const-string v2, "22"

    .line 262188
    .line 262189
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262190
    .line 262191
    .line 262192
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    return-object v0
.end method
