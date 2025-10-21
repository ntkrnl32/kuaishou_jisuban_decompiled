.class public final Ley7/k0;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ley7/k0$a;,
        Ley7/k0$c;,
        Ley7/k0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final C:Ley7/k0$a;


# instance fields
.field public final A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final B:Landroidx/fragment/app/Fragment;

.field public final w:Landroid/view/View$OnClickListener;

.field public final x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final y:Lcom/kwai/library/widget/popup/common/Popup;

.field public final z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ley7/k0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ley7/k0$a;-><init>(Lrfk/u;)V

    sput-object v0, Ley7/k0;->C:Ley7/k0$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View$OnClickListener;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/library/widget/popup/common/Popup;ILcom/yxcorp/gifshow/activity/GifshowActivity;Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 102039552
    const-string v0, "photo"

    .line 102039553
    .line 102039554
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039555
    .line 102039556
    .line 102039557
    const-string v0, "popup"

    .line 102039558
    .line 102039559
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039560
    .line 102039561
    .line 102039562
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 102039563
    .line 102039564
    .line 102039565
    iput-object p1, p0, Ley7/k0;->w:Landroid/view/View$OnClickListener;

    .line 102039566
    .line 102039567
    iput-object p2, p0, Ley7/k0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 102039568
    .line 102039569
    iput-object p3, p0, Ley7/k0;->y:Lcom/kwai/library/widget/popup/common/Popup;

    .line 102039570
    .line 102039571
    iput p4, p0, Ley7/k0;->z:I

    .line 102039572
    .line 102039573
    iput-object p5, p0, Ley7/k0;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 102039574
    .line 102039575
    iput-object p6, p0, Ley7/k0;->B:Landroidx/fragment/app/Fragment;

    .line 102039576
    .line 102039577
    return-void
.end method


# virtual methods
.method public Y0(I)I
    .locals 2

    .line 17170432
    const-class v0, Ley7/k0;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    check-cast p1, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;

    .line 17170456
    .line 17170457
    const/4 v0, 0x0

    .line 17170458
    const/4 v1, 0x1

    .line 17170459
    if-eqz p1, :cond_1

    .line 17170460
    .line 17170461
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;->mIsTitle:Z

    .line 17170462
    .line 17170463
    if-ne p1, v1, :cond_1

    .line 17170464
    .line 17170465
    const/4 v0, 0x1

    .line 17170466
    :cond_1
    xor-int/lit8 p1, v0, 0x1

    .line 17170467
    .line 17170468
    return p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 34668544
    const-class v0, Ley7/k0;

    .line 34668545
    .line 34668546
    const-string v1, "2"

    .line 34668547
    .line 34668548
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34668549
    .line 34668550
    .line 34668551
    move-result-object v0

    .line 34668552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34668553
    .line 34668554
    if-eq v0, v1, :cond_0

    .line 34668555
    .line 34668556
    check-cast v0, Lydi/f;

    .line 34668557
    .line 34668558
    return-object v0

    .line 34668559
    :cond_0
    if-eqz p2, :cond_3

    .line 34668560
    .line 34668561
    const/4 v0, 0x1

    .line 34668562
    if-eq p2, v0, :cond_2

    .line 34668563
    .line 34668564
    new-instance p2, Lydi/f;

    .line 34668565
    .line 34668566
    new-instance v0, Landroid/view/View;

    .line 34668567
    .line 34668568
    if-eqz p1, :cond_1

    .line 34668569
    .line 34668570
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34668571
    .line 34668572
    .line 34668573
    move-result-object p1

    .line 34668574
    goto :goto_0

    .line 34668575
    :cond_1
    const/4 p1, 0x0

    .line 34668576
    :goto_0
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 34668577
    .line 34668578
    .line 34668579
    new-instance p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34668580
    .line 34668581
    invoke-direct {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34668582
    .line 34668583
    .line 34668584
    invoke-direct {p2, v0, p1}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34668585
    .line 34668586
    .line 34668587
    goto :goto_1

    .line 34668588
    :cond_2
    new-instance p2, Lydi/f;

    .line 34668589
    .line 34668590
    const v0, 0x7f0c086c

    .line 34668591
    .line 34668592
    .line 34668593
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34668594
    .line 34668595
    .line 34668596
    move-result-object p1

    .line 34668597
    new-instance v0, Ley7/k0$b;

    .line 34668598
    .line 34668599
    invoke-direct {v0, p0}, Ley7/k0$b;-><init>(Ley7/k0;)V

    .line 34668600
    .line 34668601
    .line 34668602
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34668603
    .line 34668604
    .line 34668605
    goto :goto_1

    .line 34668606
    :cond_3
    new-instance p2, Lydi/f;

    .line 34668607
    .line 34668608
    const v0, 0x7f0c0871

    .line 34668609
    .line 34668610
    .line 34668611
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34668612
    .line 34668613
    .line 34668614
    move-result-object p1

    .line 34668615
    new-instance v0, Ley7/k0$c;

    .line 34668616
    .line 34668617
    invoke-direct {v0, p0}, Ley7/k0$c;-><init>(Ley7/k0;)V

    .line 34668618
    .line 34668619
    .line 34668620
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34668621
    .line 34668622
    .line 34668623
    :goto_1
    return-object p2
.end method

.method public final z2(Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;)V
    .locals 4

    .line 17629184
    const-class v0, Ley7/k0;

    .line 17629185
    .line 17629186
    const-string v1, "6"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    iget-object v0, p0, Ley7/k0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629196
    .line 17629197
    invoke-static {v0}, Ley7/l;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17629198
    .line 17629199
    .line 17629200
    iget-object v0, p0, Ley7/k0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629201
    .line 17629202
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 17629203
    .line 17629204
    .line 17629205
    move-result v0

    .line 17629206
    if-eqz v0, :cond_1

    .line 17629207
    .line 17629208
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17629209
    .line 17629210
    .line 17629211
    move-result-object v0

    .line 17629212
    new-instance v1, Lm6f/j;

    .line 17629213
    .line 17629214
    const/4 v2, 0x1

    .line 17629215
    iget-object v3, p0, Ley7/k0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629216
    .line 17629217
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 17629218
    .line 17629219
    .line 17629220
    move-result-object v3

    .line 17629221
    invoke-direct {v1, v2, v3}, Lm6f/j;-><init>(ZLjava/lang/String;)V

    .line 17629222
    .line 17629223
    .line 17629224
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 17629225
    .line 17629226
    .line 17629227
    goto :goto_0

    .line 17629228
    :cond_1
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17629229
    .line 17629230
    .line 17629231
    move-result-object v0

    .line 17629232
    new-instance v1, Lm6f/j;

    .line 17629233
    .line 17629234
    iget-object v2, p0, Ley7/k0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629235
    .line 17629236
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17629237
    .line 17629238
    .line 17629239
    move-result-object v2

    .line 17629240
    const/4 v3, 0x0

    .line 17629241
    invoke-direct {v1, v3, v2}, Lm6f/j;-><init>(ZLjava/lang/String;)V

    .line 17629242
    .line 17629243
    .line 17629244
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 17629245
    .line 17629246
    .line 17629247
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17629248
    .line 17629249
    new-instance v1, Lm6f/b;

    .line 17629250
    .line 17629251
    iget-object v2, p0, Ley7/k0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629252
    .line 17629253
    invoke-direct {v1, v2, v3}, Lm6f/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 17629254
    .line 17629255
    .line 17629256
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17629257
    .line 17629258
    .line 17629259
    :goto_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;->mToast:Ljava/lang/String;

    .line 17629260
    .line 17629261
    if-eqz p1, :cond_2

    .line 17629262
    .line 17629263
    const v0, 0x7f120626

    .line 17629264
    .line 17629265
    .line 17629266
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17629267
    .line 17629268
    .line 17629269
    :cond_2
    return-void
.end method
