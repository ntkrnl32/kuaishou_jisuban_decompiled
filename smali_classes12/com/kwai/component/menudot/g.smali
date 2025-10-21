.class public final synthetic Lcom/kwai/component/menudot/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lcom/kwai/component/menudot/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/menudot/g;

    invoke-direct {v0}, Lcom/kwai/component/menudot/g;-><init>()V

    sput-object v0, Lcom/kwai/component/menudot/g;->b:Lcom/kwai/component/menudot/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .line 33816576
    check-cast p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 33816577
    .line 33816578
    check-cast p2, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 33816579
    .line 33816580
    iget-wide v0, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mUpdateTime:J

    .line 33816581
    .line 33816582
    iget-wide v2, p2, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mUpdateTime:J

    .line 33816583
    .line 33816584
    cmp-long v4, v0, v2

    .line 33816585
    .line 33816586
    if-lez v4, :cond_0

    .line 33816587
    .line 33816588
    const/4 p1, 0x1

    .line 33816589
    goto :goto_0

    .line 33816590
    :cond_0
    if-nez v4, :cond_1

    .line 33816591
    .line 33816592
    iget p1, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mPriority:I

    .line 33816593
    .line 33816594
    iget p2, p2, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mPriority:I

    .line 33816595
    .line 33816596
    sub-int/2addr p1, p2

    .line 33816597
    goto :goto_0

    .line 33816598
    :cond_1
    const/4 p1, -0x1

    .line 33816599
    :goto_0
    return p1
.end method
