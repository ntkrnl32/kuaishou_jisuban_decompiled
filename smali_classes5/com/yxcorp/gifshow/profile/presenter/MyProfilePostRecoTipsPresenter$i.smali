.class public final Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$i;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->Le(Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;Ljava/lang/String;Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$i;->c:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$i;->d:Ljava/lang/String;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$i;->e:Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$i;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$i;->c:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 16908300
    .line 16908301
    const/4 v0, 0x0

    .line 16908302
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->bf(Z)V

    .line 16908303
    .line 16908304
    .line 16908305
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$i;->c:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 16908306
    .line 16908307
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908308
    .line 16908309
    if-nez p1, :cond_1

    .line 16908310
    .line 16908311
    const-string p1, "mBaseFragment"

    .line 16908312
    .line 16908313
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    const/4 p1, 0x0

    .line 16908317
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$i;->d:Ljava/lang/String;

    .line 16908318
    .line 16908319
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/profile/util/o1;->q0(Lkbg/o0;Ljava/lang/String;)V

    .line 16908320
    .line 16908321
    .line 16908322
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$i;->c:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 16908323
    .line 16908324
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$i;->e:Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;

    .line 16908325
    .line 16908326
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->Xe(Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;)V

    .line 16908327
    .line 16908328
    .line 16908329
    return-void
.end method
