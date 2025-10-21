.class public Lig0/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lm7d/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lig0/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lig0/h;


# direct methods
.method public constructor <init>(Lig0/h;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lig0/h$a;->a:Lig0/h;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 393216
    const-class v0, Lig0/h$a;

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
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 393231
    .line 393232
    .line 393233
    move-result-wide v0

    .line 393234
    return-wide v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lig0/h$a;->a:Lig0/h;

    .line 393236
    .line 393237
    iget-object v0, v0, Lig0/h;->u:Lfld/b;

    .line 393238
    .line 393239
    if-eqz v0, :cond_2

    .line 393240
    .line 393241
    invoke-virtual {v0}, Lfld/b;->h()Lwue/g;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    if-eqz v0, :cond_2

    .line 393246
    .line 393247
    iget-object v0, p0, Lig0/h$a;->a:Lig0/h;

    .line 393248
    .line 393249
    iget-boolean v1, v0, Lig0/h;->z:Z

    .line 393250
    .line 393251
    if-eqz v1, :cond_1

    .line 393252
    .line 393253
    iget-object v0, v0, Lig0/h;->u:Lfld/b;

    .line 393254
    .line 393255
    invoke-virtual {v0}, Lfld/b;->h()Lwue/g;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0

    .line 393259
    invoke-virtual {v0}, Lcom/kwai/framework/player/core/f;->getDuration()J

    .line 393260
    .line 393261
    .line 393262
    move-result-wide v0

    .line 393263
    return-wide v0

    .line 393264
    :cond_1
    iget-object v0, v0, Lig0/h;->u:Lfld/b;

    .line 393265
    .line 393266
    invoke-virtual {v0}, Lfld/b;->h()Lwue/g;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v0

    .line 393270
    invoke-virtual {v0}, Lcom/kwai/framework/player/core/f;->getCurrentPosition()J

    .line 393271
    .line 393272
    .line 393273
    move-result-wide v0

    .line 393274
    return-wide v0

    .line 393275
    :cond_2
    const-wide/16 v0, 0x0

    .line 393276
    .line 393277
    return-wide v0
.end method

.method public b()I
    .locals 8

    .line 393216
    const-class v0, Lig0/h$a;

    .line 393217
    .line 393218
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-virtual {p0}, Lig0/h$a;->a()J

    .line 393236
    .line 393237
    .line 393238
    move-result-wide v0

    .line 393239
    iget-object v2, p0, Lig0/h$a;->a:Lig0/h;

    .line 393240
    .line 393241
    iget-object v2, v2, Lig0/h;->u:Lfld/b;

    .line 393242
    .line 393243
    const-wide/16 v3, 0x0

    .line 393244
    .line 393245
    if-eqz v2, :cond_1

    .line 393246
    .line 393247
    invoke-virtual {v2}, Lfld/b;->h()Lwue/g;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v2

    .line 393251
    if-eqz v2, :cond_1

    .line 393252
    .line 393253
    iget-object v2, p0, Lig0/h$a;->a:Lig0/h;

    .line 393254
    .line 393255
    iget-object v2, v2, Lig0/h;->u:Lfld/b;

    .line 393256
    .line 393257
    invoke-virtual {v2}, Lfld/b;->h()Lwue/g;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v2

    .line 393261
    invoke-virtual {v2}, Lcom/kwai/framework/player/core/f;->getDuration()J

    .line 393262
    .line 393263
    .line 393264
    move-result-wide v5

    .line 393265
    goto :goto_0

    .line 393266
    :cond_1
    move-wide v5, v3

    .line 393267
    :goto_0
    const/4 v2, -0x1

    .line 393268
    cmp-long v7, v5, v3

    .line 393269
    .line 393270
    if-eqz v7, :cond_2

    .line 393271
    .line 393272
    long-to-float v0, v0

    .line 393273
    long-to-float v1, v5

    .line 393274
    div-float/2addr v0, v1

    .line 393275
    const/high16 v1, 0x42c80000    # 100.0f

    .line 393276
    .line 393277
    mul-float v0, v0, v1

    .line 393278
    .line 393279
    float-to-int v2, v0

    .line 393280
    :cond_2
    return v2
.end method

.method public c()I
    .locals 1

    .line 0
    iget-object v0, p0, Lig0/h$a;->a:Lig0/h;

    .line 1
    .line 2
    iget v0, v0, Lig0/h;->y:I

    .line 3
    .line 4
    return v0
.end method
