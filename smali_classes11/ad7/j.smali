.class public final Lad7/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lj2/a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lad7/f;


# direct methods
.method public constructor <init>(Lad7/f;)V
    .locals 0

    iput-object p1, p0, Lad7/j;->a:Lad7/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Integer;

    .line 16908289
    .line 16908290
    const-class v0, Lad7/j;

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
    iget-object v0, p0, Lad7/j;->a:Lad7/f;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Lad7/f;->d()Lgt8/a;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-interface {v0}, Lgt8/a;->g()Lkt8/a;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    if-eqz v0, :cond_1

    .line 16908312
    .line 16908313
    invoke-interface {v0}, Lkt8/a;->f()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    if-eqz v0, :cond_1

    .line 16908318
    .line 16908319
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 16908320
    .line 16908321
    if-eqz v0, :cond_1

    .line 16908322
    .line 16908323
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mLongVideoStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;

    .line 16908324
    .line 16908325
    if-eqz v0, :cond_1

    .line 16908326
    .line 16908327
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;->mActionInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 16908328
    .line 16908329
    if-eqz v0, :cond_1

    .line 16908330
    .line 16908331
    iget v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionType:I

    .line 16908332
    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_1
    const/4 v0, 0x0

    .line 16908335
    :goto_0
    iget-object v1, p0, Lad7/j;->a:Lad7/f;

    .line 16908336
    .line 16908337
    invoke-virtual {v1}, Lad7/f;->d()Lgt8/a;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v1

    .line 16908341
    invoke-interface {v1}, Lgt8/a;->g()Lkt8/a;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v1

    .line 16908345
    if-eqz v1, :cond_2

    .line 16908346
    .line 16908347
    invoke-interface {v1}, Lkt8/a;->a()Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v1

    .line 16908351
    if-eqz v1, :cond_2

    .line 16908352
    .line 16908353
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->i()Lvse/c0;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object v1

    .line 16908357
    if-eqz v1, :cond_2

    .line 16908358
    .line 16908359
    const-string v2, "action"

    .line 16908360
    .line 16908361
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908362
    .line 16908363
    .line 16908364
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908365
    .line 16908366
    .line 16908367
    move-result p1

    .line 16908368
    invoke-interface {v1, v0, p1}, Lvse/c0;->v(II)V

    .line 16908369
    .line 16908370
    .line 16908371
    :cond_2
    :goto_1
    return-void
.end method
