.class public final synthetic Lcgi/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcgi/g;


# direct methods
.method public synthetic constructor <init>(Lcgi/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcgi/f;->b:Lcgi/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lcgi/f;->b:Lcgi/g;

    .line 16908289
    .line 16908290
    check-cast p1, Ld6f/s;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    iget-boolean v1, p1, Ld6f/s;->c:Z

    .line 16908296
    .line 16908297
    if-eqz v1, :cond_0

    .line 16908298
    .line 16908299
    iget v1, p1, Ld6f/s;->b:I

    .line 16908300
    .line 16908301
    const/4 v2, 0x1

    .line 16908302
    if-ne v1, v2, :cond_0

    .line 16908303
    .line 16908304
    iget-object p1, p1, Ld6f/s;->a:Lcom/kwai/framework/model/user/User;

    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    iget-object v1, v0, Lcgi/g;->u:Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;

    .line 16908311
    .line 16908312
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16908313
    .line 16908314
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v1

    .line 16908318
    invoke-static {p1, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result p1

    .line 16908322
    if-eqz p1, :cond_0

    .line 16908323
    .line 16908324
    iget-object p1, v0, Lcgi/g;->u:Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;

    .line 16908325
    .line 16908326
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16908327
    .line 16908328
    const/4 v1, 0x0

    .line 16908329
    iput-boolean v1, p1, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 16908330
    .line 16908331
    invoke-virtual {v0}, Lcgi/g;->Je()V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_0
    return-void
.end method
