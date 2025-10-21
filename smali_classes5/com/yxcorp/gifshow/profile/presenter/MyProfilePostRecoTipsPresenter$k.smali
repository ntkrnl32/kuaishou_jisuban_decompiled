.class public final Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->Me(Z)V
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


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$k;->b:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$k;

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
    const/4 v0, 0x0

    .line 16908302
    const-string v1, "Post"

    .line 16908303
    .line 16908304
    const-string v2, "MyProfilePostRecoTipsPresenter"

    .line 16908305
    .line 16908306
    const-string v3, "loadBundle failed"

    .line 16908307
    .line 16908308
    invoke-static {v1, v0, v2, v3, p1}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908309
    .line 16908310
    .line 16908311
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$k;->b:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 16908312
    .line 16908313
    const/4 v1, 0x1

    .line 16908314
    const/4 v2, 0x0

    .line 16908315
    invoke-static {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->df(Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;ZILjava/lang/Object;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :goto_0
    return-void
.end method
