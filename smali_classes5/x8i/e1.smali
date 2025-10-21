.class public final synthetic Lx8i/e1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8i/e1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    .line 16908288
    iget-object v0, p0, Lx8i/e1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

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
    const/4 v2, 0x2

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
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 16908311
    .line 16908312
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16908313
    .line 16908314
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result p1

    .line 16908318
    if-eqz p1, :cond_0

    .line 16908319
    .line 16908320
    const/4 p1, 0x1

    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_0
    const/4 p1, 0x0

    .line 16908323
    :goto_0
    return p1
.end method
