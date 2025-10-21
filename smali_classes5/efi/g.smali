.class public final synthetic Lefi/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/user/User;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/model/user/User;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lefi/g;->b:Lcom/kwai/framework/model/user/User;

    iput-boolean p2, p0, Lefi/g;->c:Z

    iput-object p3, p0, Lefi/g;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16908288
    iget-object v0, p0, Lefi/g;->b:Lcom/kwai/framework/model/user/User;

    .line 16908289
    .line 16908290
    iget-boolean v1, p0, Lefi/g;->c:Z

    .line 16908291
    .line 16908292
    iget-object v2, p0, Lefi/g;->d:Ljava/lang/String;

    .line 16908293
    .line 16908294
    check-cast p1, Ljava/lang/Throwable;

    .line 16908295
    .line 16908296
    instance-of v3, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16908297
    .line 16908298
    if-eqz v3, :cond_0

    .line 16908299
    .line 16908300
    move-object v3, p1

    .line 16908301
    check-cast v3, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16908302
    .line 16908303
    iget v3, v3, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 16908304
    .line 16908305
    const v4, 0x1c13a

    .line 16908306
    .line 16908307
    .line 16908308
    if-ne v3, v4, :cond_0

    .line 16908309
    .line 16908310
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v3

    .line 16908314
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v4

    .line 16908318
    const/4 v5, 0x2

    .line 16908319
    invoke-static {v3, v4, v1, v2, v5}, Lefi/k;->c(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 16908320
    .line 16908321
    .line 16908322
    :cond_0
    invoke-static {v0, p1}, Lefi/k;->d(Lcom/kwai/framework/model/user/User;Ljava/lang/Throwable;)V

    .line 16908323
    .line 16908324
    .line 16908325
    return-void
.end method
