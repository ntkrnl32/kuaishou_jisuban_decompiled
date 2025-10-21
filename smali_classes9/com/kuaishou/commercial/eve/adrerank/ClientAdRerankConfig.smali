.class public final Lcom/kuaishou/commercial/eve/adrerank/ClientAdRerankConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/eve/adrerank/ClientAdRerankConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/commercial/eve/adrerank/ClientAdRerankConfig$a;

.field public static final serialVersionUID:J = -0x1c0L


# instance fields
.field public final category:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "category"
    .end annotation
.end field

.field public final clientModelDataSampleRatio:F
    .annotation runtime Lxs/c;
        value = "clientModelDataSampleRatio"
    .end annotation
.end field

.field public final enableAdRerank:Z
    .annotation runtime Lxs/c;
        value = "enableAdRerank"
    .end annotation
.end field

.field public final enableCachePoolRerank:Z
    .annotation runtime Lxs/c;
        value = "enableCachePoolRerank"
    .end annotation
.end field

.field public final enableMinanoDataStreamReport:Z
    .annotation runtime Lxs/c;
        value = "enableMinanoDataStreamReport"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/commercial/eve/adrerank/ClientAdRerankConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/commercial/eve/adrerank/ClientAdRerankConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/commercial/eve/adrerank/ClientAdRerankConfig;->Companion:Lcom/kuaishou/commercial/eve/adrerank/ClientAdRerankConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/kuaishou/commercial/eve/adrerank/ClientAdRerankConfig;-><init>(ZFLjava/lang/String;ZZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZFLjava/lang/String;ZZ)V
    .locals 1

    .line 84738048
    const-string v0, "category"

    .line 84738049
    .line 84738050
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84738051
    .line 84738052
    .line 84738053
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84738054
    .line 84738055
    .line 84738056
    iput-boolean p1, p0, Lcom/kuaishou/commercial/eve/adrerank/ClientAdRerankConfig;->enableAdRerank:Z

    .line 84738057
    .line 84738058
    iput p2, p0, Lcom/kuaishou/commercial/eve/adrerank/ClientAdRerankConfig;->clientModelDataSampleRatio:F

    .line 84738059
    .line 84738060
    iput-object p3, p0, Lcom/kuaishou/commercial/eve/adrerank/ClientAdRerankConfig;->category:Ljava/lang/String;

    .line 84738061
    .line 84738062
    iput-boolean p4, p0, Lcom/kuaishou/commercial/eve/adrerank/ClientAdRerankConfig;->enableMinanoDataStreamReport:Z

    .line 84738063
    .line 84738064
    iput-boolean p5, p0, Lcom/kuaishou/commercial/eve/adrerank/ClientAdRerankConfig;->enableCachePoolRerank:Z

    .line 84738065
    .line 84738066
    return-void
.end method

.method public synthetic constructor <init>(ZFLjava/lang/String;ZZILrfk/u;)V
    .locals 4

    .line 120258560
    and-int/lit8 p7, p6, 0x1

    .line 120258561
    .line 120258562
    const/4 v0, 0x0

    .line 120258563
    if-eqz p7, :cond_0

    .line 120258564
    .line 120258565
    const/4 p7, 0x0

    .line 120258566
    goto :goto_0

    .line 120258567
    :cond_0
    move p7, p1

    .line 120258568
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 120258569
    .line 120258570
    if-eqz p1, :cond_1

    .line 120258571
    .line 120258572
    const/4 p2, 0x0

    .line 120258573
    const/4 v1, 0x0

    .line 120258574
    goto :goto_1

    .line 120258575
    :cond_1
    move v1, p2

    .line 120258576
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 120258577
    .line 120258578
    if-eqz p1, :cond_2

    .line 120258579
    .line 120258580
    const-string p3, "ad_client_rerank_log"

    .line 120258581
    .line 120258582
    :cond_2
    move-object v2, p3

    .line 120258583
    and-int/lit8 p1, p6, 0x8

    .line 120258584
    .line 120258585
    if-eqz p1, :cond_3

    .line 120258586
    .line 120258587
    const/4 v3, 0x0

    .line 120258588
    goto :goto_2

    .line 120258589
    :cond_3
    move v3, p4

    .line 120258590
    :goto_2
    and-int/lit8 p1, p6, 0x10

    .line 120258591
    .line 120258592
    if-eqz p1, :cond_4

    .line 120258593
    .line 120258594
    const/4 p6, 0x0

    .line 120258595
    goto :goto_3

    .line 120258596
    :cond_4
    move p6, p5

    .line 120258597
    :goto_3
    move-object p1, p0

    .line 120258598
    move p2, p7

    .line 120258599
    move p3, v1

    .line 120258600
    move-object p4, v2

    .line 120258601
    move p5, v3

    .line 120258602
    invoke-direct/range {p1 .. p6}, Lcom/kuaishou/commercial/eve/adrerank/ClientAdRerankConfig;-><init>(ZFLjava/lang/String;ZZ)V

    .line 120258603
    .line 120258604
    .line 120258605
    return-void
.end method


# virtual methods
.method public final getCategory()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/commercial/eve/adrerank/ClientAdRerankConfig;->category:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getClientModelDataSampleRatio()F
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/commercial/eve/adrerank/ClientAdRerankConfig;->clientModelDataSampleRatio:F

    .line 262145
    .line 262146
    return v0
.end method

.method public final getEnableAdRerank()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/commercial/eve/adrerank/ClientAdRerankConfig;->enableAdRerank:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final getEnableCachePoolRerank()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/commercial/eve/adrerank/ClientAdRerankConfig;->enableCachePoolRerank:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final getEnableMinanoDataStreamReport()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/commercial/eve/adrerank/ClientAdRerankConfig;->enableMinanoDataStreamReport:Z

    .line 262145
    .line 262146
    return v0
.end method
