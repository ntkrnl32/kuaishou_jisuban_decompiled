.class public Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig$DiffInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DiffInfo"
.end annotation


# instance fields
.field public mOriginalRawKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "originalRawKey"
    .end annotation
.end field

.field public mUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig$a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "urls"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig$DiffInfo;->mUrls:Ljava/util/List;

    .line 327681
    .line 327682
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    const/4 v1, 0x0

    .line 327687
    if-eqz v0, :cond_0

    .line 327688
    .line 327689
    return v1

    .line 327690
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig$DiffInfo;->mUrls:Ljava/util/List;

    .line 327691
    .line 327692
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327697
    .line 327698
    .line 327699
    move-result v2

    .line 327700
    if-eqz v2, :cond_2

    .line 327701
    .line 327702
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v2

    .line 327706
    check-cast v2, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig$a;

    .line 327707
    .line 327708
    iget-object v2, v2, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig$a;->mUrl:Ljava/lang/String;

    .line 327709
    .line 327710
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 327711
    .line 327712
    .line 327713
    move-result v2

    .line 327714
    if-nez v2, :cond_1

    .line 327715
    .line 327716
    const/4 v0, 0x1

    .line 327717
    return v0

    .line 327718
    :cond_2
    return v1
.end method

.method public clone()Ljava/lang/Object;
    .locals 3

    .line 327680
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    check-cast v0, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig$DiffInfo;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327685
    .line 327686
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig$DiffInfo;->mUrls:Ljava/util/List;

    .line 327687
    .line 327688
    if-eqz v1, :cond_0

    .line 327689
    .line 327690
    new-instance v1, Ljava/util/ArrayList;

    .line 327691
    .line 327692
    iget-object v2, p0, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig$DiffInfo;->mUrls:Ljava/util/List;

    .line 327693
    .line 327694
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 327695
    .line 327696
    .line 327697
    iput-object v1, v0, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig$DiffInfo;->mUrls:Ljava/util/List;

    .line 327698
    .line 327699
    goto :goto_0

    .line 327700
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 327701
    .line 327702
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 327703
    .line 327704
    .line 327705
    iput-object v1, v0, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig$DiffInfo;->mUrls:Ljava/util/List;

    .line 327706
    .line 327707
    :goto_0
    return-object v0

    .line 327708
    :catch_0
    move-exception v0

    .line 327709
    invoke-virtual {v0}, Ljava/lang/CloneNotSupportedException;->printStackTrace()V

    .line 327710
    .line 327711
    .line 327712
    const/4 v0, 0x0

    .line 327713
    return-object v0
.end method
