.class public final Lcld/h1$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxkd/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcld/h1;-><init>(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcld/h1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcld/h1<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcld/h1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcld/h1<",
            "TT;>;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcld/h1$c;->a:Lcld/h1;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 6

    .line 17498112
    const-class v0, Lcld/h1$c;

    .line 17498113
    .line 17498114
    const-string v1, "1"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object v0

    .line 17498120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498121
    .line 17498122
    if-eq v0, v1, :cond_0

    .line 17498123
    .line 17498124
    check-cast v0, Ljava/lang/Boolean;

    .line 17498125
    .line 17498126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498127
    .line 17498128
    .line 17498129
    move-result p1

    .line 17498130
    return p1

    .line 17498131
    :cond_0
    const-string v0, "type"

    .line 17498132
    .line 17498133
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498134
    .line 17498135
    .line 17498136
    iget-object v0, p0, Lcld/h1$c;->a:Lcld/h1;

    .line 17498137
    .line 17498138
    iget-object v0, v0, Lcld/h1;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498139
    .line 17498140
    const-string v1, "mPhoto"

    .line 17498141
    .line 17498142
    const/4 v2, 0x0

    .line 17498143
    if-nez v0, :cond_1

    .line 17498144
    .line 17498145
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498146
    .line 17498147
    .line 17498148
    move-object v0, v2

    .line 17498149
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17498150
    .line 17498151
    invoke-static {v0}, Luy/p4;->p5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17498152
    .line 17498153
    .line 17498154
    move-result v0

    .line 17498155
    const/4 v3, 0x1

    .line 17498156
    if-eqz v0, :cond_3

    .line 17498157
    .line 17498158
    iget-object p1, p0, Lcld/h1$c;->a:Lcld/h1;

    .line 17498159
    .line 17498160
    iget-object p1, p1, Lcld/h1;->K:Lio/reactivex/subjects/PublishSubject;

    .line 17498161
    .line 17498162
    if-eqz p1, :cond_2

    .line 17498163
    .line 17498164
    const-string v0, "disable"

    .line 17498165
    .line 17498166
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17498167
    .line 17498168
    .line 17498169
    :cond_2
    return v3

    .line 17498170
    :cond_3
    sget-object v0, Lykd/x;->a:Lykd/x$a;

    .line 17498171
    .line 17498172
    iget-object v4, p0, Lcld/h1$c;->a:Lcld/h1;

    .line 17498173
    .line 17498174
    iget-object v4, v4, Lcld/h1;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498175
    .line 17498176
    if-nez v4, :cond_4

    .line 17498177
    .line 17498178
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498179
    .line 17498180
    .line 17498181
    move-object v4, v2

    .line 17498182
    :cond_4
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17498183
    .line 17498184
    const-string v5, "mPhoto.mEntity"

    .line 17498185
    .line 17498186
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498187
    .line 17498188
    .line 17498189
    invoke-virtual {v0, v4}, Lykd/x$a;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17498190
    .line 17498191
    .line 17498192
    move-result v0

    .line 17498193
    if-eqz v0, :cond_6

    .line 17498194
    .line 17498195
    iget-object p1, p0, Lcld/h1$c;->a:Lcld/h1;

    .line 17498196
    .line 17498197
    iget-object p1, p1, Lcld/h1;->K:Lio/reactivex/subjects/PublishSubject;

    .line 17498198
    .line 17498199
    if-eqz p1, :cond_5

    .line 17498200
    .line 17498201
    const-string v0, "closeLive"

    .line 17498202
    .line 17498203
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17498204
    .line 17498205
    .line 17498206
    :cond_5
    return v3

    .line 17498207
    :cond_6
    const-string v0, "focus_dispatch"

    .line 17498208
    .line 17498209
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17498210
    .line 17498211
    .line 17498212
    move-result p1

    .line 17498213
    if-nez p1, :cond_9

    .line 17498214
    .line 17498215
    iget-object p1, p0, Lcld/h1$c;->a:Lcld/h1;

    .line 17498216
    .line 17498217
    iget-object p1, p1, Lcld/h1;->y:Lgld/b;

    .line 17498218
    .line 17498219
    if-nez p1, :cond_7

    .line 17498220
    .line 17498221
    const-string p1, "mFeedCard"

    .line 17498222
    .line 17498223
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498224
    .line 17498225
    .line 17498226
    move-object p1, v2

    .line 17498227
    :cond_7
    invoke-interface {p1}, Lgld/b;->n()Z

    .line 17498228
    .line 17498229
    .line 17498230
    move-result p1

    .line 17498231
    if-nez p1, :cond_9

    .line 17498232
    .line 17498233
    iget-object p1, p0, Lcld/h1$c;->a:Lcld/h1;

    .line 17498234
    .line 17498235
    iget-object p1, p1, Lcld/h1;->K:Lio/reactivex/subjects/PublishSubject;

    .line 17498236
    .line 17498237
    if-eqz p1, :cond_8

    .line 17498238
    .line 17498239
    const-string v0, "noVisionFocus"

    .line 17498240
    .line 17498241
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17498242
    .line 17498243
    .line 17498244
    :cond_8
    return v3

    .line 17498245
    :cond_9
    iget-object p1, p0, Lcld/h1$c;->a:Lcld/h1;

    .line 17498246
    .line 17498247
    iget-object p1, p1, Lcld/h1;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498248
    .line 17498249
    if-nez p1, :cond_a

    .line 17498250
    .line 17498251
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498252
    .line 17498253
    .line 17498254
    goto :goto_0

    .line 17498255
    :cond_a
    move-object v2, p1

    .line 17498256
    :goto_0
    iget-object p1, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17498257
    .line 17498258
    invoke-static {p1}, Luy/p4;->X1(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 17498259
    .line 17498260
    .line 17498261
    move-result-wide v0

    .line 17498262
    const-wide/16 v4, 0x0

    .line 17498263
    .line 17498264
    cmp-long p1, v0, v4

    .line 17498265
    .line 17498266
    if-lez p1, :cond_c

    .line 17498267
    .line 17498268
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17498269
    .line 17498270
    .line 17498271
    move-result-wide v4

    .line 17498272
    cmp-long p1, v4, v0

    .line 17498273
    .line 17498274
    if-gez p1, :cond_c

    .line 17498275
    .line 17498276
    iget-object p1, p0, Lcld/h1$c;->a:Lcld/h1;

    .line 17498277
    .line 17498278
    iget-object p1, p1, Lcld/h1;->K:Lio/reactivex/subjects/PublishSubject;

    .line 17498279
    .line 17498280
    if-eqz p1, :cond_b

    .line 17498281
    .line 17498282
    const-string v0, "bizCustom"

    .line 17498283
    .line 17498284
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17498285
    .line 17498286
    .line 17498287
    :cond_b
    return v3

    .line 17498288
    :cond_c
    const/4 p1, 0x0

    .line 17498289
    return p1
.end method
