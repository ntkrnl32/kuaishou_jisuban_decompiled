.class public final synthetic Lasc/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lasc/u;

.field public final synthetic c:[I

.field public final synthetic d:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;


# direct methods
.method public synthetic constructor <init>(Lasc/u;[ILcom/tachikoma/component/imageview/model/TKImageLoadParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasc/g;->b:Lasc/u;

    iput-object p2, p0, Lasc/g;->c:[I

    iput-object p3, p0, Lasc/g;->d:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 17498112
    iget-object v0, p0, Lasc/g;->b:Lasc/u;

    .line 17498113
    .line 17498114
    iget-object v1, p0, Lasc/g;->c:[I

    .line 17498115
    .line 17498116
    iget-object v2, p0, Lasc/g;->d:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 17498117
    .line 17498118
    check-cast p1, Ljava/lang/String;

    .line 17498119
    .line 17498120
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498121
    .line 17498122
    .line 17498123
    const-string v3, "http://"

    .line 17498124
    .line 17498125
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17498126
    .line 17498127
    .line 17498128
    move-result v3

    .line 17498129
    const/4 v4, 0x2

    .line 17498130
    const/4 v5, 0x1

    .line 17498131
    const/4 v6, 0x0

    .line 17498132
    if-nez v3, :cond_2

    .line 17498133
    .line 17498134
    const-string v3, "https://"

    .line 17498135
    .line 17498136
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17498137
    .line 17498138
    .line 17498139
    move-result v3

    .line 17498140
    if-eqz v3, :cond_0

    .line 17498141
    .line 17498142
    goto :goto_0

    .line 17498143
    :cond_0
    invoke-virtual {v0, p1}, Lasc/u;->H(Ljava/lang/String;)Ljava/util/List;

    .line 17498144
    .line 17498145
    .line 17498146
    move-result-object p1

    .line 17498147
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 17498148
    .line 17498149
    .line 17498150
    move-result-object v3

    .line 17498151
    invoke-virtual {v3, p1}, Lwdj/f;->x(Ljava/util/Collection;)Lwdj/f;

    .line 17498152
    .line 17498153
    .line 17498154
    move-result-object p1

    .line 17498155
    aget v3, v1, v6

    .line 17498156
    .line 17498157
    if-lez v3, :cond_1

    .line 17498158
    .line 17498159
    aget v3, v1, v5

    .line 17498160
    .line 17498161
    if-lez v3, :cond_1

    .line 17498162
    .line 17498163
    aget v3, v1, v6

    .line 17498164
    .line 17498165
    aget v5, v1, v5

    .line 17498166
    .line 17498167
    aget v1, v1, v4

    .line 17498168
    .line 17498169
    invoke-virtual {v0, v3, v5, v1}, Lasc/u;->A(III)Lcom/yxcorp/image/request/cdntransform/c;

    .line 17498170
    .line 17498171
    .line 17498172
    move-result-object v1

    .line 17498173
    invoke-virtual {p1, v1}, Lwdj/a;->l(Lcom/yxcorp/image/request/cdntransform/c;)Lwdj/a;

    .line 17498174
    .line 17498175
    .line 17498176
    :cond_1
    invoke-virtual {p1}, Lwdj/f;->D()Lwdj/e;

    .line 17498177
    .line 17498178
    .line 17498179
    move-result-object p1

    .line 17498180
    goto :goto_1

    .line 17498181
    :cond_2
    :goto_0
    invoke-static {p1}, Lcom/yxcorp/image/request/a;->B(Ljava/lang/String;)Lcom/yxcorp/image/request/a;

    .line 17498182
    .line 17498183
    .line 17498184
    move-result-object p1

    .line 17498185
    aget v3, v1, v6

    .line 17498186
    .line 17498187
    if-lez v3, :cond_3

    .line 17498188
    .line 17498189
    aget v3, v1, v5

    .line 17498190
    .line 17498191
    if-lez v3, :cond_3

    .line 17498192
    .line 17498193
    aget v3, v1, v6

    .line 17498194
    .line 17498195
    aget v5, v1, v5

    .line 17498196
    .line 17498197
    aget v1, v1, v4

    .line 17498198
    .line 17498199
    invoke-virtual {v0, v3, v5, v1}, Lasc/u;->A(III)Lcom/yxcorp/image/request/cdntransform/c;

    .line 17498200
    .line 17498201
    .line 17498202
    move-result-object v1

    .line 17498203
    invoke-virtual {p1, v1}, Lwdj/a;->l(Lcom/yxcorp/image/request/cdntransform/c;)Lwdj/a;

    .line 17498204
    .line 17498205
    .line 17498206
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/image/request/a;->w()Lwdj/e;

    .line 17498207
    .line 17498208
    .line 17498209
    move-result-object p1

    .line 17498210
    :goto_1
    new-instance v1, Lasc/k;

    .line 17498211
    .line 17498212
    invoke-direct {v1, v0, p1, v2}, Lasc/k;-><init>(Lasc/u;Lwdj/e;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)V

    .line 17498213
    .line 17498214
    .line 17498215
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17498216
    .line 17498217
    .line 17498218
    move-result-object p1

    .line 17498219
    return-object p1
.end method
