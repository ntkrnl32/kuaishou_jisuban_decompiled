.class public Lcom/kwai/components/feedmodel/AiScriptSection$SearchAiInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/components/feedmodel/AiScriptSection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SearchAiInfo"
.end annotation


# instance fields
.field public mAiScript:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "aiScript"
    .end annotation
.end field

.field public mBeginTime:J
    .annotation runtime Lxs/c;
        value = "beginTime"
    .end annotation
.end field

.field public mEndTime:J
    .annotation runtime Lxs/c;
        value = "endTime"
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/components/feedmodel/AiScriptSection;


# direct methods
.method public constructor <init>(Lcom/kwai/components/feedmodel/AiScriptSection;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/components/feedmodel/AiScriptSection$SearchAiInfo;->this$0:Lcom/kwai/components/feedmodel/AiScriptSection;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public getBeginTimePosition()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/components/feedmodel/AiScriptSection$SearchAiInfo;->mBeginTime:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public getEndTimePosition()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/components/feedmodel/AiScriptSection$SearchAiInfo;->mEndTime:J

    .line 65537
    .line 65538
    return-wide v0
.end method
