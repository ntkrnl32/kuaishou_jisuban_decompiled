.class public final Lnz6/d;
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


# static fields
.field public static final b:Lnz6/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnz6/d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnz6/d;

    invoke-direct {v0}, Lnz6/d;-><init>()V

    sput-object v0, Lnz6/d;->b:Lnz6/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Lkgb/j0;

    .line 16908289
    .line 16908290
    const-class v0, Lnz6/d;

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
    goto :goto_1

    .line 16908301
    :cond_0
    const-string v0, "PlanOLog"

    .line 16908302
    .line 16908303
    if-nez p1, :cond_1

    .line 16908304
    .line 16908305
    const-string p1, "TaskId: HelloPlanOTest inferenceResult is null"

    .line 16908306
    .line 16908307
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    goto :goto_1

    .line 16908311
    :cond_1
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    if-eqz p1, :cond_2

    .line 16908316
    .line 16908317
    invoke-virtual {p1}, Lr88/b;->g()Ljava/util/Map;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_2
    const/4 p1, 0x0

    .line 16908323
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908324
    .line 16908325
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908326
    .line 16908327
    .line 16908328
    const-string v2, "TaskId: HelloPlanOTest inferenceResult , asMap="

    .line 16908329
    .line 16908330
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908334
    .line 16908335
    .line 16908336
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object p1

    .line 16908340
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908341
    .line 16908342
    .line 16908343
    :goto_1
    return-void
.end method
