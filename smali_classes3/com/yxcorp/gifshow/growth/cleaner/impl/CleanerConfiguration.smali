.class public final Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfiguration;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfiguration$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfiguration$a;

.field public static final defaultSize:J

.field public static final serialVersionUID:J

.field public static final version:I


# instance fields
.field public notificationLeftSize:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "notificationLeftSize"
    .end annotation
.end field

.field public whiteList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerWhiteListItem;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "whiteList"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfiguration$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfiguration$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfiguration;->Companion:Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfiguration$a;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfiguration;->version:I

    .line 10
    .line 11
    const-wide/16 v0, 0x1400

    .line 12
    .line 13
    sput-wide v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfiguration;->defaultSize:J

    .line 14
    .line 15
    const-wide v0, -0x940069e2bde031L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    sput-wide v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfiguration;->serialVersionUID:J

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfiguration;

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
    sget-wide v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfiguration;->defaultSize:J

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfiguration;->notificationLeftSize:J

    .line 17
    .line 18
    return-void
.end method

.method public static final getDefaultSize()J
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfiguration;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "3"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0

    .line 20
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfiguration;->Companion:Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfiguration$a;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-wide v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfiguration;->defaultSize:J

    .line 26
    .line 27
    return-wide v0
.end method

.method public static final getSerialVersionUID()J
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfiguration;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "4"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0

    .line 20
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfiguration;->Companion:Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfiguration$a;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-wide v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfiguration;->serialVersionUID:J

    .line 26
    .line 27
    return-wide v0
.end method

.method public static final getVersion()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfiguration;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfiguration;->Companion:Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfiguration$a;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfiguration$a;->a()I

    move-result v0

    return v0
.end method
