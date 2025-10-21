.class public Lcom/kuaishou/live/core/show/fansgroup/http/LiveFansGroupIntimacyInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x1fea39eca0baee07L


# instance fields
.field public mLevel:I
    .annotation runtime Lxs/c;
        value = "level"
    .end annotation
.end field

.field public mScore:I
    .annotation runtime Lxs/c;
        value = "score"
    .end annotation
.end field

.field public mStatus:I
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/core/show/fansgroup/http/LiveFansGroupIntimacyInfo;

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
    const/4 v0, 0x0

    .line 262159
    iput v0, p0, Lcom/kuaishou/live/core/show/fansgroup/http/LiveFansGroupIntimacyInfo;->mScore:I

    .line 262160
    .line 262161
    iput v0, p0, Lcom/kuaishou/live/core/show/fansgroup/http/LiveFansGroupIntimacyInfo;->mLevel:I

    .line 262162
    .line 262163
    iput v0, p0, Lcom/kuaishou/live/core/show/fansgroup/http/LiveFansGroupIntimacyInfo;->mStatus:I

    .line 262164
    .line 262165
    return-void
.end method

.method public constructor <init>(III)V
    .locals 6

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/live/core/show/fansgroup/http/LiveFansGroupIntimacyInfo;

    .line 50659332
    .line 50659333
    const-string v1, "2"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move v3, p1

    .line 50659337
    move v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput p1, p0, Lcom/kuaishou/live/core/show/fansgroup/http/LiveFansGroupIntimacyInfo;->mScore:I

    .line 50659347
    .line 50659348
    iput p2, p0, Lcom/kuaishou/live/core/show/fansgroup/http/LiveFansGroupIntimacyInfo;->mLevel:I

    .line 50659349
    .line 50659350
    iput p3, p0, Lcom/kuaishou/live/core/show/fansgroup/http/LiveFansGroupIntimacyInfo;->mStatus:I

    .line 50659351
    .line 50659352
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/live/core/show/fansgroup/http/LiveFansGroupIntimacyInfo;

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
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-static {p0}, Lls/j;->b(Ljava/lang/Object;)Lls/j$b;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    iget v1, p0, Lcom/kuaishou/live/core/show/fansgroup/http/LiveFansGroupIntimacyInfo;->mScore:I

    .line 393236
    .line 393237
    const-string v2, "mScore"

    .line 393238
    .line 393239
    invoke-virtual {v0, v2, v1}, Lls/j$b;->b(Ljava/lang/String;I)Lls/j$b;

    .line 393240
    .line 393241
    .line 393242
    iget v1, p0, Lcom/kuaishou/live/core/show/fansgroup/http/LiveFansGroupIntimacyInfo;->mLevel:I

    .line 393243
    .line 393244
    const-string v2, "mLevel"

    .line 393245
    .line 393246
    invoke-virtual {v0, v2, v1}, Lls/j$b;->b(Ljava/lang/String;I)Lls/j$b;

    .line 393247
    .line 393248
    .line 393249
    iget v1, p0, Lcom/kuaishou/live/core/show/fansgroup/http/LiveFansGroupIntimacyInfo;->mStatus:I

    .line 393250
    .line 393251
    const-string v2, "mStatus"

    .line 393252
    .line 393253
    invoke-virtual {v0, v2, v1}, Lls/j$b;->b(Ljava/lang/String;I)Lls/j$b;

    .line 393254
    .line 393255
    .line 393256
    invoke-virtual {v0}, Lls/j$b;->toString()Ljava/lang/String;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    return-object v0
.end method
