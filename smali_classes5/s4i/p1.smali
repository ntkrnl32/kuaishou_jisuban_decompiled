.class public final synthetic Ls4i/p1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/presenter/a0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4i/p1;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/a0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Ls4i/p1;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/a0;

    .line 16908289
    .line 16908290
    check-cast p1, Lke8/a;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Lcom/yxcorp/gifshow/profile/collect/presenter/a0;

    .line 16908296
    .line 16908297
    const-string v2, "8"

    .line 16908298
    .line 16908299
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v1

    .line 16908303
    if-eqz v1, :cond_0

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    sget v1, Lhjd/b;->a:I

    .line 16908307
    .line 16908308
    if-eqz v1, :cond_1

    .line 16908309
    .line 16908310
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908311
    .line 16908312
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908313
    .line 16908314
    .line 16908315
    const-string v2, "handleCommonCollectionEvent: ...CommonTagCollectionEvent, type:"

    .line 16908316
    .line 16908317
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908318
    .line 16908319
    .line 16908320
    iget p1, p1, Lke8/a;->a:I

    .line 16908321
    .line 16908322
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    const-string v1, "CollectionMusicRefreshPr"

    .line 16908330
    .line 16908331
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_1
    const/4 p1, 0x1

    .line 16908335
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/a0;->w:Z

    .line 16908336
    .line 16908337
    :goto_0
    return-void
.end method
