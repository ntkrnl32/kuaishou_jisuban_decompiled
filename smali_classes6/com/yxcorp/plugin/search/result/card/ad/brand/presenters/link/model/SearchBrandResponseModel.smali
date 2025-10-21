.class public final Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel$AnswerData;,
        Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel$a;

.field public static final serialVersionUID:J = -0x53615cf90ee88fb9L


# instance fields
.field public mAnswerType:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "answerType"
    .end annotation
.end field

.field public mAnswers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel$AnswerData;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "answers"
    .end annotation
.end field

.field public mErrorCode:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "errorCode"
    .end annotation
.end field

.field public mErrorMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "errorMsg"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel;->Companion:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel;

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
    move-result-object v1

    .line 327699
    iput-object v1, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel;->mErrorCode:Ljava/lang/Integer;

    .line 327700
    .line 327701
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    iput-object v0, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel;->mAnswerType:Ljava/lang/Integer;

    .line 327706
    .line 327707
    return-void
.end method


# virtual methods
.method public final getMAnswerType()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel;->mAnswerType:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMAnswers()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel$AnswerData;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel;->mAnswers:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMErrorCode()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel;->mErrorCode:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMErrorMsg()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel;->mErrorMsg:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setMAnswerType(Ljava/lang/Integer;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel;->mAnswerType:Ljava/lang/Integer;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setMAnswers(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel$AnswerData;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel;->mAnswers:Ljava/util/ArrayList;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setMErrorCode(Ljava/lang/Integer;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel;->mErrorCode:Ljava/lang/Integer;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setMErrorMsg(Ljava/lang/String;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel;->mErrorMsg:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-void
.end method
