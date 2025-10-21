.class public final Lc9d/d$b;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc9d/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc9d/d;


# direct methods
.method public constructor <init>(Lc9d/d;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lc9d/d$b;->a:Lc9d/d;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public g(Z)V
    .locals 4

    .line 17498112
    const-class v0, Lc9d/d$b;

    .line 17498113
    .line 17498114
    const-string v1, "2"

    .line 17498115
    .line 17498116
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result p1

    .line 17498120
    if-eqz p1, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    iget-object p1, p0, Lc9d/d$b;->a:Lc9d/d;

    .line 17498124
    .line 17498125
    const/4 v0, 0x0

    .line 17498126
    iput-boolean v0, p1, Lc9d/d;->x:Z

    .line 17498127
    .line 17498128
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498129
    .line 17498130
    .line 17498131
    const-class v1, Lc9d/d;

    .line 17498132
    .line 17498133
    const-string v2, "4"

    .line 17498134
    .line 17498135
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498136
    .line 17498137
    .line 17498138
    move-result v1

    .line 17498139
    if-eqz v1, :cond_1

    .line 17498140
    .line 17498141
    goto :goto_0

    .line 17498142
    :cond_1
    const v1, 0x46ffacbc

    .line 17498143
    .line 17498144
    .line 17498145
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17498146
    .line 17498147
    .line 17498148
    move-result-object v1

    .line 17498149
    check-cast v1, Lyqi/m;

    .line 17498150
    .line 17498151
    iget-object v2, p1, Lc9d/d;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498152
    .line 17498153
    if-nez v2, :cond_2

    .line 17498154
    .line 17498155
    const-string v2, "mPhoto"

    .line 17498156
    .line 17498157
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498158
    .line 17498159
    .line 17498160
    const/4 v2, 0x0

    .line 17498161
    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17498162
    .line 17498163
    .line 17498164
    move-result-object v2

    .line 17498165
    invoke-interface {v1, v2}, Lyqi/m;->reset(Ljava/lang/String;)V

    .line 17498166
    .line 17498167
    .line 17498168
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17498169
    .line 17498170
    .line 17498171
    move-result-object v1

    .line 17498172
    check-cast v1, Lqkb/o;

    .line 17498173
    .line 17498174
    const/4 v2, 0x1

    .line 17498175
    invoke-virtual {v1, v2}, Lqkb/o;->n(Z)V

    .line 17498176
    .line 17498177
    .line 17498178
    invoke-virtual {p1}, Lc9d/d;->O0()V

    .line 17498179
    .line 17498180
    .line 17498181
    new-array v1, v0, [Ljava/lang/Object;

    .line 17498182
    .line 17498183
    const-string v2, "AdProgressPreviewElement"

    .line 17498184
    .line 17498185
    const-string v3, "tryHide onElementDetached null"

    .line 17498186
    .line 17498187
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498188
    .line 17498189
    .line 17498190
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 17498191
    .line 17498192
    .line 17498193
    iput-boolean v0, p1, Lc9d/d;->B:Z

    .line 17498194
    .line 17498195
    :goto_0
    return-void
.end method

.method public h(Z)V
    .locals 4

    .line 17498112
    const-class v0, Lc9d/d$b;

    .line 17498113
    .line 17498114
    const-string v1, "1"

    .line 17498115
    .line 17498116
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result p1

    .line 17498120
    if-eqz p1, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    iget-object p1, p0, Lc9d/d$b;->a:Lc9d/d;

    .line 17498124
    .line 17498125
    const/4 v0, 0x1

    .line 17498126
    iput-boolean v0, p1, Lc9d/d;->x:Z

    .line 17498127
    .line 17498128
    const/4 v0, 0x0

    .line 17498129
    iput-boolean v0, p1, Lc9d/d;->z:Z

    .line 17498130
    .line 17498131
    iput-boolean v0, p1, Lc9d/d;->y:Z

    .line 17498132
    .line 17498133
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498134
    .line 17498135
    .line 17498136
    const-class v1, Lc9d/d;

    .line 17498137
    .line 17498138
    const-string v2, "3"

    .line 17498139
    .line 17498140
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498141
    .line 17498142
    .line 17498143
    move-result v1

    .line 17498144
    if-eqz v1, :cond_1

    .line 17498145
    .line 17498146
    goto :goto_0

    .line 17498147
    :cond_1
    iget-object v1, p1, Lc9d/d;->E:Lrv7/b;

    .line 17498148
    .line 17498149
    if-nez v1, :cond_2

    .line 17498150
    .line 17498151
    const-string v1, "mPlayModule"

    .line 17498152
    .line 17498153
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498154
    .line 17498155
    .line 17498156
    const/4 v1, 0x0

    .line 17498157
    :cond_2
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 17498158
    .line 17498159
    .line 17498160
    move-result-object v1

    .line 17498161
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 17498162
    .line 17498163
    .line 17498164
    move-result-wide v1

    .line 17498165
    iput-wide v1, p1, Lc9d/d;->A:J

    .line 17498166
    .line 17498167
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17498168
    .line 17498169
    .line 17498170
    move-result-object v1

    .line 17498171
    check-cast v1, Lqkb/o;

    .line 17498172
    .line 17498173
    iget-wide v2, p1, Lc9d/d;->A:J

    .line 17498174
    .line 17498175
    invoke-virtual {v1, v2, v3}, Lqkb/o;->v(J)V

    .line 17498176
    .line 17498177
    .line 17498178
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17498179
    .line 17498180
    .line 17498181
    move-result-object v1

    .line 17498182
    check-cast v1, Lqkb/o;

    .line 17498183
    .line 17498184
    invoke-virtual {v1, v0}, Lqkb/o;->n(Z)V

    .line 17498185
    .line 17498186
    .line 17498187
    new-array v0, v0, [Ljava/lang/Object;

    .line 17498188
    .line 17498189
    const-string v1, "AdProgressPreviewElement"

    .line 17498190
    .line 17498191
    const-string v2, "tryHide onElementAttached null"

    .line 17498192
    .line 17498193
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498194
    .line 17498195
    .line 17498196
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 17498197
    .line 17498198
    .line 17498199
    :goto_0
    return-void
.end method
