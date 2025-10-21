.class public final Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;


# direct methods
.method public constructor <init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$k;->b:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onVideoSizeChanged(Lcom/kwai/video/player/IMediaPlayer;IIII)V
    .locals 4

    .line 87162880
    const-class v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$k;

    .line 87162881
    .line 87162882
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87162883
    .line 87162884
    .line 87162885
    move-result v1

    .line 87162886
    const/4 v2, 0x0

    .line 87162887
    if-eqz v1, :cond_0

    .line 87162888
    .line 87162889
    const/4 v1, 0x5

    .line 87162890
    new-array v1, v1, [Ljava/lang/Object;

    .line 87162891
    .line 87162892
    aput-object p1, v1, v2

    .line 87162893
    .line 87162894
    const/4 v3, 0x1

    .line 87162895
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87162896
    .line 87162897
    .line 87162898
    move-result-object p2

    .line 87162899
    aput-object p2, v1, v3

    .line 87162900
    .line 87162901
    const/4 p2, 0x2

    .line 87162902
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87162903
    .line 87162904
    .line 87162905
    move-result-object p3

    .line 87162906
    aput-object p3, v1, p2

    .line 87162907
    .line 87162908
    const/4 p2, 0x3

    .line 87162909
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87162910
    .line 87162911
    .line 87162912
    move-result-object p3

    .line 87162913
    aput-object p3, v1, p2

    .line 87162914
    .line 87162915
    const/4 p2, 0x4

    .line 87162916
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87162917
    .line 87162918
    .line 87162919
    move-result-object p3

    .line 87162920
    aput-object p3, v1, p2

    .line 87162921
    .line 87162922
    const-string p2, "1"

    .line 87162923
    .line 87162924
    invoke-static {v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87162925
    .line 87162926
    .line 87162927
    move-result p2

    .line 87162928
    if-eqz p2, :cond_0

    .line 87162929
    .line 87162930
    return-void

    .line 87162931
    :cond_0
    iget-object p2, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$k;->b:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 87162932
    .line 87162933
    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getVideoWidth()I

    .line 87162934
    .line 87162935
    .line 87162936
    move-result p3

    .line 87162937
    iput p3, p2, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->C:I

    .line 87162938
    .line 87162939
    iget-object p2, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$k;->b:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 87162940
    .line 87162941
    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getVideoHeight()I

    .line 87162942
    .line 87162943
    .line 87162944
    move-result p3

    .line 87162945
    iput p3, p2, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->D:I

    .line 87162946
    .line 87162947
    iget-object p2, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$k;->b:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 87162948
    .line 87162949
    iget p3, p2, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->C:I

    .line 87162950
    .line 87162951
    if-eqz p3, :cond_5

    .line 87162952
    .line 87162953
    iget p3, p2, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->D:I

    .line 87162954
    .line 87162955
    if-eqz p3, :cond_5

    .line 87162956
    .line 87162957
    iget-object p3, p2, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->B:Lkb7/a;

    .line 87162958
    .line 87162959
    if-eqz p3, :cond_4

    .line 87162960
    .line 87162961
    iget-object p2, p2, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 87162962
    .line 87162963
    if-eqz p2, :cond_4

    .line 87162964
    .line 87162965
    if-eqz p3, :cond_3

    .line 87162966
    .line 87162967
    if-eqz p2, :cond_1

    .line 87162968
    .line 87162969
    invoke-interface {p2}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 87162970
    .line 87162971
    .line 87162972
    move-result-object p2

    .line 87162973
    if-eqz p2, :cond_1

    .line 87162974
    .line 87162975
    invoke-interface {p2}, Lcom/kwai/video/player/IMediaPlayer;->getVideoWidth()I

    .line 87162976
    .line 87162977
    .line 87162978
    move-result p2

    .line 87162979
    goto :goto_0

    .line 87162980
    :cond_1
    const/4 p2, 0x0

    .line 87162981
    :goto_0
    iget-object p4, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$k;->b:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 87162982
    .line 87162983
    iget-object p4, p4, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 87162984
    .line 87162985
    if-eqz p4, :cond_2

    .line 87162986
    .line 87162987
    invoke-interface {p4}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 87162988
    .line 87162989
    .line 87162990
    move-result-object p4

    .line 87162991
    if-eqz p4, :cond_2

    .line 87162992
    .line 87162993
    invoke-interface {p4}, Lcom/kwai/video/player/IMediaPlayer;->getVideoHeight()I

    .line 87162994
    .line 87162995
    .line 87162996
    move-result v2

    .line 87162997
    :cond_2
    invoke-interface {p3, p2, v2}, Lkb7/a;->b(II)V

    .line 87162998
    .line 87162999
    .line 87163000
    :cond_3
    iget-object p2, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$k;->b:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 87163001
    .line 87163002
    iget-object p2, p2, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->B:Lkb7/a;

    .line 87163003
    .line 87163004
    if-eqz p2, :cond_4

    .line 87163005
    .line 87163006
    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getVideoSarNum()I

    .line 87163007
    .line 87163008
    .line 87163009
    move-result p3

    .line 87163010
    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getVideoSarDen()I

    .line 87163011
    .line 87163012
    .line 87163013
    move-result p1

    .line 87163014
    invoke-interface {p2, p3, p1}, Lkb7/a;->c(II)V

    .line 87163015
    .line 87163016
    .line 87163017
    :cond_4
    iget-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$k;->b:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 87163018
    .line 87163019
    invoke-virtual {p1}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->requestLayout()V

    .line 87163020
    .line 87163021
    .line 87163022
    :cond_5
    return-void
.end method
