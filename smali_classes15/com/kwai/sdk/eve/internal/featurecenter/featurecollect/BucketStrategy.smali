.class public final Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BucketStrategy;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BucketStrategy$Companion;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BucketStrategy$Companion;

.field public static final defaultBucketStrategy:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lr88/b;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final defaultValue:Ljava/lang/Object;

.field public final strategy:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lr88/b;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 196608
    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BucketStrategy$Companion;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    invoke-direct {v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BucketStrategy$Companion;-><init>(Lrfk/u;)V

    .line 196612
    .line 196613
    .line 196614
    sput-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BucketStrategy;->Companion:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BucketStrategy$Companion;

    .line 196615
    .line 196616
    sget-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BucketStrategy$Companion$defaultBucketStrategy$1;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BucketStrategy$Companion$defaultBucketStrategy$1;

    .line 196617
    .line 196618
    sput-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BucketStrategy;->defaultBucketStrategy:Lqfk/l;

    .line 196619
    .line 196620
    return-void
.end method

.method public constructor <init>(Lqfk/l;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lr88/b;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 34078720
    const-string v0, "strategy"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078726
    .line 34078727
    .line 34078728
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BucketStrategy;->strategy:Lqfk/l;

    .line 34078729
    .line 34078730
    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BucketStrategy;->defaultValue:Ljava/lang/Object;

    .line 34078731
    .line 34078732
    return-void
.end method

.method public synthetic constructor <init>(Lqfk/l;Ljava/lang/Object;ILrfk/u;)V
    .locals 0

    .line 68091904
    and-int/lit8 p3, p3, 0x2

    .line 68091905
    .line 68091906
    if-eqz p3, :cond_0

    .line 68091907
    .line 68091908
    const/4 p2, 0x0

    .line 68091909
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BucketStrategy;-><init>(Lqfk/l;Ljava/lang/Object;)V

    .line 68091910
    .line 68091911
    .line 68091912
    return-void
.end method


# virtual methods
.method public final bucket(Lr88/b;)Ljava/lang/Object;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BucketStrategy;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    return-object v0

    .line 17170445
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BucketStrategy;->strategy:Lqfk/l;

    .line 17170446
    .line 17170447
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_1
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BucketStrategy;->defaultValue:Ljava/lang/Object;

    .line 17170455
    .line 17170456
    :goto_0
    return-object p1
.end method

.method public final getStrategy()Lqfk/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/l<",
            "Lr88/b;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BucketStrategy;->strategy:Lqfk/l;

    .line 1
    .line 2
    return-object v0
.end method
