.class public final synthetic Lcom/kwai/feature/api/live/merchant/top/config/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/api/live/merchant/top/config/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/api/live/merchant/top/config/a;

    invoke-direct {v0}, Lcom/kwai/feature/api/live/merchant/top/config/a;-><init>()V

    sput-object v0, Lcom/kwai/feature/api/live/merchant/top/config/a;->b:Lcom/kwai/feature/api/live/merchant/top/config/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17104896
    check-cast p1, Lcom/kwai/feature/api/live/merchant/top/config/LiveTopPendantItemConfig;

    .line 17104897
    .line 17104898
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104899
    .line 17104900
    .line 17104901
    iget p1, p1, Lcom/kwai/feature/api/live/merchant/top/config/LiveTopPendantItemConfig;->mBizId:I

    .line 17104902
    .line 17104903
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104904
    .line 17104905
    .line 17104906
    move-result-object p1

    .line 17104907
    return-object p1
.end method
