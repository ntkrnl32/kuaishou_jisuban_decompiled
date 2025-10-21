.class public Lqc2/e$c;
.super Lqc2/e$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqc2/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lqc2/e$b;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public H()Lqc2/e$h;
    .locals 5

    .line 393216
    const-class v0, Lqc2/e$c;

    .line 393217
    .line 393218
    const-string v1, "1"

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
    check-cast v0, Lqc2/e$h;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Lqc2/e$h;

    .line 393232
    .line 393233
    const v1, 0x7f06005d

    .line 393234
    .line 393235
    .line 393236
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 393237
    .line 393238
    .line 393239
    move-result v1

    .line 393240
    const/4 v2, 0x3

    .line 393241
    new-array v2, v2, [I

    .line 393242
    .line 393243
    const/4 v3, 0x0

    .line 393244
    const v4, 0x7f060066

    .line 393245
    .line 393246
    .line 393247
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 393248
    .line 393249
    .line 393250
    move-result v4

    .line 393251
    aput v4, v2, v3

    .line 393252
    .line 393253
    const/4 v3, 0x1

    .line 393254
    const v4, 0x7f060052

    .line 393255
    .line 393256
    .line 393257
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 393258
    .line 393259
    .line 393260
    move-result v4

    .line 393261
    aput v4, v2, v3

    .line 393262
    .line 393263
    const/4 v3, 0x2

    .line 393264
    const v4, 0x7f060062

    .line 393265
    .line 393266
    .line 393267
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 393268
    .line 393269
    .line 393270
    move-result v4

    .line 393271
    aput v4, v2, v3

    .line 393272
    .line 393273
    invoke-direct {v0, v1, v2}, Lqc2/e$h;-><init>(I[I)V

    .line 393274
    .line 393275
    .line 393276
    return-object v0
.end method

.method public K()F
    .locals 1

    const/high16 v0, 0x41900000    # 18.0f

    return v0
.end method
