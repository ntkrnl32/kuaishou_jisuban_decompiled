.class public Lmrh/h0$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmrh/h0;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lmrh/h0;


# direct methods
.method public constructor <init>(Lmrh/h0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lmrh/h0$b;->c:Lmrh/h0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 17170432
    const-class v0, Lmrh/h0$b;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lmrh/h0$b;->c:Lmrh/h0;

    .line 17170444
    .line 17170445
    iget-object v0, p1, Lmrh/h0;->x:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;

    .line 17170446
    .line 17170447
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;->mUnread:Z

    .line 17170448
    .line 17170449
    if-eqz v1, :cond_1

    .line 17170450
    .line 17170451
    const/4 v1, 0x0

    .line 17170452
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;->mUnread:Z

    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Lmrh/h0;->Je()V

    .line 17170455
    .line 17170456
    .line 17170457
    :cond_1
    iget-object p1, p0, Lmrh/h0$b;->c:Lmrh/h0;

    .line 17170458
    .line 17170459
    iget-object v0, p1, Lmrh/h0;->y:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17170460
    .line 17170461
    iget-object v1, p1, Lmrh/h0;->x:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;

    .line 17170462
    .line 17170463
    iget-object v2, p1, Lmrh/h0;->z:Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;

    .line 17170464
    .line 17170465
    iget-object p1, p1, Lmrh/h0;->w:Lkrh/a;

    .line 17170466
    .line 17170467
    iget p1, p1, Lkrh/a;->e:I

    .line 17170468
    .line 17170469
    add-int/lit8 p1, p1, 0x1

    .line 17170470
    .line 17170471
    const-string v3, "button"

    .line 17170472
    .line 17170473
    invoke-static {v0, v1, v3, v2, p1}, Llrh/h;->i(Lkbg/o0;Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;Ljava/lang/String;Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;I)V

    .line 17170474
    .line 17170475
    .line 17170476
    iget-object p1, p0, Lmrh/h0$b;->c:Lmrh/h0;

    .line 17170477
    .line 17170478
    iget-object p1, p1, Lmrh/h0;->x:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;

    .line 17170479
    .line 17170480
    iget-object p1, p1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;->mRightButtonInfo:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$RightButtonInfo;

    .line 17170481
    .line 17170482
    if-eqz p1, :cond_2

    .line 17170483
    .line 17170484
    iget-object p1, p1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$RightButtonInfo;->mUrl:Ljava/lang/String;

    .line 17170485
    .line 17170486
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170487
    .line 17170488
    .line 17170489
    move-result p1

    .line 17170490
    if-nez p1, :cond_2

    .line 17170491
    .line 17170492
    iget-object p1, p0, Lmrh/h0$b;->c:Lmrh/h0;

    .line 17170493
    .line 17170494
    iget-object v0, p1, Lmrh/h0;->x:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;

    .line 17170495
    .line 17170496
    iget-object v0, v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;->mRightButtonInfo:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$RightButtonInfo;

    .line 17170497
    .line 17170498
    iget-object v0, v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$RightButtonInfo;->mUrl:Ljava/lang/String;

    .line 17170499
    .line 17170500
    invoke-virtual {p1, v0}, Lmrh/h0;->Le(Ljava/lang/String;)V

    .line 17170501
    .line 17170502
    .line 17170503
    :cond_2
    return-void
.end method
