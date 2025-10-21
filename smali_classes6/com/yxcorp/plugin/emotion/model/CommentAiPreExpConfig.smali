.class public final Lcom/yxcorp/plugin/emotion/model/CommentAiPreExpConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/plugin/emotion/model/CommentAiPreExpConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/plugin/emotion/model/CommentAiPreExpConfig$a;

.field public static final serialVersionUID:J = -0x74080f17af0afa03L


# instance fields
.field public mDailyUseTimesLimit:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "dailyUseTimesLimit"
    .end annotation
.end field

.field public mExitDays:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "exitDays"
    .end annotation
.end field

.field public mGuideShowTimesLimit:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "guideShowTimesLimit"
    .end annotation
.end field

.field public mNoOperateTimesLimit:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "noOperateTimesLimit"
    .end annotation
.end field

.field public mTapCloseTimesLimit:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "tapCloseTimesLimit"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/plugin/emotion/model/CommentAiPreExpConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/plugin/emotion/model/CommentAiPreExpConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/plugin/emotion/model/CommentAiPreExpConfig;->Companion:Lcom/yxcorp/plugin/emotion/model/CommentAiPreExpConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/plugin/emotion/model/CommentAiPreExpConfig;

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
    iput-wide v0, p0, Lcom/yxcorp/plugin/emotion/model/CommentAiPreExpConfig;->mNoOperateTimesLimit:J

    .line 327697
    .line 327698
    iput-wide v0, p0, Lcom/yxcorp/plugin/emotion/model/CommentAiPreExpConfig;->mTapCloseTimesLimit:J

    .line 327699
    .line 327700
    iput-wide v0, p0, Lcom/yxcorp/plugin/emotion/model/CommentAiPreExpConfig;->mExitDays:J

    .line 327701
    .line 327702
    iput-wide v0, p0, Lcom/yxcorp/plugin/emotion/model/CommentAiPreExpConfig;->mGuideShowTimesLimit:J

    .line 327703
    .line 327704
    iput-wide v0, p0, Lcom/yxcorp/plugin/emotion/model/CommentAiPreExpConfig;->mDailyUseTimesLimit:J

    .line 327705
    .line 327706
    return-void
.end method
