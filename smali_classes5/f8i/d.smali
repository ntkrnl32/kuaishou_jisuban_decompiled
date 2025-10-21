.class public Lf8i/d;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/presenter/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lf8i/d;->c:Lcom/yxcorp/gifshow/profile/presenter/b;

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
    .locals 5

    .line 16908288
    const-class v0, Lf8i/d;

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
    iget-object v0, p0, Lf8i/d;->c:Lcom/yxcorp/gifshow/profile/presenter/b;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/b;

    .line 16908305
    .line 16908306
    const-string v2, "10"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v1

    .line 16908312
    if-eqz v1, :cond_1

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/b;->D:Lcom/yxcorp/gifshow/profile/common/model/ProfilePendant;

    .line 16908316
    .line 16908317
    if-eqz v1, :cond_3

    .line 16908318
    .line 16908319
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/common/model/ProfilePendant;->mPendanScheme:Ljava/lang/String;

    .line 16908320
    .line 16908321
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v1

    .line 16908325
    if-eqz v1, :cond_2

    .line 16908326
    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/b;->F:Ll7i/i;

    .line 16908329
    .line 16908330
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/b;->C:Ljava/lang/String;

    .line 16908331
    .line 16908332
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/b;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908333
    .line 16908334
    const-string v4, ""

    .line 16908335
    .line 16908336
    invoke-virtual {v1, v2, v3, v4}, Ll7i/i;->d(Ljava/lang/String;Lkbg/o0;Ljava/lang/String;)V

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object p1

    .line 16908343
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/b;->D:Lcom/yxcorp/gifshow/profile/common/model/ProfilePendant;

    .line 16908344
    .line 16908345
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/common/model/ProfilePendant;->mPendanScheme:Ljava/lang/String;

    .line 16908346
    .line 16908347
    invoke-static {p1, v0}, Lq5i/t;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 16908348
    .line 16908349
    .line 16908350
    :cond_3
    :goto_0
    return-void
.end method
