.class public final Lw08/b$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw08/b;->Ke(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lw08/b;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lw08/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lw08/b$e;->b:Lw08/b;

    iput-object p2, p0, Lw08/b$e;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 51118080
    const-class v0, Lw08/b$e;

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
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p1

    .line 51118102
    return p1

    .line 51118103
    :cond_0
    const-string v0, "<anonymous parameter 0>"

    .line 51118104
    .line 51118105
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118106
    .line 51118107
    .line 51118108
    iget-object p1, p0, Lw08/b$e;->b:Lw08/b;

    .line 51118109
    .line 51118110
    new-instance v0, Ljava/lang/Exception;

    .line 51118111
    .line 51118112
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118113
    .line 51118114
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118115
    .line 51118116
    .line 51118117
    const-string v2, "\u89c6\u9891\u64ad\u653e\u5931\u8d25\uff1awhat: "

    .line 51118118
    .line 51118119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118120
    .line 51118121
    .line 51118122
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118123
    .line 51118124
    .line 51118125
    const-string p2, " extra: "

    .line 51118126
    .line 51118127
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118128
    .line 51118129
    .line 51118130
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118131
    .line 51118132
    .line 51118133
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118134
    .line 51118135
    .line 51118136
    move-result-object p2

    .line 51118137
    invoke-direct {v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 51118138
    .line 51118139
    .line 51118140
    iget-object p2, p0, Lw08/b$e;->c:Ljava/lang/String;

    .line 51118141
    .line 51118142
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118143
    .line 51118144
    .line 51118145
    const-class p3, Lw08/b;

    .line 51118146
    .line 51118147
    const-string v1, "14"

    .line 51118148
    .line 51118149
    invoke-static {v0, p2, p1, p3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118150
    .line 51118151
    .line 51118152
    move-result p3

    .line 51118153
    if-eqz p3, :cond_1

    .line 51118154
    .line 51118155
    goto :goto_1

    .line 51118156
    :cond_1
    iget-object p3, p1, Lw08/b;->x:Lx08/a;

    .line 51118157
    .line 51118158
    if-eqz p3, :cond_3

    .line 51118159
    .line 51118160
    invoke-virtual {p3}, Lw08/a;->b()Lu08/e;

    .line 51118161
    .line 51118162
    .line 51118163
    move-result-object p3

    .line 51118164
    if-eqz p3, :cond_3

    .line 51118165
    .line 51118166
    invoke-virtual {p3}, Lu08/e;->b()Lw08/e;

    .line 51118167
    .line 51118168
    .line 51118169
    move-result-object p3

    .line 51118170
    if-eqz p3, :cond_3

    .line 51118171
    .line 51118172
    iget-object v1, p1, Lw08/b;->x:Lx08/a;

    .line 51118173
    .line 51118174
    if-eqz v1, :cond_2

    .line 51118175
    .line 51118176
    invoke-virtual {v1}, Lw08/a;->f()Lu08/a;

    .line 51118177
    .line 51118178
    .line 51118179
    move-result-object v1

    .line 51118180
    goto :goto_0

    .line 51118181
    :cond_2
    const/4 v1, 0x0

    .line 51118182
    :goto_0
    invoke-interface {p3, v1, v0, p2}, Lw08/e;->c(Lu08/d;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 51118183
    .line 51118184
    .line 51118185
    :cond_3
    iget-object p1, p1, Lw08/b;->x:Lx08/a;

    .line 51118186
    .line 51118187
    if-eqz p1, :cond_4

    .line 51118188
    .line 51118189
    invoke-virtual {p1}, Lw08/a;->c()Lcom/kwai/library/widget/popup/common/Popup;

    .line 51118190
    .line 51118191
    .line 51118192
    move-result-object p1

    .line 51118193
    if-eqz p1, :cond_4

    .line 51118194
    .line 51118195
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 51118196
    .line 51118197
    .line 51118198
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 51118199
    return p1
.end method
