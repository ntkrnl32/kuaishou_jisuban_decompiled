.class public final synthetic Lcom/yxcorp/gifshow/detail/fragments/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/fragments/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/fragments/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/fragments/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/fragments/a;->b:Lcom/yxcorp/gifshow/detail/fragments/a;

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

    .line 17301504
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301505
    .line 17301506
    sget v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->T:I

    .line 17301507
    .line 17301508
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17301509
    .line 17301510
    invoke-static {v0}, Lcom/yxcorp/gifshow/commoninsertcard/entity/d;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17301511
    .line 17301512
    .line 17301513
    move-result v0

    .line 17301514
    if-nez v0, :cond_1

    .line 17301515
    .line 17301516
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17301517
    .line 17301518
    invoke-static {v0}, Luy/p4;->p6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result v0

    .line 17301522
    if-nez v0, :cond_1

    .line 17301523
    .line 17301524
    invoke-static {p1}, Ld98/v;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/corona/model/StandardSerialMeta;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object p1

    .line 17301528
    if-eqz p1, :cond_0

    .line 17301529
    .line 17301530
    goto :goto_0

    .line 17301531
    :cond_0
    const/4 p1, 0x0

    .line 17301532
    goto :goto_1

    .line 17301533
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17301534
    :goto_1
    return p1
.end method
