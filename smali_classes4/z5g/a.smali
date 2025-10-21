.class public final synthetic Lz5g/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/krnplay/view/a;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/krnplay/view/a;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5g/a;->b:Lcom/yxcorp/gifshow/krnplay/view/a;

    iput-wide p2, p0, Lz5g/a;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 17235968
    iget-object v6, p0, Lz5g/a;->b:Lcom/yxcorp/gifshow/krnplay/view/a;

    .line 17235969
    .line 17235970
    iget-wide v7, p0, Lz5g/a;->c:J

    .line 17235971
    .line 17235972
    check-cast p1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17235973
    .line 17235974
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 17235975
    .line 17235976
    const-class v10, Lcom/yxcorp/gifshow/krnplay/view/a;

    .line 17235977
    .line 17235978
    const-string v11, "6"

    .line 17235979
    .line 17235980
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v0

    .line 17235984
    if-eqz v0, :cond_0

    .line 17235985
    .line 17235986
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    const/4 v3, 0x0

    .line 17235991
    const-class v4, Lcom/yxcorp/gifshow/krnplay/view/a;

    .line 17235992
    .line 17235993
    const-string v5, "6"

    .line 17235994
    .line 17235995
    move-object v0, v6

    .line 17235996
    move-object v2, p1

    .line 17235997
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    if-eq v0, v9, :cond_0

    .line 17236002
    .line 17236003
    check-cast v0, Ltek/q1;

    .line 17236004
    .line 17236005
    goto/16 :goto_1

    .line 17236006
    .line 17236007
    :cond_0
    const-string v0, "this$0"

    .line 17236008
    .line 17236009
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236010
    .line 17236011
    .line 17236012
    const-string v0, "buildData"

    .line 17236013
    .line 17236014
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236015
    .line 17236016
    .line 17236017
    iget-object v0, v6, Lcom/yxcorp/gifshow/krnplay/view/a;->d:Ljava/lang/Integer;

    .line 17236018
    .line 17236019
    if-eqz v0, :cond_1

    .line 17236020
    .line 17236021
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v0

    .line 17236025
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setStartPlayType(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v0

    .line 17236029
    check-cast v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17236030
    .line 17236031
    :cond_1
    iget-boolean v0, v6, Lcom/yxcorp/gifshow/krnplay/view/a;->i:Z

    .line 17236032
    .line 17236033
    if-eqz v0, :cond_2

    .line 17236034
    .line 17236035
    const/16 v0, -0xca

    .line 17236036
    .line 17236037
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setSelectManifestRepId(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17236038
    .line 17236039
    .line 17236040
    :cond_2
    const-wide/16 v0, 0x0

    .line 17236041
    .line 17236042
    cmp-long v2, v7, v0

    .line 17236043
    .line 17236044
    if-nez v2, :cond_5

    .line 17236045
    .line 17236046
    const-string v0, "2"

    .line 17236047
    .line 17236048
    invoke-static {v6, v10, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v0

    .line 17236052
    if-eq v0, v9, :cond_3

    .line 17236053
    .line 17236054
    check-cast v0, Ljava/lang/Number;

    .line 17236055
    .line 17236056
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-wide v7

    .line 17236060
    goto :goto_0

    .line 17236061
    :cond_3
    iget-wide v7, v6, Lcom/yxcorp/gifshow/krnplay/view/a;->g:J

    .line 17236062
    .line 17236063
    const-wide/16 v0, -0x1

    .line 17236064
    .line 17236065
    cmp-long v2, v7, v0

    .line 17236066
    .line 17236067
    if-eqz v2, :cond_4

    .line 17236068
    .line 17236069
    goto :goto_0

    .line 17236070
    :cond_4
    iget-object v0, v6, Lcom/yxcorp/gifshow/krnplay/view/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236071
    .line 17236072
    iget v1, v6, Lcom/yxcorp/gifshow/krnplay/view/a;->f:I

    .line 17236073
    .line 17236074
    invoke-static {v0, v1}, Lmpe/t;->e(Lcom/yxcorp/gifshow/entity/QPhoto;I)J

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-wide v7

    .line 17236078
    :cond_5
    :goto_0
    invoke-virtual {p1, v7, v8}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setStartPosition(J)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17236079
    .line 17236080
    .line 17236081
    move-result-object p1

    .line 17236082
    const/4 v0, 0x2

    .line 17236083
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setMediaCodecPolicy(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object p1

    .line 17236087
    check-cast p1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17236088
    .line 17236089
    const/4 v0, 0x0

    .line 17236090
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setIsSlideMode(Z)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 17236091
    .line 17236092
    .line 17236093
    move-result-object p1

    .line 17236094
    check-cast p1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17236095
    .line 17236096
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setPlayIndex(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17236097
    .line 17236098
    .line 17236099
    move-result-object p1

    .line 17236100
    const-string v0, ":ks-features:ft-feed:kwai-play-krn"

    .line 17236101
    .line 17236102
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17236103
    .line 17236104
    .line 17236105
    move-result-object p1

    .line 17236106
    iget-object v0, v6, Lcom/yxcorp/gifshow/krnplay/view/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236107
    .line 17236108
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236109
    .line 17236110
    .line 17236111
    move-result-object v0

    .line 17236112
    const-string v1, "KrnPlay"

    .line 17236113
    .line 17236114
    invoke-static {v0, v1}, Luy/p4;->Y1(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/String;

    .line 17236115
    .line 17236116
    .line 17236117
    move-result-object v0

    .line 17236118
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizType(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17236119
    .line 17236120
    .line 17236121
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17236122
    .line 17236123
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236124
    .line 17236125
    .line 17236126
    :goto_1
    return-object v0
.end method
