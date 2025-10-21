.class public final Ljp3/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp3/l$a;
    }
.end annotation


# static fields
.field public static final a:Ljp3/l;

.field public static final b:Z

.field public static final c:Ltek/u;

.field public static final d:J

.field public static final e:J

.field public static final f:J

.field public static final g:J

.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 393216
    new-instance v0, Ljp3/l;

    .line 393217
    .line 393218
    invoke-direct {v0}, Ljp3/l;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Ljp3/l;->a:Ljp3/l;

    .line 393222
    .line 393223
    const-string v1, "enableVoicePartyAsr"

    .line 393224
    .line 393225
    const/4 v2, 0x0

    .line 393226
    invoke-static {v1, v2}, Lme2/a;->a(Ljava/lang/String;Z)Z

    .line 393227
    .line 393228
    .line 393229
    move-result v1

    .line 393230
    sput-boolean v1, Ljp3/l;->b:Z

    .line 393231
    .line 393232
    sget-object v1, Ljp3/k;->b:Ljp3/k;

    .line 393233
    .line 393234
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v1

    .line 393238
    sput-object v1, Ljp3/l;->c:Ltek/u;

    .line 393239
    .line 393240
    invoke-virtual {v0}, Ljp3/l;->f()Ljp3/l$a;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v1

    .line 393244
    iget-wide v3, v1, Ljp3/l$a;->aryaPtsCallbackDuration:J

    .line 393245
    .line 393246
    sput-wide v3, Ljp3/l;->d:J

    .line 393247
    .line 393248
    invoke-virtual {v0}, Ljp3/l;->f()Ljp3/l$a;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v1

    .line 393252
    iget-wide v3, v1, Ljp3/l$a;->ptsReportThreshold:J

    .line 393253
    .line 393254
    sput-wide v3, Ljp3/l;->e:J

    .line 393255
    .line 393256
    invoke-virtual {v0}, Ljp3/l;->f()Ljp3/l$a;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v1

    .line 393260
    iget-wide v3, v1, Ljp3/l$a;->ptsReportDelayDuration:J

    .line 393261
    .line 393262
    sput-wide v3, Ljp3/l;->f:J

    .line 393263
    .line 393264
    invoke-virtual {v0}, Ljp3/l;->f()Ljp3/l$a;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v0

    .line 393268
    iget-wide v0, v0, Ljp3/l$a;->anchorPtsInsertDuration:J

    .line 393269
    .line 393270
    sput-wide v0, Ljp3/l;->g:J

    .line 393271
    .line 393272
    const/4 v0, 0x5

    .line 393273
    new-array v1, v0, [Ljava/lang/Integer;

    .line 393274
    .line 393275
    const/4 v3, 0x6

    .line 393276
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v3

    .line 393280
    aput-object v3, v1, v2

    .line 393281
    .line 393282
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393283
    .line 393284
    .line 393285
    move-result-object v0

    .line 393286
    const/4 v2, 0x1

    .line 393287
    aput-object v0, v1, v2

    .line 393288
    .line 393289
    const/4 v0, 0x2

    .line 393290
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393291
    .line 393292
    .line 393293
    move-result-object v2

    .line 393294
    aput-object v2, v1, v0

    .line 393295
    .line 393296
    const/4 v0, 0x3

    .line 393297
    const/4 v2, 0x4

    .line 393298
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393299
    .line 393300
    .line 393301
    move-result-object v3

    .line 393302
    aput-object v3, v1, v0

    .line 393303
    .line 393304
    const/4 v0, 0x7

    .line 393305
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393306
    .line 393307
    .line 393308
    move-result-object v0

    .line 393309
    aput-object v0, v1, v2

    .line 393310
    .line 393311
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 393312
    .line 393313
    .line 393314
    move-result-object v0

    .line 393315
    sput-object v0, Ljp3/l;->h:Ljava/util/List;

    .line 393316
    .line 393317
    return-void
.end method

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
.method public final a()J
    .locals 2

    .line 0
    sget-wide v0, Ljp3/l;->g:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 0
    sget-wide v0, Ljp3/l;->d:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final c()Z
    .locals 1

    .line 0
    sget-boolean v0, Ljp3/l;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public final d()J
    .locals 2

    .line 0
    sget-wide v0, Ljp3/l;->e:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final e()J
    .locals 2

    .line 0
    sget-wide v0, Ljp3/l;->f:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final f()Ljp3/l$a;
    .locals 2

    .line 262144
    const-class v0, Ljp3/l;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljp3/l$a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Ljp3/l;->c:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljp3/l$a;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Ljp3/l;->h:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method
