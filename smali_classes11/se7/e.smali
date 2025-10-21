.class public final synthetic Lse7/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lse7/o;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lse7/o;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse7/e;->b:Lse7/o;

    iput p2, p0, Lse7/e;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    iget-object v0, p0, Lse7/e;->b:Lse7/o;

    .line 16908289
    .line 16908290
    iget v1, p0, Lse7/e;->c:I

    .line 16908291
    .line 16908292
    check-cast p1, Lcom/kuaishou/tuna_core/network/response/BusinessAccountBindResponse;

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    iget v2, p1, Lcom/kuaishou/tuna_core/network/response/BusinessAccountBindResponse;->mResult:I

    .line 16908298
    .line 16908299
    const/4 v3, 0x1

    .line 16908300
    const v4, 0x7f120626

    .line 16908301
    .line 16908302
    .line 16908303
    if-ne v2, v3, :cond_1

    .line 16908304
    .line 16908305
    if-ne v1, v3, :cond_0

    .line 16908306
    .line 16908307
    iget-object p1, p1, Lcom/kuaishou/tuna_core/network/response/BusinessAccountBindResponse;->mData:Lcom/kuaishou/tuna_core/network/response/BusinessAccountBindResponse$StringData;

    .line 16908308
    .line 16908309
    iget-object p1, p1, Lcom/kuaishou/tuna_core/network/response/BusinessAccountBindResponse$StringData;->succToast:Ljava/lang/String;

    .line 16908310
    .line 16908311
    invoke-static {v4, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16908312
    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_0
    const p1, 0x7f111397

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-static {v4, p1}, Lkea/i;->b(II)Lkea/i;

    .line 16908319
    .line 16908320
    .line 16908321
    :goto_0
    invoke-virtual {v0, v1}, Lse7/o;->a(I)V

    .line 16908322
    .line 16908323
    .line 16908324
    goto :goto_1

    .line 16908325
    :cond_1
    const p1, 0x7f110942

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-static {v4, p1}, Lkea/i;->b(II)Lkea/i;

    .line 16908329
    .line 16908330
    .line 16908331
    const/4 p1, 0x2

    .line 16908332
    invoke-virtual {v0, p1}, Lse7/o;->a(I)V

    .line 16908333
    .line 16908334
    .line 16908335
    :goto_1
    return-void
.end method
