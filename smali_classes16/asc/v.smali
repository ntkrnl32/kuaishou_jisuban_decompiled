.class public Lasc/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic d:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

.field public final synthetic e:J

.field public final synthetic f:Lasc/u;


# direct methods
.method public constructor <init>(Lasc/u;Ljava/util/List;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;J)V
    .locals 0

    .line 85131264
    iput-object p1, p0, Lasc/v;->f:Lasc/u;

    .line 85131265
    .line 85131266
    iput-object p2, p0, Lasc/v;->b:Ljava/util/List;

    .line 85131267
    .line 85131268
    iput-object p3, p0, Lasc/v;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 85131269
    .line 85131270
    iput-object p4, p0, Lasc/v;->d:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 85131271
    .line 85131272
    iput-wide p5, p0, Lasc/v;->e:J

    .line 85131273
    .line 85131274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85131275
    .line 85131276
    .line 85131277
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 7

    .line 17498112
    const-class v0, Lasc/v;

    .line 17498113
    .line 17498114
    const-string v1, "1"

    .line 17498115
    .line 17498116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object p1, p0, Lasc/v;->b:Ljava/util/List;

    .line 17498124
    .line 17498125
    if-eqz p1, :cond_3

    .line 17498126
    .line 17498127
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17498128
    .line 17498129
    .line 17498130
    move-result p1

    .line 17498131
    if-gtz p1, :cond_1

    .line 17498132
    .line 17498133
    goto :goto_0

    .line 17498134
    :cond_1
    invoke-static {}, Lasc/u;->w()Z

    .line 17498135
    .line 17498136
    .line 17498137
    move-result p1

    .line 17498138
    if-nez p1, :cond_2

    .line 17498139
    .line 17498140
    iget-object p1, p0, Lasc/v;->f:Lasc/u;

    .line 17498141
    .line 17498142
    iget-object p2, p0, Lasc/v;->b:Ljava/util/List;

    .line 17498143
    .line 17498144
    iget-object v0, p0, Lasc/v;->d:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 17498145
    .line 17498146
    iget-object v0, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->controller:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

    .line 17498147
    .line 17498148
    iget-object v0, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;->e:Ljava/lang/String;

    .line 17498149
    .line 17498150
    invoke-virtual {p1, p2, v0}, Lasc/u;->s(Ljava/util/List;Ljava/lang/String;)Z

    .line 17498151
    .line 17498152
    .line 17498153
    move-result p1

    .line 17498154
    if-nez p1, :cond_2

    .line 17498155
    .line 17498156
    iget-object p1, p0, Lasc/v;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17498157
    .line 17498158
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 17498159
    .line 17498160
    .line 17498161
    move-result-object p1

    .line 17498162
    if-eqz p1, :cond_2

    .line 17498163
    .line 17498164
    iget-object p1, p0, Lasc/v;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17498165
    .line 17498166
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 17498167
    .line 17498168
    .line 17498169
    :cond_2
    iget-object v0, p0, Lasc/v;->f:Lasc/u;

    .line 17498170
    .line 17498171
    iget-object v1, p0, Lasc/v;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17498172
    .line 17498173
    iget-object v2, p0, Lasc/v;->b:Ljava/util/List;

    .line 17498174
    .line 17498175
    const/4 v3, 0x0

    .line 17498176
    iget-object v4, p0, Lasc/v;->d:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 17498177
    .line 17498178
    iget-wide v5, p0, Lasc/v;->e:J

    .line 17498179
    .line 17498180
    invoke-virtual/range {v0 .. v6}, Lasc/u;->O(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/util/List;ILcom/tachikoma/component/imageview/model/TKImageLoadParam;J)V

    .line 17498181
    .line 17498182
    .line 17498183
    return-void

    .line 17498184
    :cond_3
    :goto_0
    invoke-static {}, Lasc/u;->w()Z

    .line 17498185
    .line 17498186
    .line 17498187
    move-result p1

    .line 17498188
    if-nez p1, :cond_4

    .line 17498189
    .line 17498190
    iget-object p1, p0, Lasc/v;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17498191
    .line 17498192
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 17498193
    .line 17498194
    .line 17498195
    move-result-object p1

    .line 17498196
    if-eqz p1, :cond_4

    .line 17498197
    .line 17498198
    iget-object p1, p0, Lasc/v;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17498199
    .line 17498200
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 17498201
    .line 17498202
    .line 17498203
    :cond_4
    iget-object p1, p0, Lasc/v;->f:Lasc/u;

    .line 17498204
    .line 17498205
    iget-object p2, p0, Lasc/v;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17498206
    .line 17498207
    iget-object v0, p0, Lasc/v;->d:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 17498208
    .line 17498209
    invoke-virtual {p1, p2, v0}, Lasc/u;->P(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)V

    .line 17498210
    .line 17498211
    .line 17498212
    iget-object v1, p0, Lasc/v;->f:Lasc/u;

    .line 17498213
    .line 17498214
    iget-object v2, p0, Lasc/v;->d:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 17498215
    .line 17498216
    const/4 v4, 0x0

    .line 17498217
    iget-wide v5, p0, Lasc/v;->e:J

    .line 17498218
    .line 17498219
    const-string v3, "cdnUrl is null"

    .line 17498220
    .line 17498221
    invoke-virtual/range {v1 .. v6}, Lasc/u;->E(Lcom/tachikoma/component/imageview/model/TKImageLoadParam;Ljava/lang/String;Ljava/lang/Throwable;J)V

    .line 17498222
    .line 17498223
    .line 17498224
    return-void
.end method
