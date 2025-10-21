.class public final Lqni/h3;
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
.field public final b:Lcom/yxcorp/gifshow/share/KwaiOperator;

.field public final c:Lqni/y;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/KwaiOperator;Lqni/y;)V
    .locals 1

    .line 34209792
    const-string v0, "operator"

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
    iput-object p1, p0, Lqni/h3;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 34209806
    .line 34209807
    iput-object p2, p0, Lqni/h3;->c:Lqni/y;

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
    const-class v0, Lqni/h3;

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
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->q()Lcom/yxcorp/gifshow/share/OperationModel$Type;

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
    sget-object v0, Lcom/yxcorp/gifshow/share/OperationModel$Type;->GROUP_CODE_SHARE:Lcom/yxcorp/gifshow/share/OperationModel$Type;

    .line 16908310
    .line 16908311
    const v1, 0x7f120625

    .line 16908312
    .line 16908313
    .line 16908314
    if-ne p1, v0, :cond_3

    .line 16908315
    .line 16908316
    iget-object p1, p0, Lqni/h3;->c:Lqni/y;

    .line 16908317
    .line 16908318
    instance-of v0, p1, Lpoi/b;

    .line 16908319
    .line 16908320
    if-nez v0, :cond_2

    .line 16908321
    .line 16908322
    instance-of p1, p1, Lpoi/d;

    .line 16908323
    .line 16908324
    if-eqz p1, :cond_3

    .line 16908325
    .line 16908326
    :cond_2
    const p1, 0x7f111114

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-static {v1, p1}, Lkea/i;->b(II)Lkea/i;

    .line 16908330
    .line 16908331
    .line 16908332
    goto :goto_1

    .line 16908333
    :cond_3
    iget-object p1, p0, Lqni/h3;->c:Lqni/y;

    .line 16908334
    .line 16908335
    invoke-static {p1}, Lqni/y1;->c(Lqni/y;)Z

    .line 16908336
    .line 16908337
    .line 16908338
    move-result p1

    .line 16908339
    if-eqz p1, :cond_4

    .line 16908340
    .line 16908341
    const p1, 0x7f110ce6

    .line 16908342
    .line 16908343
    .line 16908344
    invoke-static {v1, p1}, Lkea/i;->b(II)Lkea/i;

    .line 16908345
    .line 16908346
    .line 16908347
    :cond_4
    :goto_1
    return-void
.end method
