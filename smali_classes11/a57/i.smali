.class public final La57/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqc1/a;


# static fields
.field public static final b:La57/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, La57/i;

    invoke-direct {v0}, La57/i;-><init>()V

    sput-object v0, La57/i;->b:La57/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final X(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, La57/i;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v1, "refreshCountDownPendantStyle: "

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    const/4 v1, 0x0

    .line 16908317
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908318
    .line 16908319
    const-string v2, "RecruitCountDownTaskManager"

    .line 16908320
    .line 16908321
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908322
    .line 16908323
    .line 16908324
    new-instance v0, La57/i$a;

    .line 16908325
    .line 16908326
    invoke-direct {v0, p1}, La57/i$a;-><init>(Ljava/util/Map;)V

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16908330
    .line 16908331
    .line 16908332
    return-void
.end method
