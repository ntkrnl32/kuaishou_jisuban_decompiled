.class public final synthetic Lcom/kwai/bridge/common/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/kwai/bridge/common/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/bridge/common/a;

    invoke-direct {v0}, Lcom/kwai/bridge/common/a;-><init>()V

    sput-object v0, Lcom/kwai/bridge/common/a;->b:Lcom/kwai/bridge/common/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    check-cast p1, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 16908289
    .line 16908290
    iget v0, p1, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 16908291
    .line 16908292
    const/4 v1, 0x1

    .line 16908293
    if-ne v0, v1, :cond_0

    .line 16908294
    .line 16908295
    invoke-static {p1}, Lcom/kwai/yoda/kernel/helper/GsonHelper;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object p1

    .line 16908299
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    goto :goto_1

    .line 16908304
    :cond_0
    new-instance v0, Lcom/kwai/yoda/kernel/YodaException;

    .line 16908305
    .line 16908306
    iget v1, p1, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 16908307
    .line 16908308
    iget-object p1, p1, Lcom/kwai/yoda/function/FunctionResultParams;->mMessage:Ljava/lang/String;

    .line 16908309
    .line 16908310
    if-eqz p1, :cond_1

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    const-string p1, ""

    .line 16908314
    .line 16908315
    :goto_0
    invoke-direct {v0, v1, p1}, Lcom/kwai/yoda/kernel/YodaException;-><init>(ILjava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-static {v0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    :goto_1
    return-object p1
.end method
