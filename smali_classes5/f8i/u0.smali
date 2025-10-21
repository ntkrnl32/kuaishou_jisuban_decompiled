.class public Lf8i/u0;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

.field public final synthetic d:Lcom/yxcorp/gifshow/profile/presenter/m;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/m;Lcom/yxcorp/gifshow/model/ProfileTemplateCard;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lf8i/u0;->d:Lcom/yxcorp/gifshow/profile/presenter/m;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lf8i/u0;->c:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Lf8i/u0;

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
    iget-object p1, p0, Lf8i/u0;->d:Lcom/yxcorp/gifshow/profile/presenter/m;

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lf8i/u0;->c:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 16908302
    .line 16908303
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/m;

    .line 16908307
    .line 16908308
    const-string v2, "12"

    .line 16908309
    .line 16908310
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v1

    .line 16908314
    if-eqz v1, :cond_1

    .line 16908315
    .line 16908316
    goto :goto_1

    .line 16908317
    :cond_1
    if-eqz v0, :cond_2

    .line 16908318
    .line 16908319
    iget-object v1, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mLinkUrl:Ljava/lang/String;

    .line 16908320
    .line 16908321
    if-eqz v1, :cond_2

    .line 16908322
    .line 16908323
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v1

    .line 16908327
    if-nez v1, :cond_2

    .line 16908328
    .line 16908329
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mLinkUrl:Ljava/lang/String;

    .line 16908330
    .line 16908331
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/m;->Ke(Ljava/lang/String;)V

    .line 16908332
    .line 16908333
    .line 16908334
    goto :goto_0

    .line 16908335
    :cond_2
    const v0, 0x7f120625

    .line 16908336
    .line 16908337
    .line 16908338
    const v1, 0x7f1109ec

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 16908342
    .line 16908343
    .line 16908344
    :goto_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908345
    .line 16908346
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/m;->H:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908347
    .line 16908348
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16908349
    .line 16908350
    const-string v1, ""

    .line 16908351
    .line 16908352
    const-string v2, "INTELLIGENT_COLLECTION_BTN"

    .line 16908353
    .line 16908354
    invoke-static {v0, v1, v1, v2, p1}, Lcom/yxcorp/gifshow/profile/util/o1;->A0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 16908355
    .line 16908356
    .line 16908357
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/o1;->h()V

    .line 16908358
    .line 16908359
    .line 16908360
    :goto_1
    return-void
.end method
