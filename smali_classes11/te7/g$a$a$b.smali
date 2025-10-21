.class public final Lte7/g$a$a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqc1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lte7/g$a$a;-><init>(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lte7/g$a$a;


# direct methods
.method public constructor <init>(Lte7/g$a$a;)V
    .locals 0

    iput-object p1, p0, Lte7/g$a$a$b;->b:Lte7/g$a$a;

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
    const-class v0, Lte7/g$a$a$b;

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    const-string v0, "actionModel"

    .line 16908302
    .line 16908303
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_1
    const/4 p1, 0x0

    .line 16908309
    :goto_0
    instance-of v0, p1, Ljava/lang/String;

    .line 16908310
    .line 16908311
    if-eqz v0, :cond_2

    .line 16908312
    .line 16908313
    check-cast p1, Ljava/lang/String;

    .line 16908314
    .line 16908315
    const-class v0, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;

    .line 16908316
    .line 16908317
    sget-object v1, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_KRN:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 16908318
    .line 16908319
    const-string v2, "TunaKrnBottomDialog_TunaButtonAction"

    .line 16908320
    .line 16908321
    invoke-interface {v1, v2}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v1

    .line 16908325
    invoke-static {p1, v0, v1}, Lgf7/e;->b(Ljava/lang/String;Ljava/lang/Class;Ljava/util/List;)Ljava/lang/Object;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    check-cast p1, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;

    .line 16908330
    .line 16908331
    if-eqz p1, :cond_2

    .line 16908332
    .line 16908333
    iget-object v0, p0, Lte7/g$a$a$b;->b:Lte7/g$a$a;

    .line 16908334
    .line 16908335
    new-instance v1, Lte7/g$a$a$b$a;

    .line 16908336
    .line 16908337
    invoke-direct {v1, v0, p1}, Lte7/g$a$a$b$a;-><init>(Lte7/g$a$a;Lcom/kwai/framework/model/tuna/button/TunaButtonModel;)V

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16908341
    .line 16908342
    .line 16908343
    :cond_2
    return-void
.end method
