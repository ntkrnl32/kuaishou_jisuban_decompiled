.class public final Lw8i/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw8i/a;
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

    invoke-direct {p0}, Lw8i/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/framework/model/user/UserProfile;)Z
    .locals 2

    .line 16908288
    const-class v0, Lw8i/a$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "profile"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-static {p1}, Lq7i/s;->e(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/BrandBlueV;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    const/4 v0, 0x1

    .line 16908317
    const/4 v1, 0x0

    .line 16908318
    if-eqz p1, :cond_1

    .line 16908319
    .line 16908320
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/BrandBlueV;->rank:Lcom/yxcorp/gifshow/profile/model/Rank;

    .line 16908321
    .line 16908322
    if-eqz p1, :cond_1

    .line 16908323
    .line 16908324
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/Rank;->isValid()Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result p1

    .line 16908328
    if-ne p1, v0, :cond_1

    .line 16908329
    .line 16908330
    goto :goto_0

    .line 16908331
    :cond_1
    const/4 v0, 0x0

    .line 16908332
    :goto_0
    return v0
.end method
