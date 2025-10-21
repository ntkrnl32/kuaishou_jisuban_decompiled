.class public Lpji/r0;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kuaishou/android/model/mix/HyperTag;

.field public final synthetic e:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;Ljava/lang/String;Lcom/kuaishou/android/model/mix/HyperTag;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Lpji/r0;->e:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Lpji/r0;->c:Ljava/lang/String;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Lpji/r0;->d:Lcom/kuaishou/android/model/mix/HyperTag;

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
    const-class v0, Lpji/r0;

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
    iget-object p1, p0, Lpji/r0;->c:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result p1

    .line 16908305
    if-eqz p1, :cond_1

    .line 16908306
    .line 16908307
    return-void

    .line 16908308
    :cond_1
    iget-object p1, p0, Lpji/r0;->d:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 16908309
    .line 16908310
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/HyperTag;->mIcons:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16908311
    .line 16908312
    if-eqz p1, :cond_2

    .line 16908313
    .line 16908314
    array-length p1, p1

    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_2
    const/4 p1, 0x0

    .line 16908317
    :goto_0
    iget-object v0, p0, Lpji/r0;->e:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;

    .line 16908318
    .line 16908319
    iget-object v1, p0, Lpji/r0;->c:Ljava/lang/String;

    .line 16908320
    .line 16908321
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->Je(Ljava/lang/String;I)V

    .line 16908322
    .line 16908323
    .line 16908324
    iget-object p1, p0, Lpji/r0;->e:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;

    .line 16908325
    .line 16908326
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p1

    .line 16908330
    if-eqz p1, :cond_3

    .line 16908331
    .line 16908332
    iget-object p1, p0, Lpji/r0;->e:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;

    .line 16908333
    .line 16908334
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object p1

    .line 16908338
    iget-object v0, p0, Lpji/r0;->c:Ljava/lang/String;

    .line 16908339
    .line 16908340
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object p1

    .line 16908344
    const/4 v0, 0x0

    .line 16908345
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_3
    return-void
.end method
