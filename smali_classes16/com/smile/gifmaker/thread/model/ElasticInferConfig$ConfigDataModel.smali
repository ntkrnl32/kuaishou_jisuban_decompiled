.class public final Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smile/gifmaker/thread/model/ElasticInferConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ConfigDataModel"
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public collectInterval:Ljava/lang/Long;

.field public enableInfer:Ljava/lang/Boolean;

.field public enableUploadLabels:Ljava/lang/Boolean;

.field public firstCollectDelay:Ljava/lang/Long;

.field public firstInferDelay:Ljava/lang/Long;

.field public inferInterval:Ljava/lang/Long;

.field public maxThreadInfoDataSize:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    .line 118882304
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118882305
    .line 118882306
    .line 118882307
    iput-object p1, p0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->firstCollectDelay:Ljava/lang/Long;

    .line 118882308
    .line 118882309
    iput-object p2, p0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->firstInferDelay:Ljava/lang/Long;

    .line 118882310
    .line 118882311
    iput-object p3, p0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->collectInterval:Ljava/lang/Long;

    .line 118882312
    .line 118882313
    iput-object p4, p0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->inferInterval:Ljava/lang/Long;

    .line 118882314
    .line 118882315
    iput-object p5, p0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->maxThreadInfoDataSize:Ljava/lang/Integer;

    .line 118882316
    .line 118882317
    iput-object p6, p0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->enableUploadLabels:Ljava/lang/Boolean;

    .line 118882318
    .line 118882319
    iput-object p7, p0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->enableInfer:Ljava/lang/Boolean;

    .line 118882320
    .line 118882321
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;ILrfk/u;)V
    .locals 6

    .line 151453696
    and-int/lit8 p9, p8, 0x1

    .line 151453697
    .line 151453698
    const/4 v0, 0x0

    .line 151453699
    if-eqz p9, :cond_0

    .line 151453700
    .line 151453701
    move-object p9, v0

    .line 151453702
    goto :goto_0

    .line 151453703
    :cond_0
    move-object p9, p1

    .line 151453704
    :goto_0
    and-int/lit8 p1, p8, 0x2

    .line 151453705
    .line 151453706
    if-eqz p1, :cond_1

    .line 151453707
    .line 151453708
    move-object v1, v0

    .line 151453709
    goto :goto_1

    .line 151453710
    :cond_1
    move-object v1, p2

    .line 151453711
    :goto_1
    and-int/lit8 p1, p8, 0x4

    .line 151453712
    .line 151453713
    if-eqz p1, :cond_2

    .line 151453714
    .line 151453715
    move-object v2, v0

    .line 151453716
    goto :goto_2

    .line 151453717
    :cond_2
    move-object v2, p3

    .line 151453718
    :goto_2
    and-int/lit8 p1, p8, 0x8

    .line 151453719
    .line 151453720
    if-eqz p1, :cond_3

    .line 151453721
    .line 151453722
    move-object v3, v0

    .line 151453723
    goto :goto_3

    .line 151453724
    :cond_3
    move-object v3, p4

    .line 151453725
    :goto_3
    and-int/lit8 p1, p8, 0x10

    .line 151453726
    .line 151453727
    if-eqz p1, :cond_4

    .line 151453728
    .line 151453729
    move-object v4, v0

    .line 151453730
    goto :goto_4

    .line 151453731
    :cond_4
    move-object v4, p5

    .line 151453732
    :goto_4
    and-int/lit8 p1, p8, 0x20

    .line 151453733
    .line 151453734
    if-eqz p1, :cond_5

    .line 151453735
    .line 151453736
    move-object v5, v0

    .line 151453737
    goto :goto_5

    .line 151453738
    :cond_5
    move-object v5, p6

    .line 151453739
    :goto_5
    and-int/lit8 p1, p8, 0x40

    .line 151453740
    .line 151453741
    if-eqz p1, :cond_6

    .line 151453742
    .line 151453743
    move-object p8, v0

    .line 151453744
    goto :goto_6

    .line 151453745
    :cond_6
    move-object p8, p7

    .line 151453746
    :goto_6
    move-object p1, p0

    .line 151453747
    move-object p2, p9

    .line 151453748
    move-object p3, v1

    .line 151453749
    move-object p4, v2

    .line 151453750
    move-object p5, v3

    .line 151453751
    move-object p6, v4

    .line 151453752
    move-object p7, v5

    .line 151453753
    invoke-direct/range {p1 .. p8}, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 151453754
    .line 151453755
    .line 151453756
    return-void
.end method

.method public static synthetic copy$default(Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->firstCollectDelay:Ljava/lang/Long;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->firstInferDelay:Ljava/lang/Long;

    :cond_1
    move-object p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->collectInterval:Ljava/lang/Long;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->inferInterval:Ljava/lang/Long;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->maxThreadInfoDataSize:Ljava/lang/Integer;

    :cond_4
    move-object v2, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_5

    iget-object p6, p0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->enableUploadLabels:Ljava/lang/Boolean;

    :cond_5
    move-object v3, p6

    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_6

    iget-object p7, p0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->enableInfer:Ljava/lang/Boolean;

    :cond_6
    move-object v4, p7

    move-object p2, p0

    move-object p3, p1

    move-object p4, p9

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    move-object p8, v3

    move-object p9, v4

    invoke-virtual/range {p2 .. p9}, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->copy(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->firstCollectDelay:Ljava/lang/Long;

    return-object v0
.end method

.method public final component2()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->firstInferDelay:Ljava/lang/Long;

    return-object v0
.end method

.method public final component3()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->collectInterval:Ljava/lang/Long;

    return-object v0
.end method

.method public final component4()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->inferInterval:Ljava/lang/Long;

    return-object v0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->maxThreadInfoDataSize:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component6()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->enableUploadLabels:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component7()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->enableInfer:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;
    .locals 9

    new-instance v8, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;

    move-object v0, v8

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v8
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;

    iget-object v0, p0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->firstCollectDelay:Ljava/lang/Long;

    iget-object v1, p1, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->firstCollectDelay:Ljava/lang/Long;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->firstInferDelay:Ljava/lang/Long;

    iget-object v1, p1, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->firstInferDelay:Ljava/lang/Long;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->collectInterval:Ljava/lang/Long;

    iget-object v1, p1, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->collectInterval:Ljava/lang/Long;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->inferInterval:Ljava/lang/Long;

    iget-object v1, p1, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->inferInterval:Ljava/lang/Long;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->maxThreadInfoDataSize:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->maxThreadInfoDataSize:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->enableUploadLabels:Ljava/lang/Boolean;

    iget-object v1, p1, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->enableUploadLabels:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->enableInfer:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->enableInfer:Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getCollectInterval()Ljava/lang/Long;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->collectInterval:Ljava/lang/Long;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getEnableInfer()Ljava/lang/Boolean;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->enableInfer:Ljava/lang/Boolean;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getEnableUploadLabels()Ljava/lang/Boolean;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->enableUploadLabels:Ljava/lang/Boolean;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getFirstCollectDelay()Ljava/lang/Long;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->firstCollectDelay:Ljava/lang/Long;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getFirstInferDelay()Ljava/lang/Long;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->firstInferDelay:Ljava/lang/Long;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getInferInterval()Ljava/lang/Long;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->inferInterval:Ljava/lang/Long;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getMaxThreadInfoDataSize()Ljava/lang/Integer;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->maxThreadInfoDataSize:Ljava/lang/Integer;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->firstCollectDelay:Ljava/lang/Long;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->firstInferDelay:Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->collectInterval:Ljava/lang/Long;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->inferInterval:Ljava/lang/Long;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->maxThreadInfoDataSize:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->enableUploadLabels:Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->enableInfer:Ljava/lang/Boolean;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_6
    add-int/2addr v0, v1

    return v0
.end method

.method public final setCollectInterval(Ljava/lang/Long;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->collectInterval:Ljava/lang/Long;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setEnableInfer(Ljava/lang/Boolean;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->enableInfer:Ljava/lang/Boolean;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setEnableUploadLabels(Ljava/lang/Boolean;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->enableUploadLabels:Ljava/lang/Boolean;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setFirstCollectDelay(Ljava/lang/Long;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->firstCollectDelay:Ljava/lang/Long;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setFirstInferDelay(Ljava/lang/Long;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->firstInferDelay:Ljava/lang/Long;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setInferInterval(Ljava/lang/Long;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->inferInterval:Ljava/lang/Long;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMaxThreadInfoDataSize(Ljava/lang/Integer;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->maxThreadInfoDataSize:Ljava/lang/Integer;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ConfigDataModel(firstCollectDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->firstCollectDelay:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", firstInferDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->firstInferDelay:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", collectInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->collectInterval:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inferInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->inferInterval:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxThreadInfoDataSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->maxThreadInfoDataSize:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableUploadLabels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->enableUploadLabels:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableInfer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->enableInfer:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
