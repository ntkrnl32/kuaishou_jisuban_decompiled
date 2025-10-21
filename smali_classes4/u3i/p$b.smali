.class public final Lu3i/p$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu3i/p;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lu3i/p;


# direct methods
.method public constructor <init>(Lu3i/p;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lu3i/p$b;->c:Lu3i/p;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 17235968
    const-class v0, Lu3i/p$b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "v"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object p1, p0, Lu3i/p$b;->c:Lu3i/p;

    .line 17235985
    .line 17235986
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    const-class v0, Lu3i/p;

    .line 17235990
    .line 17235991
    const-string v1, "11"

    .line 17235992
    .line 17235993
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v0

    .line 17235997
    if-eqz v0, :cond_1

    .line 17235998
    .line 17235999
    goto :goto_3

    .line 17236000
    :cond_1
    invoke-virtual {p1}, Lu3i/j;->Oe()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    const/4 v1, 0x1

    .line 17236005
    const/4 v2, 0x0

    .line 17236006
    if-eqz v0, :cond_2

    .line 17236007
    .line 17236008
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPlaying()Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v0

    .line 17236012
    if-ne v0, v1, :cond_2

    .line 17236013
    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_2
    const/4 v1, 0x0

    .line 17236016
    :goto_0
    if-eqz v1, :cond_6

    .line 17236017
    .line 17236018
    invoke-virtual {p1}, Lu3i/j;->Oe()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v0

    .line 17236022
    if-eqz v0, :cond_3

    .line 17236023
    .line 17236024
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->pause()V

    .line 17236025
    .line 17236026
    .line 17236027
    :cond_3
    iget-object v0, p1, Lu3i/p;->H:Landroid/view/View;

    .line 17236028
    .line 17236029
    const/4 v1, 0x0

    .line 17236030
    if-nez v0, :cond_4

    .line 17236031
    .line 17236032
    const-string v0, "mProgressVideoPlayBtn"

    .line 17236033
    .line 17236034
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236035
    .line 17236036
    .line 17236037
    move-object v0, v1

    .line 17236038
    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 17236039
    .line 17236040
    .line 17236041
    iget-object v0, p1, Lu3i/p;->D:Landroid/view/View;

    .line 17236042
    .line 17236043
    if-nez v0, :cond_5

    .line 17236044
    .line 17236045
    const-string v0, "mPlayBtn"

    .line 17236046
    .line 17236047
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236048
    .line 17236049
    .line 17236050
    goto :goto_1

    .line 17236051
    :cond_5
    move-object v1, v0

    .line 17236052
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17236053
    .line 17236054
    .line 17236055
    goto :goto_2

    .line 17236056
    :cond_6
    invoke-virtual {p1}, Lu3i/p;->df()V

    .line 17236057
    .line 17236058
    .line 17236059
    :goto_2
    invoke-virtual {p1}, Lu3i/p;->ef()V

    .line 17236060
    .line 17236061
    .line 17236062
    :goto_3
    return-void
.end method
