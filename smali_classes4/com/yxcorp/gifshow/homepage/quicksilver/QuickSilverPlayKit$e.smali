.class public Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$e;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onRenderingStart(Lcom/kwai/video/player/IMediaPlayer;II)V
    .locals 10

    .line 51118080
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$e;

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const/4 p1, 0x3

    .line 51118096
    if-ne p2, p1, :cond_4

    .line 51118097
    .line 51118098
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$e;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    .line 51118099
    .line 51118100
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51118101
    .line 51118102
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 51118103
    .line 51118104
    .line 51118105
    move-result p1

    .line 51118106
    const-string p2, "Quick_Silver_Player"

    .line 51118107
    .line 51118108
    if-eqz p1, :cond_1

    .line 51118109
    .line 51118110
    const-string p1, "player inner async onRenderingStart, but has need Release"

    .line 51118111
    .line 51118112
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118113
    .line 51118114
    .line 51118115
    return-void

    .line 51118116
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$e;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    .line 51118117
    .line 51118118
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->a()Landroid/util/Pair;

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-object p1

    .line 51118122
    const/4 p3, 0x0

    .line 51118123
    const/4 v0, -0x1

    .line 51118124
    if-eqz p1, :cond_2

    .line 51118125
    .line 51118126
    iget-object p3, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 51118127
    .line 51118128
    check-cast p3, Ljava/lang/Integer;

    .line 51118129
    .line 51118130
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 51118131
    .line 51118132
    .line 51118133
    move-result v0

    .line 51118134
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 51118135
    .line 51118136
    move-object p3, p1

    .line 51118137
    check-cast p3, Ljava/lang/String;

    .line 51118138
    .line 51118139
    :cond_2
    move-object v6, p3

    .line 51118140
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51118141
    .line 51118142
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118143
    .line 51118144
    .line 51118145
    const-string p3, "player inner async onRenderingStart playerTsJson, result="

    .line 51118146
    .line 51118147
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118148
    .line 51118149
    .line 51118150
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118151
    .line 51118152
    .line 51118153
    const-string p3, ", tsJson="

    .line 51118154
    .line 51118155
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118156
    .line 51118157
    .line 51118158
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118159
    .line 51118160
    .line 51118161
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118162
    .line 51118163
    .line 51118164
    move-result-object p1

    .line 51118165
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118166
    .line 51118167
    .line 51118168
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$e;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    .line 51118169
    .line 51118170
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->n:Ljava/lang/Runnable;

    .line 51118171
    .line 51118172
    invoke-static {p1}, Ly4k/j1;->r(Ljava/lang/Runnable;)V

    .line 51118173
    .line 51118174
    .line 51118175
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$e;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    .line 51118176
    .line 51118177
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->c:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$i;

    .line 51118178
    .line 51118179
    if-eqz p1, :cond_3

    .line 51118180
    .line 51118181
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$i;->e(I)V

    .line 51118182
    .line 51118183
    .line 51118184
    :cond_3
    const p1, -0x500d8a20

    .line 51118185
    .line 51118186
    .line 51118187
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51118188
    .line 51118189
    .line 51118190
    move-result-object p1

    .line 51118191
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 51118192
    .line 51118193
    invoke-interface {p1}, Lcom/yxcorp/gifshow/l0;->z2()Ls0d/w1;

    .line 51118194
    .line 51118195
    .line 51118196
    move-result-object v1

    .line 51118197
    const/4 v3, 0x0

    .line 51118198
    const/4 v4, 0x0

    .line 51118199
    const/4 v5, 0x0

    .line 51118200
    const/4 v7, 0x0

    .line 51118201
    const/4 v8, 0x0

    .line 51118202
    const/4 v9, 0x0

    .line 51118203
    const-string v2, "hot"

    .line 51118204
    .line 51118205
    invoke-interface/range {v1 .. v9}, Ls0d/w1;->f(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    .line 51118206
    .line 51118207
    .line 51118208
    :cond_4
    return-void
.end method
