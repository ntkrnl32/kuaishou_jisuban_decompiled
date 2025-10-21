.class public final synthetic Llai/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llai/e;->b:Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    .line 16908288
    iget-object v0, p0, Llai/e;->b:Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment$a;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Throwable;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    new-instance v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16908296
    .line 16908297
    new-instance v11, Lb4k/d;

    .line 16908298
    .line 16908299
    const/4 v3, 0x0

    .line 16908300
    const v4, 0x320ce

    .line 16908301
    .line 16908302
    .line 16908303
    const/4 v5, 0x0

    .line 16908304
    const/4 v6, 0x0

    .line 16908305
    const-wide/16 v7, 0x0

    .line 16908306
    .line 16908307
    const-wide/16 v9, 0x0

    .line 16908308
    .line 16908309
    move-object v2, v11

    .line 16908310
    invoke-direct/range {v2 .. v10}, Lb4k/d;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;JJ)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-direct {v1, v11}, Lcom/yxcorp/retrofit/model/KwaiException;-><init>(Lb4k/d;)V

    .line 16908314
    .line 16908315
    .line 16908316
    const/4 v2, 0x1

    .line 16908317
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment$a;->Bi(ZLjava/lang/Throwable;)V

    .line 16908318
    .line 16908319
    .line 16908320
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 16908321
    .line 16908322
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 16908323
    .line 16908324
    .line 16908325
    return-void
.end method
