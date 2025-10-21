.class public final Lxff/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lxff/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 2

    .line 35586048
    check-cast p2, Lxff/a;

    .line 35586049
    .line 35586050
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/FollowSlideDetailGlobalParams;

    .line 35586051
    .line 35586052
    new-instance v1, Lxff/l;

    .line 35586053
    .line 35586054
    invoke-direct {v1, p0, p2}, Lxff/l;-><init>(Lxff/u;Lxff/a;)V

    .line 35586055
    .line 35586056
    .line 35586057
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35586058
    .line 35586059
    .line 35586060
    iget-object v0, p2, Lxff/a;->d:Lcom/yxcorp/gifshow/follow/slide/detail/data/FollowSlideDetailGlobalParams;

    .line 35586061
    .line 35586062
    if-eqz v0, :cond_0

    .line 35586063
    .line 35586064
    invoke-static {}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->d()Lcom/smile/gifshow/annotation/provider/v2/Accessors;

    .line 35586065
    .line 35586066
    .line 35586067
    move-result-object v0

    .line 35586068
    iget-object v1, p2, Lxff/a;->d:Lcom/yxcorp/gifshow/follow/slide/detail/data/FollowSlideDetailGlobalParams;

    .line 35586069
    .line 35586070
    invoke-virtual {v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->b(Ljava/lang/Object;)Liqc/b;

    .line 35586071
    .line 35586072
    .line 35586073
    move-result-object v0

    .line 35586074
    iget-object v1, p2, Lxff/a;->d:Lcom/yxcorp/gifshow/follow/slide/detail/data/FollowSlideDetailGlobalParams;

    .line 35586075
    .line 35586076
    invoke-interface {v0, p1, v1}, Liqc/b;->a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V

    .line 35586077
    .line 35586078
    .line 35586079
    :cond_0
    const-class v0, Lrvh/p;

    .line 35586080
    .line 35586081
    new-instance v1, Lxff/m;

    .line 35586082
    .line 35586083
    invoke-direct {v1, p0, p2}, Lxff/m;-><init>(Lxff/u;Lxff/a;)V

    .line 35586084
    .line 35586085
    .line 35586086
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35586087
    .line 35586088
    .line 35586089
    const-class v0, Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;

    .line 35586090
    .line 35586091
    new-instance v1, Lxff/n;

    .line 35586092
    .line 35586093
    invoke-direct {v1, p0, p2}, Lxff/n;-><init>(Lxff/u;Lxff/a;)V

    .line 35586094
    .line 35586095
    .line 35586096
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35586097
    .line 35586098
    .line 35586099
    new-instance v0, Lxff/o;

    .line 35586100
    .line 35586101
    invoke-direct {v0, p0, p2}, Lxff/o;-><init>(Lxff/u;Lxff/a;)V

    .line 35586102
    .line 35586103
    .line 35586104
    const-string v1, "FOLLOW_FILTER_BOXES"

    .line 35586105
    .line 35586106
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35586107
    .line 35586108
    .line 35586109
    new-instance v0, Lxff/p;

    .line 35586110
    .line 35586111
    invoke-direct {v0, p0, p2}, Lxff/p;-><init>(Lxff/u;Lxff/a;)V

    .line 35586112
    .line 35586113
    .line 35586114
    const-string v1, "FOLLOW_FILTER_MAP_BOX"

    .line 35586115
    .line 35586116
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35586117
    .line 35586118
    .line 35586119
    new-instance v0, Lxff/q;

    .line 35586120
    .line 35586121
    invoke-direct {v0, p0, p2}, Lxff/q;-><init>(Lxff/u;Lxff/a;)V

    .line 35586122
    .line 35586123
    .line 35586124
    const-string v1, "FOLLOW_FILTER_STATE"

    .line 35586125
    .line 35586126
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35586127
    .line 35586128
    .line 35586129
    new-instance v0, Lxff/r;

    .line 35586130
    .line 35586131
    invoke-direct {v0, p0, p2}, Lxff/r;-><init>(Lxff/u;Lxff/a;)V

    .line 35586132
    .line 35586133
    .line 35586134
    const-string v1, "FOLLOW_FILTER_SHOW_STATUS"

    .line 35586135
    .line 35586136
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35586137
    .line 35586138
    .line 35586139
    new-instance v0, Lxff/s;

    .line 35586140
    .line 35586141
    invoke-direct {v0, p0, p2}, Lxff/s;-><init>(Lxff/u;Lxff/a;)V

    .line 35586142
    .line 35586143
    .line 35586144
    const-string v1, "FOLLOW_TAB_NOTIFY_INFO"

    .line 35586145
    .line 35586146
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35586147
    .line 35586148
    .line 35586149
    new-instance v0, Lxff/t;

    .line 35586150
    .line 35586151
    invoke-direct {v0, p0, p2}, Lxff/t;-><init>(Lxff/u;Lxff/a;)V

    .line 35586152
    .line 35586153
    .line 35586154
    const-string v1, "DETAIL_CONTAINER_FRAGMENT_LIFECYCLE"

    .line 35586155
    .line 35586156
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35586157
    .line 35586158
    .line 35586159
    new-instance v0, Lxff/b;

    .line 35586160
    .line 35586161
    invoke-direct {v0, p0, p2}, Lxff/b;-><init>(Lxff/u;Lxff/a;)V

    .line 35586162
    .line 35586163
    .line 35586164
    const-string v1, "FOLLOW_IS_IN_PYMK_DETAIL_PAGE"

    .line 35586165
    .line 35586166
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35586167
    .line 35586168
    .line 35586169
    new-instance v0, Lxff/c;

    .line 35586170
    .line 35586171
    invoke-direct {v0, p0, p2}, Lxff/c;-><init>(Lxff/u;Lxff/a;)V

    .line 35586172
    .line 35586173
    .line 35586174
    const-string v1, "LIVE_ENDS_STATUS"

    .line 35586175
    .line 35586176
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35586177
    .line 35586178
    .line 35586179
    new-instance v0, Lxff/d;

    .line 35586180
    .line 35586181
    invoke-direct {v0, p0, p2}, Lxff/d;-><init>(Lxff/u;Lxff/a;)V

    .line 35586182
    .line 35586183
    .line 35586184
    const-string v1, "PYMI_EXPAND_COLLAPSE_ACTION"

    .line 35586185
    .line 35586186
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35586187
    .line 35586188
    .line 35586189
    new-instance v0, Lxff/e;

    .line 35586190
    .line 35586191
    invoke-direct {v0, p0, p2}, Lxff/e;-><init>(Lxff/u;Lxff/a;)V

    .line 35586192
    .line 35586193
    .line 35586194
    const-string v1, "PYMI_AUTO_EXPAND_CONTROL"

    .line 35586195
    .line 35586196
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35586197
    .line 35586198
    .line 35586199
    new-instance v0, Lxff/f;

    .line 35586200
    .line 35586201
    invoke-direct {v0, p0, p2}, Lxff/f;-><init>(Lxff/u;Lxff/a;)V

    .line 35586202
    .line 35586203
    .line 35586204
    const-string v1, "PYMI_AUTO_EXPAND_ENABLE"

    .line 35586205
    .line 35586206
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35586207
    .line 35586208
    .line 35586209
    new-instance v0, Lxff/g;

    .line 35586210
    .line 35586211
    invoke-direct {v0, p0, p2}, Lxff/g;-><init>(Lxff/u;Lxff/a;)V

    .line 35586212
    .line 35586213
    .line 35586214
    const-string v1, "PYMI_AUTO_EXPAND_STRATEGY"

    .line 35586215
    .line 35586216
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35586217
    .line 35586218
    .line 35586219
    new-instance v0, Lxff/h;

    .line 35586220
    .line 35586221
    invoke-direct {v0, p0, p2}, Lxff/h;-><init>(Lxff/u;Lxff/a;)V

    .line 35586222
    .line 35586223
    .line 35586224
    const-string v1, "SWIPE_GUIDE_CONFIG"

    .line 35586225
    .line 35586226
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35586227
    .line 35586228
    .line 35586229
    new-instance v0, Lxff/i;

    .line 35586230
    .line 35586231
    invoke-direct {v0, p0, p2}, Lxff/i;-><init>(Lxff/u;Lxff/a;)V

    .line 35586232
    .line 35586233
    .line 35586234
    const-string v1, "FOLLOW_SWIPE_GUIDE_STATE_OBSERVABLE"

    .line 35586235
    .line 35586236
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35586237
    .line 35586238
    .line 35586239
    new-instance v0, Lxff/j;

    .line 35586240
    .line 35586241
    invoke-direct {v0, p0, p2}, Lxff/j;-><init>(Lxff/u;Lxff/a;)V

    .line 35586242
    .line 35586243
    .line 35586244
    const-string v1, "FOLLOW_FEEDS_STATE_USER_LOGIN"

    .line 35586245
    .line 35586246
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35586247
    .line 35586248
    .line 35586249
    :try_start_0
    const-class v0, Lxff/a;

    .line 35586250
    .line 35586251
    new-instance v1, Lxff/k;

    .line 35586252
    .line 35586253
    invoke-direct {v1, p0, p2}, Lxff/k;-><init>(Lxff/u;Lxff/a;)V

    .line 35586254
    .line 35586255
    .line 35586256
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35586257
    .line 35586258
    .line 35586259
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
