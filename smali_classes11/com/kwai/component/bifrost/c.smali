.class public final synthetic Lcom/kwai/component/bifrost/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lcom/kwai/component/bifrost/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/bifrost/c;

    invoke-direct {v0}, Lcom/kwai/component/bifrost/c;-><init>()V

    sput-object v0, Lcom/kwai/component/bifrost/c;->b:Lcom/kwai/component/bifrost/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 38141952
    check-cast p1, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;

    .line 38141953
    .line 38141954
    check-cast p2, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;

    .line 38141955
    .line 38141956
    sget-boolean v0, Lcom/kwai/component/bifrost/BifrostActivityManager;->h:Z

    .line 38141957
    .line 38141958
    iget-object p2, p2, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;->mBifrostFeatureConfig:Lcom/kwai/component/bifrost/BifrostFeatureConfig;

    .line 38141959
    .line 38141960
    iget-wide v0, p2, Lcom/kwai/component/bifrost/BifrostFeatureConfig;->mStartTime:J

    .line 38141961
    .line 38141962
    iget-object p1, p1, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;->mBifrostFeatureConfig:Lcom/kwai/component/bifrost/BifrostFeatureConfig;

    .line 38141963
    .line 38141964
    iget-wide p1, p1, Lcom/kwai/component/bifrost/BifrostFeatureConfig;->mStartTime:J

    .line 38141965
    .line 38141966
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 38141967
    .line 38141968
    .line 38141969
    move-result p1

    .line 38141970
    return p1
.end method
