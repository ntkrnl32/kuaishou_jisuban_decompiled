.class public final synthetic Li8i/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/user/AuthorMenuComponentInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/model/user/AuthorMenuComponentInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8i/t0;->b:Lcom/kwai/framework/model/user/AuthorMenuComponentInfo;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    iget-object v0, p0, Li8i/t0;->b:Lcom/kwai/framework/model/user/AuthorMenuComponentInfo;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908299
    .line 16908300
    iput-object v1, v0, Lcom/kwai/framework/model/user/AuthorMenuComponentInfo;->isAdded:Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908303
    .line 16908304
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    const-string v1, "handleRequestUpdateAuthorWidget "

    .line 16908308
    .line 16908309
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    const-string v0, "ProfileOperationFragment"

    .line 16908320
    .line 16908321
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    const/4 p1, 0x0

    .line 16908325
    return-object p1
.end method
