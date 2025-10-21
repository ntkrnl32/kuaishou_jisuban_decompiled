.class public final Luuf/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Object;

.field public final d:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorTriggerBiz;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorTriggerBiz;)V
    .locals 1

    .line 67960832
    const-string v0, "trigger"

    .line 67960833
    .line 67960834
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960835
    .line 67960836
    .line 67960837
    const-string v0, "biz"

    .line 67960838
    .line 67960839
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960840
    .line 67960841
    .line 67960842
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960843
    .line 67960844
    .line 67960845
    iput-object p1, p0, Luuf/r;->a:Ljava/lang/String;

    .line 67960846
    .line 67960847
    iput-object p2, p0, Luuf/r;->b:Ljava/lang/String;

    .line 67960848
    .line 67960849
    iput-object p3, p0, Luuf/r;->c:Ljava/lang/Object;

    .line 67960850
    .line 67960851
    iput-object p4, p0, Luuf/r;->d:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorTriggerBiz;

    .line 67960852
    .line 67960853
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorTriggerBiz;ILrfk/u;)V
    .locals 0

    .line 102301696
    and-int/lit8 p6, p5, 0x4

    .line 102301697
    .line 102301698
    if-eqz p6, :cond_0

    .line 102301699
    .line 102301700
    const/4 p3, 0x0

    .line 102301701
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 102301702
    .line 102301703
    if-eqz p5, :cond_1

    .line 102301704
    .line 102301705
    sget-object p4, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorTriggerBiz;->DEFAULT:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorTriggerBiz;

    .line 102301706
    .line 102301707
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Luuf/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorTriggerBiz;)V

    .line 102301708
    .line 102301709
    .line 102301710
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorTriggerBiz;
    .locals 1

    .line 0
    iget-object v0, p0, Luuf/r;->d:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorTriggerBiz;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Luuf/r;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Luuf/r;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
