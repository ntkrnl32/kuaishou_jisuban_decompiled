.class public final Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandRequestModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandRequestModel$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandRequestModel$a;

.field public static final serialVersionUID:J = -0x53615cf90ee88fb5L


# instance fields
.field public mCreativeId:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "creativeId"
    .end annotation
.end field

.field public mFirstRequest:Z
    .annotation runtime Lxs/c;
        value = "firstRequest"
    .end annotation
.end field

.field public mQuery:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "query"
    .end annotation
.end field

.field public mQueryType:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "queryType"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandRequestModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandRequestModel$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandRequestModel;->Companion:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandRequestModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandRequestModel;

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
    const-wide/16 v0, -0x1

    .line 327695
    .line 327696
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    iput-object v0, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandRequestModel;->mCreativeId:Ljava/lang/Long;

    .line 327701
    .line 327702
    const/4 v0, -0x1

    .line 327703
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    iput-object v0, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandRequestModel;->mQueryType:Ljava/lang/Integer;

    .line 327708
    .line 327709
    const-string v0, ""

    .line 327710
    .line 327711
    iput-object v0, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandRequestModel;->mQuery:Ljava/lang/String;

    .line 327712
    .line 327713
    return-void
.end method


# virtual methods
.method public final getMCreativeId()Ljava/lang/Long;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandRequestModel;->mCreativeId:Ljava/lang/Long;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMFirstRequest()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandRequestModel;->mFirstRequest:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMQuery()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandRequestModel;->mQuery:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMQueryType()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandRequestModel;->mQueryType:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setMCreativeId(Ljava/lang/Long;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandRequestModel;->mCreativeId:Ljava/lang/Long;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setMFirstRequest(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandRequestModel;->mFirstRequest:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setMQuery(Ljava/lang/String;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandRequestModel;->mQuery:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setMQueryType(Ljava/lang/Integer;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandRequestModel;->mQueryType:Ljava/lang/Integer;

    .line 17039361
    .line 17039362
    return-void
.end method
