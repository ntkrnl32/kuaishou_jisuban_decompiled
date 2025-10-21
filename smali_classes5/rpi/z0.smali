.class public final Lrpi/z0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lrpi/b0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 2

    .line 34603008
    check-cast p2, Lrpi/b0;

    .line 34603009
    .line 34603010
    new-instance v0, Lrpi/m0;

    .line 34603011
    .line 34603012
    invoke-direct {v0, p0, p2}, Lrpi/m0;-><init>(Lrpi/z0;Lrpi/b0;)V

    .line 34603013
    .line 34603014
    .line 34603015
    const-string v1, "IM_SHARE_OBJECT"

    .line 34603016
    .line 34603017
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603018
    .line 34603019
    .line 34603020
    new-instance v0, Lrpi/r0;

    .line 34603021
    .line 34603022
    invoke-direct {v0, p0, p2}, Lrpi/r0;-><init>(Lrpi/z0;Lrpi/b0;)V

    .line 34603023
    .line 34603024
    .line 34603025
    const-string v1, "SELECT_TARGETS_CALLBACK"

    .line 34603026
    .line 34603027
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603028
    .line 34603029
    .line 34603030
    new-instance v0, Lrpi/s0;

    .line 34603031
    .line 34603032
    invoke-direct {v0, p0, p2}, Lrpi/s0;-><init>(Lrpi/z0;Lrpi/b0;)V

    .line 34603033
    .line 34603034
    .line 34603035
    const-string v1, "CLICKED_SHARE_TARGET"

    .line 34603036
    .line 34603037
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603038
    .line 34603039
    .line 34603040
    new-instance v0, Lrpi/t0;

    .line 34603041
    .line 34603042
    invoke-direct {v0, p0, p2}, Lrpi/t0;-><init>(Lrpi/z0;Lrpi/b0;)V

    .line 34603043
    .line 34603044
    .line 34603045
    const-string v1, "FRAGMENT"

    .line 34603046
    .line 34603047
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603048
    .line 34603049
    .line 34603050
    new-instance v0, Lrpi/u0;

    .line 34603051
    .line 34603052
    invoke-direct {v0, p0, p2}, Lrpi/u0;-><init>(Lrpi/z0;Lrpi/b0;)V

    .line 34603053
    .line 34603054
    .line 34603055
    const-string v1, "ENABLE_IM_PANEL"

    .line 34603056
    .line 34603057
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603058
    .line 34603059
    .line 34603060
    new-instance v0, Lrpi/v0;

    .line 34603061
    .line 34603062
    invoke-direct {v0, p0, p2}, Lrpi/v0;-><init>(Lrpi/z0;Lrpi/b0;)V

    .line 34603063
    .line 34603064
    .line 34603065
    const-string v1, "ENABLE_SEND_MESSAGE_SMALL_PANEL"

    .line 34603066
    .line 34603067
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603068
    .line 34603069
    .line 34603070
    new-instance v0, Lrpi/w0;

    .line 34603071
    .line 34603072
    invoke-direct {v0, p0, p2}, Lrpi/w0;-><init>(Lrpi/z0;Lrpi/b0;)V

    .line 34603073
    .line 34603074
    .line 34603075
    const-string v1, "SHARE_LOGGER"

    .line 34603076
    .line 34603077
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603078
    .line 34603079
    .line 34603080
    new-instance v0, Lrpi/x0;

    .line 34603081
    .line 34603082
    invoke-direct {v0, p0, p2}, Lrpi/x0;-><init>(Lrpi/z0;Lrpi/b0;)V

    .line 34603083
    .line 34603084
    .line 34603085
    const-string v1, "IS_IM_PANEL_SHOWING"

    .line 34603086
    .line 34603087
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603088
    .line 34603089
    .line 34603090
    new-instance v0, Lrpi/y0;

    .line 34603091
    .line 34603092
    invoke-direct {v0, p0, p2}, Lrpi/y0;-><init>(Lrpi/z0;Lrpi/b0;)V

    .line 34603093
    .line 34603094
    .line 34603095
    const-string v1, "IS_SEND_MESSAGE_SHOWING"

    .line 34603096
    .line 34603097
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603098
    .line 34603099
    .line 34603100
    new-instance v0, Lrpi/c0;

    .line 34603101
    .line 34603102
    invoke-direct {v0, p0, p2}, Lrpi/c0;-><init>(Lrpi/z0;Lrpi/b0;)V

    .line 34603103
    .line 34603104
    .line 34603105
    const-string v1, "OPEN_IM_PANEL_EVENT"

    .line 34603106
    .line 34603107
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603108
    .line 34603109
    .line 34603110
    new-instance v0, Lrpi/d0;

    .line 34603111
    .line 34603112
    invoke-direct {v0, p0, p2}, Lrpi/d0;-><init>(Lrpi/z0;Lrpi/b0;)V

    .line 34603113
    .line 34603114
    .line 34603115
    const-string v1, "SELECT_TARGETS_PARAMS"

    .line 34603116
    .line 34603117
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603118
    .line 34603119
    .line 34603120
    new-instance v0, Lrpi/e0;

    .line 34603121
    .line 34603122
    invoke-direct {v0, p0, p2}, Lrpi/e0;-><init>(Lrpi/z0;Lrpi/b0;)V

    .line 34603123
    .line 34603124
    .line 34603125
    const-string v1, "EMOJI_QUICK_SEND"

    .line 34603126
    .line 34603127
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603128
    .line 34603129
    .line 34603130
    new-instance v0, Lrpi/f0;

    .line 34603131
    .line 34603132
    invoke-direct {v0, p0, p2}, Lrpi/f0;-><init>(Lrpi/z0;Lrpi/b0;)V

    .line 34603133
    .line 34603134
    .line 34603135
    const-string v1, "EMOJI_QUICK_SEND_V2"

    .line 34603136
    .line 34603137
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603138
    .line 34603139
    .line 34603140
    new-instance v0, Lrpi/g0;

    .line 34603141
    .line 34603142
    invoke-direct {v0, p0, p2}, Lrpi/g0;-><init>(Lrpi/z0;Lrpi/b0;)V

    .line 34603143
    .line 34603144
    .line 34603145
    const-string v1, "SELECTED_TARGETS"

    .line 34603146
    .line 34603147
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603148
    .line 34603149
    .line 34603150
    new-instance v0, Lrpi/h0;

    .line 34603151
    .line 34603152
    invoke-direct {v0, p0, p2}, Lrpi/h0;-><init>(Lrpi/z0;Lrpi/b0;)V

    .line 34603153
    .line 34603154
    .line 34603155
    const-string v1, "SHARE_COMMENT"

    .line 34603156
    .line 34603157
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603158
    .line 34603159
    .line 34603160
    new-instance v0, Lrpi/i0;

    .line 34603161
    .line 34603162
    invoke-direct {v0, p0, p2}, Lrpi/i0;-><init>(Lrpi/z0;Lrpi/b0;)V

    .line 34603163
    .line 34603164
    .line 34603165
    const-string v1, "SHARE_FRAGMENT"

    .line 34603166
    .line 34603167
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603168
    .line 34603169
    .line 34603170
    new-instance v0, Lrpi/j0;

    .line 34603171
    .line 34603172
    invoke-direct {v0, p0, p2}, Lrpi/j0;-><init>(Lrpi/z0;Lrpi/b0;)V

    .line 34603173
    .line 34603174
    .line 34603175
    const-string v1, "SHARED_PYMK_TARGETS"

    .line 34603176
    .line 34603177
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603178
    .line 34603179
    .line 34603180
    new-instance v0, Lrpi/k0;

    .line 34603181
    .line 34603182
    invoke-direct {v0, p0, p2}, Lrpi/k0;-><init>(Lrpi/z0;Lrpi/b0;)V

    .line 34603183
    .line 34603184
    .line 34603185
    const-string v1, "SHARED_TARGETS"

    .line 34603186
    .line 34603187
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603188
    .line 34603189
    .line 34603190
    new-instance v0, Lrpi/l0;

    .line 34603191
    .line 34603192
    invoke-direct {v0, p0, p2}, Lrpi/l0;-><init>(Lrpi/z0;Lrpi/b0;)V

    .line 34603193
    .line 34603194
    .line 34603195
    const-string v1, "SHARE_PANEL_SHOW_KEYBOARD_SUBJECT"

    .line 34603196
    .line 34603197
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603198
    .line 34603199
    .line 34603200
    new-instance v0, Lrpi/n0;

    .line 34603201
    .line 34603202
    invoke-direct {v0, p0, p2}, Lrpi/n0;-><init>(Lrpi/z0;Lrpi/b0;)V

    .line 34603203
    .line 34603204
    .line 34603205
    const-string v1, "SHOW_QUICK_REPLY_MESSAGE"

    .line 34603206
    .line 34603207
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603208
    .line 34603209
    .line 34603210
    new-instance v0, Lrpi/o0;

    .line 34603211
    .line 34603212
    invoke-direct {v0, p0, p2}, Lrpi/o0;-><init>(Lrpi/z0;Lrpi/b0;)V

    .line 34603213
    .line 34603214
    .line 34603215
    const-string v1, "SHARE_PANEL_SHOW_QUICK_BUTTON_SUBJECT"

    .line 34603216
    .line 34603217
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603218
    .line 34603219
    .line 34603220
    new-instance v0, Lrpi/p0;

    .line 34603221
    .line 34603222
    invoke-direct {v0, p0, p2}, Lrpi/p0;-><init>(Lrpi/z0;Lrpi/b0;)V

    .line 34603223
    .line 34603224
    .line 34603225
    const-string v1, "SHARE_PANEL_SHOW_QUICK_BUTTON_SUBJECT_V2"

    .line 34603226
    .line 34603227
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603228
    .line 34603229
    .line 34603230
    :try_start_0
    const-class v0, Lrpi/b0;

    .line 34603231
    .line 34603232
    new-instance v1, Lrpi/q0;

    .line 34603233
    .line 34603234
    invoke-direct {v1, p0, p2}, Lrpi/q0;-><init>(Lrpi/z0;Lrpi/b0;)V

    .line 34603235
    .line 34603236
    .line 34603237
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603238
    .line 34603239
    .line 34603240
    :catch_0
    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Liqc/a;->a(Liqc/b;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic init()Liqc/b;
    .locals 1

    invoke-static {p0}, Liqc/a;->b(Liqc/b;)Liqc/b;

    move-result-object v0

    return-object v0
.end method
