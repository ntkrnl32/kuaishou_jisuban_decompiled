.class public Lcom/yxcorp/plugin/emotion/config/EmotionEditorStartupCommonPojo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x7d624b59025c01b2L


# instance fields
.field public mCommentResourceKey:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/plugin/emotion/model/EmotionEditorHintText;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "commentResourceKey"
    .end annotation
.end field

.field public mEmotionQuickSendAbtest:I
    .annotation runtime Lxs/c;
        value = "emotionQuickSendAbtest"
    .end annotation
.end field

.field public mEmotionQuickSendText:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "emotionQuickSendText"
    .end annotation
.end field

.field public mEnableCmtAIText2Img:Z
    .annotation runtime Lxs/c;
        value = "enableCmtAIText2Img"
    .end annotation
.end field

.field public mEnableSearchTopEmotion:Z
    .annotation runtime Lxs/c;
        value = "enableSearchTopEmotion"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/plugin/emotion/config/EmotionEditorStartupCommonPojo;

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
    iput-boolean v0, p0, Lcom/yxcorp/plugin/emotion/config/EmotionEditorStartupCommonPojo;->mEnableCmtAIText2Img:Z

    .line 327696
    .line 327697
    return-void
.end method
