.class public final Ly5g/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly5g/e;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ly5g/e;


# direct methods
.method public constructor <init>(Ly5g/e;)V
    .locals 0

    iput-object p1, p0, Ly5g/e$a;->b:Ly5g/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    const-class v0, Ly5g/e$a;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    goto/16 :goto_2

    .line 17235981
    .line 17235982
    :cond_0
    iget-object p1, p0, Ly5g/e$a;->b:Ly5g/e;

    .line 17235983
    .line 17235984
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    const-class v0, Ly5g/e;

    .line 17235988
    .line 17235989
    const-string v1, "4"

    .line 17235990
    .line 17235991
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    if-eqz v0, :cond_1

    .line 17235996
    .line 17235997
    goto/16 :goto_2

    .line 17235998
    .line 17235999
    :cond_1
    :try_start_0
    iget-object v0, p1, Ly5g/e;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236000
    .line 17236001
    invoke-static {v0}, Lmpe/t;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-wide v0

    .line 17236005
    iget-object v2, p1, Ly5g/e;->u:Ln28/b;

    .line 17236006
    .line 17236007
    if-eqz v2, :cond_2

    .line 17236008
    .line 17236009
    invoke-virtual {v2}, Lcom/kwai/framework/player/core/f;->getCurrentPosition()J

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-wide v2

    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_2
    const-wide/16 v2, 0x0

    .line 17236015
    .line 17236016
    :goto_0
    cmp-long v4, v0, v2

    .line 17236017
    .line 17236018
    if-gez v4, :cond_3

    .line 17236019
    .line 17236020
    iget-object v0, p1, Ly5g/e;->u:Ln28/b;

    .line 17236021
    .line 17236022
    iget-object v1, p1, Ly5g/e;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236023
    .line 17236024
    invoke-static {v0, v1}, Lmpe/t;->i(Lcom/kwai/framework/player/core/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17236025
    .line 17236026
    .line 17236027
    :cond_3
    iget-object v0, p1, Ly5g/e;->t:Lcom/yxcorp/gifshow/krnplay/view/a;

    .line 17236028
    .line 17236029
    if-nez v0, :cond_4

    .line 17236030
    .line 17236031
    goto/16 :goto_2

    .line 17236032
    .line 17236033
    :cond_4
    iget-object v1, p1, Ly5g/e;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236034
    .line 17236035
    invoke-static {v1}, Lmpe/t;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-wide v1

    .line 17236039
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/krnplay/view/a;->a(J)Lwue/a;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v0

    .line 17236043
    invoke-static {v0}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->g(Lwue/a;)Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v0

    .line 17236047
    if-eqz v0, :cond_5

    .line 17236048
    .line 17236049
    new-instance v1, Ly5g/f;

    .line 17236050
    .line 17236051
    invoke-direct {v1, v0}, Ly5g/f;-><init>(Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;)V

    .line 17236052
    .line 17236053
    .line 17236054
    invoke-virtual {v0, v1}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->m(Lj2/a;)V

    .line 17236055
    .line 17236056
    .line 17236057
    :cond_5
    iget-object v1, p1, Ly5g/e;->v:Lx5g/f;

    .line 17236058
    .line 17236059
    if-eqz v1, :cond_6

    .line 17236060
    .line 17236061
    invoke-virtual {v1}, Lx5g/f;->d()Lnaa/d;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object v1

    .line 17236065
    if-nez v1, :cond_7

    .line 17236066
    .line 17236067
    :cond_6
    new-instance v1, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;

    .line 17236068
    .line 17236069
    invoke-direct {v1}, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;-><init>()V

    .line 17236070
    .line 17236071
    .line 17236072
    :cond_7
    const/4 v2, 0x0

    .line 17236073
    if-eqz v0, :cond_b

    .line 17236074
    .line 17236075
    sget-object v3, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;

    .line 17236076
    .line 17236077
    invoke-interface {v1, v0}, Lnaa/d;->getSessionKey(Lhaa/b;)Lnaa/c;

    .line 17236078
    .line 17236079
    .line 17236080
    move-result-object v1

    .line 17236081
    invoke-virtual {v0}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->j()Lwue/a;

    .line 17236082
    .line 17236083
    .line 17236084
    move-result-object v4

    .line 17236085
    invoke-virtual {v4}, Lwue/a;->a()Lqfk/l;

    .line 17236086
    .line 17236087
    .line 17236088
    move-result-object v4

    .line 17236089
    invoke-virtual {v3, v1, v0, v4}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->k(Lnaa/c;Lhaa/b;Lqfk/l;)V

    .line 17236090
    .line 17236091
    .line 17236092
    iget-object v1, p1, Ly5g/e;->u:Ln28/b;

    .line 17236093
    .line 17236094
    const/4 v3, 0x1

    .line 17236095
    if-eqz v1, :cond_8

    .line 17236096
    .line 17236097
    invoke-virtual {v1}, Ln28/b;->r0()Z

    .line 17236098
    .line 17236099
    .line 17236100
    move-result v1

    .line 17236101
    if-ne v1, v3, :cond_8

    .line 17236102
    .line 17236103
    goto :goto_1

    .line 17236104
    :cond_8
    const/4 v3, 0x0

    .line 17236105
    :goto_1
    if-eqz v3, :cond_b

    .line 17236106
    .line 17236107
    iget-object v1, p1, Ly5g/e;->u:Ln28/b;

    .line 17236108
    .line 17236109
    if-eqz v1, :cond_9

    .line 17236110
    .line 17236111
    invoke-virtual {v1}, Ln28/b;->m0()V

    .line 17236112
    .line 17236113
    .line 17236114
    :cond_9
    iget-object v1, p1, Ly5g/e;->u:Ln28/b;

    .line 17236115
    .line 17236116
    if-eqz v1, :cond_b

    .line 17236117
    .line 17236118
    iget-object v3, p1, Ly5g/e;->z:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17236119
    .line 17236120
    if-nez v3, :cond_a

    .line 17236121
    .line 17236122
    const-string v3, "mPlayerKitView"

    .line 17236123
    .line 17236124
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236125
    .line 17236126
    .line 17236127
    const/4 v3, 0x0

    .line 17236128
    :cond_a
    invoke-virtual {v3}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 17236129
    .line 17236130
    .line 17236131
    move-result-object v3

    .line 17236132
    invoke-virtual {v0}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->j()Lwue/a;

    .line 17236133
    .line 17236134
    .line 17236135
    move-result-object v0

    .line 17236136
    const-string v4, "it.buildData"

    .line 17236137
    .line 17236138
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236139
    .line 17236140
    .line 17236141
    invoke-virtual {v1, v3, v0}, Ln28/b;->l0(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;Lwue/a;)V

    .line 17236142
    .line 17236143
    .line 17236144
    :cond_b
    sget v0, Lhjd/b;->a:I

    .line 17236145
    .line 17236146
    if-eqz v0, :cond_c

    .line 17236147
    .line 17236148
    sget-object v0, Lw5g/b;->a:Lw5g/b;

    .line 17236149
    .line 17236150
    const-string v1, "KwaiPlayerReactViewGroupManager"

    .line 17236151
    .line 17236152
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236153
    .line 17236154
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236155
    .line 17236156
    .line 17236157
    const-string v4, "\u6267\u884c\u4e86retry  "

    .line 17236158
    .line 17236159
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236160
    .line 17236161
    .line 17236162
    invoke-virtual {p1}, Ly5g/e;->Je()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17236163
    .line 17236164
    .line 17236165
    move-result-object v4

    .line 17236166
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236167
    .line 17236168
    .line 17236169
    const-string v4, "  "

    .line 17236170
    .line 17236171
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236172
    .line 17236173
    .line 17236174
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236175
    .line 17236176
    .line 17236177
    move-result-object v4

    .line 17236178
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236179
    .line 17236180
    .line 17236181
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236182
    .line 17236183
    .line 17236184
    move-result-object v3

    .line 17236185
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236186
    .line 17236187
    invoke-virtual {v0, v1, v3, v2}, Lw5g/b;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236188
    .line 17236189
    .line 17236190
    :cond_c
    invoke-virtual {p1}, Ly5g/e;->Je()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17236191
    .line 17236192
    .line 17236193
    move-result-object p1

    .line 17236194
    if-eqz p1, :cond_d

    .line 17236195
    .line 17236196
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->play()V
    :try_end_0
    .catch Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource$IllegalDataSourceException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236197
    .line 17236198
    .line 17236199
    :catch_0
    :cond_d
    :goto_2
    return-void
.end method
