.class public final Lf8i/t$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgp8/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf8i/t;->Ne()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lf8i/t;


# direct methods
.method public constructor <init>(Lf8i/t;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lf8i/t$e;->a:Lf8i/t;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/api/social/profile/model/UserInfoThirdPlatformResponse$UserInfoThirdPlatform;)V
    .locals 2

    .line 16908288
    const-class v0, Lf8i/t$e;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "userInfo"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p1, Lcom/kwai/feature/api/social/profile/model/UserInfoThirdPlatformResponse$UserInfoThirdPlatform;->mAvatar:Ljava/lang/String;

    .line 16908305
    .line 16908306
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-nez v0, :cond_1

    .line 16908311
    .line 16908312
    iget-object v0, p0, Lf8i/t$e;->a:Lf8i/t;

    .line 16908313
    .line 16908314
    const-string v1, "WECHAT"

    .line 16908315
    .line 16908316
    invoke-virtual {v0, p1, v1}, Lf8i/t;->Ve(Lcom/kwai/feature/api/social/profile/model/UserInfoThirdPlatformResponse$UserInfoThirdPlatform;Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_1
    const p1, 0x7f120626

    .line 16908321
    .line 16908322
    .line 16908323
    const v0, 0x7f112af5

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 16908327
    .line 16908328
    .line 16908329
    :goto_0
    return-void
.end method
