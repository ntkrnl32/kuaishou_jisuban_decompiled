.class public Lg8/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/alipay/sdk/app/APayEntranceActivity$a;

.field public final synthetic c:Lcom/alipay/sdk/m/u/h;


# direct methods
.method public constructor <init>(Lcom/alipay/sdk/m/u/h;Lcom/alipay/sdk/app/APayEntranceActivity$a;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lg8/f;->c:Lcom/alipay/sdk/m/u/h;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lg8/f;->b:Lcom/alipay/sdk/app/APayEntranceActivity$a;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lg8/f;->c:Lcom/alipay/sdk/m/u/h;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/alipay/sdk/m/u/h;->c(Lcom/alipay/sdk/m/u/h;)Le8/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Lg8/f;->c:Lcom/alipay/sdk/m/u/h;

    .line 262153
    .line 262154
    invoke-static {v0}, Lcom/alipay/sdk/m/u/h;->c(Lcom/alipay/sdk/m/u/h;)Le8/a;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    iget-boolean v0, v0, Le8/a;->i:Z

    .line 262159
    .line 262160
    if-nez v0, :cond_0

    .line 262161
    .line 262162
    iget-object v0, p0, Lg8/f;->c:Lcom/alipay/sdk/m/u/h;

    .line 262163
    .line 262164
    invoke-static {v0}, Lcom/alipay/sdk/m/u/h;->c(Lcom/alipay/sdk/m/u/h;)Le8/a;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    const-string v1, "biz"

    .line 262169
    .line 262170
    const-string v2, "ErrActNotCreated"

    .line 262171
    .line 262172
    const-string v3, ""

    .line 262173
    .line 262174
    invoke-static {v0, v1, v2, v3}, Lq7/a;->h(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    invoke-static {}, Lt7/a;->b()Lt7/a;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    invoke-virtual {v0}, Lt7/a;->y()Z

    .line 262182
    .line 262183
    .line 262184
    move-result v0

    .line 262185
    if-eqz v0, :cond_0

    .line 262186
    .line 262187
    iget-object v0, p0, Lg8/f;->c:Lcom/alipay/sdk/m/u/h;

    .line 262188
    .line 262189
    invoke-static {v0}, Lcom/alipay/sdk/m/u/h;->c(Lcom/alipay/sdk/m/u/h;)Le8/a;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    const/4 v1, 0x1

    .line 262194
    invoke-virtual {v0, v1}, Le8/a;->h(Z)V

    .line 262195
    .line 262196
    .line 262197
    invoke-static {}, Lo7/b;->a()Ljava/lang/String;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    iget-object v1, p0, Lg8/f;->b:Lcom/alipay/sdk/app/APayEntranceActivity$a;

    .line 262202
    .line 262203
    invoke-interface {v1, v0}, Lcom/alipay/sdk/app/APayEntranceActivity$a;->a(Ljava/lang/String;)V

    .line 262204
    .line 262205
    .line 262206
    :cond_0
    return-void
.end method
