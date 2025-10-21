.class public final Lad7/i;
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

.field public final synthetic b:Lvse/c0;


# direct methods
.method public constructor <init>(Lad7/f;Lvse/c0;)V
    .locals 0

    iput-object p1, p0, Lad7/i;->a:Lad7/f;

    iput-object p2, p0, Lad7/i;->b:Lvse/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    check-cast p1, Ljava/lang/Integer;

    .line 16908289
    .line 16908290
    const-class v0, Lad7/i;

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
    iget-object v0, p0, Lad7/i;->a:Lad7/f;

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
    if-eqz v0, :cond_3

    .line 16908312
    .line 16908313
    iget-object v1, p0, Lad7/i;->b:Lvse/c0;

    .line 16908314
    .line 16908315
    invoke-interface {v0}, Lkt8/a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v2

    .line 16908319
    if-nez v2, :cond_1

    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    invoke-interface {v0}, Lkt8/a;->f()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    if-nez v0, :cond_2

    .line 16908327
    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_2
    new-instance v3, Lcom/yxcorp/gifshow/detail/plc/adapter/LongVideoStyleDataAdapter;

    .line 16908330
    .line 16908331
    invoke-direct {v3, v2, v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/LongVideoStyleDataAdapter;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->getActionType()I

    .line 16908335
    .line 16908336
    .line 16908337
    move-result v0

    .line 16908338
    const-string v2, "action"

    .line 16908339
    .line 16908340
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908341
    .line 16908342
    .line 16908343
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908344
    .line 16908345
    .line 16908346
    move-result p1

    .line 16908347
    invoke-interface {v1, v0, p1}, Lvse/c0;->v(II)V

    .line 16908348
    .line 16908349
    .line 16908350
    :cond_3
    :goto_0
    return-void
.end method
