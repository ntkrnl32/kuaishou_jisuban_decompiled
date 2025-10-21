.class public final Luv7/f$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luv7/f;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Llv7/d;Llv7/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Luv7/f;


# direct methods
.method public constructor <init>(Luv7/f;)V
    .locals 0

    iput-object p1, p0, Luv7/f$e;->b:Luv7/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 51118080
    const-class v0, Luv7/f$e;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object p3

    .line 51118092
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq p3, v0, :cond_0

    .line 51118095
    .line 51118096
    check-cast p3, Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p1

    .line 51118102
    return p1

    .line 51118103
    :cond_0
    const/4 p3, 0x3

    .line 51118104
    const/4 v0, 0x0

    .line 51118105
    if-eq p2, p3, :cond_2

    .line 51118106
    .line 51118107
    const/16 p3, 0x2713

    .line 51118108
    .line 51118109
    if-eq p2, p3, :cond_1

    .line 51118110
    .line 51118111
    goto :goto_1

    .line 51118112
    :cond_1
    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getDuration()J

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-wide p1

    .line 51118116
    const-wide/16 v1, 0x1f4

    .line 51118117
    .line 51118118
    sub-long/2addr p1, v1

    .line 51118119
    iget-object p3, p0, Luv7/f$e;->b:Luv7/f;

    .line 51118120
    .line 51118121
    iget-wide v1, p3, Luv7/f;->P:J

    .line 51118122
    .line 51118123
    cmp-long p3, p1, v1

    .line 51118124
    .line 51118125
    if-lez p3, :cond_7

    .line 51118126
    .line 51118127
    const-wide/16 p1, 0x0

    .line 51118128
    .line 51118129
    cmp-long p3, v1, p1

    .line 51118130
    .line 51118131
    if-eqz p3, :cond_7

    .line 51118132
    .line 51118133
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 51118134
    .line 51118135
    .line 51118136
    move-result-object p1

    .line 51118137
    iget-object p2, p0, Luv7/f$e;->b:Luv7/f;

    .line 51118138
    .line 51118139
    iget-object p2, p2, Luv7/f;->x:Ljava/lang/String;

    .line 51118140
    .line 51118141
    new-array p3, v0, [Ljava/lang/Object;

    .line 51118142
    .line 51118143
    const-string v1, "--- : \u5269\u4f59\u7684bgm-duration\u4e0d\u8db3\u5df2\u5faa\u73af\u64ad\u653e\u5b8c\u6574\u89c6\u9891\uff0c\u5219\u6682\u505c\u64ad\u653e\u89c6\u9891"

    .line 51118144
    .line 51118145
    invoke-virtual {p1, p2, v1, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118146
    .line 51118147
    .line 51118148
    iget-object p1, p0, Luv7/f$e;->b:Luv7/f;

    .line 51118149
    .line 51118150
    invoke-virtual {p1}, Luv7/f;->Oe()V

    .line 51118151
    .line 51118152
    .line 51118153
    goto :goto_1

    .line 51118154
    :cond_2
    iget-object p1, p0, Luv7/f$e;->b:Luv7/f;

    .line 51118155
    .line 51118156
    iget-object p1, p1, Luv7/f;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51118157
    .line 51118158
    const/4 p2, 0x0

    .line 51118159
    if-nez p1, :cond_3

    .line 51118160
    .line 51118161
    const-string p1, "mCoverImageView"

    .line 51118162
    .line 51118163
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51118164
    .line 51118165
    .line 51118166
    move-object p1, p2

    .line 51118167
    :cond_3
    const/16 p3, 0x8

    .line 51118168
    .line 51118169
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51118170
    .line 51118171
    .line 51118172
    iget-object p1, p0, Luv7/f$e;->b:Luv7/f;

    .line 51118173
    .line 51118174
    iget-object p1, p1, Luv7/f;->B:Landroid/widget/ImageView;

    .line 51118175
    .line 51118176
    if-nez p1, :cond_4

    .line 51118177
    .line 51118178
    const-string p1, "mPlaceholderView"

    .line 51118179
    .line 51118180
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51118181
    .line 51118182
    .line 51118183
    move-object p1, p2

    .line 51118184
    :cond_4
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51118185
    .line 51118186
    .line 51118187
    iget-object p1, p0, Luv7/f$e;->b:Luv7/f;

    .line 51118188
    .line 51118189
    iget-object p1, p1, Luv7/f;->y:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 51118190
    .line 51118191
    const-string p3, "mModel"

    .line 51118192
    .line 51118193
    if-nez p1, :cond_5

    .line 51118194
    .line 51118195
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51118196
    .line 51118197
    .line 51118198
    move-object p1, p2

    .line 51118199
    :cond_5
    const/4 v1, 0x1

    .line 51118200
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->s(Z)V

    .line 51118201
    .line 51118202
    .line 51118203
    iget-object p1, p0, Luv7/f$e;->b:Luv7/f;

    .line 51118204
    .line 51118205
    iget-object p1, p1, Luv7/f;->y:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 51118206
    .line 51118207
    if-nez p1, :cond_6

    .line 51118208
    .line 51118209
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51118210
    .line 51118211
    .line 51118212
    goto :goto_0

    .line 51118213
    :cond_6
    move-object p2, p1

    .line 51118214
    :goto_0
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->r(Z)V

    .line 51118215
    .line 51118216
    .line 51118217
    :cond_7
    :goto_1
    return v0
.end method
