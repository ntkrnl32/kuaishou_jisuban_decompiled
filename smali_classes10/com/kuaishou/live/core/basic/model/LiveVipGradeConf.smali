.class public Lcom/kuaishou/live/core/basic/model/LiveVipGradeConf;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x59b14fc1fcddada0L


# instance fields
.field public transient b:[I

.field public mLevel:I
    .annotation runtime Lxs/c;
        value = "level"
    .end annotation
.end field

.field public mScoreBarColors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "scoreBarColors"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getParsedScoreBarColors()[I
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/live/core/basic/model/LiveVipGradeConf;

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
    check-cast v0, [I

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/LiveVipGradeConf;->b:[I

    .line 393232
    .line 393233
    if-eqz v0, :cond_1

    .line 393234
    .line 393235
    return-object v0

    .line 393236
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/LiveVipGradeConf;->mScoreBarColors:Ljava/util/List;

    .line 393237
    .line 393238
    if-eqz v0, :cond_3

    .line 393239
    .line 393240
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 393241
    .line 393242
    .line 393243
    move-result v0

    .line 393244
    if-lez v0, :cond_3

    .line 393245
    .line 393246
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/LiveVipGradeConf;->mScoreBarColors:Ljava/util/List;

    .line 393247
    .line 393248
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 393249
    .line 393250
    .line 393251
    move-result v0

    .line 393252
    new-array v0, v0, [I

    .line 393253
    .line 393254
    const/4 v1, 0x0

    .line 393255
    iget-object v2, p0, Lcom/kuaishou/live/core/basic/model/LiveVipGradeConf;->mScoreBarColors:Ljava/util/List;

    .line 393256
    .line 393257
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v2

    .line 393261
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 393262
    .line 393263
    .line 393264
    move-result v3

    .line 393265
    if-eqz v3, :cond_2

    .line 393266
    .line 393267
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v3

    .line 393271
    check-cast v3, Ljava/lang/String;

    .line 393272
    .line 393273
    add-int/lit8 v4, v1, 0x1

    .line 393274
    .line 393275
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 393276
    .line 393277
    .line 393278
    move-result v3

    .line 393279
    aput v3, v0, v1

    .line 393280
    .line 393281
    move v1, v4

    .line 393282
    goto :goto_0

    .line 393283
    :cond_2
    iput-object v0, p0, Lcom/kuaishou/live/core/basic/model/LiveVipGradeConf;->b:[I

    .line 393284
    .line 393285
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/LiveVipGradeConf;->b:[I

    .line 393286
    .line 393287
    return-object v0
.end method
