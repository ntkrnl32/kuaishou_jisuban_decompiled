.class public final Lio5/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lio5/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio5/d;

    invoke-direct {v0}, Lio5/d;-><init>()V

    sput-object v0, Lio5/d;->a:Lio5/d;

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

.method public static final a(Lio5/b;)V
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lio5/d;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "5"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const-string v0, "event"

    .line 16908301
    .line 16908302
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908303
    .line 16908304
    .line 16908305
    new-instance v2, Lio5/e;

    .line 16908306
    .line 16908307
    invoke-virtual {p0}, Lio5/b;->b()Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    invoke-direct {v2, v0}, Lio5/e;-><init>(Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908315
    .line 16908316
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908317
    .line 16908318
    .line 16908319
    const-string v1, "Native receiveEvent\uff1a"

    .line 16908320
    .line 16908321
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v4

    .line 16908331
    const/4 v5, 0x0

    .line 16908332
    const/4 v6, 0x0

    .line 16908333
    const/4 v7, 0x0

    .line 16908334
    const/4 v8, 0x2

    .line 16908335
    const-string v1, "localLifeLiveMessage"

    .line 16908336
    .line 16908337
    const-string v3, "LocalLifeEventBus"

    .line 16908338
    .line 16908339
    invoke-static/range {v1 .. v8}, Lpp5/d;->a(Ljava/lang/String;Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZI)V

    .line 16908340
    .line 16908341
    .line 16908342
    return-void
.end method
