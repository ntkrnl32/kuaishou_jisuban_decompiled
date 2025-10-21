.class public final synthetic Lmrh/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lmrh/h0;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lmrh/h0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmrh/g0;->b:Lmrh/h0;

    iput p2, p0, Lmrh/g0;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17170432
    iget-object v0, p0, Lmrh/g0;->b:Lmrh/h0;

    .line 17170433
    .line 17170434
    iget v1, p0, Lmrh/g0;->c:I

    .line 17170435
    .line 17170436
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170437
    .line 17170438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object p1

    .line 17170445
    if-eqz p1, :cond_0

    .line 17170446
    .line 17170447
    iget-object v0, v0, Lmrh/h0;->x:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;

    .line 17170448
    .line 17170449
    iget-object v0, v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;->mCardPhotoInfo:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$CardPhotoInfo;

    .line 17170450
    .line 17170451
    iget-object v0, v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$CardPhotoInfo;->mPhotoIds:Ljava/util/List;

    .line 17170452
    .line 17170453
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p1

    .line 17170461
    if-eqz p1, :cond_0

    .line 17170462
    .line 17170463
    const/4 p1, 0x1

    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_0
    const/4 p1, 0x0

    .line 17170466
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    return-object p1
.end method
