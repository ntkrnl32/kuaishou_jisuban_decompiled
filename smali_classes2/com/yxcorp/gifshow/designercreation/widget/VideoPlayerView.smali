.class public final Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView$a;
    }
.end annotation


# static fields
.field public static final s:Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView$a;


# instance fields
.field public b:Lcom/kwai/library/widget/surface/SafeTextureView;

.field public c:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public d:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

.field public e:Landroid/widget/ImageView;

.field public f:Lofe/a;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Lscj/b;

.field public m:Lhfe/a;

.field public final n:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

.field public final o:Lqfk/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/q<",
            "Lcom/kwai/video/player/IMediaPlayer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lqfk/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/q<",
            "Lcom/kwai/video/player/IMediaPlayer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lqfk/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/s<",
            "Lcom/kwai/video/player/IMediaPlayer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->s:Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 52101120
    const-string v0, "context"

    .line 52101121
    .line 52101122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101123
    .line 52101124
    .line 52101125
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52101126
    .line 52101127
    .line 52101128
    new-instance p2, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView$c;

    .line 52101129
    .line 52101130
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView$c;-><init>(Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;)V

    .line 52101131
    .line 52101132
    .line 52101133
    iput-object p2, p0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->n:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 52101134
    .line 52101135
    new-instance p2, Lofe/b;

    .line 52101136
    .line 52101137
    invoke-direct {p2, p0}, Lofe/b;-><init>(Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;)V

    .line 52101138
    .line 52101139
    .line 52101140
    iput-object p2, p0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->o:Lqfk/q;

    .line 52101141
    .line 52101142
    new-instance p2, Lofe/c;

    .line 52101143
    .line 52101144
    invoke-direct {p2, p0}, Lofe/c;-><init>(Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;)V

    .line 52101145
    .line 52101146
    .line 52101147
    iput-object p2, p0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->p:Lqfk/q;

    .line 52101148
    .line 52101149
    new-instance p2, Lofe/d;

    .line 52101150
    .line 52101151
    invoke-direct {p2, p0}, Lofe/d;-><init>(Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;)V

    .line 52101152
    .line 52101153
    .line 52101154
    iput-object p2, p0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->q:Lqfk/s;

    .line 52101155
    .line 52101156
    new-instance p2, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView$b;

    .line 52101157
    .line 52101158
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView$b;-><init>(Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;)V

    .line 52101159
    .line 52101160
    .line 52101161
    iput-object p2, p0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->r:Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView$b;

    .line 52101162
    .line 52101163
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 52101164
    .line 52101165
    .line 52101166
    move-result-object p1

    .line 52101167
    const p2, 0x7f0c0b50

    .line 52101168
    .line 52101169
    .line 52101170
    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 52101171
    .line 52101172
    .line 52101173
    const-class p1, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;

    .line 52101174
    .line 52101175
    const-string p2, "1"

    .line 52101176
    .line 52101177
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101178
    .line 52101179
    .line 52101180
    move-result p1

    .line 52101181
    if-eqz p1, :cond_0

    .line 52101182
    .line 52101183
    goto :goto_0

    .line 52101184
    :cond_0
    const p1, 0x7f091cf2

    .line 52101185
    .line 52101186
    .line 52101187
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 52101188
    .line 52101189
    .line 52101190
    move-result-object p1

    .line 52101191
    check-cast p1, Lcom/kwai/library/widget/surface/SafeTextureView;

    .line 52101192
    .line 52101193
    iput-object p1, p0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->b:Lcom/kwai/library/widget/surface/SafeTextureView;

    .line 52101194
    .line 52101195
    const p1, 0x7f090772

    .line 52101196
    .line 52101197
    .line 52101198
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 52101199
    .line 52101200
    .line 52101201
    move-result-object p1

    .line 52101202
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 52101203
    .line 52101204
    iput-object p1, p0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 52101205
    .line 52101206
    const p1, 0x7f091156

    .line 52101207
    .line 52101208
    .line 52101209
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 52101210
    .line 52101211
    .line 52101212
    move-result-object p1

    .line 52101213
    check-cast p1, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 52101214
    .line 52101215
    iput-object p1, p0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->d:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 52101216
    .line 52101217
    new-instance p1, Lscj/b;

    .line 52101218
    .line 52101219
    const p2, 0x7f09094e

    .line 52101220
    .line 52101221
    .line 52101222
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 52101223
    .line 52101224
    .line 52101225
    move-result-object p2

    .line 52101226
    check-cast p2, Landroid/view/ViewStub;

    .line 52101227
    .line 52101228
    invoke-direct {p1, p2}, Lscj/b;-><init>(Landroid/view/ViewStub;)V

    .line 52101229
    .line 52101230
    .line 52101231
    iput-object p1, p0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->l:Lscj/b;

    .line 52101232
    .line 52101233
    const p1, 0x7f09210f

    .line 52101234
    .line 52101235
    .line 52101236
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 52101237
    .line 52101238
    .line 52101239
    move-result-object p1

    .line 52101240
    check-cast p1, Landroid/widget/ImageView;

    .line 52101241
    .line 52101242
    iput-object p1, p0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->e:Landroid/widget/ImageView;

    .line 52101243
    .line 52101244
    invoke-virtual {p0, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52101245
    .line 52101246
    .line 52101247
    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84803584
    and-int/lit8 p5, p4, 0x2

    .line 84803585
    .line 84803586
    if-eqz p5, :cond_0

    .line 84803587
    .line 84803588
    const/4 p2, 0x0

    .line 84803589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84803590
    .line 84803591
    if-eqz p4, :cond_1

    .line 84803592
    .line 84803593
    const/4 p3, 0x0

    .line 84803594
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    .line 1835008
    move-object/from16 v0, p0

    .line 1835009
    .line 1835010
    const-class v1, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;

    .line 1835011
    .line 1835012
    const-string v2, "3"

    .line 1835013
    .line 1835014
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v1

    .line 1835018
    if-eqz v1, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    sget-object v1, Lgfe/c;->a:Lgfe/c$a;

    .line 1835022
    .line 1835023
    invoke-virtual {v1}, Lgfe/c$a;->a()Lgfe/c;

    .line 1835024
    .line 1835025
    .line 1835026
    move-result-object v2

    .line 1835027
    const/4 v3, 0x0

    .line 1835028
    new-array v4, v3, [Ljava/lang/Object;

    .line 1835029
    .line 1835030
    const-string v5, "VideoPlayerView"

    .line 1835031
    .line 1835032
    const-string v6, "initPlayer() called"

    .line 1835033
    .line 1835034
    invoke-virtual {v2, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835035
    .line 1835036
    .line 1835037
    iget-object v2, v0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->f:Lofe/a;

    .line 1835038
    .line 1835039
    if-eqz v2, :cond_1

    .line 1835040
    .line 1835041
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835042
    .line 1835043
    .line 1835044
    invoke-virtual {v2}, Lofe/a;->b()Z

    .line 1835045
    .line 1835046
    .line 1835047
    move-result v2

    .line 1835048
    if-eqz v2, :cond_1

    .line 1835049
    .line 1835050
    invoke-virtual {v1}, Lgfe/c$a;->a()Lgfe/c;

    .line 1835051
    .line 1835052
    .line 1835053
    move-result-object v1

    .line 1835054
    new-array v2, v3, [Ljava/lang/Object;

    .line 1835055
    .line 1835056
    const-string v3, "initPlayer: mediaPlayer is created"

    .line 1835057
    .line 1835058
    invoke-virtual {v1, v5, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835059
    .line 1835060
    .line 1835061
    return-void

    .line 1835062
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->b()Z

    .line 1835063
    .line 1835064
    .line 1835065
    move-result v2

    .line 1835066
    if-eqz v2, :cond_2

    .line 1835067
    .line 1835068
    invoke-virtual {v1}, Lgfe/c$a;->a()Lgfe/c;

    .line 1835069
    .line 1835070
    .line 1835071
    move-result-object v1

    .line 1835072
    new-array v2, v3, [Ljava/lang/Object;

    .line 1835073
    .line 1835074
    const-string v3, "initPlayer: url is null"

    .line 1835075
    .line 1835076
    invoke-virtual {v1, v5, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835077
    .line 1835078
    .line 1835079
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->j()V

    .line 1835080
    .line 1835081
    .line 1835082
    return-void

    .line 1835083
    :cond_2
    iget-object v2, v0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->f:Lofe/a;

    .line 1835084
    .line 1835085
    if-eqz v2, :cond_3

    .line 1835086
    .line 1835087
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835088
    .line 1835089
    .line 1835090
    invoke-virtual {v2}, Lofe/a;->b()Z

    .line 1835091
    .line 1835092
    .line 1835093
    move-result v2

    .line 1835094
    if-nez v2, :cond_3

    .line 1835095
    .line 1835096
    iget-object v1, v0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->f:Lofe/a;

    .line 1835097
    .line 1835098
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835099
    .line 1835100
    .line 1835101
    invoke-virtual {v1}, Lofe/a;->a()V

    .line 1835102
    .line 1835103
    .line 1835104
    return-void

    .line 1835105
    :cond_3
    new-instance v2, Lofe/a$a;

    .line 1835106
    .line 1835107
    iget-object v4, v0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->m:Lhfe/a;

    .line 1835108
    .line 1835109
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835110
    .line 1835111
    .line 1835112
    invoke-interface {v4}, Lhfe/a;->videoUrls()Ljava/util/List;

    .line 1835113
    .line 1835114
    .line 1835115
    move-result-object v4

    .line 1835116
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835117
    .line 1835118
    .line 1835119
    move-result-object v4

    .line 1835120
    check-cast v4, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1835121
    .line 1835122
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 1835123
    .line 1835124
    .line 1835125
    move-result-object v4

    .line 1835126
    const-string v6, "videoData!!.videoUrls()[0].url"

    .line 1835127
    .line 1835128
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835129
    .line 1835130
    .line 1835131
    invoke-direct {v2, v4}, Lofe/a$a;-><init>(Ljava/lang/String;)V

    .line 1835132
    .line 1835133
    .line 1835134
    const/4 v4, 0x1

    .line 1835135
    iput-boolean v4, v2, Lofe/a$a;->c:Z

    .line 1835136
    .line 1835137
    iput-boolean v4, v2, Lofe/a$a;->b:Z

    .line 1835138
    .line 1835139
    iget-object v4, v0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->p:Lqfk/q;

    .line 1835140
    .line 1835141
    new-instance v6, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView$d;

    .line 1835142
    .line 1835143
    invoke-direct {v6, v4}, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView$d;-><init>(Lqfk/q;)V

    .line 1835144
    .line 1835145
    .line 1835146
    iput-object v6, v2, Lofe/a$a;->d:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 1835147
    .line 1835148
    iget-object v4, v0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->n:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 1835149
    .line 1835150
    iput-object v4, v2, Lofe/a$a;->e:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 1835151
    .line 1835152
    iget-object v4, v0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->o:Lqfk/q;

    .line 1835153
    .line 1835154
    new-instance v6, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView$e;

    .line 1835155
    .line 1835156
    invoke-direct {v6, v4}, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView$e;-><init>(Lqfk/q;)V

    .line 1835157
    .line 1835158
    .line 1835159
    iput-object v6, v2, Lofe/a$a;->h:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1835160
    .line 1835161
    iget-object v4, v0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->q:Lqfk/s;

    .line 1835162
    .line 1835163
    new-instance v6, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView$f;

    .line 1835164
    .line 1835165
    invoke-direct {v6, v4}, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView$f;-><init>(Lqfk/s;)V

    .line 1835166
    .line 1835167
    .line 1835168
    iput-object v6, v2, Lofe/a$a;->f:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 1835169
    .line 1835170
    const-class v4, Lofe/a$a;

    .line 1835171
    .line 1835172
    const-string v6, "1"

    .line 1835173
    .line 1835174
    invoke-static {v2, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835175
    .line 1835176
    .line 1835177
    move-result-object v4

    .line 1835178
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 1835179
    .line 1835180
    if-eq v4, v6, :cond_4

    .line 1835181
    .line 1835182
    check-cast v4, Lofe/a;

    .line 1835183
    .line 1835184
    goto :goto_0

    .line 1835185
    :cond_4
    iget-object v4, v2, Lofe/a$a;->a:Ljava/lang/String;

    .line 1835186
    .line 1835187
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835188
    .line 1835189
    .line 1835190
    move-result v4

    .line 1835191
    if-eqz v4, :cond_5

    .line 1835192
    .line 1835193
    new-instance v2, Ljava/lang/RuntimeException;

    .line 1835194
    .line 1835195
    const-string v4, "KwaiMediaPlayer failed to build media player, wrong source"

    .line 1835196
    .line 1835197
    invoke-direct {v2, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1835198
    .line 1835199
    .line 1835200
    invoke-static {v2}, Lsvi/f2;->c(Ljava/lang/Throwable;)V

    .line 1835201
    .line 1835202
    .line 1835203
    const/4 v4, 0x0

    .line 1835204
    goto :goto_0

    .line 1835205
    :cond_5
    new-instance v4, Lofe/a;

    .line 1835206
    .line 1835207
    iget-object v7, v2, Lofe/a$a;->a:Ljava/lang/String;

    .line 1835208
    .line 1835209
    iget-boolean v8, v2, Lofe/a$a;->b:Z

    .line 1835210
    .line 1835211
    iget-boolean v9, v2, Lofe/a$a;->c:Z

    .line 1835212
    .line 1835213
    iget-object v10, v2, Lofe/a$a;->d:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 1835214
    .line 1835215
    iget-object v11, v2, Lofe/a$a;->e:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 1835216
    .line 1835217
    iget-object v12, v2, Lofe/a$a;->f:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 1835218
    .line 1835219
    iget-object v13, v2, Lofe/a$a;->g:Lcom/kwai/video/cache/AwesomeCacheCallback;

    .line 1835220
    .line 1835221
    iget-object v14, v2, Lofe/a$a;->h:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1835222
    .line 1835223
    iget-object v15, v2, Lofe/a$a;->i:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 1835224
    .line 1835225
    const/16 v16, 0x0

    .line 1835226
    .line 1835227
    move-object v6, v4

    .line 1835228
    invoke-direct/range {v6 .. v16}, Lofe/a;-><init>(Ljava/lang/String;ZZLcom/kwai/video/player/IMediaPlayer$OnErrorListener;Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;Lcom/kwai/video/cache/AwesomeCacheCallback;Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;Lrfk/u;)V

    .line 1835229
    .line 1835230
    .line 1835231
    :goto_0
    iput-object v4, v0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->f:Lofe/a;

    .line 1835232
    .line 1835233
    iget-object v2, v0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->b:Lcom/kwai/library/widget/surface/SafeTextureView;

    .line 1835234
    .line 1835235
    if-eqz v2, :cond_6

    .line 1835236
    .line 1835237
    invoke-virtual {v2}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 1835238
    .line 1835239
    .line 1835240
    move-result-object v2

    .line 1835241
    if-eqz v2, :cond_6

    .line 1835242
    .line 1835243
    iget-object v4, v0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->f:Lofe/a;

    .line 1835244
    .line 1835245
    if-eqz v4, :cond_6

    .line 1835246
    .line 1835247
    invoke-virtual {v4, v2}, Lofe/a;->c(Landroid/graphics/SurfaceTexture;)V

    .line 1835248
    .line 1835249
    .line 1835250
    :cond_6
    invoke-virtual {v1}, Lgfe/c$a;->a()Lgfe/c;

    .line 1835251
    .line 1835252
    .line 1835253
    move-result-object v1

    .line 1835254
    new-array v2, v3, [Ljava/lang/Object;

    .line 1835255
    .line 1835256
    const-string v3, "initPlayer"

    .line 1835257
    .line 1835258
    invoke-virtual {v1, v5, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835259
    .line 1835260
    .line 1835261
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;

    .line 786433
    .line 786434
    const-string v1, "14"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->m:Lhfe/a;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-interface {v0}, Lhfe/a;->videoUrls()Ljava/util/List;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    const/4 v0, 0x0

    .line 786461
    :goto_0
    if-eqz v0, :cond_3

    .line 786462
    .line 786463
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-eqz v0, :cond_2

    .line 786468
    .line 786469
    goto :goto_1

    .line 786470
    :cond_2
    const/4 v0, 0x0

    .line 786471
    goto :goto_2

    .line 786472
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 786473
    :goto_2
    return v0
.end method

.method public final c(Z)V
    .locals 2

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;

    .line 17956865
    .line 17956866
    const-string v1, "10"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    xor-int/lit8 v0, p1, 0x1

    .line 17956876
    .line 17956877
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->h:Z

    .line 17956878
    .line 17956879
    if-nez p1, :cond_2

    .line 17956880
    .line 17956881
    iget-object p1, p0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->l:Lscj/b;

    .line 17956882
    .line 17956883
    const/4 v0, 0x0

    .line 17956884
    const/4 v1, 0x1

    .line 17956885
    if-eqz p1, :cond_1

    .line 17956886
    .line 17956887
    invoke-virtual {p1}, Lscj/b;->b()Z

    .line 17956888
    .line 17956889
    .line 17956890
    move-result p1

    .line 17956891
    if-ne p1, v1, :cond_1

    .line 17956892
    .line 17956893
    const/4 v0, 0x1

    .line 17956894
    :cond_1
    if-eqz v0, :cond_2

    .line 17956895
    .line 17956896
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->b()Z

    .line 17956897
    .line 17956898
    .line 17956899
    move-result p1

    .line 17956900
    if-nez p1, :cond_2

    .line 17956901
    .line 17956902
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->f()V

    .line 17956903
    .line 17956904
    .line 17956905
    :cond_2
    return-void
.end method

.method public final d(Z)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;

    .line 18022401
    .line 18022402
    const-string v1, "16"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const/4 v0, 0x0

    .line 18022412
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->i:Z

    .line 18022413
    .line 18022414
    iget-object v1, p0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->f:Lofe/a;

    .line 18022415
    .line 18022416
    if-eqz v1, :cond_2

    .line 18022417
    .line 18022418
    const-class v2, Lofe/a;

    .line 18022419
    .line 18022420
    const-string v3, "6"

    .line 18022421
    .line 18022422
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v2

    .line 18022426
    if-eqz v2, :cond_1

    .line 18022427
    .line 18022428
    goto :goto_0

    .line 18022429
    :cond_1
    iget-object v1, v1, Lofe/a;->j:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18022430
    .line 18022431
    if-eqz v1, :cond_2

    .line 18022432
    .line 18022433
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->pause()V

    .line 18022434
    .line 18022435
    .line 18022436
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->e:Landroid/widget/ImageView;

    .line 18022437
    .line 18022438
    if-nez v1, :cond_3

    .line 18022439
    .line 18022440
    goto :goto_2

    .line 18022441
    :cond_3
    if-eqz p1, :cond_4

    .line 18022442
    .line 18022443
    goto :goto_1

    .line 18022444
    :cond_4
    const/16 v0, 0x8

    .line 18022445
    .line 18022446
    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18022447
    .line 18022448
    .line 18022449
    :goto_2
    return-void
.end method

.method public final e()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->a()V

    .line 786444
    .line 786445
    .line 786446
    sget-object v0, Lgfe/c;->a:Lgfe/c$a;

    .line 786447
    .line 786448
    invoke-virtual {v0}, Lgfe/c$a;->a()Lgfe/c;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    const/4 v1, 0x0

    .line 786453
    new-array v1, v1, [Ljava/lang/Object;

    .line 786454
    .line 786455
    const-string v2, "VideoPlayerView"

    .line 786456
    .line 786457
    const-string v3, "previewPlay() "

    .line 786458
    .line 786459
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786460
    .line 786461
    .line 786462
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->g:Z

    .line 786463
    .line 786464
    if-eqz v0, :cond_1

    .line 786465
    .line 786466
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->k:Z

    .line 786467
    .line 786468
    if-eqz v0, :cond_1

    .line 786469
    .line 786470
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->f:Lofe/a;

    .line 786471
    .line 786472
    if-eqz v0, :cond_1

    .line 786473
    .line 786474
    invoke-virtual {v0}, Lofe/a;->d()V

    .line 786475
    .line 786476
    .line 786477
    :cond_1
    const/4 v0, 0x1

    .line 786478
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->i:Z

    .line 786479
    .line 786480
    return-void
.end method

.method public final f()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->l:Lscj/b;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    const v1, 0x7f090944

    .line 786448
    .line 786449
    .line 786450
    invoke-virtual {v0, v1}, Lscj/b;->a(I)Landroid/view/View;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    if-eqz v0, :cond_1

    .line 786455
    .line 786456
    const v1, 0x7f0521e3

    .line 786457
    .line 786458
    .line 786459
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 786460
    .line 786461
    .line 786462
    move-result v1

    .line 786463
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 786464
    .line 786465
    .line 786466
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 6

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;

    .line 1376257
    .line 1376258
    const-string v1, "18"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    sget-object v0, Lgfe/c;->a:Lgfe/c$a;

    .line 1376268
    .line 1376269
    invoke-virtual {v0}, Lgfe/c$a;->a()Lgfe/c;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v1

    .line 1376273
    const/4 v2, 0x0

    .line 1376274
    new-array v3, v2, [Ljava/lang/Object;

    .line 1376275
    .line 1376276
    const-string v4, "VideoPlayerView"

    .line 1376277
    .line 1376278
    const-string v5, "releasePlayer() called"

    .line 1376279
    .line 1376280
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376281
    .line 1376282
    .line 1376283
    iget-object v1, p0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->f:Lofe/a;

    .line 1376284
    .line 1376285
    const/4 v3, 0x0

    .line 1376286
    if-eqz v1, :cond_9

    .line 1376287
    .line 1376288
    const-class v4, Lofe/a;

    .line 1376289
    .line 1376290
    const-string v5, "9"

    .line 1376291
    .line 1376292
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376293
    .line 1376294
    .line 1376295
    move-result v4

    .line 1376296
    if-eqz v4, :cond_1

    .line 1376297
    .line 1376298
    goto :goto_0

    .line 1376299
    :cond_1
    iget-object v4, v1, Lofe/a;->j:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 1376300
    .line 1376301
    if-eqz v4, :cond_2

    .line 1376302
    .line 1376303
    invoke-interface {v4}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->pause()V

    .line 1376304
    .line 1376305
    .line 1376306
    :cond_2
    iget-object v4, v1, Lofe/a;->j:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 1376307
    .line 1376308
    if-eqz v4, :cond_3

    .line 1376309
    .line 1376310
    invoke-interface {v4, v3}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->setSurface(Landroid/view/Surface;)V

    .line 1376311
    .line 1376312
    .line 1376313
    :cond_3
    iget-object v4, v1, Lofe/a;->j:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 1376314
    .line 1376315
    if-eqz v4, :cond_4

    .line 1376316
    .line 1376317
    iget-object v5, v1, Lofe/a;->e:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 1376318
    .line 1376319
    invoke-interface {v4, v5}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 1376320
    .line 1376321
    .line 1376322
    :cond_4
    iget-object v4, v1, Lofe/a;->j:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 1376323
    .line 1376324
    if-eqz v4, :cond_5

    .line 1376325
    .line 1376326
    iget-object v5, v1, Lofe/a;->h:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1376327
    .line 1376328
    invoke-interface {v4, v5}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1376329
    .line 1376330
    .line 1376331
    :cond_5
    iget-object v4, v1, Lofe/a;->j:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 1376332
    .line 1376333
    if-eqz v4, :cond_6

    .line 1376334
    .line 1376335
    iget-object v5, v1, Lofe/a;->i:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 1376336
    .line 1376337
    invoke-interface {v4, v5}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    .line 1376338
    .line 1376339
    .line 1376340
    :cond_6
    iget-object v4, v1, Lofe/a;->j:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 1376341
    .line 1376342
    if-eqz v4, :cond_7

    .line 1376343
    .line 1376344
    iget-object v5, v1, Lofe/a;->d:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 1376345
    .line 1376346
    invoke-interface {v4, v5}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    .line 1376347
    .line 1376348
    .line 1376349
    :cond_7
    iget-object v4, v1, Lofe/a;->j:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 1376350
    .line 1376351
    if-eqz v4, :cond_8

    .line 1376352
    .line 1376353
    invoke-interface {v4}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->releaseAsync()V

    .line 1376354
    .line 1376355
    .line 1376356
    :cond_8
    iput-object v3, v1, Lofe/a;->j:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 1376357
    .line 1376358
    invoke-virtual {v0}, Lgfe/c$a;->a()Lgfe/c;

    .line 1376359
    .line 1376360
    .line 1376361
    move-result-object v0

    .line 1376362
    new-array v1, v2, [Ljava/lang/Object;

    .line 1376363
    .line 1376364
    const-string v4, "KwaiMediaPlayer"

    .line 1376365
    .line 1376366
    const-string v5, "media player released"

    .line 1376367
    .line 1376368
    invoke-virtual {v0, v4, v5, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376369
    .line 1376370
    .line 1376371
    :cond_9
    :goto_0
    iput-object v3, p0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->f:Lofe/a;

    .line 1376372
    .line 1376373
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->g:Z

    .line 1376374
    .line 1376375
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->i:Z

    .line 1376376
    .line 1376377
    return-void
.end method

.method public final h(Landroid/view/View;II)V
    .locals 8

    .line 52101120
    const-class v0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;

    .line 52101121
    .line 52101122
    const-string v1, "8"

    .line 52101123
    .line 52101124
    move-object v2, p0

    .line 52101125
    move-object v3, p1

    .line 52101126
    move v4, p2

    .line 52101127
    move v5, p3

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 52101136
    .line 52101137
    .line 52101138
    move-result v0

    .line 52101139
    if-lez v0, :cond_4

    .line 52101140
    .line 52101141
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 52101142
    .line 52101143
    .line 52101144
    move-result v0

    .line 52101145
    if-gtz v0, :cond_1

    .line 52101146
    .line 52101147
    goto/16 :goto_2

    .line 52101148
    .line 52101149
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52101150
    .line 52101151
    .line 52101152
    move-result-object v0

    .line 52101153
    sget-object v1, Lgfe/c;->a:Lgfe/c$a;

    .line 52101154
    .line 52101155
    invoke-virtual {v1}, Lgfe/c$a;->a()Lgfe/c;

    .line 52101156
    .line 52101157
    .line 52101158
    move-result-object v2

    .line 52101159
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52101160
    .line 52101161
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101162
    .line 52101163
    .line 52101164
    const-string v4, "resizeView WH: "

    .line 52101165
    .line 52101166
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101167
    .line 52101168
    .line 52101169
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52101170
    .line 52101171
    .line 52101172
    const/16 v4, 0x20

    .line 52101173
    .line 52101174
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52101175
    .line 52101176
    .line 52101177
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52101178
    .line 52101179
    .line 52101180
    const-string v5, " , "

    .line 52101181
    .line 52101182
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101183
    .line 52101184
    .line 52101185
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 52101186
    .line 52101187
    .line 52101188
    move-result v5

    .line 52101189
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52101190
    .line 52101191
    .line 52101192
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52101193
    .line 52101194
    .line 52101195
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 52101196
    .line 52101197
    .line 52101198
    move-result v5

    .line 52101199
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52101200
    .line 52101201
    .line 52101202
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101203
    .line 52101204
    .line 52101205
    move-result-object v3

    .line 52101206
    const/4 v5, 0x0

    .line 52101207
    new-array v6, v5, [Ljava/lang/Object;

    .line 52101208
    .line 52101209
    const-string v7, "VideoPlayerView"

    .line 52101210
    .line 52101211
    invoke-virtual {v2, v7, v3, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101212
    .line 52101213
    .line 52101214
    int-to-float p2, p2

    .line 52101215
    const/high16 v2, 0x3f800000    # 1.0f

    .line 52101216
    .line 52101217
    mul-float p2, p2, v2

    .line 52101218
    .line 52101219
    int-to-float p3, p3

    .line 52101220
    div-float/2addr p2, p3

    .line 52101221
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 52101222
    .line 52101223
    .line 52101224
    move-result p3

    .line 52101225
    int-to-float p3, p3

    .line 52101226
    mul-float p3, p3, v2

    .line 52101227
    .line 52101228
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 52101229
    .line 52101230
    .line 52101231
    move-result v2

    .line 52101232
    int-to-float v2, v2

    .line 52101233
    div-float/2addr p3, v2

    .line 52101234
    const/high16 v2, 0x3f400000    # 0.75f

    .line 52101235
    .line 52101236
    cmpl-float v2, p2, v2

    .line 52101237
    .line 52101238
    if-gez v2, :cond_3

    .line 52101239
    .line 52101240
    cmpg-float p3, p2, p3

    .line 52101241
    .line 52101242
    if-gez p3, :cond_2

    .line 52101243
    .line 52101244
    goto :goto_0

    .line 52101245
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 52101246
    .line 52101247
    .line 52101248
    move-result p3

    .line 52101249
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 52101250
    .line 52101251
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 52101252
    .line 52101253
    .line 52101254
    move-result p3

    .line 52101255
    int-to-float p3, p3

    .line 52101256
    mul-float p3, p3, p2

    .line 52101257
    .line 52101258
    float-to-int p2, p3

    .line 52101259
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 52101260
    .line 52101261
    goto :goto_1

    .line 52101262
    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 52101263
    .line 52101264
    .line 52101265
    move-result p3

    .line 52101266
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 52101267
    .line 52101268
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 52101269
    .line 52101270
    .line 52101271
    move-result p3

    .line 52101272
    int-to-float p3, p3

    .line 52101273
    div-float/2addr p3, p2

    .line 52101274
    float-to-int p2, p3

    .line 52101275
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 52101276
    .line 52101277
    :goto_1
    invoke-virtual {v1}, Lgfe/c$a;->a()Lgfe/c;

    .line 52101278
    .line 52101279
    .line 52101280
    move-result-object p2

    .line 52101281
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52101282
    .line 52101283
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101284
    .line 52101285
    .line 52101286
    const-string v1, "adjustPlayerLayout result: "

    .line 52101287
    .line 52101288
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101289
    .line 52101290
    .line 52101291
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 52101292
    .line 52101293
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52101294
    .line 52101295
    .line 52101296
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52101297
    .line 52101298
    .line 52101299
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 52101300
    .line 52101301
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52101302
    .line 52101303
    .line 52101304
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101305
    .line 52101306
    .line 52101307
    move-result-object p3

    .line 52101308
    new-array v0, v5, [Ljava/lang/Object;

    .line 52101309
    .line 52101310
    invoke-virtual {p2, v7, p3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101311
    .line 52101312
    .line 52101313
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 52101314
    .line 52101315
    .line 52101316
    :cond_4
    :goto_2
    return-void
.end method

.method public final i()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;

    .line 786433
    .line 786434
    const-string v1, "13"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->m:Lhfe/a;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-eqz v0, :cond_1

    .line 786447
    .line 786448
    invoke-interface {v0}, Lhfe/a;->coverUrls()Ljava/util/List;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    goto :goto_0

    .line 786453
    :cond_1
    move-object v0, v1

    .line 786454
    :goto_0
    const/4 v2, 0x0

    .line 786455
    const/4 v3, 0x1

    .line 786456
    if-eqz v0, :cond_3

    .line 786457
    .line 786458
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 786459
    .line 786460
    .line 786461
    move-result v4

    .line 786462
    if-eqz v4, :cond_2

    .line 786463
    .line 786464
    goto :goto_1

    .line 786465
    :cond_2
    const/4 v4, 0x0

    .line 786466
    goto :goto_2

    .line 786467
    :cond_3
    :goto_1
    const/4 v4, 0x1

    .line 786468
    :goto_2
    if-eqz v4, :cond_4

    .line 786469
    .line 786470
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->c(Z)V

    .line 786471
    .line 786472
    .line 786473
    goto :goto_3

    .line 786474
    :cond_4
    iget-object v3, p0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786475
    .line 786476
    if-eqz v3, :cond_5

    .line 786477
    .line 786478
    new-array v2, v2, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786479
    .line 786480
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    const-string v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 786485
    .line 786486
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786487
    .line 786488
    .line 786489
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786490
    .line 786491
    iget-object v2, p0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->r:Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView$b;

    .line 786492
    .line 786493
    invoke-virtual {v3, v0, v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->i0([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/Object;Lpf/b;)V

    .line 786494
    .line 786495
    .line 786496
    :cond_5
    :goto_3
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;

    .line 1048577
    .line 1048578
    const-string v1, "5"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->d:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 1048588
    .line 1048589
    if-nez v0, :cond_1

    .line 1048590
    .line 1048591
    goto :goto_0

    .line 1048592
    :cond_1
    const/16 v1, 0x8

    .line 1048593
    .line 1048594
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 1048595
    .line 1048596
    .line 1048597
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->b()Z

    .line 1048598
    .line 1048599
    .line 1048600
    move-result v0

    .line 1048601
    if-eqz v0, :cond_2

    .line 1048602
    .line 1048603
    return-void

    .line 1048604
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->l:Lscj/b;

    .line 1048605
    .line 1048606
    if-eqz v0, :cond_3

    .line 1048607
    .line 1048608
    const v1, 0x7f090944

    .line 1048609
    .line 1048610
    .line 1048611
    invoke-virtual {v0, v1}, Lscj/b;->a(I)Landroid/view/View;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v0

    .line 1048615
    if-eqz v0, :cond_3

    .line 1048616
    .line 1048617
    const/4 v1, 0x0

    .line 1048618
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1048619
    .line 1048620
    .line 1048621
    const v1, 0x7f090943

    .line 1048622
    .line 1048623
    .line 1048624
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v0

    .line 1048628
    if-eqz v0, :cond_3

    .line 1048629
    .line 1048630
    new-instance v1, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView$g;

    .line 1048631
    .line 1048632
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView$g;-><init>(Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;)V

    .line 1048633
    .line 1048634
    .line 1048635
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1048636
    .line 1048637
    .line 1048638
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->b()Z

    .line 1048639
    .line 1048640
    .line 1048641
    move-result v0

    .line 1048642
    if-nez v0, :cond_4

    .line 1048643
    .line 1048644
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->f()V

    .line 1048645
    .line 1048646
    .line 1048647
    :cond_4
    return-void
.end method

.method public final k()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;

    .line 65537
    .line 65538
    const-string v1, "15"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x1

    .line 65548
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->i:Z

    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->e()V

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->e:Landroid/widget/ImageView;

    .line 65554
    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :cond_1
    const/16 v1, 0x8

    .line 65559
    .line 65560
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65561
    .line 65562
    .line 65563
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;

    .line 18022401
    .line 18022402
    const-string v1, "19"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->g:Z

    .line 18022412
    .line 18022413
    if-nez p1, :cond_1

    .line 18022414
    .line 18022415
    return-void

    .line 18022416
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->f:Lofe/a;

    .line 18022417
    .line 18022418
    const/4 v0, 0x0

    .line 18022419
    const/4 v1, 0x1

    .line 18022420
    if-eqz p1, :cond_4

    .line 18022421
    .line 18022422
    const-class v2, Lofe/a;

    .line 18022423
    .line 18022424
    const-string v3, "4"

    .line 18022425
    .line 18022426
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v2

    .line 18022430
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022431
    .line 18022432
    if-eq v2, v3, :cond_2

    .line 18022433
    .line 18022434
    check-cast v2, Ljava/lang/Boolean;

    .line 18022435
    .line 18022436
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result p1

    .line 18022440
    goto :goto_0

    .line 18022441
    :cond_2
    iget-object p1, p1, Lofe/a;->j:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18022442
    .line 18022443
    if-eqz p1, :cond_3

    .line 18022444
    .line 18022445
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPlaying()Z

    .line 18022446
    .line 18022447
    .line 18022448
    move-result p1

    .line 18022449
    if-ne p1, v1, :cond_3

    .line 18022450
    .line 18022451
    const/4 p1, 0x1

    .line 18022452
    goto :goto_0

    .line 18022453
    :cond_3
    const/4 p1, 0x0

    .line 18022454
    :goto_0
    if-ne p1, v1, :cond_4

    .line 18022455
    .line 18022456
    const/4 v0, 0x1

    .line 18022457
    :cond_4
    if-eqz v0, :cond_5

    .line 18022458
    .line 18022459
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->d(Z)V

    .line 18022460
    .line 18022461
    .line 18022462
    goto :goto_1

    .line 18022463
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->k()V

    .line 18022464
    .line 18022465
    .line 18022466
    :goto_1
    return-void
.end method
