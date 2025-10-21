.class public final Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel$AnswerData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AnswerData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel$AnswerData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel$AnswerData$a;

.field public static final serialVersionUID:J = -0x53615cf90ee88fb6L


# instance fields
.field public mCardType:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "cardType"
    .end annotation
.end field

.field public mData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel$AnswerData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel$AnswerData$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel$AnswerData;->Companion:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel$AnswerData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel$AnswerData;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    iput-object v0, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel$AnswerData;->mCardType:Ljava/lang/Integer;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public final getMCardType()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel$AnswerData;->mCardType:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMData()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel$AnswerData;->mData:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setMCardType(Ljava/lang/Integer;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel$AnswerData;->mCardType:Ljava/lang/Integer;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setMData(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel$AnswerData;->mData:Ljava/util/Map;

    .line 17039361
    .line 17039362
    return-void
.end method
