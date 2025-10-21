.class public Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w$c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w$c;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w$c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908300
    .line 16908301
    const-string v0, "UserProfileFollowNewAnimatePresenter"

    .line 16908302
    .line 16908303
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    const-string v0, "SendMsgSmallButtonClick"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w$c;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16908313
    .line 16908314
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->lf()V

    .line 16908315
    .line 16908316
    .line 16908317
    return-void
.end method
