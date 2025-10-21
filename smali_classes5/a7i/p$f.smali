.class public La7i/p$f;
.super La7i/p$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La7i/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final synthetic e:La7i/p;


# direct methods
.method public constructor <init>(La7i/p;)V
    .locals 2

    .line 16908288
    iput-object p1, p0, La7i/p$f;->e:La7i/p;

    .line 16908289
    .line 16908290
    sget-object p1, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->UNBLOCK:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 16908291
    .line 16908292
    const v0, 0x7f07154a

    .line 16908293
    .line 16908294
    .line 16908295
    const v1, 0x7f113b10

    .line 16908296
    .line 16908297
    .line 16908298
    invoke-direct {p0, v0, v1, p1}, La7i/p$c;-><init>(IILcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;)V

    .line 16908299
    .line 16908300
    .line 16908301
    return-void
.end method


# virtual methods
.method public e1(Lcom/yxcorp/gifshow/share/OperationModel;)Z
    .locals 2

    .line 16908288
    const-class v0, La7i/p$f;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->q()Lcom/yxcorp/gifshow/share/OperationModel$Type;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    sget-object v1, Lcom/yxcorp/gifshow/share/OperationModel$Type;->PROFILE:Lcom/yxcorp/gifshow/share/OperationModel$Type;

    .line 16908312
    .line 16908313
    if-ne v0, v1, :cond_1

    .line 16908314
    .line 16908315
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->s()Lcom/kwai/framework/model/user/User;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    if-eqz v0, :cond_1

    .line 16908320
    .line 16908321
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->s()Lcom/kwai/framework/model/user/User;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isBlocked()Z

    .line 16908326
    .line 16908327
    .line 16908328
    move-result v0

    .line 16908329
    if-eqz v0, :cond_1

    .line 16908330
    .line 16908331
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->s()Lcom/kwai/framework/model/user/User;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p1

    .line 16908335
    invoke-static {p1}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 16908336
    .line 16908337
    .line 16908338
    move-result p1

    .line 16908339
    if-nez p1, :cond_1

    .line 16908340
    .line 16908341
    const/4 p1, 0x1

    .line 16908342
    goto :goto_0

    .line 16908343
    :cond_1
    const/4 p1, 0x0

    .line 16908344
    :goto_0
    return p1
.end method

.method public h0(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/KwaiOperator;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, La7i/p$f;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lio/reactivex/Observable;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    new-instance v0, La7i/r;

    .line 16908312
    .line 16908313
    invoke-direct {v0, p0}, La7i/r;-><init>(La7i/p$f;)V

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    return-object p1
.end method
