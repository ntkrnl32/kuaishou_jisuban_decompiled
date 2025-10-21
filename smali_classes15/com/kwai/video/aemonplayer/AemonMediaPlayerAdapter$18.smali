.class public Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$18;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->notifyKwaiOnInfo(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

.field public final synthetic val$extra:I

.field public final synthetic val$what:I


# direct methods
.method public constructor <init>(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;II)V
    .locals 0

    .line 50593792
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$18;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 50593793
    .line 50593794
    iput p2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$18;->val$what:I

    .line 50593795
    .line 50593796
    iput p3, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$18;->val$extra:I

    .line 50593797
    .line 50593798
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593799
    .line 50593800
    .line 50593801
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$18;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$18;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327692
    .line 327693
    iget v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$18;->val$what:I

    .line 327694
    .line 327695
    iget v2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$18;->val$extra:I

    .line 327696
    .line 327697
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnInfo(II)Z

    .line 327698
    .line 327699
    .line 327700
    return-void
.end method
