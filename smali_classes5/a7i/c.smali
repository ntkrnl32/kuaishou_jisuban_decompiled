.class public final synthetic La7i/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7i/c;->b:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, La7i/c;->b:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Throwable;

    .line 16908291
    .line 16908292
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON_DIALOG:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908293
    .line 16908294
    const-string v2, "ProfileDialogHelper"

    .line 16908295
    .line 16908296
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object v1

    .line 16908300
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908301
    .line 16908302
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908303
    .line 16908304
    .line 16908305
    const-string v3, "upload show dialog error: "

    .line 16908306
    .line 16908307
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908308
    .line 16908309
    .line 16908310
    iget v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mSubBizId:I

    .line 16908311
    .line 16908312
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    const/4 v2, 0x0

    .line 16908320
    invoke-static {v1, v0, p1, v2}, Lg5i/g;->c(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/HashMap;)V

    .line 16908321
    .line 16908322
    .line 16908323
    return-void
.end method
