.class public final Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse$QuestionGuidance;,
        Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse$a;

.field public static final serialVersionUID:J = 0x122c380e08bea124L


# instance fields
.field public card:Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiStartupCard;
    .annotation runtime Lxs/c;
        value = "card"
    .end annotation
.end field

.field public commonInfo:Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiStartupCommonInfo;
    .annotation runtime Lxs/c;
        value = "commonInfo"
    .end annotation
.end field

.field public dataType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "dataType"
    .end annotation
.end field

.field public questionGuidance:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse$QuestionGuidance;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "questionGuidance"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse;->Companion:Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final getCard()Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiStartupCard;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse;->card:Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiStartupCard;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getCommonInfo()Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiStartupCommonInfo;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse;->commonInfo:Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiStartupCommonInfo;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getDataType()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse;->dataType:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getQuestionGuidance()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse$QuestionGuidance;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse;->questionGuidance:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final setCard(Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiStartupCard;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse;->card:Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiStartupCard;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setCommonInfo(Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiStartupCommonInfo;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse;->commonInfo:Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiStartupCommonInfo;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setDataType(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse;->dataType:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setQuestionGuidance(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse$QuestionGuidance;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse;->questionGuidance:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-void
.end method
