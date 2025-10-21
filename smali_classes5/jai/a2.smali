.class public final Ljai/a2;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I = 0x3

.field public static b:I = 0xa

.field public static c:I = 0x2


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/kwai/framework/model/user/User;)Z
    .locals 3

    .line 16908288
    const-class v0, Ljai/a2;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "5"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-static {}, Ljai/y1;->H()Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-eqz v0, :cond_1

    .line 16908313
    .line 16908314
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v0

    .line 16908318
    if-eqz v0, :cond_1

    .line 16908319
    .line 16908320
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 16908321
    .line 16908322
    if-nez v0, :cond_1

    .line 16908323
    .line 16908324
    iget-boolean p0, p0, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 16908325
    .line 16908326
    if-eqz p0, :cond_1

    .line 16908327
    .line 16908328
    const/4 p0, 0x1

    .line 16908329
    goto :goto_0

    .line 16908330
    :cond_1
    const/4 p0, 0x0

    .line 16908331
    :goto_0
    return p0
.end method
