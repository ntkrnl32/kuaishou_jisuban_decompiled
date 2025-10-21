.class public final synthetic Lx1g/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1g/h;->b:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lx1g/h;->b:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const-class v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    .line 17235976
    .line 17235977
    const-string v2, "12"

    .line 17235978
    .line 17235979
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v2

    .line 17235983
    if-eqz v2, :cond_0

    .line 17235984
    .line 17235985
    goto/16 :goto_3

    .line 17235986
    .line 17235987
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    const-string v3, "mIsPre="

    .line 17235993
    .line 17235994
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->e:Z

    .line 17235998
    .line 17235999
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    const-string v3, ", mHasRelease="

    .line 17236003
    .line 17236004
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->f:Z

    .line 17236008
    .line 17236009
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    .line 17236012
    const-string v3, ", mIsPaused="

    .line 17236013
    .line 17236014
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236015
    .line 17236016
    .line 17236017
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->d:Z

    .line 17236018
    .line 17236019
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236020
    .line 17236021
    .line 17236022
    const-string v3, ", mIsPhoneRing="

    .line 17236023
    .line 17236024
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236025
    .line 17236026
    .line 17236027
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->g:Z

    .line 17236028
    .line 17236029
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v2

    .line 17236036
    const-string v3, "Quick_Silver_Player"

    .line 17236037
    .line 17236038
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236039
    .line 17236040
    .line 17236041
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->e:Z

    .line 17236042
    .line 17236043
    if-eqz v2, :cond_7

    .line 17236044
    .line 17236045
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->f:Z

    .line 17236046
    .line 17236047
    if-nez v2, :cond_7

    .line 17236048
    .line 17236049
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->d:Z

    .line 17236050
    .line 17236051
    if-nez v2, :cond_4

    .line 17236052
    .line 17236053
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->g:Z

    .line 17236054
    .line 17236055
    if-eqz v2, :cond_1

    .line 17236056
    .line 17236057
    goto :goto_1

    .line 17236058
    :cond_1
    const-string v2, "player inner play"

    .line 17236059
    .line 17236060
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236061
    .line 17236062
    .line 17236063
    const-string v2, "1"

    .line 17236064
    .line 17236065
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236066
    .line 17236067
    .line 17236068
    move-result v1

    .line 17236069
    if-eqz v1, :cond_2

    .line 17236070
    .line 17236071
    goto :goto_0

    .line 17236072
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236073
    .line 17236074
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236075
    .line 17236076
    .line 17236077
    const-string v2, "player inner render addPlayerRenderTimeOut, RENDER_TIME_OUT="

    .line 17236078
    .line 17236079
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236080
    .line 17236081
    .line 17236082
    iget v2, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->l:I

    .line 17236083
    .line 17236084
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236085
    .line 17236086
    .line 17236087
    const-string v2, ", mNeedTimeOut="

    .line 17236088
    .line 17236089
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236090
    .line 17236091
    .line 17236092
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->h:Z

    .line 17236093
    .line 17236094
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236095
    .line 17236096
    .line 17236097
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236098
    .line 17236099
    .line 17236100
    move-result-object v1

    .line 17236101
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236102
    .line 17236103
    .line 17236104
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->h:Z

    .line 17236105
    .line 17236106
    if-eqz v1, :cond_3

    .line 17236107
    .line 17236108
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->m:Ljava/lang/Runnable;

    .line 17236109
    .line 17236110
    iget v0, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->l:I

    .line 17236111
    .line 17236112
    int-to-long v2, v0

    .line 17236113
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17236114
    .line 17236115
    .line 17236116
    :cond_3
    :goto_0
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->prepareAsync()V

    .line 17236117
    .line 17236118
    .line 17236119
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->start()V

    .line 17236120
    .line 17236121
    .line 17236122
    goto :goto_3

    .line 17236123
    :cond_4
    :goto_1
    const-string v2, "player inner pause"

    .line 17236124
    .line 17236125
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236126
    .line 17236127
    .line 17236128
    const-string v2, "3"

    .line 17236129
    .line 17236130
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236131
    .line 17236132
    .line 17236133
    move-result v1

    .line 17236134
    if-eqz v1, :cond_5

    .line 17236135
    .line 17236136
    goto :goto_2

    .line 17236137
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236138
    .line 17236139
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236140
    .line 17236141
    .line 17236142
    const-string v2, "player inner render cancelPlayerRenderTimeOut, mNeedTimeOut="

    .line 17236143
    .line 17236144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236145
    .line 17236146
    .line 17236147
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->h:Z

    .line 17236148
    .line 17236149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236150
    .line 17236151
    .line 17236152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236153
    .line 17236154
    .line 17236155
    move-result-object v1

    .line 17236156
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236157
    .line 17236158
    .line 17236159
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->h:Z

    .line 17236160
    .line 17236161
    if-eqz v1, :cond_6

    .line 17236162
    .line 17236163
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->m:Ljava/lang/Runnable;

    .line 17236164
    .line 17236165
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17236166
    .line 17236167
    .line 17236168
    :cond_6
    :goto_2
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->pause()V

    .line 17236169
    .line 17236170
    .line 17236171
    :cond_7
    :goto_3
    return-void
.end method
