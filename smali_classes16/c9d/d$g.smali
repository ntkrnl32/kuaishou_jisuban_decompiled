.class public final Lc9d/d$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc9d/d;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lc9d/d;


# direct methods
.method public constructor <init>(Lc9d/d;)V
    .locals 0

    iput-object p1, p0, Lc9d/d$g;->b:Lc9d/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17498112
    check-cast p1, Ljava/util/List;

    .line 17498113
    .line 17498114
    const-class v0, Lc9d/d$g;

    .line 17498115
    .line 17498116
    const-string v1, "1"

    .line 17498117
    .line 17498118
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498119
    .line 17498120
    .line 17498121
    move-result v0

    .line 17498122
    if-eqz v0, :cond_0

    .line 17498123
    .line 17498124
    goto :goto_1

    .line 17498125
    :cond_0
    iget-object v0, p0, Lc9d/d$g;->b:Lc9d/d;

    .line 17498126
    .line 17498127
    const-string v1, "it"

    .line 17498128
    .line 17498129
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498130
    .line 17498131
    .line 17498132
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 17498133
    .line 17498134
    .line 17498135
    move-result-object p1

    .line 17498136
    const-string v1, "it.last()"

    .line 17498137
    .line 17498138
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498139
    .line 17498140
    .line 17498141
    check-cast p1, Ljava/lang/Number;

    .line 17498142
    .line 17498143
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 17498144
    .line 17498145
    .line 17498146
    move-result-wide v1

    .line 17498147
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498148
    .line 17498149
    .line 17498150
    const-class p1, Lc9d/d;

    .line 17498151
    .line 17498152
    const-string v3, "9"

    .line 17498153
    .line 17498154
    invoke-static {p1, v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17498155
    .line 17498156
    .line 17498157
    move-result p1

    .line 17498158
    if-eqz p1, :cond_1

    .line 17498159
    .line 17498160
    goto :goto_1

    .line 17498161
    :cond_1
    const p1, 0x46ffacbc

    .line 17498162
    .line 17498163
    .line 17498164
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17498165
    .line 17498166
    .line 17498167
    move-result-object p1

    .line 17498168
    check-cast p1, Lyqi/m;

    .line 17498169
    .line 17498170
    iget-object v3, v0, Lc9d/d;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498171
    .line 17498172
    const/4 v4, 0x0

    .line 17498173
    const-string v5, "mPhoto"

    .line 17498174
    .line 17498175
    if-nez v3, :cond_2

    .line 17498176
    .line 17498177
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498178
    .line 17498179
    .line 17498180
    move-object v3, v4

    .line 17498181
    :cond_2
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17498182
    .line 17498183
    .line 17498184
    move-result-object v3

    .line 17498185
    invoke-interface {p1, v3}, Lyqi/m;->u70(Ljava/lang/String;)Z

    .line 17498186
    .line 17498187
    .line 17498188
    move-result v3

    .line 17498189
    if-eqz v3, :cond_4

    .line 17498190
    .line 17498191
    invoke-interface {p1}, Lyqi/m;->E3()Z

    .line 17498192
    .line 17498193
    .line 17498194
    move-result v3

    .line 17498195
    if-eqz v3, :cond_4

    .line 17498196
    .line 17498197
    iget-object v3, v0, Lc9d/d;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498198
    .line 17498199
    if-nez v3, :cond_3

    .line 17498200
    .line 17498201
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498202
    .line 17498203
    .line 17498204
    goto :goto_0

    .line 17498205
    :cond_3
    move-object v4, v3

    .line 17498206
    :goto_0
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17498207
    .line 17498208
    .line 17498209
    move-result-object v3

    .line 17498210
    new-instance v4, Lc9d/e;

    .line 17498211
    .line 17498212
    invoke-direct {v4, v0}, Lc9d/e;-><init>(Lc9d/d;)V

    .line 17498213
    .line 17498214
    .line 17498215
    invoke-interface {p1, v3, v1, v2, v4}, Lyqi/m;->Tj0(Ljava/lang/String;JLyqi/m$b;)I

    .line 17498216
    .line 17498217
    .line 17498218
    goto :goto_1

    .line 17498219
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17498220
    .line 17498221
    .line 17498222
    move-result-object p1

    .line 17498223
    check-cast p1, Lqkb/o;

    .line 17498224
    .line 17498225
    const/4 v0, 0x1

    .line 17498226
    invoke-virtual {p1, v0}, Lqkb/o;->n(Z)V

    .line 17498227
    .line 17498228
    .line 17498229
    :goto_1
    return-void
.end method
