.class public final Lq7i/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq7i/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lq7i/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;)Lq7i/b;
    .locals 3

    .line 16908288
    const-class v0, Lq7i/b$a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lq7i/b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "videoInfo"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v0, Lq7i/b;

    .line 16908309
    .line 16908310
    const/4 v1, 0x0

    .line 16908311
    const/4 v2, 0x0

    .line 16908312
    invoke-direct {v0, v1, v2}, Lq7i/b;-><init>(ILrfk/u;)V

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-virtual {v0, p1}, Lq7i/b;->g(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;)V

    .line 16908316
    .line 16908317
    .line 16908318
    return-object v0
.end method

.method public final b(Ljava/io/File;)Lq7i/b;
    .locals 3

    .line 16908288
    const-class v0, Lq7i/b$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lq7i/b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "localImage"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v0, Lq7i/b;

    .line 16908309
    .line 16908310
    const/4 v1, 0x0

    .line 16908311
    const/4 v2, 0x0

    .line 16908312
    invoke-direct {v0, v1, v2}, Lq7i/b;-><init>(ILrfk/u;)V

    .line 16908313
    .line 16908314
    .line 16908315
    iput-object p1, v0, Lq7i/b;->d:Ljava/io/File;

    .line 16908316
    .line 16908317
    return-object v0
.end method

.method public final c(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;)Lq7i/b;
    .locals 3

    .line 16908288
    const-class v0, Lq7i/b$a;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lq7i/b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "videoInfo"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v0, Lq7i/b;

    .line 16908309
    .line 16908310
    const/4 v1, 0x3

    .line 16908311
    const/4 v2, 0x0

    .line 16908312
    invoke-direct {v0, v1, v2}, Lq7i/b;-><init>(ILrfk/u;)V

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-virtual {v0, p1}, Lq7i/b;->g(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;)V

    .line 16908316
    .line 16908317
    .line 16908318
    return-object v0
.end method
