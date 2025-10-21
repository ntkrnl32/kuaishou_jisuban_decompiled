.class public final synthetic Lmk/v3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/v3;->b:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 262144
    iget-object v0, p0, Lmk/v3;->b:Lvk7/h;

    .line 262145
    .line 262146
    sget-object v1, Lmk/y0;->a:Lmk/y0;

    .line 262147
    .line 262148
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    const/4 v2, 0x0

    .line 262156
    new-array v3, v2, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v4, "JsGrowthBridgeFuns"

    .line 262159
    .line 262160
    const-string v5, "getCurrentDraftParams() "

    .line 262161
    .line 262162
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    const-class v1, Lju8/c;

    .line 262166
    .line 262167
    invoke-static {v1}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    check-cast v1, Lju8/c;

    .line 262172
    .line 262173
    if-nez v1, :cond_0

    .line 262174
    .line 262175
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    new-array v2, v2, [Ljava/lang/Object;

    .line 262180
    .line 262181
    const-string v3, "getCurrentDraftParams() download plugin failed"

    .line 262182
    .line 262183
    invoke-virtual {v1, v4, v3, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262184
    .line 262185
    .line 262186
    if-eqz v0, :cond_1

    .line 262187
    .line 262188
    const/16 v1, 0x4e21

    .line 262189
    .line 262190
    const/4 v2, 0x0

    .line 262191
    const-string v3, "download plugin failed"

    .line 262192
    .line 262193
    invoke-interface {v0, v1, v3, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 262194
    .line 262195
    .line 262196
    goto :goto_0

    .line 262197
    :cond_0
    invoke-interface {v1}, Lju8/c;->Nl()Lorg/json/JSONObject;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v1

    .line 262201
    if-eqz v0, :cond_1

    .line 262202
    .line 262203
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v1

    .line 262207
    invoke-interface {v0, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 262208
    .line 262209
    .line 262210
    :cond_1
    :goto_0
    return-void
.end method
