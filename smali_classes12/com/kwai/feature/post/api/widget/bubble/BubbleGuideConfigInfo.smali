.class public Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$a;,
        Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$BubbleConfig;,
        Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$BackgroundConfig;
    }
.end annotation


# instance fields
.field public mBackgroundConfig:Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$BackgroundConfig;
    .annotation runtime Lxs/c;
        value = "backgroundConfig"
    .end annotation
.end field

.field public mBubbleConfig:Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$BubbleConfig;
    .annotation runtime Lxs/c;
        value = "bubbleConfig"
    .end annotation
.end field

.field public mDisableAnimation:Z
    .annotation runtime Lxs/c;
        value = "disableAnimation"
    .end annotation
.end field

.field public mIsAdjustScreenSize:Z
    .annotation runtime Lxs/c;
        value = "adjustScreenSize"
    .end annotation
.end field

.field public mScreenEdgeInsets:[I
    .annotation runtime Lxs/c;
        value = "screenEdgeInsets"
    .end annotation
.end field

.field public mShowDuration:J
    .annotation runtime Lxs/c;
        value = "duration"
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
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    const/16 v1, 0x9

    .line 17235988
    .line 17235989
    if-ne v0, v1, :cond_2

    .line 17235990
    .line 17235991
    const/4 v0, 0x0

    .line 17235992
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v0

    .line 17235996
    const/16 v2, 0x23

    .line 17235997
    .line 17235998
    if-eq v0, v2, :cond_1

    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236004
    .line 17236005
    .line 17236006
    const-string v2, "#"

    .line 17236007
    .line 17236008
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    const/4 v2, 0x7

    .line 17236012
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v1

    .line 17236016
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236017
    .line 17236018
    .line 17236019
    const/4 v1, 0x1

    .line 17236020
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object p1

    .line 17236024
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object p1

    .line 17236031
    :cond_2
    :goto_0
    return-object p1
.end method
