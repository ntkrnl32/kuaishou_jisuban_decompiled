.class public final Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$a;,
        Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$a;

.field public static final serialVersionUID:J = -0x594b78704c9ea133L


# instance fields
.field public result:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public strategy:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;
    .annotation runtime Lxs/c;
        value = "undertakeStrategy"
    .end annotation
.end field

.field public strategyList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "undertakeStrategyList"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse;->Companion:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse;->strategyList:Ljava/util/ArrayList;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final getResult()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse;->result:I

    .line 1
    .line 2
    return v0
.end method

.method public final getStrategy()Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse;->strategy:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getStrategyList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse;->strategyList:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setResult(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse;->result:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setStrategy(Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse;->strategy:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setStrategyList(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;",
            ">;)V"
        }
    .end annotation

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "<set-?>"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse;->strategyList:Ljava/util/ArrayList;

    .line 20906001
    .line 20906002
    return-void
.end method
