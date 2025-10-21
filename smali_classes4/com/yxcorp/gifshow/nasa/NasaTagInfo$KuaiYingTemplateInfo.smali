.class public final Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/nasa/NasaTagInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KuaiYingTemplateInfo"
.end annotation


# instance fields
.field public final androidDownloadUrl:Ljava/lang/String;

.field public final androidDownloadUrlVersion:Ljava/lang/String;

.field public final coverUrl:Ljava/lang/String;

.field public final kwaiLink:Ljava/lang/String;

.field public final reportParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final sessionId:Ljava/lang/String;

.field public final templateId:Ljava/lang/String;

.field public final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 134742016
    const-string v0, "templateId"

    .line 134742017
    .line 134742018
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134742019
    .line 134742020
    .line 134742021
    const-string v0, "coverUrl"

    .line 134742022
    .line 134742023
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134742024
    .line 134742025
    .line 134742026
    const-string v0, "title"

    .line 134742027
    .line 134742028
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134742029
    .line 134742030
    .line 134742031
    const-string v0, "sessionId"

    .line 134742032
    .line 134742033
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134742034
    .line 134742035
    .line 134742036
    const-string v0, "kwaiLink"

    .line 134742037
    .line 134742038
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134742039
    .line 134742040
    .line 134742041
    const-string v0, "androidDownloadUrl"

    .line 134742042
    .line 134742043
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134742044
    .line 134742045
    .line 134742046
    const-string v0, "androidDownloadUrlVersion"

    .line 134742047
    .line 134742048
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134742049
    .line 134742050
    .line 134742051
    const-string v0, "reportParams"

    .line 134742052
    .line 134742053
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134742054
    .line 134742055
    .line 134742056
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134742057
    .line 134742058
    .line 134742059
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;->templateId:Ljava/lang/String;

    .line 134742060
    .line 134742061
    iput-object p2, p0, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;->coverUrl:Ljava/lang/String;

    .line 134742062
    .line 134742063
    iput-object p3, p0, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;->title:Ljava/lang/String;

    .line 134742064
    .line 134742065
    iput-object p4, p0, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;->sessionId:Ljava/lang/String;

    .line 134742066
    .line 134742067
    iput-object p5, p0, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;->kwaiLink:Ljava/lang/String;

    .line 134742068
    .line 134742069
    iput-object p6, p0, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;->androidDownloadUrl:Ljava/lang/String;

    .line 134742070
    .line 134742071
    iput-object p7, p0, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;->androidDownloadUrlVersion:Ljava/lang/String;

    .line 134742072
    .line 134742073
    iput-object p8, p0, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;->reportParams:Ljava/util/Map;

    .line 134742074
    .line 134742075
    return-void
.end method


# virtual methods
.method public final getAndroidDownloadUrl()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;->androidDownloadUrl:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getAndroidDownloadUrlVersion()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;->androidDownloadUrlVersion:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;->coverUrl:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getKwaiLink()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;->kwaiLink:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getReportParams()Ljava/util/Map;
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

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;->reportParams:Ljava/util/Map;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;->sessionId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getTemplateId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;->templateId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;->title:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method
