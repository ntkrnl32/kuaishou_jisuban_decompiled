.class public final Lcom/yxcorp/gifshow/share/screenshot/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;",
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
    check-cast p2, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;

    .line 34603009
    .line 34603010
    new-instance v0, Lcom/yxcorp/gifshow/share/screenshot/i;

    .line 34603011
    .line 34603012
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/share/screenshot/i;-><init>(Lcom/yxcorp/gifshow/share/screenshot/r;Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;)V

    .line 34603013
    .line 34603014
    .line 34603015
    const-string v1, "SCREEN_SHOT_AUTHOR_ID"

    .line 34603016
    .line 34603017
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603018
    .line 34603019
    .line 34603020
    new-instance v0, Lcom/yxcorp/gifshow/share/screenshot/j;

    .line 34603021
    .line 34603022
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/share/screenshot/j;-><init>(Lcom/yxcorp/gifshow/share/screenshot/r;Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;)V

    .line 34603023
    .line 34603024
    .line 34603025
    const-string v1, "SCREEN_SHOT_CHANNEL"

    .line 34603026
    .line 34603027
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603028
    .line 34603029
    .line 34603030
    new-instance v0, Lcom/yxcorp/gifshow/share/screenshot/k;

    .line 34603031
    .line 34603032
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/share/screenshot/k;-><init>(Lcom/yxcorp/gifshow/share/screenshot/r;Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;)V

    .line 34603033
    .line 34603034
    .line 34603035
    const-string v1, "SCREEN_SHOT_SHARE_CHANNELS"

    .line 34603036
    .line 34603037
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603038
    .line 34603039
    .line 34603040
    new-instance v0, Lcom/yxcorp/gifshow/share/screenshot/l;

    .line 34603041
    .line 34603042
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/share/screenshot/l;-><init>(Lcom/yxcorp/gifshow/share/screenshot/r;Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;)V

    .line 34603043
    .line 34603044
    .line 34603045
    const-string v1, "SCREEN_SHOT_CONTENT_ID"

    .line 34603046
    .line 34603047
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603048
    .line 34603049
    .line 34603050
    new-instance v0, Lcom/yxcorp/gifshow/share/screenshot/m;

    .line 34603051
    .line 34603052
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/share/screenshot/m;-><init>(Lcom/yxcorp/gifshow/share/screenshot/r;Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;)V

    .line 34603053
    .line 34603054
    .line 34603055
    const-string v1, "SCREEN_SHOT_CONTENT_TYPE"

    .line 34603056
    .line 34603057
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603058
    .line 34603059
    .line 34603060
    new-instance v0, Lcom/yxcorp/gifshow/share/screenshot/n;

    .line 34603061
    .line 34603062
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/share/screenshot/n;-><init>(Lcom/yxcorp/gifshow/share/screenshot/r;Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;)V

    .line 34603063
    .line 34603064
    .line 34603065
    const-string v1, "SCREEN_SHOT_SHARE_EXP_TAG"

    .line 34603066
    .line 34603067
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603068
    .line 34603069
    .line 34603070
    new-instance v0, Lcom/yxcorp/gifshow/share/screenshot/o;

    .line 34603071
    .line 34603072
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/share/screenshot/o;-><init>(Lcom/yxcorp/gifshow/share/screenshot/r;Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;)V

    .line 34603073
    .line 34603074
    .line 34603075
    const-string v1, "SCREEN_SHOT_FEED"

    .line 34603076
    .line 34603077
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603078
    .line 34603079
    .line 34603080
    new-instance v0, Lcom/yxcorp/gifshow/share/screenshot/p;

    .line 34603081
    .line 34603082
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/share/screenshot/p;-><init>(Lcom/yxcorp/gifshow/share/screenshot/r;Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;)V

    .line 34603083
    .line 34603084
    .line 34603085
    const-string v1, "SCREEN_SHOT_DIALOG_FRAGMENT"

    .line 34603086
    .line 34603087
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603088
    .line 34603089
    .line 34603090
    new-instance v0, Lcom/yxcorp/gifshow/share/screenshot/q;

    .line 34603091
    .line 34603092
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/share/screenshot/q;-><init>(Lcom/yxcorp/gifshow/share/screenshot/r;Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;)V

    .line 34603093
    .line 34603094
    .line 34603095
    const-string v1, "SCREEN_SHOT_PREVIEW_BITMAP"

    .line 34603096
    .line 34603097
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603098
    .line 34603099
    .line 34603100
    new-instance v0, Lcom/yxcorp/gifshow/share/screenshot/a;

    .line 34603101
    .line 34603102
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/share/screenshot/a;-><init>(Lcom/yxcorp/gifshow/share/screenshot/r;Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;)V

    .line 34603103
    .line 34603104
    .line 34603105
    const-string v1, "SCREEN_SHOT_COMMENT_SHARE_EXTRA_PARAMS"

    .line 34603106
    .line 34603107
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603108
    .line 34603109
    .line 34603110
    new-instance v0, Lcom/yxcorp/gifshow/share/screenshot/b;

    .line 34603111
    .line 34603112
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/share/screenshot/b;-><init>(Lcom/yxcorp/gifshow/share/screenshot/r;Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;)V

    .line 34603113
    .line 34603114
    .line 34603115
    const-string v1, "SCREEN_SHOT_SHARE_DIALOG_SHOW_COMMENT"

    .line 34603116
    .line 34603117
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603118
    .line 34603119
    .line 34603120
    new-instance v0, Lcom/yxcorp/gifshow/share/screenshot/c;

    .line 34603121
    .line 34603122
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/share/screenshot/c;-><init>(Lcom/yxcorp/gifshow/share/screenshot/r;Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;)V

    .line 34603123
    .line 34603124
    .line 34603125
    const-string v1, "SCREEN_SHOT_EXTRA_PARAMS"

    .line 34603126
    .line 34603127
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603128
    .line 34603129
    .line 34603130
    new-instance v0, Lcom/yxcorp/gifshow/share/screenshot/d;

    .line 34603131
    .line 34603132
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/share/screenshot/d;-><init>(Lcom/yxcorp/gifshow/share/screenshot/r;Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;)V

    .line 34603133
    .line 34603134
    .line 34603135
    const-string v1, "SCREEN_SHOT_PATH"

    .line 34603136
    .line 34603137
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603138
    .line 34603139
    .line 34603140
    new-instance v0, Lcom/yxcorp/gifshow/share/screenshot/e;

    .line 34603141
    .line 34603142
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/share/screenshot/e;-><init>(Lcom/yxcorp/gifshow/share/screenshot/r;Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;)V

    .line 34603143
    .line 34603144
    .line 34603145
    const-string v1, "SCREEN_SHOT_URI"

    .line 34603146
    .line 34603147
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603148
    .line 34603149
    .line 34603150
    new-instance v0, Lcom/yxcorp/gifshow/share/screenshot/f;

    .line 34603151
    .line 34603152
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/share/screenshot/f;-><init>(Lcom/yxcorp/gifshow/share/screenshot/r;Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;)V

    .line 34603153
    .line 34603154
    .line 34603155
    const-string v1, "SCREEN_SHOT_SHARE_CONTENT"

    .line 34603156
    .line 34603157
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603158
    .line 34603159
    .line 34603160
    new-instance v0, Lcom/yxcorp/gifshow/share/screenshot/g;

    .line 34603161
    .line 34603162
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/share/screenshot/g;-><init>(Lcom/yxcorp/gifshow/share/screenshot/r;Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;)V

    .line 34603163
    .line 34603164
    .line 34603165
    const-string v1, "SCREEN_SHOT_SUBBIZ"

    .line 34603166
    .line 34603167
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34603168
    .line 34603169
    .line 34603170
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;

    .line 34603171
    .line 34603172
    new-instance v1, Lcom/yxcorp/gifshow/share/screenshot/h;

    .line 34603173
    .line 34603174
    invoke-direct {v1, p0, p2}, Lcom/yxcorp/gifshow/share/screenshot/h;-><init>(Lcom/yxcorp/gifshow/share/screenshot/r;Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;)V

    .line 34603175
    .line 34603176
    .line 34603177
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603178
    .line 34603179
    .line 34603180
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
