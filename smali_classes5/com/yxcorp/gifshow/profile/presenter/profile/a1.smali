.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/a1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/a1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/a1;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/a1;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/a1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/a1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    sget v0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->N:I

    .line 16908291
    .line 16908292
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16908293
    .line 16908294
    if-eqz v0, :cond_1

    .line 16908295
    .line 16908296
    move-object v0, p1

    .line 16908297
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16908298
    .line 16908299
    iget v0, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 16908300
    .line 16908301
    const/16 v1, 0x1772

    .line 16908302
    .line 16908303
    if-eq v0, v1, :cond_0

    .line 16908304
    .line 16908305
    const/16 v1, 0x1771

    .line 16908306
    .line 16908307
    if-eq v0, v1, :cond_0

    .line 16908308
    .line 16908309
    const/16 v1, 0x6d

    .line 16908310
    .line 16908311
    if-ne v0, v1, :cond_1

    .line 16908312
    .line 16908313
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 16908314
    .line 16908315
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    const p1, 0x7f120626

    .line 16908320
    .line 16908321
    .line 16908322
    const v0, 0x7f110259

    .line 16908323
    .line 16908324
    .line 16908325
    const/4 v1, 0x1

    .line 16908326
    new-array v2, v1, [Ljava/lang/Object;

    .line 16908327
    .line 16908328
    const/4 v3, 0x0

    .line 16908329
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v1

    .line 16908333
    aput-object v1, v2, v3

    .line 16908334
    .line 16908335
    invoke-static {p1, v0, v2}, Lkea/i;->c(II[Ljava/lang/Object;)Lkea/i;

    .line 16908336
    .line 16908337
    .line 16908338
    :goto_0
    return-void
.end method
