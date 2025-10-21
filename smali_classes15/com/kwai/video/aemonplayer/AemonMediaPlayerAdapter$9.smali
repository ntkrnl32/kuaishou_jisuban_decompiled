.class public Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$9;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;-><init>(Lcom/kwai/video/player/KsPlayerCore;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$9;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onInfo(Lcom/kwai/video/aemonplayer/AemonMediaPlayer;II)Z
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$9;

    .line 50593793
    .line 50593794
    const-string v1, "1"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object p1

    .line 50593804
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq p1, v0, :cond_0

    .line 50593807
    .line 50593808
    check-cast p1, Ljava/lang/Boolean;

    .line 50593809
    .line 50593810
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p1

    .line 50593814
    return p1

    .line 50593815
    :cond_0
    const/16 p1, 0x2bd

    .line 50593816
    .line 50593817
    if-eq p2, p1, :cond_3

    .line 50593818
    .line 50593819
    const/16 p1, 0x2be

    .line 50593820
    .line 50593821
    if-eq p2, p1, :cond_2

    .line 50593822
    .line 50593823
    const/16 p1, 0x2774

    .line 50593824
    .line 50593825
    if-eq p2, p1, :cond_1

    .line 50593826
    .line 50593827
    goto :goto_0

    .line 50593828
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$9;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 50593829
    .line 50593830
    invoke-virtual {p1}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnSeekComplete()V

    .line 50593831
    .line 50593832
    .line 50593833
    goto :goto_0

    .line 50593834
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50593835
    .line 50593836
    .line 50593837
    move-result-wide v0

    .line 50593838
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$9;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 50593839
    .line 50593840
    iget-wide v2, p1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mStartBufferingTime:J

    .line 50593841
    .line 50593842
    sub-long/2addr v0, v2

    .line 50593843
    long-to-int v1, v0

    .line 50593844
    iget v0, p1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mTotalBufferingTime:I

    .line 50593845
    .line 50593846
    add-int/2addr v0, v1

    .line 50593847
    iput v0, p1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mTotalBufferingTime:I

    .line 50593848
    .line 50593849
    goto :goto_0

    .line 50593850
    :cond_3
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$9;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 50593851
    .line 50593852
    iget v0, p1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mBufferingCount:I

    .line 50593853
    .line 50593854
    add-int/lit8 v0, v0, 0x1

    .line 50593855
    .line 50593856
    iput v0, p1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mBufferingCount:I

    .line 50593857
    .line 50593858
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50593859
    .line 50593860
    .line 50593861
    move-result-wide v0

    .line 50593862
    iput-wide v0, p1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mStartBufferingTime:J

    .line 50593863
    .line 50593864
    :goto_0
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$9;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 50593865
    .line 50593866
    invoke-virtual {p1, p2, p3}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnInfo(II)Z

    .line 50593867
    .line 50593868
    .line 50593869
    const/4 p1, 0x0

    .line 50593870
    return p1
.end method
