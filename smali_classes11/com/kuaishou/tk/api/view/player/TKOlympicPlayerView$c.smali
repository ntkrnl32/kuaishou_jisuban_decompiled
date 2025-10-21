.class public final Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$c;->a:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBufferingUpdate(Lcom/kwai/video/player/IMediaPlayer;I)V
    .locals 4

    .line 33947648
    const-class v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$c;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$c;->a:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 33947660
    .line 33947661
    iput p2, p1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->H:I

    .line 33947662
    .line 33947663
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947664
    .line 33947665
    .line 33947666
    const-class v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 33947667
    .line 33947668
    const-string v1, "17"

    .line 33947669
    .line 33947670
    invoke-static {v0, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result v0

    .line 33947674
    if-eqz v0, :cond_1

    .line 33947675
    .line 33947676
    goto :goto_0

    .line 33947677
    :cond_1
    iget-wide v0, p1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->v:J

    .line 33947678
    .line 33947679
    int-to-long v2, p2

    .line 33947680
    mul-long v0, v0, v2

    .line 33947681
    .line 33947682
    long-to-double v0, v0

    .line 33947683
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 33947684
    .line 33947685
    div-double/2addr v0, v2

    .line 33947686
    invoke-static {v0, v1}, Lwfk/d;->K0(D)I

    .line 33947687
    .line 33947688
    .line 33947689
    move-result p2

    .line 33947690
    iput p2, p1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->w:I

    .line 33947691
    .line 33947692
    :goto_0
    return-void
.end method
