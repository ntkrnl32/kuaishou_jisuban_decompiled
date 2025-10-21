.class public final Lc6d/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc6d/d;->a()Lfek/b;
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
.field public final synthetic b:Lc6d/d;


# direct methods
.method public constructor <init>(Lc6d/d;)V
    .locals 0

    iput-object p1, p0, Lc6d/d$a;->b:Lc6d/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17498112
    check-cast p1, Lsyh/u0;

    .line 17498113
    .line 17498114
    const-class v0, Lc6d/d$a;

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
    goto/16 :goto_1

    .line 17498125
    .line 17498126
    :cond_0
    const-string v0, "event"

    .line 17498127
    .line 17498128
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498129
    .line 17498130
    .line 17498131
    iget-object v0, p0, Lc6d/d$a;->b:Lc6d/d;

    .line 17498132
    .line 17498133
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498134
    .line 17498135
    .line 17498136
    const-class v1, Lc6d/d;

    .line 17498137
    .line 17498138
    const-string v2, "2"

    .line 17498139
    .line 17498140
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498141
    .line 17498142
    .line 17498143
    move-result v1

    .line 17498144
    if-eqz v1, :cond_1

    .line 17498145
    .line 17498146
    goto :goto_1

    .line 17498147
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498148
    .line 17498149
    iget-object p1, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 17498150
    .line 17498151
    check-cast p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17498152
    .line 17498153
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17498154
    .line 17498155
    .line 17498156
    iget-object p1, v0, Lc6d/d;->c:Lqfk/a;

    .line 17498157
    .line 17498158
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17498159
    .line 17498160
    .line 17498161
    move-result-object p1

    .line 17498162
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498163
    .line 17498164
    if-eqz p1, :cond_2

    .line 17498165
    .line 17498166
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 17498167
    .line 17498168
    .line 17498169
    move-result-object p1

    .line 17498170
    goto :goto_0

    .line 17498171
    :cond_2
    const/4 p1, 0x0

    .line 17498172
    :goto_0
    iget-object v2, v0, Lc6d/d;->b:Lqfk/a;

    .line 17498173
    .line 17498174
    invoke-interface {v2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17498175
    .line 17498176
    .line 17498177
    move-result-object v2

    .line 17498178
    check-cast v2, Ljava/lang/Boolean;

    .line 17498179
    .line 17498180
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498181
    .line 17498182
    .line 17498183
    move-result v2

    .line 17498184
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17498185
    .line 17498186
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498187
    .line 17498188
    .line 17498189
    const-string v4, "mIsAttached:"

    .line 17498190
    .line 17498191
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498192
    .line 17498193
    .line 17498194
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17498195
    .line 17498196
    .line 17498197
    const-string v4, "\nliveStreamId:"

    .line 17498198
    .line 17498199
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498200
    .line 17498201
    .line 17498202
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 17498203
    .line 17498204
    .line 17498205
    move-result-object v4

    .line 17498206
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498207
    .line 17498208
    .line 17498209
    const-string v4, "\nResponse liveStreamId:"

    .line 17498210
    .line 17498211
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498212
    .line 17498213
    .line 17498214
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498215
    .line 17498216
    .line 17498217
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498218
    .line 17498219
    .line 17498220
    move-result-object v3

    .line 17498221
    const/4 v4, 0x0

    .line 17498222
    new-array v4, v4, [Ljava/lang/Object;

    .line 17498223
    .line 17498224
    const-string v5, "WholeAreaLog"

    .line 17498225
    .line 17498226
    invoke-static {v5, v3, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498227
    .line 17498228
    .line 17498229
    if-eqz v2, :cond_3

    .line 17498230
    .line 17498231
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 17498232
    .line 17498233
    .line 17498234
    move-result-object v2

    .line 17498235
    invoke-static {v2, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17498236
    .line 17498237
    .line 17498238
    move-result p1

    .line 17498239
    if-eqz p1, :cond_3

    .line 17498240
    .line 17498241
    iget-object p1, v0, Lc6d/d;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498242
    .line 17498243
    invoke-static {p1, v1}, Lndd/t;->O(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17498244
    .line 17498245
    .line 17498246
    :cond_3
    :goto_1
    return-void
.end method
