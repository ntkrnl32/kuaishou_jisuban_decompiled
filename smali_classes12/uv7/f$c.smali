.class public final Luv7/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luv7/f;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Llv7/d;Llv7/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Luv7/f;


# direct methods
.method public constructor <init>(Luv7/f;)V
    .locals 0

    iput-object p1, p0, Luv7/f$c;->b:Luv7/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    .line 152240128
    const-class v0, Luv7/f$c;

    .line 152240129
    .line 152240130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 152240131
    .line 152240132
    .line 152240133
    move-result v0

    .line 152240134
    const/4 v1, 0x0

    .line 152240135
    if-eqz v0, :cond_0

    .line 152240136
    .line 152240137
    const/16 v0, 0x9

    .line 152240138
    .line 152240139
    new-array v0, v0, [Ljava/lang/Object;

    .line 152240140
    .line 152240141
    aput-object p1, v0, v1

    .line 152240142
    .line 152240143
    const/4 p1, 0x1

    .line 152240144
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240145
    .line 152240146
    .line 152240147
    move-result-object v2

    .line 152240148
    aput-object v2, v0, p1

    .line 152240149
    .line 152240150
    const/4 p1, 0x2

    .line 152240151
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240152
    .line 152240153
    .line 152240154
    move-result-object v2

    .line 152240155
    aput-object v2, v0, p1

    .line 152240156
    .line 152240157
    const/4 p1, 0x3

    .line 152240158
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240159
    .line 152240160
    .line 152240161
    move-result-object v2

    .line 152240162
    aput-object v2, v0, p1

    .line 152240163
    .line 152240164
    const/4 p1, 0x4

    .line 152240165
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240166
    .line 152240167
    .line 152240168
    move-result-object v2

    .line 152240169
    aput-object v2, v0, p1

    .line 152240170
    .line 152240171
    const/4 p1, 0x5

    .line 152240172
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240173
    .line 152240174
    .line 152240175
    move-result-object v2

    .line 152240176
    aput-object v2, v0, p1

    .line 152240177
    .line 152240178
    const/4 p1, 0x6

    .line 152240179
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240180
    .line 152240181
    .line 152240182
    move-result-object v2

    .line 152240183
    aput-object v2, v0, p1

    .line 152240184
    .line 152240185
    const/4 p1, 0x7

    .line 152240186
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240187
    .line 152240188
    .line 152240189
    move-result-object v2

    .line 152240190
    aput-object v2, v0, p1

    .line 152240191
    .line 152240192
    const/16 p1, 0x8

    .line 152240193
    .line 152240194
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240195
    .line 152240196
    .line 152240197
    move-result-object v2

    .line 152240198
    aput-object v2, v0, p1

    .line 152240199
    .line 152240200
    const-class p1, Luv7/f$c;

    .line 152240201
    .line 152240202
    const-string v2, "1"

    .line 152240203
    .line 152240204
    invoke-static {v0, p0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 152240205
    .line 152240206
    .line 152240207
    move-result p1

    .line 152240208
    if-eqz p1, :cond_0

    .line 152240209
    .line 152240210
    return-void

    .line 152240211
    :cond_0
    sub-int/2addr p2, p4

    .line 152240212
    sub-int/2addr p6, p8

    .line 152240213
    if-ne p2, p6, :cond_1

    .line 152240214
    .line 152240215
    sub-int/2addr p3, p5

    .line 152240216
    sub-int/2addr p7, p9

    .line 152240217
    if-eq p3, p7, :cond_3

    .line 152240218
    .line 152240219
    :cond_1
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 152240220
    .line 152240221
    .line 152240222
    move-result-object p1

    .line 152240223
    new-instance p2, Ljava/lang/StringBuilder;

    .line 152240224
    .line 152240225
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 152240226
    .line 152240227
    .line 152240228
    const-string p3, "mLayoutChangeListener adjustCoverSize: "

    .line 152240229
    .line 152240230
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152240231
    .line 152240232
    .line 152240233
    iget-object p3, p0, Luv7/f$c;->b:Luv7/f;

    .line 152240234
    .line 152240235
    iget-object p3, p3, Luv7/f;->y:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 152240236
    .line 152240237
    if-nez p3, :cond_2

    .line 152240238
    .line 152240239
    const-string p3, "mModel"

    .line 152240240
    .line 152240241
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 152240242
    .line 152240243
    .line 152240244
    const/4 p3, 0x0

    .line 152240245
    :cond_2
    invoke-virtual {p3}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->g()I

    .line 152240246
    .line 152240247
    .line 152240248
    move-result p3

    .line 152240249
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152240250
    .line 152240251
    .line 152240252
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152240253
    .line 152240254
    .line 152240255
    move-result-object p2

    .line 152240256
    new-array p3, v1, [Ljava/lang/Object;

    .line 152240257
    .line 152240258
    const-string p4, "SlideAtlasRecyclerView"

    .line 152240259
    .line 152240260
    invoke-virtual {p1, p4, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 152240261
    .line 152240262
    .line 152240263
    iget-object p1, p0, Luv7/f$c;->b:Luv7/f;

    .line 152240264
    .line 152240265
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 152240266
    .line 152240267
    .line 152240268
    move-result-object p1

    .line 152240269
    new-instance p2, Luv7/f$c$a;

    .line 152240270
    .line 152240271
    iget-object p3, p0, Luv7/f$c;->b:Luv7/f;

    .line 152240272
    .line 152240273
    invoke-direct {p2, p3}, Luv7/f$c$a;-><init>(Luv7/f;)V

    .line 152240274
    .line 152240275
    .line 152240276
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 152240277
    .line 152240278
    .line 152240279
    :cond_3
    return-void
.end method
