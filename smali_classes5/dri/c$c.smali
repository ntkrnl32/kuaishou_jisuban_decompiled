.class public Ldri/c$c;
.super Lg3/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldri/c;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg3/p<",
        "Ldri/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Ldri/c;


# direct methods
.method public constructor <init>(Ldri/c;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Ldri/c$c;->d:Ldri/c;

    .line 34013185
    .line 34013186
    invoke-direct {p0, p2}, Lg3/p;-><init>(Landroidx/room/RoomDatabase;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE OR REPLACE `FolUserSearch` SET `id` = ?,`user_id` = ?,`source_user_id` = ?,`user_name` = ?,`pinyin` = ?,`remark_name` = ?,`remark_pinyin` = ?,`gender` = ?,`is_friend` = ?,`raw` = ?,`pinyin_start` = ?,`remark_pinyin_start` = ?,`insert_time` = ? WHERE `id` = ?"

    return-object v0
.end method

.method public g(Ll3/f;Ljava/lang/Object;)V
    .locals 3

    .line 34603008
    check-cast p2, Ldri/a;

    .line 34603009
    .line 34603010
    const-class v0, Ldri/c$c;

    .line 34603011
    .line 34603012
    const-string v1, "1"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603015
    .line 34603016
    .line 34603017
    move-result v0

    .line 34603018
    if-eqz v0, :cond_0

    .line 34603019
    .line 34603020
    goto/16 :goto_a

    .line 34603021
    .line 34603022
    :cond_0
    const/4 v0, 0x1

    .line 34603023
    invoke-virtual {p2}, Ldri/a;->b()J

    .line 34603024
    .line 34603025
    .line 34603026
    move-result-wide v1

    .line 34603027
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 34603028
    .line 34603029
    .line 34603030
    invoke-virtual {p2}, Ldri/a;->l()Ljava/lang/String;

    .line 34603031
    .line 34603032
    .line 34603033
    move-result-object v0

    .line 34603034
    const/4 v1, 0x2

    .line 34603035
    if-nez v0, :cond_1

    .line 34603036
    .line 34603037
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34603038
    .line 34603039
    .line 34603040
    goto :goto_0

    .line 34603041
    :cond_1
    invoke-virtual {p2}, Ldri/a;->l()Ljava/lang/String;

    .line 34603042
    .line 34603043
    .line 34603044
    move-result-object v0

    .line 34603045
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34603046
    .line 34603047
    .line 34603048
    :goto_0
    invoke-virtual {p2}, Ldri/a;->j()Ljava/lang/String;

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-object v0

    .line 34603052
    const/4 v1, 0x3

    .line 34603053
    if-nez v0, :cond_2

    .line 34603054
    .line 34603055
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34603056
    .line 34603057
    .line 34603058
    goto :goto_1

    .line 34603059
    :cond_2
    invoke-virtual {p2}, Ldri/a;->j()Ljava/lang/String;

    .line 34603060
    .line 34603061
    .line 34603062
    move-result-object v0

    .line 34603063
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34603064
    .line 34603065
    .line 34603066
    :goto_1
    invoke-virtual {p2}, Ldri/a;->c()Ljava/lang/String;

    .line 34603067
    .line 34603068
    .line 34603069
    move-result-object v0

    .line 34603070
    const/4 v1, 0x4

    .line 34603071
    if-nez v0, :cond_3

    .line 34603072
    .line 34603073
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34603074
    .line 34603075
    .line 34603076
    goto :goto_2

    .line 34603077
    :cond_3
    invoke-virtual {p2}, Ldri/a;->c()Ljava/lang/String;

    .line 34603078
    .line 34603079
    .line 34603080
    move-result-object v0

    .line 34603081
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34603082
    .line 34603083
    .line 34603084
    :goto_2
    invoke-virtual {p2}, Ldri/a;->d()Ljava/lang/String;

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object v0

    .line 34603088
    const/4 v1, 0x5

    .line 34603089
    if-nez v0, :cond_4

    .line 34603090
    .line 34603091
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34603092
    .line 34603093
    .line 34603094
    goto :goto_3

    .line 34603095
    :cond_4
    invoke-virtual {p2}, Ldri/a;->d()Ljava/lang/String;

    .line 34603096
    .line 34603097
    .line 34603098
    move-result-object v0

    .line 34603099
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34603100
    .line 34603101
    .line 34603102
    :goto_3
    invoke-virtual {p2}, Ldri/a;->g()Ljava/lang/String;

    .line 34603103
    .line 34603104
    .line 34603105
    move-result-object v0

    .line 34603106
    const/4 v1, 0x6

    .line 34603107
    if-nez v0, :cond_5

    .line 34603108
    .line 34603109
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34603110
    .line 34603111
    .line 34603112
    goto :goto_4

    .line 34603113
    :cond_5
    invoke-virtual {p2}, Ldri/a;->g()Ljava/lang/String;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object v0

    .line 34603117
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34603118
    .line 34603119
    .line 34603120
    :goto_4
    invoke-virtual {p2}, Ldri/a;->h()Ljava/lang/String;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object v0

    .line 34603124
    const/4 v1, 0x7

    .line 34603125
    if-nez v0, :cond_6

    .line 34603126
    .line 34603127
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34603128
    .line 34603129
    .line 34603130
    goto :goto_5

    .line 34603131
    :cond_6
    invoke-virtual {p2}, Ldri/a;->h()Ljava/lang/String;

    .line 34603132
    .line 34603133
    .line 34603134
    move-result-object v0

    .line 34603135
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34603136
    .line 34603137
    .line 34603138
    :goto_5
    invoke-virtual {p2}, Ldri/a;->a()Ljava/lang/String;

    .line 34603139
    .line 34603140
    .line 34603141
    move-result-object v0

    .line 34603142
    const/16 v1, 0x8

    .line 34603143
    .line 34603144
    if-nez v0, :cond_7

    .line 34603145
    .line 34603146
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34603147
    .line 34603148
    .line 34603149
    goto :goto_6

    .line 34603150
    :cond_7
    invoke-virtual {p2}, Ldri/a;->a()Ljava/lang/String;

    .line 34603151
    .line 34603152
    .line 34603153
    move-result-object v0

    .line 34603154
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34603155
    .line 34603156
    .line 34603157
    :goto_6
    const/16 v0, 0x9

    .line 34603158
    .line 34603159
    invoke-virtual {p2}, Ldri/a;->m()I

    .line 34603160
    .line 34603161
    .line 34603162
    move-result v1

    .line 34603163
    int-to-long v1, v1

    .line 34603164
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 34603165
    .line 34603166
    .line 34603167
    invoke-virtual {p2}, Ldri/a;->f()Ljava/lang/String;

    .line 34603168
    .line 34603169
    .line 34603170
    move-result-object v0

    .line 34603171
    const/16 v1, 0xa

    .line 34603172
    .line 34603173
    if-nez v0, :cond_8

    .line 34603174
    .line 34603175
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34603176
    .line 34603177
    .line 34603178
    goto :goto_7

    .line 34603179
    :cond_8
    invoke-virtual {p2}, Ldri/a;->f()Ljava/lang/String;

    .line 34603180
    .line 34603181
    .line 34603182
    move-result-object v0

    .line 34603183
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34603184
    .line 34603185
    .line 34603186
    :goto_7
    invoke-virtual {p2}, Ldri/a;->e()Ljava/lang/String;

    .line 34603187
    .line 34603188
    .line 34603189
    move-result-object v0

    .line 34603190
    const/16 v1, 0xb

    .line 34603191
    .line 34603192
    if-nez v0, :cond_9

    .line 34603193
    .line 34603194
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34603195
    .line 34603196
    .line 34603197
    goto :goto_8

    .line 34603198
    :cond_9
    invoke-virtual {p2}, Ldri/a;->e()Ljava/lang/String;

    .line 34603199
    .line 34603200
    .line 34603201
    move-result-object v0

    .line 34603202
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34603203
    .line 34603204
    .line 34603205
    :goto_8
    invoke-virtual {p2}, Ldri/a;->i()Ljava/lang/String;

    .line 34603206
    .line 34603207
    .line 34603208
    move-result-object v0

    .line 34603209
    const/16 v1, 0xc

    .line 34603210
    .line 34603211
    if-nez v0, :cond_a

    .line 34603212
    .line 34603213
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34603214
    .line 34603215
    .line 34603216
    goto :goto_9

    .line 34603217
    :cond_a
    invoke-virtual {p2}, Ldri/a;->i()Ljava/lang/String;

    .line 34603218
    .line 34603219
    .line 34603220
    move-result-object v0

    .line 34603221
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34603222
    .line 34603223
    .line 34603224
    :goto_9
    const/16 v0, 0xd

    .line 34603225
    .line 34603226
    invoke-virtual {p2}, Ldri/a;->k()J

    .line 34603227
    .line 34603228
    .line 34603229
    move-result-wide v1

    .line 34603230
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 34603231
    .line 34603232
    .line 34603233
    const/16 v0, 0xe

    .line 34603234
    .line 34603235
    invoke-virtual {p2}, Ldri/a;->b()J

    .line 34603236
    .line 34603237
    .line 34603238
    move-result-wide v1

    .line 34603239
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 34603240
    .line 34603241
    .line 34603242
    :goto_a
    return-void
.end method
