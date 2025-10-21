.class public final Lcld/h1$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcld/h1;->xe()V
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
.field public final synthetic b:Lcld/h1;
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

    iput-object p1, p0, Lcld/h1$h;->b:Lcld/h1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17498112
    check-cast p1, Landroid/util/Pair;

    .line 17498113
    .line 17498114
    const-class v0, Lcld/h1$h;

    .line 17498115
    .line 17498116
    const-string v1, "1"

    .line 17498117
    .line 17498118
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498119
    .line 17498120
    .line 17498121
    move-result p1

    .line 17498122
    if-eqz p1, :cond_0

    .line 17498123
    .line 17498124
    goto/16 :goto_2

    .line 17498125
    .line 17498126
    :cond_0
    iget-object p1, p0, Lcld/h1$h;->b:Lcld/h1;

    .line 17498127
    .line 17498128
    iget-object p1, p1, Lcld/h1;->w:Lykd/s;

    .line 17498129
    .line 17498130
    const-string v0, "mPlayModule"

    .line 17498131
    .line 17498132
    const/4 v1, 0x0

    .line 17498133
    if-nez p1, :cond_1

    .line 17498134
    .line 17498135
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498136
    .line 17498137
    .line 17498138
    move-object p1, v1

    .line 17498139
    :cond_1
    invoke-virtual {p1}, Lykd/s;->x0()Z

    .line 17498140
    .line 17498141
    .line 17498142
    move-result p1

    .line 17498143
    iget-object v2, p0, Lcld/h1$h;->b:Lcld/h1;

    .line 17498144
    .line 17498145
    iget-object v2, v2, Lcld/h1;->L:Lqpc/b;

    .line 17498146
    .line 17498147
    if-nez v2, :cond_2

    .line 17498148
    .line 17498149
    goto :goto_0

    .line 17498150
    :cond_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17498151
    .line 17498152
    .line 17498153
    move-result-object v3

    .line 17498154
    invoke-virtual {v2, v3}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 17498155
    .line 17498156
    .line 17498157
    :goto_0
    if-eqz p1, :cond_7

    .line 17498158
    .line 17498159
    iget-object p1, p0, Lcld/h1$h;->b:Lcld/h1;

    .line 17498160
    .line 17498161
    iget-object p1, p1, Lcld/h1;->w:Lykd/s;

    .line 17498162
    .line 17498163
    if-nez p1, :cond_3

    .line 17498164
    .line 17498165
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498166
    .line 17498167
    .line 17498168
    move-object p1, v1

    .line 17498169
    :cond_3
    const/4 v0, 0x3

    .line 17498170
    invoke-virtual {p1, v0}, Lykd/s;->a0(I)V

    .line 17498171
    .line 17498172
    .line 17498173
    iget-object p1, p0, Lcld/h1$h;->b:Lcld/h1;

    .line 17498174
    .line 17498175
    iget-object p1, p1, Lcld/h1;->y:Lgld/b;

    .line 17498176
    .line 17498177
    if-nez p1, :cond_4

    .line 17498178
    .line 17498179
    const-string p1, "mFeedCard"

    .line 17498180
    .line 17498181
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498182
    .line 17498183
    .line 17498184
    move-object p1, v1

    .line 17498185
    :cond_4
    iget-object v0, p0, Lcld/h1$h;->b:Lcld/h1;

    .line 17498186
    .line 17498187
    instance-of v2, p1, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 17498188
    .line 17498189
    if-eqz v2, :cond_7

    .line 17498190
    .line 17498191
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17498192
    .line 17498193
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498194
    .line 17498195
    .line 17498196
    const-string v3, "liveClick reuse feed id : "

    .line 17498197
    .line 17498198
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498199
    .line 17498200
    .line 17498201
    iget-object v3, v0, Lcld/h1;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498202
    .line 17498203
    const-string v4, "mPhoto"

    .line 17498204
    .line 17498205
    if-nez v3, :cond_5

    .line 17498206
    .line 17498207
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498208
    .line 17498209
    .line 17498210
    move-object v3, v1

    .line 17498211
    :cond_5
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17498212
    .line 17498213
    .line 17498214
    move-result-object v3

    .line 17498215
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498216
    .line 17498217
    .line 17498218
    const-string v3, " userName : "

    .line 17498219
    .line 17498220
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498221
    .line 17498222
    .line 17498223
    iget-object v0, v0, Lcld/h1;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498224
    .line 17498225
    if-nez v0, :cond_6

    .line 17498226
    .line 17498227
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498228
    .line 17498229
    .line 17498230
    goto :goto_1

    .line 17498231
    :cond_6
    move-object v1, v0

    .line 17498232
    :goto_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 17498233
    .line 17498234
    .line 17498235
    move-result-object v0

    .line 17498236
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498237
    .line 17498238
    .line 17498239
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498240
    .line 17498241
    .line 17498242
    move-result-object v0

    .line 17498243
    const-string v1, "LiveAutoPlayCardPresenter"

    .line 17498244
    .line 17498245
    invoke-static {v1, v0}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498246
    .line 17498247
    .line 17498248
    check-cast p1, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 17498249
    .line 17498250
    const/4 v0, 0x1

    .line 17498251
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;->setIsReusePlayer(Z)V

    .line 17498252
    .line 17498253
    .line 17498254
    :cond_7
    :goto_2
    return-void
.end method
