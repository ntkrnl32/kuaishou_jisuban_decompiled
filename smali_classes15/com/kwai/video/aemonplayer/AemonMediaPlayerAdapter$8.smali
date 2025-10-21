.class public Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$8;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnErrorListener;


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
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$8;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onError(Lcom/kwai/video/aemonplayer/AemonMediaPlayer;II)Z
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$8;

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
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$8;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 50593816
    .line 50593817
    invoke-virtual {p1, p2, p3}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnError(II)Z

    .line 50593818
    .line 50593819
    .line 50593820
    move-result p1

    .line 50593821
    iget-object p2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$8;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 50593822
    .line 50593823
    const/4 p3, 0x0

    .line 50593824
    invoke-virtual {p2, p3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->stayAwake(Z)V

    .line 50593825
    .line 50593826
    .line 50593827
    return p1
.end method
