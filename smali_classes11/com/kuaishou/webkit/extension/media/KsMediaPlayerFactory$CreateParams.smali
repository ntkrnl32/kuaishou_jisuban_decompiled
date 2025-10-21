.class public Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory$CreateParams;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CreateParams"
.end annotation


# instance fields
.field public final mAccurateSeek:Z

.field public final mEndTime:I

.field public final mExtra:Landroid/os/Bundle;

.field public final mLoopCount:I

.field public final mStartTime:I

.field public final mTransparent:Z


# direct methods
.method public constructor <init>(ZZIIILandroid/os/Bundle;)V
    .locals 0

    .line 101253120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101253121
    .line 101253122
    .line 101253123
    iput-boolean p1, p0, Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory$CreateParams;->mTransparent:Z

    .line 101253124
    .line 101253125
    iput-boolean p2, p0, Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory$CreateParams;->mAccurateSeek:Z

    .line 101253126
    .line 101253127
    iput p3, p0, Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory$CreateParams;->mStartTime:I

    .line 101253128
    .line 101253129
    iput p4, p0, Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory$CreateParams;->mEndTime:I

    .line 101253130
    .line 101253131
    iput p5, p0, Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory$CreateParams;->mLoopCount:I

    .line 101253132
    .line 101253133
    iput-object p6, p0, Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory$CreateParams;->mExtra:Landroid/os/Bundle;

    .line 101253134
    .line 101253135
    return-void
.end method


# virtual methods
.method public accurateSeek()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory$CreateParams;->mAccurateSeek:Z

    .line 1
    .line 2
    return v0
.end method

.method public endTime()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory$CreateParams;->mEndTime:I

    .line 1
    .line 2
    return v0
.end method

.method public extras()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory$CreateParams;->mExtra:Landroid/os/Bundle;

    .line 1
    .line 2
    const-string v1, ""

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v2, "extras"

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    return-object v1
.end method

.method public loopCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory$CreateParams;->mLoopCount:I

    .line 1
    .line 2
    return v0
.end method

.method public startTime()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory$CreateParams;->mStartTime:I

    .line 1
    .line 2
    return v0
.end method

.method public transparent()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory$CreateParams;->mTransparent:Z

    .line 1
    .line 2
    return v0
.end method

.method public type()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory$CreateParams;->mExtra:Landroid/os/Bundle;

    .line 1
    .line 2
    const-string v1, ""

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v2, "type"

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    return-object v1
.end method
