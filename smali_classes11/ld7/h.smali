.class public final Lld7/h;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V
    .locals 0

    iput-object p1, p0, Lld7/h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Lld7/h;->c:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const-class v0, Lld7/h;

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
    new-instance v0, Luse/a;

    .line 16908302
    .line 16908303
    invoke-direct {v0}, Luse/a;-><init>()V

    .line 16908304
    .line 16908305
    .line 16908306
    const-string v1, "error"

    .line 16908307
    .line 16908308
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-virtual {v0, p1}, Luse/a;->d(Ljava/lang/Throwable;)Luse/a;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    const/4 v0, 0x7

    .line 16908316
    invoke-virtual {p1, v0}, Luse/a;->b(I)Luse/a;

    .line 16908317
    .line 16908318
    .line 16908319
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908320
    .line 16908321
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908322
    .line 16908323
    .line 16908324
    const-string v1, "plc refresh error!, photoId:"

    .line 16908325
    .line 16908326
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908327
    .line 16908328
    .line 16908329
    iget-object v1, p0, Lld7/h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908330
    .line 16908331
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v1

    .line 16908335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908336
    .line 16908337
    .line 16908338
    const-string v1, ", photoPage:"

    .line 16908339
    .line 16908340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908341
    .line 16908342
    .line 16908343
    iget-object v1, p0, Lld7/h;->c:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908344
    .line 16908345
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->photoPage:Ljava/lang/String;

    .line 16908346
    .line 16908347
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908348
    .line 16908349
    .line 16908350
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object v0

    .line 16908354
    invoke-virtual {p1, v0}, Luse/a;->c(Ljava/lang/String;)Luse/a;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object p1

    .line 16908358
    invoke-virtual {p1}, Luse/a;->a()Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-object v0

    .line 16908362
    const/4 v2, 0x0

    .line 16908363
    const/4 v3, 0x0

    .line 16908364
    const/4 v4, 0x4

    .line 16908365
    const/4 v5, 0x0

    .line 16908366
    const-string v1, "BasePlcAsyncRefreshManager"

    .line 16908367
    .line 16908368
    invoke-static/range {v0 .. v5}, Luse/b;->c(Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;Ljava/lang/String;FZILjava/lang/Object;)V

    .line 16908369
    .line 16908370
    .line 16908371
    :goto_0
    return-void
.end method
