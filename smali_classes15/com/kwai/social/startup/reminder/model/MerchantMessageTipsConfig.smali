.class public final Lcom/kwai/social/startup/reminder/model/MerchantMessageTipsConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/social/startup/reminder/model/MerchantMessageTipsConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/social/startup/reminder/model/MerchantMessageTipsConfig$a;

.field public static final serialVersionUID:J = 0xf7cc8623aca2322L


# instance fields
.field public final bundleUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleUrl"
    .end annotation
.end field

.field public final displayInterval:J
    .annotation runtime Lxs/c;
        value = "displayInterval"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/social/startup/reminder/model/MerchantMessageTipsConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/social/startup/reminder/model/MerchantMessageTipsConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/social/startup/reminder/model/MerchantMessageTipsConfig;->Companion:Lcom/kwai/social/startup/reminder/model/MerchantMessageTipsConfig$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    .line 34078720
    const-string v0, "bundleUrl"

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
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/model/MerchantMessageTipsConfig;->bundleUrl:Ljava/lang/String;

    .line 34078729
    .line 34078730
    iput-wide p2, p0, Lcom/kwai/social/startup/reminder/model/MerchantMessageTipsConfig;->displayInterval:J

    .line 34078731
    .line 34078732
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/social/startup/reminder/model/MerchantMessageTipsConfig;Ljava/lang/String;JILjava/lang/Object;)Lcom/kwai/social/startup/reminder/model/MerchantMessageTipsConfig;
    .locals 4

    const-class v0, Lcom/kwai/social/startup/reminder/model/MerchantMessageTipsConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aput-object p5, v0, v2

    const/4 p5, 0x0

    const-class v2, Lcom/kwai/social/startup/reminder/model/MerchantMessageTipsConfig;

    const-string v3, "2"

    invoke-static {v0, p5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/kwai/social/startup/reminder/model/MerchantMessageTipsConfig;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-object p1, p0, Lcom/kwai/social/startup/reminder/model/MerchantMessageTipsConfig;->bundleUrl:Ljava/lang/String;

    :cond_1
    and-int/2addr p4, v1

    if-eqz p4, :cond_2

    iget-wide p2, p0, Lcom/kwai/social/startup/reminder/model/MerchantMessageTipsConfig;->displayInterval:J

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/social/startup/reminder/model/MerchantMessageTipsConfig;->copy(Ljava/lang/String;J)Lcom/kwai/social/startup/reminder/model/MerchantMessageTipsConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/MerchantMessageTipsConfig;->bundleUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/social/startup/reminder/model/MerchantMessageTipsConfig;->displayInterval:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;J)Lcom/kwai/social/startup/reminder/model/MerchantMessageTipsConfig;
    .locals 6

    const-class v0, Lcom/kwai/social/startup/reminder/model/MerchantMessageTipsConfig;

    const-string v1, "1"

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/social/startup/reminder/model/MerchantMessageTipsConfig;

    return-object v0

    :cond_0
    const-string v0, "bundleUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/social/startup/reminder/model/MerchantMessageTipsConfig;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/social/startup/reminder/model/MerchantMessageTipsConfig;-><init>(Ljava/lang/String;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kwai/social/startup/reminder/model/MerchantMessageTipsConfig;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kwai/social/startup/reminder/model/MerchantMessageTipsConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/social/startup/reminder/model/MerchantMessageTipsConfig;

    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/MerchantMessageTipsConfig;->bundleUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/social/startup/reminder/model/MerchantMessageTipsConfig;->bundleUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kwai/social/startup/reminder/model/MerchantMessageTipsConfig;->displayInterval:J

    iget-wide v5, p1, Lcom/kwai/social/startup/reminder/model/MerchantMessageTipsConfig;->displayInterval:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getBundleUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/MerchantMessageTipsConfig;->bundleUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getDisplayInterval()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/social/startup/reminder/model/MerchantMessageTipsConfig;->displayInterval:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/kwai/social/startup/reminder/model/MerchantMessageTipsConfig;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/MerchantMessageTipsConfig;->bundleUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/social/startup/reminder/model/MerchantMessageTipsConfig;->displayInterval:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/social/startup/reminder/model/MerchantMessageTipsConfig;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MerchantMessageTipsConfig(bundleUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/MerchantMessageTipsConfig;->bundleUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", displayInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/social/startup/reminder/model/MerchantMessageTipsConfig;->displayInterval:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
