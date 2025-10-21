.class public final synthetic Lw7d/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw7d/r;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 3

    .line 50987008
    iget-object p1, p0, Lw7d/r;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;

    .line 50987009
    .line 50987010
    iget-object p3, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;->H:Landroid/view/View;

    .line 50987011
    .line 50987012
    if-eqz p3, :cond_0

    .line 50987013
    .line 50987014
    const/16 v0, 0x8

    .line 50987015
    .line 50987016
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50987017
    .line 50987018
    .line 50987019
    :cond_0
    const/16 p3, 0x2715

    .line 50987020
    .line 50987021
    if-ne p2, p3, :cond_1

    .line 50987022
    .line 50987023
    const v0, 0x6a16ecdd

    .line 50987024
    .line 50987025
    .line 50987026
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50987027
    .line 50987028
    .line 50987029
    move-result-object v0

    .line 50987030
    check-cast v0, Lqbg/c;

    .line 50987031
    .line 50987032
    iget-object v1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/j;->L:Lrv7/b;

    .line 50987033
    .line 50987034
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 50987035
    .line 50987036
    .line 50987037
    move-result-object v1

    .line 50987038
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 50987039
    .line 50987040
    .line 50987041
    move-result v1

    .line 50987042
    invoke-virtual {v0, v1}, Lqbg/c;->f(I)V

    .line 50987043
    .line 50987044
    .line 50987045
    :cond_1
    invoke-static {}, Lwu7/m;->d()Z

    .line 50987046
    .line 50987047
    .line 50987048
    move-result v0

    .line 50987049
    const-string v1, "KSFFC"

    .line 50987050
    .line 50987051
    const/4 v2, 0x0

    .line 50987052
    if-eqz v0, :cond_2

    .line 50987053
    .line 50987054
    if-ne p2, p3, :cond_3

    .line 50987055
    .line 50987056
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->C:Z

    .line 50987057
    .line 50987058
    if-nez p2, :cond_3

    .line 50987059
    .line 50987060
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50987061
    .line 50987062
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987063
    .line 50987064
    .line 50987065
    const-string p3, "\u5f3a\u5236\u9996\u5e27\u6e32\u67d3\u7ed3\u675f\uff0c\u53d6\u6d88\u4e0b\u8f7d\u5c01\u9762\u6d41\u7a0b \u3010"

    .line 50987066
    .line 50987067
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987068
    .line 50987069
    .line 50987070
    iget-object p3, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50987071
    .line 50987072
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 50987073
    .line 50987074
    .line 50987075
    move-result-object p3

    .line 50987076
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987077
    .line 50987078
    .line 50987079
    const-string p3, "\u3011"

    .line 50987080
    .line 50987081
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987082
    .line 50987083
    .line 50987084
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987085
    .line 50987086
    .line 50987087
    move-result-object p2

    .line 50987088
    new-array p3, v2, [Ljava/lang/Object;

    .line 50987089
    .line 50987090
    invoke-static {v1, p2, p3}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50987091
    .line 50987092
    .line 50987093
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->B:Landroid/os/Handler;

    .line 50987094
    .line 50987095
    const/4 p2, 0x0

    .line 50987096
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 50987097
    .line 50987098
    .line 50987099
    goto :goto_0

    .line 50987100
    :cond_2
    new-array p1, v2, [Ljava/lang/Object;

    .line 50987101
    .line 50987102
    const-string p2, "\u672a\u547d\u4e2d\u5f3a\u5236\u9996\u5e27\u6e32\u67d3\u5b9e\u9a8c"

    .line 50987103
    .line 50987104
    invoke-static {v1, p2, p1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50987105
    .line 50987106
    .line 50987107
    :cond_3
    :goto_0
    return v2
.end method
