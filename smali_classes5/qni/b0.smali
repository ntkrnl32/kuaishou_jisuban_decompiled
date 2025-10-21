.class public final Lqni/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lcom/yxcorp/gifshow/share/OperationModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Landroid/app/Activity;

.field public final c:Lqni/y;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lqni/y;)V
    .locals 1

    .line 34209792
    const-string v0, "activity"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "forward"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209803
    .line 34209804
    .line 34209805
    iput-object p1, p0, Lqni/b0;->b:Landroid/app/Activity;

    .line 34209806
    .line 34209807
    iput-object p2, p0, Lqni/b0;->c:Lqni/y;

    .line 34209808
    .line 34209809
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16908289
    .line 16908290
    const-class v0, Lqni/b0;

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
    iget-object v0, p0, Lqni/b0;->c:Lqni/y;

    .line 16908302
    .line 16908303
    instance-of v1, v0, Lpoi/b;

    .line 16908304
    .line 16908305
    if-nez v1, :cond_5

    .line 16908306
    .line 16908307
    instance-of v0, v0, Lpoi/d;

    .line 16908308
    .line 16908309
    if-eqz v0, :cond_1

    .line 16908310
    .line 16908311
    goto :goto_1

    .line 16908312
    :cond_1
    if-eqz p1, :cond_2

    .line 16908313
    .line 16908314
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->q()Lcom/yxcorp/gifshow/share/OperationModel$Type;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_2
    const/4 p1, 0x0

    .line 16908320
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/share/OperationModel$Type;->GROUP_CODE_SHARE:Lcom/yxcorp/gifshow/share/OperationModel$Type;

    .line 16908321
    .line 16908322
    const v1, 0x7f120625

    .line 16908323
    .line 16908324
    .line 16908325
    if-ne p1, v0, :cond_4

    .line 16908326
    .line 16908327
    iget-object p1, p0, Lqni/b0;->c:Lqni/y;

    .line 16908328
    .line 16908329
    instance-of v0, p1, Lpoi/b;

    .line 16908330
    .line 16908331
    if-nez v0, :cond_3

    .line 16908332
    .line 16908333
    instance-of p1, p1, Lpoi/d;

    .line 16908334
    .line 16908335
    if-eqz p1, :cond_4

    .line 16908336
    .line 16908337
    :cond_3
    const p1, 0x7f111114

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-static {v1, p1}, Lkea/i;->b(II)Lkea/i;

    .line 16908341
    .line 16908342
    .line 16908343
    goto :goto_1

    .line 16908344
    :cond_4
    iget-object p1, p0, Lqni/b0;->c:Lqni/y;

    .line 16908345
    .line 16908346
    invoke-static {p1}, Lqni/y1;->c(Lqni/y;)Z

    .line 16908347
    .line 16908348
    .line 16908349
    move-result p1

    .line 16908350
    if-eqz p1, :cond_5

    .line 16908351
    .line 16908352
    const p1, 0x7f110ce6

    .line 16908353
    .line 16908354
    .line 16908355
    invoke-static {v1, p1}, Lkea/i;->b(II)Lkea/i;

    .line 16908356
    .line 16908357
    .line 16908358
    :cond_5
    :goto_1
    return-void
.end method
