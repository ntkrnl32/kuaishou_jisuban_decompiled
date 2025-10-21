.class public final Liz6/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Liz6/l;->b:Ljava/lang/String;

    iput-wide p2, p0, Liz6/l;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 13

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const-class v0, Liz6/l;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    const-string v0, "PlanOLog"

    .line 16908302
    .line 16908303
    const-string v1, "\u3010\u4e0b\u62c9\u73ed\u8f66\u3011\u8bf7\u6c42\u5931\u8d25, \u9519\u8bef\u4fe1\u606f\uff1a"

    .line 16908304
    .line 16908305
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908306
    .line 16908307
    .line 16908308
    sget-object v2, Loz6/b;->a:Loz6/b;

    .line 16908309
    .line 16908310
    iget-object v3, p0, Liz6/l;->b:Ljava/lang/String;

    .line 16908311
    .line 16908312
    sget-object v5, Liz6/j;->c:Ljava/lang/String;

    .line 16908313
    .line 16908314
    sget-object v6, Liz6/j;->a:Liz6/j;

    .line 16908315
    .line 16908316
    iget-wide v7, p0, Liz6/l;->c:J

    .line 16908317
    .line 16908318
    const/4 v0, 0x0

    .line 16908319
    const/4 v10, 0x0

    .line 16908320
    const/4 v11, 0x6

    .line 16908321
    const/4 v12, 0x0

    .line 16908322
    const/4 v9, 0x0

    .line 16908323
    invoke-static/range {v6 .. v12}, Liz6/j;->d(Liz6/j;JLjava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lcom/google/gson/JsonObject;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v7

    .line 16908327
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v8

    .line 16908331
    const/16 v10, 0x40

    .line 16908332
    .line 16908333
    const/4 v11, 0x0

    .line 16908334
    const-string v4, "ASYNC_EMB_DOWNLOAD"

    .line 16908335
    .line 16908336
    const-string v6, "REQUEST_FAILED"

    .line 16908337
    .line 16908338
    move-object v9, v0

    .line 16908339
    invoke-static/range {v2 .. v11}, Loz6/b;->a(Loz6/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/String;Lcom/google/gson/JsonObject;ILjava/lang/Object;)V

    .line 16908340
    .line 16908341
    .line 16908342
    const-string p1, "DEFAULT"

    .line 16908343
    .line 16908344
    sput-object p1, Liz6/j;->c:Ljava/lang/String;

    .line 16908345
    .line 16908346
    :goto_0
    return-void
.end method
