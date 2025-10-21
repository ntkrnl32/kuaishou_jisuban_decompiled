.class public final Ldd7/f$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldd7/f;-><init>(Lgt8/a;)V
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
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Ldd7/f$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldd7/f$f<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldd7/f$f;

    invoke-direct {v0}, Ldd7/f$f;-><init>()V

    sput-object v0, Ldd7/f$f;->b:Ldd7/f$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lgt8/a;

    .line 16908289
    .line 16908290
    const-class v0, Ldd7/f$f;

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
    if-eqz p1, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {p1}, Lgt8/a;->g()Lkt8/a;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    invoke-interface {v0}, Lkt8/a;->f()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    if-eqz v0, :cond_1

    .line 16908314
    .line 16908315
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 16908316
    .line 16908317
    if-eqz v0, :cond_1

    .line 16908318
    .line 16908319
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mLongVideoStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;

    .line 16908320
    .line 16908321
    if-eqz v0, :cond_1

    .line 16908322
    .line 16908323
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;->mActionInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 16908324
    .line 16908325
    if-eqz v0, :cond_1

    .line 16908326
    .line 16908327
    iget v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionType:I

    .line 16908328
    .line 16908329
    goto :goto_0

    .line 16908330
    :cond_1
    const/4 v0, 0x0

    .line 16908331
    :goto_0
    if-eqz p1, :cond_2

    .line 16908332
    .line 16908333
    invoke-interface {p1}, Lgt8/a;->g()Lkt8/a;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object p1

    .line 16908337
    if-eqz p1, :cond_2

    .line 16908338
    .line 16908339
    invoke-interface {p1}, Lkt8/a;->a()Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object p1

    .line 16908343
    if-eqz p1, :cond_2

    .line 16908344
    .line 16908345
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->i()Lvse/c0;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object p1

    .line 16908349
    if-eqz p1, :cond_2

    .line 16908350
    .line 16908351
    invoke-interface {p1, v0}, Lvse/c0;->F(I)V

    .line 16908352
    .line 16908353
    .line 16908354
    :cond_2
    :goto_1
    return-void
.end method
