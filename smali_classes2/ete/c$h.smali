.class public final Lete/c$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lete/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lls/x;"
    }
.end annotation


# static fields
.field public static final b:Lete/c$h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lete/c$h<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lete/c$h;

    invoke-direct {v0}, Lete/c$h;-><init>()V

    sput-object v0, Lete/c$h;->b:Lete/c$h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 17

    .line 1376256
    const-class v0, Lete/c$h;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    move-object/from16 v2, p0

    .line 1376261
    .line 1376262
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v0

    .line 1376266
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376267
    .line 1376268
    if-eq v0, v1, :cond_0

    .line 1376269
    .line 1376270
    check-cast v0, Lfte/f;

    .line 1376271
    .line 1376272
    goto :goto_0

    .line 1376273
    :cond_0
    new-instance v0, Lfte/f;

    .line 1376274
    .line 1376275
    const-wide/16 v4, 0x3

    .line 1376276
    .line 1376277
    const-wide v6, 0x9a7ec800L

    .line 1376278
    .line 1376279
    .line 1376280
    .line 1376281
    .line 1376282
    const-wide/32 v8, 0xa4cb800

    .line 1376283
    .line 1376284
    .line 1376285
    move-object v3, v0

    .line 1376286
    invoke-direct/range {v3 .. v9}, Lfte/f;-><init>(JJJ)V

    .line 1376287
    .line 1376288
    .line 1376289
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v1

    .line 1376293
    const-string v3, "PLCNewFeedbackExitConfig"

    .line 1376294
    .line 1376295
    const-class v4, Lfte/f;

    .line 1376296
    .line 1376297
    const/4 v5, 0x0

    .line 1376298
    invoke-interface {v1, v3, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v1

    .line 1376302
    check-cast v1, Lfte/f;

    .line 1376303
    .line 1376304
    if-eqz v1, :cond_1

    .line 1376305
    .line 1376306
    new-instance v0, Lfte/f;

    .line 1376307
    .line 1376308
    invoke-virtual {v1}, Lfte/f;->c()J

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-wide v4

    .line 1376312
    invoke-virtual {v1}, Lfte/f;->b()J

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-wide v6

    .line 1376316
    const-wide/16 v8, 0x3e8

    .line 1376317
    .line 1376318
    mul-long v6, v6, v8

    .line 1376319
    .line 1376320
    invoke-virtual {v1}, Lfte/f;->a()J

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-wide v10

    .line 1376324
    mul-long v8, v8, v10

    .line 1376325
    .line 1376326
    move-object v3, v0

    .line 1376327
    invoke-direct/range {v3 .. v9}, Lfte/f;-><init>(JJJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1376328
    .line 1376329
    .line 1376330
    goto :goto_0

    .line 1376331
    :catch_0
    new-instance v0, Lfte/f;

    .line 1376332
    .line 1376333
    const-wide/16 v11, 0x5

    .line 1376334
    .line 1376335
    const-wide v13, 0x9a7ec800L

    .line 1376336
    .line 1376337
    .line 1376338
    .line 1376339
    .line 1376340
    const-wide/32 v15, 0xa4cb800

    .line 1376341
    .line 1376342
    .line 1376343
    move-object v10, v0

    .line 1376344
    invoke-direct/range {v10 .. v16}, Lfte/f;-><init>(JJJ)V

    .line 1376345
    .line 1376346
    .line 1376347
    :cond_1
    :goto_0
    return-object v0
.end method
