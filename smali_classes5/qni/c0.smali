.class public abstract Lqni/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqni/u1;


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


# virtual methods
.method public M(Lcom/yxcorp/gifshow/share/OperationModel;)Lqni/y2;
    .locals 12

    .line 16908288
    const-class v0, Lqni/c0;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq p1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast p1, Lqni/y2;

    .line 16908301
    .line 16908302
    return-object p1

    .line 16908303
    :cond_0
    new-instance p1, Lqni/y2;

    .line 16908304
    .line 16908305
    const/4 v1, 0x0

    .line 16908306
    const/4 v2, 0x0

    .line 16908307
    const/4 v3, 0x0

    .line 16908308
    const/4 v4, 0x0

    .line 16908309
    const/4 v8, 0x0

    .line 16908310
    const/4 v9, 0x0

    .line 16908311
    const/16 v10, 0x180

    .line 16908312
    .line 16908313
    const/4 v11, 0x0

    .line 16908314
    const-string v5, ""

    .line 16908315
    .line 16908316
    const-string v6, ""

    .line 16908317
    .line 16908318
    const-string v7, ""

    .line 16908319
    .line 16908320
    move-object v0, p1

    .line 16908321
    invoke-direct/range {v0 .. v11}, Lqni/y2;-><init>(Lqni/y;IILcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 16908322
    .line 16908323
    .line 16908324
    return-object p1
.end method

.method public synthetic getContent()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lqni/t1;->a(Lqni/u1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPlatform()Lqni/y;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic getText()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lqni/t1;->d(Lqni/u1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic i()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lqni/t1;->c(Lqni/u1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic isShowRedDot()Z
    .locals 1

    invoke-static {p0}, Lqni/t1;->e(Lqni/u1;)Z

    move-result v0

    return v0
.end method

.method public synthetic j()Z
    .locals 1

    invoke-static {p0}, Lqni/t1;->b(Lqni/u1;)Z

    move-result v0

    return v0
.end method

.method public q0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public x()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public y()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
