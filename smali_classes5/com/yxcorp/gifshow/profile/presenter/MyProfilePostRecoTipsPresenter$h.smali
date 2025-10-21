.class public final Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$h;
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
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;

.field public final synthetic d:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;Ljava/lang/String;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$h;->c:Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$h;->d:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$h;->e:Ljava/lang/String;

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
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$h;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$h;->c:Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;->getScheme()Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    if-nez p1, :cond_1

    .line 16908306
    .line 16908307
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16908312
    .line 16908313
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 16908314
    .line 16908315
    .line 16908316
    const-string v1, "MyProfilePostRecoTipsPresenter"

    .line 16908317
    .line 16908318
    const-string v2, "Click actionBtn no scheme"

    .line 16908319
    .line 16908320
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908321
    .line 16908322
    .line 16908323
    return-void

    .line 16908324
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$h;->d:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 16908325
    .line 16908326
    const/4 v0, 0x0

    .line 16908327
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->bf(Z)V

    .line 16908328
    .line 16908329
    .line 16908330
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$h;->d:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 16908331
    .line 16908332
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908333
    .line 16908334
    if-nez p1, :cond_2

    .line 16908335
    .line 16908336
    const-string p1, "mBaseFragment"

    .line 16908337
    .line 16908338
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908339
    .line 16908340
    .line 16908341
    const/4 p1, 0x0

    .line 16908342
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$h;->e:Ljava/lang/String;

    .line 16908343
    .line 16908344
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/profile/util/o1;->q0(Lkbg/o0;Ljava/lang/String;)V

    .line 16908345
    .line 16908346
    .line 16908347
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$h;->d:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 16908348
    .line 16908349
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$h;->c:Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;

    .line 16908350
    .line 16908351
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;->getScheme()Ljava/lang/String;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object v0

    .line 16908355
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->We(Ljava/lang/String;)V

    .line 16908356
    .line 16908357
    .line 16908358
    return-void
.end method
