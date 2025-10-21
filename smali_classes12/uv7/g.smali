.class public final Luv7/g;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Luv7/f;


# direct methods
.method public constructor <init>(Luv7/f;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Luv7/g;->b:Luv7/f;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 35717120
    const-class v0, Luv7/g;

    .line 35717121
    .line 35717122
    const-string v1, "2"

    .line 35717123
    .line 35717124
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35717125
    .line 35717126
    .line 35717127
    move-result p1

    .line 35717128
    if-eqz p1, :cond_0

    .line 35717129
    .line 35717130
    return-void

    .line 35717131
    :cond_0
    iget-object p1, p0, Luv7/g;->b:Luv7/f;

    .line 35717132
    .line 35717133
    iget-object p1, p1, Luv7/f;->y:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 35717134
    .line 35717135
    const/4 v0, 0x0

    .line 35717136
    const-string v1, "mModel"

    .line 35717137
    .line 35717138
    if-nez p1, :cond_1

    .line 35717139
    .line 35717140
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35717141
    .line 35717142
    .line 35717143
    move-object p1, v0

    .line 35717144
    :cond_1
    const/4 v2, 0x1

    .line 35717145
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->s(Z)V

    .line 35717146
    .line 35717147
    .line 35717148
    iget-object p1, p0, Luv7/g;->b:Luv7/f;

    .line 35717149
    .line 35717150
    iget-object p1, p1, Luv7/f;->y:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 35717151
    .line 35717152
    if-nez p1, :cond_2

    .line 35717153
    .line 35717154
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35717155
    .line 35717156
    .line 35717157
    move-object p1, v0

    .line 35717158
    :cond_2
    const/4 v2, 0x0

    .line 35717159
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->r(Z)V

    .line 35717160
    .line 35717161
    .line 35717162
    iget-object p1, p0, Luv7/g;->b:Luv7/f;

    .line 35717163
    .line 35717164
    iget-object p1, p1, Luv7/f;->y:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 35717165
    .line 35717166
    if-nez p1, :cond_3

    .line 35717167
    .line 35717168
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35717169
    .line 35717170
    .line 35717171
    move-object p1, v0

    .line 35717172
    :cond_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->g()I

    .line 35717173
    .line 35717174
    .line 35717175
    move-result p1

    .line 35717176
    if-nez p1, :cond_4

    .line 35717177
    .line 35717178
    iget-object p1, p0, Luv7/g;->b:Luv7/f;

    .line 35717179
    .line 35717180
    iget-object p1, p1, Luv7/f;->v:Llv7/d;

    .line 35717181
    .line 35717182
    if-eqz p1, :cond_4

    .line 35717183
    .line 35717184
    invoke-interface {p1, p2}, Llv7/d;->onFailure(Ljava/lang/Throwable;)V

    .line 35717185
    .line 35717186
    .line 35717187
    :cond_4
    iget-object p1, p0, Luv7/g;->b:Luv7/f;

    .line 35717188
    .line 35717189
    iget-object p2, p1, Luv7/f;->w:Llv7/e;

    .line 35717190
    .line 35717191
    if-eqz p2, :cond_6

    .line 35717192
    .line 35717193
    iget-object p1, p1, Luv7/f;->y:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 35717194
    .line 35717195
    if-nez p1, :cond_5

    .line 35717196
    .line 35717197
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35717198
    .line 35717199
    .line 35717200
    goto :goto_0

    .line 35717201
    :cond_5
    move-object v0, p1

    .line 35717202
    :goto_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->g()I

    .line 35717203
    .line 35717204
    .line 35717205
    move-result p1

    .line 35717206
    invoke-interface {p2, p1, v2}, Llv7/e;->a(IZ)V

    .line 35717207
    .line 35717208
    .line 35717209
    :cond_6
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 51118080
    move-object v1, p2

    .line 51118081
    check-cast v1, Lvg/f;

    .line 51118082
    .line 51118083
    const-class v4, Luv7/g;

    .line 51118084
    .line 51118085
    const-string v5, "1"

    .line 51118086
    .line 51118087
    move-object v0, p1

    .line 51118088
    move-object v2, p3

    .line 51118089
    move-object v3, p0

    .line 51118090
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118091
    .line 51118092
    .line 51118093
    move-result p1

    .line 51118094
    if-eqz p1, :cond_0

    .line 51118095
    .line 51118096
    goto :goto_1

    .line 51118097
    :cond_0
    iget-object p1, p0, Luv7/g;->b:Luv7/f;

    .line 51118098
    .line 51118099
    iget-object p1, p1, Luv7/f;->y:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 51118100
    .line 51118101
    const-string p2, "mModel"

    .line 51118102
    .line 51118103
    const/4 p3, 0x0

    .line 51118104
    if-nez p1, :cond_1

    .line 51118105
    .line 51118106
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51118107
    .line 51118108
    .line 51118109
    move-object p1, p3

    .line 51118110
    :cond_1
    const/4 v0, 0x1

    .line 51118111
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->s(Z)V

    .line 51118112
    .line 51118113
    .line 51118114
    iget-object p1, p0, Luv7/g;->b:Luv7/f;

    .line 51118115
    .line 51118116
    iget-object p1, p1, Luv7/f;->y:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 51118117
    .line 51118118
    if-nez p1, :cond_2

    .line 51118119
    .line 51118120
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51118121
    .line 51118122
    .line 51118123
    move-object p1, p3

    .line 51118124
    :cond_2
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->r(Z)V

    .line 51118125
    .line 51118126
    .line 51118127
    iget-object p1, p0, Luv7/g;->b:Luv7/f;

    .line 51118128
    .line 51118129
    iget-object p1, p1, Luv7/f;->B:Landroid/widget/ImageView;

    .line 51118130
    .line 51118131
    if-nez p1, :cond_3

    .line 51118132
    .line 51118133
    const-string p1, "mPlaceholderView"

    .line 51118134
    .line 51118135
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51118136
    .line 51118137
    .line 51118138
    move-object p1, p3

    .line 51118139
    :cond_3
    const/16 v1, 0x8

    .line 51118140
    .line 51118141
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51118142
    .line 51118143
    .line 51118144
    iget-object p1, p0, Luv7/g;->b:Luv7/f;

    .line 51118145
    .line 51118146
    iget-object p1, p1, Luv7/f;->y:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 51118147
    .line 51118148
    if-nez p1, :cond_4

    .line 51118149
    .line 51118150
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51118151
    .line 51118152
    .line 51118153
    move-object p1, p3

    .line 51118154
    :cond_4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->g()I

    .line 51118155
    .line 51118156
    .line 51118157
    move-result p1

    .line 51118158
    if-nez p1, :cond_5

    .line 51118159
    .line 51118160
    iget-object p1, p0, Luv7/g;->b:Luv7/f;

    .line 51118161
    .line 51118162
    iget-object p1, p1, Luv7/f;->v:Llv7/d;

    .line 51118163
    .line 51118164
    if-eqz p1, :cond_5

    .line 51118165
    .line 51118166
    invoke-interface {p1}, Llv7/d;->b()V

    .line 51118167
    .line 51118168
    .line 51118169
    :cond_5
    iget-object p1, p0, Luv7/g;->b:Luv7/f;

    .line 51118170
    .line 51118171
    iget-object v1, p1, Luv7/f;->w:Llv7/e;

    .line 51118172
    .line 51118173
    if-eqz v1, :cond_7

    .line 51118174
    .line 51118175
    iget-object p1, p1, Luv7/f;->y:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 51118176
    .line 51118177
    if-nez p1, :cond_6

    .line 51118178
    .line 51118179
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51118180
    .line 51118181
    .line 51118182
    goto :goto_0

    .line 51118183
    :cond_6
    move-object p3, p1

    .line 51118184
    :goto_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->g()I

    .line 51118185
    .line 51118186
    .line 51118187
    move-result p1

    .line 51118188
    invoke-interface {v1, p1, v0}, Llv7/e;->a(IZ)V

    .line 51118189
    .line 51118190
    .line 51118191
    :cond_7
    :goto_1
    return-void
.end method
