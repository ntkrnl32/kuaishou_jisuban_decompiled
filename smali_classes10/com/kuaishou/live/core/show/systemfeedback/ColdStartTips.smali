.class public final Lcom/kuaishou/live/core/show/systemfeedback/ColdStartTips;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final enterRoomTip:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "enterRoomTip"
    .end annotation
.end field

.field public final noCommentThreshold:I
    .annotation runtime Lxs/c;
        value = "noCommentThreshold"
    .end annotation
.end field

.field public final noCommentTip:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "noCommentTip"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getEnterRoomTip()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/systemfeedback/ColdStartTips;->enterRoomTip:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getNoCommentThreshold()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/core/show/systemfeedback/ColdStartTips;->noCommentThreshold:I

    .line 1
    .line 2
    return v0
.end method

.method public final getNoCommentTip()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/systemfeedback/ColdStartTips;->noCommentTip:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
