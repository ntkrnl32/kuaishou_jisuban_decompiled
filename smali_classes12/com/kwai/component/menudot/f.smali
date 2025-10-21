.class public final synthetic Lcom/kwai/component/menudot/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lcom/kwai/component/menudot/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/menudot/f;

    invoke-direct {v0}, Lcom/kwai/component/menudot/f;-><init>()V

    sput-object v0, Lcom/kwai/component/menudot/f;->b:Lcom/kwai/component/menudot/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 33816576
    check-cast p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 33816577
    .line 33816578
    check-cast p2, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 33816579
    .line 33816580
    iget p1, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mPriority:I

    .line 33816581
    .line 33816582
    iget p2, p2, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mPriority:I

    .line 33816583
    .line 33816584
    sub-int/2addr p1, p2

    .line 33816585
    return p1
.end method
