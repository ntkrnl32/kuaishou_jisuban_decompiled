.class public final Ld8f/i2$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld8f/i2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld8f/i2;


# direct methods
.method public constructor <init>(Ld8f/i2;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ld8f/i2$a;->b:Ld8f/i2;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public U()V
    .locals 9

    .line 131072
    const-class v0, Ld8f/i2$a;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Ld8f/i2$a;->b:Ld8f/i2;

    .line 131084
    .line 131085
    iget-object v0, v0, Ld8f/i2;->t:Leqc/f;

    .line 131086
    .line 131087
    if-eqz v0, :cond_4

    .line 131088
    .line 131089
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131094
    .line 131095
    if-eqz v0, :cond_4

    .line 131096
    .line 131097
    iget-object v1, p0, Ld8f/i2$a;->b:Ld8f/i2;

    .line 131098
    .line 131099
    const v2, -0x251ed381

    .line 131100
    .line 131101
    .line 131102
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131103
    .line 131104
    .line 131105
    move-result-object v2

    .line 131106
    check-cast v2, Li9f/q0;

    .line 131107
    .line 131108
    invoke-virtual {v2}, Li9f/q0;->q()I

    .line 131109
    .line 131110
    .line 131111
    move-result v2

    .line 131112
    invoke-virtual {v0, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setValidPrefetchPhotoNum(I)V

    .line 131113
    .line 131114
    .line 131115
    sget-object v2, Ln9f/o;->a:Ln9f/o;

    .line 131116
    .line 131117
    invoke-virtual {v2}, Ln9f/o;->b()Lu8f/h;

    .line 131118
    .line 131119
    .line 131120
    move-result-object v3

    .line 131121
    const-class v4, Ln9f/o;

    .line 131122
    .line 131123
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 131124
    .line 131125
    .line 131126
    move-result v5

    .line 131127
    const/4 v6, 0x0

    .line 131128
    if-eqz v5, :cond_1

    .line 131129
    .line 131130
    const/4 v5, 0x5

    .line 131131
    new-array v5, v5, [Ljava/lang/Object;

    .line 131132
    .line 131133
    const/4 v7, 0x0

    .line 131134
    aput-object v2, v5, v7

    .line 131135
    .line 131136
    const/4 v7, 0x1

    .line 131137
    aput-object v3, v5, v7

    .line 131138
    .line 131139
    const/4 v8, 0x2

    .line 131140
    aput-object v6, v5, v8

    .line 131141
    .line 131142
    const/4 v8, 0x3

    .line 131143
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131144
    .line 131145
    .line 131146
    move-result-object v7

    .line 131147
    aput-object v7, v5, v8

    .line 131148
    .line 131149
    const/4 v7, 0x4

    .line 131150
    aput-object v6, v5, v7

    .line 131151
    .line 131152
    const-string v7, "5"

    .line 131153
    .line 131154
    invoke-static {v5, v6, v4, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131155
    .line 131156
    .line 131157
    move-result-object v4

    .line 131158
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 131159
    .line 131160
    if-eq v4, v5, :cond_1

    .line 131161
    .line 131162
    check-cast v4, Ljava/lang/Number;

    .line 131163
    .line 131164
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 131165
    .line 131166
    .line 131167
    move-result v2

    .line 131168
    goto :goto_0

    .line 131169
    :cond_1
    invoke-virtual {v2, v3, v6}, Ln9f/o;->d(Lu8f/h;Ljava/lang/String;)I

    .line 131170
    .line 131171
    .line 131172
    move-result v2

    .line 131173
    :goto_0
    invoke-virtual {v0, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setPrefetchPhotoLimit(I)V

    .line 131174
    .line 131175
    .line 131176
    iget-object v2, v1, Ld8f/i2;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131177
    .line 131178
    const-string v3, "photo"

    .line 131179
    .line 131180
    if-nez v2, :cond_2

    .line 131181
    .line 131182
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131183
    .line 131184
    .line 131185
    move-object v2, v6

    .line 131186
    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPrefetchDownloadTime()J

    .line 131187
    .line 131188
    .line 131189
    move-result-wide v4

    .line 131190
    invoke-virtual {v0, v4, v5}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setPrefetchDownloadTime(J)V

    .line 131191
    .line 131192
    .line 131193
    iget-object v1, v1, Ld8f/i2;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131194
    .line 131195
    if-nez v1, :cond_3

    .line 131196
    .line 131197
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131198
    .line 131199
    .line 131200
    goto :goto_1

    .line 131201
    :cond_3
    move-object v6, v1

    .line 131202
    :goto_1
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAcceptTime()J

    .line 131203
    .line 131204
    .line 131205
    move-result-wide v1

    .line 131206
    invoke-virtual {v0, v1, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setAcceptTime(J)V

    .line 131207
    .line 131208
    .line 131209
    :cond_4
    return-void
.end method
