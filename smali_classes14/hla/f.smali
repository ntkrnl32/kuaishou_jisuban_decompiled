.class public final synthetic Lhla/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/locallife/api/live/bean/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/locallife/api/live/bean/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhla/f;->b:Lcom/kwai/locallife/api/live/bean/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 262144
    iget-object v0, p0, Lhla/f;->b:Lcom/kwai/locallife/api/live/bean/a;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/locallife/api/live/bean/a;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "15"

    .line 262150
    .line 262151
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v4

    .line 262155
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 262156
    .line 262157
    if-eq v4, v5, :cond_0

    .line 262158
    .line 262159
    check-cast v4, Ljava/lang/Boolean;

    .line 262160
    .line 262161
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    goto :goto_3

    .line 262166
    :cond_0
    const-string/jumbo v4, "this$0"

    .line 262167
    .line 262168
    .line 262169
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    const/4 v4, 0x0

    .line 262173
    :try_start_0
    iget-object v5, v0, Lcom/kwai/locallife/api/live/bean/a;->mMaterialMap:Lcom/kwai/locallife/api/live/bean/MaterialMap;

    .line 262174
    .line 262175
    if-eqz v5, :cond_1

    .line 262176
    .line 262177
    invoke-virtual {v5}, Lcom/kwai/locallife/api/live/bean/MaterialMap;->a()Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v2

    .line 262181
    :cond_1
    if-eqz v2, :cond_3

    .line 262182
    .line 262183
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 262184
    .line 262185
    .line 262186
    move-result v2

    .line 262187
    if-nez v2, :cond_2

    .line 262188
    .line 262189
    goto :goto_0

    .line 262190
    :cond_2
    const/4 v2, 0x0

    .line 262191
    goto :goto_1

    .line 262192
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 262193
    :goto_1
    if-nez v2, :cond_4

    .line 262194
    .line 262195
    new-instance v2, Lorg/json/JSONObject;

    .line 262196
    .line 262197
    iget-object v0, v0, Lcom/kwai/locallife/api/live/bean/a;->mMaterialMap:Lcom/kwai/locallife/api/live/bean/MaterialMap;

    .line 262198
    .line 262199
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {v0}, Lcom/kwai/locallife/api/live/bean/MaterialMap;->a()Ljava/lang/String;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 262207
    .line 262208
    .line 262209
    const-string/jumbo v0, "weakProductShow"

    .line 262210
    .line 262211
    .line 262212
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 262213
    .line 262214
    .line 262215
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262216
    goto :goto_2

    .line 262217
    :catch_0
    :cond_4
    const/4 v0, 0x0

    .line 262218
    :goto_2
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262219
    .line 262220
    .line 262221
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v0

    .line 262225
    return-object v0
.end method
