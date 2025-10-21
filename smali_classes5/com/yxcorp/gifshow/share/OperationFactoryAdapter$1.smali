.class public final synthetic Lcom/yxcorp/gifshow/share/OperationFactoryAdapter$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;-><init>(Lqfk/l;ILrfk/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lqfk/l<",
        "Lqni/u1;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/yxcorp/gifshow/share/OperationFactoryAdapter$b;

    const/4 v1, 0x1

    const-string v4, "sortForwardOperation"

    const-string v5, "sortForwardOperation(Lcom/yxcorp/gifshow/share/Operation;)I"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lqni/u1;)Ljava/lang/Integer;
    .locals 4

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lcom/yxcorp/gifshow/share/OperationFactoryAdapter$1;

    .line 16908291
    .line 16908292
    const-string v2, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    if-eq v1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Ljava/lang/Integer;

    .line 16908301
    .line 16908302
    return-object v1

    .line 16908303
    :cond_0
    const-string v1, "p0"

    .line 16908304
    .line 16908305
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v1, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 16908309
    .line 16908310
    check-cast v1, Lcom/yxcorp/gifshow/share/OperationFactoryAdapter$b;

    .line 16908311
    .line 16908312
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    const-class v3, Lcom/yxcorp/gifshow/share/OperationFactoryAdapter$b;

    .line 16908316
    .line 16908317
    invoke-static {p1, v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v1

    .line 16908321
    if-eq v1, v0, :cond_1

    .line 16908322
    .line 16908323
    check-cast v1, Ljava/lang/Number;

    .line 16908324
    .line 16908325
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16908326
    .line 16908327
    .line 16908328
    move-result p1

    .line 16908329
    goto :goto_0

    .line 16908330
    :cond_1
    const-string v0, "operation"

    .line 16908331
    .line 16908332
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908333
    .line 16908334
    .line 16908335
    sget-object v0, Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;->d:Ljava/util/List;

    .line 16908336
    .line 16908337
    invoke-interface {p1}, Lqni/u1;->C()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object p1

    .line 16908341
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 16908342
    .line 16908343
    .line 16908344
    move-result p1

    .line 16908345
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object p1

    .line 16908349
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16973824
    check-cast p1, Lqni/u1;

    .line 16973825
    .line 16973826
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/share/OperationFactoryAdapter$1;->invoke(Lqni/u1;)Ljava/lang/Integer;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    return-object p1
.end method
