.class public final Lcld/p1$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lald/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcld/p1;-><init>(Ljava/lang/Integer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lald/a$b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcld/p1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcld/p1<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcld/p1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcld/p1<",
            "TT;>;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcld/p1$f;->a:Lcld/p1;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Lgld/b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgld/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 17498112
    const-class v0, Lcld/p1$f;

    .line 17498113
    .line 17498114
    const-string v1, "1"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    const-string v0, "card"

    .line 17498124
    .line 17498125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498126
    .line 17498127
    .line 17498128
    iget-object v0, p0, Lcld/p1$f;->a:Lcld/p1;

    .line 17498129
    .line 17498130
    iget-object v0, v0, Lcld/p1;->J:Lgld/b;

    .line 17498131
    .line 17498132
    const/4 v1, 0x0

    .line 17498133
    if-nez v0, :cond_1

    .line 17498134
    .line 17498135
    const-string v0, "mFeedCard"

    .line 17498136
    .line 17498137
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498138
    .line 17498139
    .line 17498140
    move-object v0, v1

    .line 17498141
    :cond_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17498142
    .line 17498143
    .line 17498144
    move-result p1

    .line 17498145
    if-eqz p1, :cond_b

    .line 17498146
    .line 17498147
    iget-object p1, p0, Lcld/p1$f;->a:Lcld/p1;

    .line 17498148
    .line 17498149
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498150
    .line 17498151
    .line 17498152
    const-class v0, Lcld/p1;

    .line 17498153
    .line 17498154
    const-string v2, "14"

    .line 17498155
    .line 17498156
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498157
    .line 17498158
    .line 17498159
    move-result v0

    .line 17498160
    if-eqz v0, :cond_2

    .line 17498161
    .line 17498162
    goto/16 :goto_2

    .line 17498163
    .line 17498164
    :cond_2
    iget-object v0, p1, Lcld/p1;->D:Lzkd/g;

    .line 17498165
    .line 17498166
    const-string v2, "mPlayModule"

    .line 17498167
    .line 17498168
    if-nez v0, :cond_3

    .line 17498169
    .line 17498170
    goto :goto_0

    .line 17498171
    :cond_3
    iget-object v3, p1, Lcld/p1;->v:Lfld/b;

    .line 17498172
    .line 17498173
    if-nez v3, :cond_4

    .line 17498174
    .line 17498175
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498176
    .line 17498177
    .line 17498178
    move-object v3, v1

    .line 17498179
    :cond_4
    invoke-virtual {v3}, Lfld/b;->m()Z

    .line 17498180
    .line 17498181
    .line 17498182
    move-result v3

    .line 17498183
    invoke-virtual {v0, v3}, Lzkd/g;->u(Z)V

    .line 17498184
    .line 17498185
    .line 17498186
    :goto_0
    iget-object v0, p1, Lcld/p1;->D:Lzkd/g;

    .line 17498187
    .line 17498188
    if-eqz v0, :cond_6

    .line 17498189
    .line 17498190
    iget-object v3, p1, Lcld/p1;->v:Lfld/b;

    .line 17498191
    .line 17498192
    if-nez v3, :cond_5

    .line 17498193
    .line 17498194
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498195
    .line 17498196
    .line 17498197
    move-object v3, v1

    .line 17498198
    :cond_5
    invoke-virtual {v3}, Lfld/b;->h()Lwue/g;

    .line 17498199
    .line 17498200
    .line 17498201
    move-result-object v3

    .line 17498202
    invoke-virtual {v0, v3}, Lzkd/g;->v(Lcom/kwai/framework/player/core/b;)V

    .line 17498203
    .line 17498204
    .line 17498205
    :cond_6
    iget-object v0, p1, Lcld/p1;->I:Lxkd/r;

    .line 17498206
    .line 17498207
    if-eqz v0, :cond_7

    .line 17498208
    .line 17498209
    invoke-virtual {v0}, Lxkd/r;->c()V

    .line 17498210
    .line 17498211
    .line 17498212
    :cond_7
    iget-object v0, p1, Lcld/p1;->v:Lfld/b;

    .line 17498213
    .line 17498214
    if-nez v0, :cond_8

    .line 17498215
    .line 17498216
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498217
    .line 17498218
    .line 17498219
    move-object v0, v1

    .line 17498220
    :cond_8
    invoke-virtual {v0}, Lfld/b;->g()I

    .line 17498221
    .line 17498222
    .line 17498223
    move-result v0

    .line 17498224
    if-eqz v0, :cond_b

    .line 17498225
    .line 17498226
    const/4 v3, 0x1

    .line 17498227
    if-eq v0, v3, :cond_b

    .line 17498228
    .line 17498229
    const/4 v3, 0x5

    .line 17498230
    if-eq v0, v3, :cond_b

    .line 17498231
    .line 17498232
    iget-object v0, p1, Lcld/p1;->v:Lfld/b;

    .line 17498233
    .line 17498234
    if-nez v0, :cond_9

    .line 17498235
    .line 17498236
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498237
    .line 17498238
    .line 17498239
    goto :goto_1

    .line 17498240
    :cond_9
    move-object v1, v0

    .line 17498241
    :goto_1
    invoke-virtual {v1}, Lfld/b;->d()Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;

    .line 17498242
    .line 17498243
    .line 17498244
    move-result-object v0

    .line 17498245
    if-eqz v0, :cond_b

    .line 17498246
    .line 17498247
    invoke-interface {v0}, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;->a()Lcgh/l;

    .line 17498248
    .line 17498249
    .line 17498250
    move-result-object v0

    .line 17498251
    if-eqz v0, :cond_b

    .line 17498252
    .line 17498253
    iget-object v1, p1, Lcld/p1;->D:Lzkd/g;

    .line 17498254
    .line 17498255
    if-eqz v1, :cond_a

    .line 17498256
    .line 17498257
    iget-object v2, v0, Lcgh/l;->c:Lbdj/d;

    .line 17498258
    .line 17498259
    invoke-virtual {v1, v2}, Lzkd/g;->t(Lbdj/d;)V

    .line 17498260
    .line 17498261
    .line 17498262
    :cond_a
    iget-object p1, p1, Lcld/p1;->D:Lzkd/g;

    .line 17498263
    .line 17498264
    if-eqz p1, :cond_b

    .line 17498265
    .line 17498266
    iget-object v0, v0, Lcgh/l;->b:Ljava/lang/String;

    .line 17498267
    .line 17498268
    invoke-virtual {p1, v0}, Lzkd/g;->w(Ljava/lang/String;)V

    .line 17498269
    .line 17498270
    .line 17498271
    :cond_b
    :goto_2
    return-void
.end method
