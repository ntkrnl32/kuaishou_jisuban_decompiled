.class public Lko0/k;
.super Lso0/b;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lko0/j;


# direct methods
.method public constructor <init>(Lko0/j;Ljava/lang/String;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lko0/k;->d:Lko0/j;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lko0/k;->c:Ljava/lang/String;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lso0/b;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 393216
    const-class v0, Lko0/k;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lko0/k;->d:Lko0/j;

    .line 393228
    .line 393229
    const-string v1, "LnNrdmVj"

    .line 393230
    .line 393231
    invoke-virtual {v0, v1}, Lko0/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393236
    .line 393237
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393238
    .line 393239
    .line 393240
    const-string v3, "check file + "

    .line 393241
    .line 393242
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393243
    .line 393244
    .line 393245
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393246
    .line 393247
    .line 393248
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v2

    .line 393252
    invoke-static {v2}, Lno0/l;->a(Ljava/lang/String;)V

    .line 393253
    .line 393254
    .line 393255
    iget-object v2, p0, Lko0/k;->c:Ljava/lang/String;

    .line 393256
    .line 393257
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393258
    .line 393259
    .line 393260
    move-result v0

    .line 393261
    if-nez v0, :cond_1

    .line 393262
    .line 393263
    iget-object v0, p0, Lko0/k;->d:Lko0/j;

    .line 393264
    .line 393265
    iget-object v2, p0, Lko0/k;->c:Ljava/lang/String;

    .line 393266
    .line 393267
    invoke-virtual {v0, v1, v2}, Lko0/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 393268
    .line 393269
    .line 393270
    :cond_1
    return-void
.end method
