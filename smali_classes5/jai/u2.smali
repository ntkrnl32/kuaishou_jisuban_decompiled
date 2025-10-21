.class public final synthetic Ljai/u2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/user/User;

.field public final synthetic c:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/model/user/User;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljai/u2;->b:Lcom/kwai/framework/model/user/User;

    iput-object p2, p0, Ljai/u2;->c:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Ljai/u2;->b:Lcom/kwai/framework/model/user/User;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Ljai/u2;->c:Ljava/util/Set;

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/lang/Throwable;

    .line 16908293
    .line 16908294
    instance-of v2, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16908295
    .line 16908296
    if-eqz v2, :cond_0

    .line 16908297
    .line 16908298
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16908299
    .line 16908300
    iget p1, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 16908301
    .line 16908302
    const/16 v2, 0x1d4f

    .line 16908303
    .line 16908304
    if-ne p1, v2, :cond_0

    .line 16908305
    .line 16908306
    const/16 p1, 0xc

    .line 16908307
    .line 16908308
    const/16 v2, 0x4da

    .line 16908309
    .line 16908310
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    invoke-static {p1, v2, v0}, Lcom/yxcorp/gifshow/profile/util/o1;->P(IILjava/lang/String;)V

    .line 16908315
    .line 16908316
    .line 16908317
    :cond_0
    if-eqz v1, :cond_1

    .line 16908318
    .line 16908319
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result p1

    .line 16908323
    if-nez p1, :cond_1

    .line 16908324
    .line 16908325
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v0

    .line 16908333
    if-eqz v0, :cond_1

    .line 16908334
    .line 16908335
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v0

    .line 16908339
    check-cast v0, Li7i/e;

    .line 16908340
    .line 16908341
    invoke-interface {v0}, Li7i/e;->b()V

    .line 16908342
    .line 16908343
    .line 16908344
    goto :goto_0

    .line 16908345
    :cond_1
    return-void
.end method
