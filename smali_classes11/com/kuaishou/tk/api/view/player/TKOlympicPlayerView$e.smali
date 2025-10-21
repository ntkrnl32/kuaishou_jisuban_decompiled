.class public final Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$e;->b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 50855936
    const-class v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$e;

    .line 50855937
    .line 50855938
    const-string v1, "1"

    .line 50855939
    .line 50855940
    move-object v2, p0

    .line 50855941
    move-object v3, p1

    .line 50855942
    move v4, p2

    .line 50855943
    move v5, p3

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50855945
    .line 50855946
    .line 50855947
    move-result-object p1

    .line 50855948
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50855949
    .line 50855950
    if-eq p1, v0, :cond_0

    .line 50855951
    .line 50855952
    check-cast p1, Ljava/lang/Boolean;

    .line 50855953
    .line 50855954
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50855955
    .line 50855956
    .line 50855957
    move-result p1

    .line 50855958
    return p1

    .line 50855959
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$e;->b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 50855960
    .line 50855961
    const/4 v0, -0x1

    .line 50855962
    iput v0, p1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->c:I

    .line 50855963
    .line 50855964
    invoke-virtual {p1, p2, p3}, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->e(II)Z

    .line 50855965
    .line 50855966
    .line 50855967
    move-result p1

    .line 50855968
    return p1
.end method
