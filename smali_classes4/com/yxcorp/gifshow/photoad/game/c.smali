.class public Lcom/yxcorp/gifshow/photoad/game/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgkf/c;


# instance fields
.field public final synthetic a:[Lcom/yxcorp/gifshow/photoad/j;


# direct methods
.method public constructor <init>([Lcom/yxcorp/gifshow/photoad/j;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/photoad/game/c;->a:[Lcom/yxcorp/gifshow/photoad/j;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a()Z
    .locals 1

    invoke-static {p0}, Lgkf/b;->b(Lgkf/c;)Z

    move-result v0

    return v0
.end method

.method public synthetic b()Z
    .locals 1

    invoke-static {p0}, Lgkf/b;->a(Lgkf/c;)Z

    move-result v0

    return v0
.end method

.method public c(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/photoad/game/c;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    if-nez p1, :cond_1

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mStage:Ljava/lang/String;

    .line 17235983
    .line 17235984
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    const/4 v1, -0x1

    .line 17235988
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v2

    .line 17235992
    sparse-switch v2, :sswitch_data_0

    .line 17235993
    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :sswitch_0
    const-string v2, "pause"

    .line 17235997
    .line 17235998
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v0

    .line 17236002
    if-nez v0, :cond_2

    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_2
    const/4 v1, 0x5

    .line 17236006
    goto :goto_0

    .line 17236007
    :sswitch_1
    const-string v2, "error"

    .line 17236008
    .line 17236009
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v0

    .line 17236013
    if-nez v0, :cond_3

    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_3
    const/4 v1, 0x4

    .line 17236017
    goto :goto_0

    .line 17236018
    :sswitch_2
    const-string v2, "complete"

    .line 17236019
    .line 17236020
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236021
    .line 17236022
    .line 17236023
    move-result v0

    .line 17236024
    if-nez v0, :cond_4

    .line 17236025
    .line 17236026
    goto :goto_0

    .line 17236027
    :cond_4
    const/4 v1, 0x3

    .line 17236028
    goto :goto_0

    .line 17236029
    :sswitch_3
    const-string v2, "resume"

    .line 17236030
    .line 17236031
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236032
    .line 17236033
    .line 17236034
    move-result v0

    .line 17236035
    if-nez v0, :cond_5

    .line 17236036
    .line 17236037
    goto :goto_0

    .line 17236038
    :cond_5
    const/4 v1, 0x2

    .line 17236039
    goto :goto_0

    .line 17236040
    :sswitch_4
    const-string v2, "progress"

    .line 17236041
    .line 17236042
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236043
    .line 17236044
    .line 17236045
    move-result v0

    .line 17236046
    if-nez v0, :cond_6

    .line 17236047
    .line 17236048
    goto :goto_0

    .line 17236049
    :cond_6
    const/4 v1, 0x1

    .line 17236050
    goto :goto_0

    .line 17236051
    :sswitch_5
    const-string v2, "cancel"

    .line 17236052
    .line 17236053
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236054
    .line 17236055
    .line 17236056
    move-result v0

    .line 17236057
    if-nez v0, :cond_7

    .line 17236058
    .line 17236059
    goto :goto_0

    .line 17236060
    :cond_7
    const/4 v1, 0x0

    .line 17236061
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 17236062
    .line 17236063
    .line 17236064
    goto :goto_2

    .line 17236065
    :pswitch_0
    new-instance v0, Lvyh/d;

    .line 17236066
    .line 17236067
    invoke-direct {v0, p1}, Lvyh/d;-><init>(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;)V

    .line 17236068
    .line 17236069
    .line 17236070
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/photoad/game/c;->d(Lj2/a;)V

    .line 17236071
    .line 17236072
    .line 17236073
    goto :goto_2

    .line 17236074
    :pswitch_1
    new-instance v0, Lvyh/e;

    .line 17236075
    .line 17236076
    invoke-direct {v0, p1}, Lvyh/e;-><init>(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;)V

    .line 17236077
    .line 17236078
    .line 17236079
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/photoad/game/c;->d(Lj2/a;)V

    .line 17236080
    .line 17236081
    .line 17236082
    iget-object v0, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mMsg:Ljava/lang/String;

    .line 17236083
    .line 17236084
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236085
    .line 17236086
    .line 17236087
    move-result v0

    .line 17236088
    if-eqz v0, :cond_8

    .line 17236089
    .line 17236090
    const-string p1, "download error"

    .line 17236091
    .line 17236092
    goto :goto_1

    .line 17236093
    :cond_8
    iget-object p1, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mMsg:Ljava/lang/String;

    .line 17236094
    .line 17236095
    :goto_1
    new-instance v0, Lvyh/i;

    .line 17236096
    .line 17236097
    invoke-direct {v0, p1}, Lvyh/i;-><init>(Ljava/lang/String;)V

    .line 17236098
    .line 17236099
    .line 17236100
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/photoad/game/c;->d(Lj2/a;)V

    .line 17236101
    .line 17236102
    .line 17236103
    goto :goto_2

    .line 17236104
    :pswitch_2
    sget-object p1, Lcom/yxcorp/gifshow/photoad/game/b;->a:Lcom/yxcorp/gifshow/photoad/game/b;

    .line 17236105
    .line 17236106
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/photoad/game/c;->d(Lj2/a;)V

    .line 17236107
    .line 17236108
    .line 17236109
    goto :goto_2

    .line 17236110
    :pswitch_3
    new-instance v0, Lvyh/h;

    .line 17236111
    .line 17236112
    invoke-direct {v0, p1}, Lvyh/h;-><init>(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;)V

    .line 17236113
    .line 17236114
    .line 17236115
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/photoad/game/c;->d(Lj2/a;)V

    .line 17236116
    .line 17236117
    .line 17236118
    goto :goto_2

    .line 17236119
    :pswitch_4
    new-instance v0, Lvyh/f;

    .line 17236120
    .line 17236121
    invoke-direct {v0, p1}, Lvyh/f;-><init>(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;)V

    .line 17236122
    .line 17236123
    .line 17236124
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/photoad/game/c;->d(Lj2/a;)V

    .line 17236125
    .line 17236126
    .line 17236127
    new-instance v0, Lvyh/g;

    .line 17236128
    .line 17236129
    invoke-direct {v0, p1}, Lvyh/g;-><init>(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;)V

    .line 17236130
    .line 17236131
    .line 17236132
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/photoad/game/c;->d(Lj2/a;)V

    .line 17236133
    .line 17236134
    .line 17236135
    goto :goto_2

    .line 17236136
    :pswitch_5
    sget-object p1, Lcom/yxcorp/gifshow/photoad/game/a;->a:Lcom/yxcorp/gifshow/photoad/game/a;

    .line 17236137
    .line 17236138
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/photoad/game/c;->d(Lj2/a;)V

    .line 17236139
    .line 17236140
    .line 17236141
    :goto_2
    return-void

    .line 17236142
    :sswitch_data_0
    .sparse-switch
        -0x5185d186 -> :sswitch_5
        -0x3bab3dd3 -> :sswitch_4
        -0x37b237d3 -> :sswitch_3
        -0x23bacec7 -> :sswitch_2
        0x5c4d208 -> :sswitch_1
        0x65825f6 -> :sswitch_0
    .end sparse-switch

    .line 17236143
    .line 17236144
    .line 17236145
    .line 17236146
    .line 17236147
    .line 17236148
    .line 17236149
    .line 17236150
    .line 17236151
    .line 17236152
    .line 17236153
    .line 17236154
    .line 17236155
    .line 17236156
    .line 17236157
    .line 17236158
    .line 17236159
    .line 17236160
    .line 17236161
    .line 17236162
    .line 17236163
    .line 17236164
    .line 17236165
    .line 17236166
    .line 17236167
    .line 17236168
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lj2/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Lcom/yxcorp/gifshow/photoad/j;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photoad/game/c;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/game/c;->a:[Lcom/yxcorp/gifshow/photoad/j;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    array-length v1, v0

    .line 17170448
    const/4 v2, 0x0

    .line 17170449
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17170450
    .line 17170451
    aget-object v3, v0, v2

    .line 17170452
    .line 17170453
    invoke-interface {p1, v3}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 17170454
    .line 17170455
    .line 17170456
    add-int/lit8 v2, v2, 0x1

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    return-void
.end method
