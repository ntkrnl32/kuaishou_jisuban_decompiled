.class public final Lxz4/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxz4/n$a;
    }
.end annotation


# instance fields
.field public final a:Lxz4/n$a;

.field public b:I

.field public c:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lxz4/n;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    const-string v1, "SOURCE_LIVE"

    .line 393235
    .line 393236
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    const-class v1, Lxz4/n$a;

    .line 393241
    .line 393242
    new-instance v2, Lxz4/n$a;

    .line 393243
    .line 393244
    const/4 v3, 0x3

    .line 393245
    const-wide/16 v4, 0x3e8

    .line 393246
    .line 393247
    invoke-direct {v2, v3, v4, v5}, Lxz4/n$a;-><init>(IJ)V

    .line 393248
    .line 393249
    .line 393250
    const-string v3, "enableLiveRnRetryParameter"

    .line 393251
    .line 393252
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    check-cast v0, Lxz4/n$a;

    .line 393257
    .line 393258
    iput-object v0, p0, Lxz4/n;->a:Lxz4/n$a;

    .line 393259
    .line 393260
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    const-class v0, Lxz4/n;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lxz4/n;->c:Lfek/b;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method
