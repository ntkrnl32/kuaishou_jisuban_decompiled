.class public final synthetic Ljrh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# static fields
.field public static final synthetic b:Ljrh/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ljrh/a;

    invoke-direct {v0}, Ljrh/a;-><init>()V

    sput-object v0, Ljrh/a;->b:Ljrh/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 1

    .line 17170432
    check-cast p1, Lkrh/a;

    .line 17170433
    .line 17170434
    iget-object p1, p1, Lkrh/a;->b:Ljava/lang/Object;

    .line 17170435
    .line 17170436
    instance-of v0, p1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

    .line 17170437
    .line 17170438
    if-eqz v0, :cond_0

    .line 17170439
    .line 17170440
    check-cast p1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

    .line 17170441
    .line 17170442
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mUnread:Z

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;

    .line 17170446
    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    check-cast p1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;

    .line 17170450
    .line 17170451
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;->mUnread:Z

    .line 17170452
    .line 17170453
    :goto_0
    xor-int/lit8 p1, p1, 0x1

    .line 17170454
    .line 17170455
    goto :goto_1

    .line 17170456
    :cond_1
    const/4 p1, 0x0

    .line 17170457
    :goto_1
    return p1
.end method
