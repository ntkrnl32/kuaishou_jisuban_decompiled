.class public Lcom/cmic/sso/sdk/auth/AuthnHelper$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/cmic/sso/sdk/auth/AuthnHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/cmic/sso/sdk/auth/AuthnHelper;

.field public final b:Lcom/cmic/sso/sdk/a;


# direct methods
.method public constructor <init>(Lcom/cmic/sso/sdk/auth/AuthnHelper;Lcom/cmic/sso/sdk/a;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$a;->a:Lcom/cmic/sso/sdk/auth/AuthnHelper;

    .line 34340865
    .line 34340866
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340867
    .line 34340868
    .line 34340869
    iput-object p2, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$a;->b:Lcom/cmic/sso/sdk/a;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$a;->a:Lcom/cmic/sso/sdk/auth/AuthnHelper;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->b(Lcom/cmic/sso/sdk/auth/AuthnHelper;)Landroid/content/Context;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-static {v0}, Lcom/cmic/sso/sdk/e/r;->a(Landroid/content/Context;)Lcom/cmic/sso/sdk/e/r;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    invoke-virtual {v0}, Lcom/cmic/sso/sdk/e/r;->a()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    const-string v1, "\u767b\u5f55\u8d85\u65f6"

    .line 262159
    .line 262160
    const-string v2, "200023"

    .line 262161
    .line 262162
    if-nez v0, :cond_0

    .line 262163
    .line 262164
    iget-object v0, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$a;->b:Lcom/cmic/sso/sdk/a;

    .line 262165
    .line 262166
    const/4 v3, 0x0

    .line 262167
    const-string v4, "doNetworkSwitch"

    .line 262168
    .line 262169
    invoke-virtual {v0, v4, v3}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Z)Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-eqz v0, :cond_0

    .line 262174
    .line 262175
    const-string v0, "102508"

    .line 262176
    .line 262177
    const-string v3, "\u6570\u636e\u7f51\u7edc\u5207\u6362\u5931\u8d25"

    .line 262178
    .line 262179
    invoke-static {v0, v3}, Lcom/cmic/sso/sdk/auth/c;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    goto :goto_0

    .line 262184
    :cond_0
    invoke-static {v2, v1}, Lcom/cmic/sso/sdk/auth/c;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    :goto_0
    iget-object v3, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$a;->a:Lcom/cmic/sso/sdk/auth/AuthnHelper;

    .line 262189
    .line 262190
    const-string v4, "resultCode"

    .line 262191
    .line 262192
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v2

    .line 262196
    const-string v4, "desc"

    .line 262197
    .line 262198
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v1

    .line 262202
    iget-object v4, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$a;->b:Lcom/cmic/sso/sdk/a;

    .line 262203
    .line 262204
    invoke-virtual {v3, v2, v1, v4, v0}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->callBackResult(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V

    .line 262205
    .line 262206
    .line 262207
    return-void
.end method
