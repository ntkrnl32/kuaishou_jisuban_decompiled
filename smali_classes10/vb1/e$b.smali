.class public final Lvb1/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvb1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static a(Lvb1/e;)Ljava/lang/Object;
    .locals 3

    .line 16908288
    const-class v0, Lvb1/e$b;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    return-object v0

    .line 16908302
    :cond_0
    invoke-interface {p0}, Lvb1/e;->b()Lld1/i;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p0

    .line 16908306
    if-eqz p0, :cond_1

    .line 16908307
    .line 16908308
    invoke-interface {p0}, Lld1/i;->getKrnContext()Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    :cond_1
    return-object v1
.end method

.method public static b(Lvb1/e;)Lcom/kuaishou/krn/model/LaunchModel;
    .locals 3

    .line 16908288
    const-class v0, Lvb1/e$b;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-interface {p0}, Lvb1/e;->b()Lld1/i;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    if-eqz p0, :cond_1

    .line 16908309
    .line 16908310
    invoke-interface {p0}, Lld1/i;->getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v1

    .line 16908314
    :cond_1
    return-object v1
.end method
