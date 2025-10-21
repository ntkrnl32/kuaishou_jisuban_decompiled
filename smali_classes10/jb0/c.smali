.class public Ljb0/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ljb0/c;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v0, ""

    .line 262159
    .line 262160
    iput-object v0, p0, Ljb0/c;->a:Ljava/lang/String;

    .line 262161
    .line 262162
    iput-object v0, p0, Ljb0/c;->c:Ljava/lang/String;

    .line 262163
    .line 262164
    return-void
.end method

.method public static a()Ljb0/c;
    .locals 3

    .line 393216
    const-class v0, Ljb0/c;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "4"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljb0/c;

    .line 393230
    .line 393231
    return-object v0

    .line 393232
    :cond_0
    new-instance v0, Ljb0/c;

    .line 393233
    .line 393234
    invoke-direct {v0}, Ljb0/c;-><init>()V

    .line 393235
    .line 393236
    .line 393237
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 393238
    .line 393239
    if-eqz v1, :cond_1

    .line 393240
    .line 393241
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 393242
    .line 393243
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 393244
    .line 393245
    .line 393246
    move-result v1

    .line 393247
    if-eqz v1, :cond_1

    .line 393248
    .line 393249
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 393250
    .line 393251
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v1

    .line 393255
    iput-object v1, v0, Ljb0/c;->a:Ljava/lang/String;

    .line 393256
    .line 393257
    :cond_1
    return-object v0
.end method


# virtual methods
.method public b()Lorg/json/JSONObject;
    .locals 3

    .line 393216
    const-class v0, Ljb0/c;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lorg/json/JSONObject;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 393232
    .line 393233
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    iget-object v1, p0, Ljb0/c;->a:Ljava/lang/String;

    .line 393237
    .line 393238
    const-string v2, "userId"

    .line 393239
    .line 393240
    invoke-static {v0, v2, v1}, Lrzd/b;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 393241
    .line 393242
    .line 393243
    iget v1, p0, Ljb0/c;->b:I

    .line 393244
    .line 393245
    const-string v2, "age"

    .line 393246
    .line 393247
    invoke-static {v0, v2, v1}, Lrzd/b;->c(Lorg/json/JSONObject;Ljava/lang/String;I)V

    .line 393248
    .line 393249
    .line 393250
    iget-object v1, p0, Ljb0/c;->c:Ljava/lang/String;

    .line 393251
    .line 393252
    const-string v2, "gender"

    .line 393253
    .line 393254
    invoke-static {v0, v2, v1}, Lrzd/b;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 393255
    .line 393256
    .line 393257
    iget-object v1, p0, Ljb0/c;->d:Lorg/json/JSONArray;

    .line 393258
    .line 393259
    const-string v2, "interest"

    .line 393260
    .line 393261
    invoke-static {v0, v2, v1}, Lrzd/b;->f(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 393262
    .line 393263
    .line 393264
    return-object v0
.end method
