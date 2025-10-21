.class public final synthetic Lcom/yxcorp/gifshow/profile/fragment/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le5i/b;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/profile/fragment/g0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/fragment/g0;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/fragment/g0;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/fragment/g0;->a:Lcom/yxcorp/gifshow/profile/fragment/g0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Z
    .locals 1

    .line 16908288
    sget-object v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->p0:Ljava/lang/String;

    .line 16908289
    .line 16908290
    if-eqz p1, :cond_0

    .line 16908291
    .line 16908292
    invoke-static {p1}, Lt7i/c;->c(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/ProfileTemplateCardInfo;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    invoke-static {p1}, Lt7i/b;->j(Lcom/yxcorp/gifshow/profile/model/ProfileTemplateCardInfo;)Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result p1

    .line 16908300
    if-eqz p1, :cond_0

    .line 16908301
    .line 16908302
    const/4 p1, 0x1

    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_0
    const/4 p1, 0x0

    .line 16908305
    :goto_0
    return p1
.end method
