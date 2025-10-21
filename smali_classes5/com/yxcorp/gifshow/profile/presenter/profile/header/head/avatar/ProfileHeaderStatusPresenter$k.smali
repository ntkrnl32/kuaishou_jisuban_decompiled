.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->Xe(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$k<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$k;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$k;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$k;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$k;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;->STATUS_PUBLISH:Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;

    .line 16908302
    .line 16908303
    const-string v1, "ProfileHeaderStatusPresenter"

    .line 16908304
    .line 16908305
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    const-string v1, "get plugin error"

    .line 16908310
    .line 16908311
    invoke-static {v0, v1, p1}, Lg5i/g;->d(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908312
    .line 16908313
    .line 16908314
    :goto_0
    return-void
.end method
