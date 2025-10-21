.class public final Lw49/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lejb/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw49/h$a;
    }
.end annotation


# static fields
.field public static final a:Lw49/h$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw49/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw49/h$a;-><init>(Lrfk/u;)V

    sput-object v0, Lw49/h;->a:Lw49/h$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)Ljava/lang/String;
    .locals 6

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lw49/h;

    .line 18481155
    .line 18481156
    const-string v2, "4"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v2

    .line 18481162
    if-eq v2, v0, :cond_0

    .line 18481163
    .line 18481164
    check-cast v2, Ljava/lang/String;

    .line 18481165
    .line 18481166
    return-object v2

    .line 18481167
    :cond_0
    const-string v2, "view"

    .line 18481168
    .line 18481169
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    instance-of v2, p1, Lcom/facebook/react/views/text/ReactTextView;

    .line 18481173
    .line 18481174
    if-eqz v2, :cond_1

    .line 18481175
    .line 18481176
    check-cast p1, Lcom/facebook/react/views/text/ReactTextView;

    .line 18481177
    .line 18481178
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 18481179
    .line 18481180
    .line 18481181
    move-result-object p1

    .line 18481182
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18481183
    .line 18481184
    .line 18481185
    move-result-object p1

    .line 18481186
    return-object p1

    .line 18481187
    :cond_1
    instance-of v2, p1, Landroid/view/ViewGroup;

    .line 18481188
    .line 18481189
    const-string v3, ""

    .line 18481190
    .line 18481191
    if-eqz v2, :cond_6

    .line 18481192
    .line 18481193
    check-cast p1, Landroid/view/ViewGroup;

    .line 18481194
    .line 18481195
    const-string v2, "5"

    .line 18481196
    .line 18481197
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481198
    .line 18481199
    .line 18481200
    move-result-object v1

    .line 18481201
    if-eq v1, v0, :cond_2

    .line 18481202
    .line 18481203
    move-object v3, v1

    .line 18481204
    check-cast v3, Ljava/lang/String;

    .line 18481205
    .line 18481206
    goto :goto_3

    .line 18481207
    :cond_2
    :try_start_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18481208
    .line 18481209
    .line 18481210
    move-result v0

    .line 18481211
    const/4 v1, 0x0

    .line 18481212
    const/4 v2, 0x0

    .line 18481213
    :goto_0
    if-ge v2, v0, :cond_6

    .line 18481214
    .line 18481215
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18481216
    .line 18481217
    .line 18481218
    move-result-object v4

    .line 18481219
    if-nez v4, :cond_3

    .line 18481220
    .line 18481221
    goto :goto_2

    .line 18481222
    :cond_3
    invoke-virtual {p0, v4}, Lw49/h;->a(Landroid/view/View;)Ljava/lang/String;

    .line 18481223
    .line 18481224
    .line 18481225
    move-result-object v4

    .line 18481226
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 18481227
    .line 18481228
    .line 18481229
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481230
    if-lez v5, :cond_4

    .line 18481231
    .line 18481232
    const/4 v5, 0x1

    .line 18481233
    goto :goto_1

    .line 18481234
    :cond_4
    const/4 v5, 0x0

    .line 18481235
    :goto_1
    if-eqz v5, :cond_5

    .line 18481236
    .line 18481237
    move-object v3, v4

    .line 18481238
    goto :goto_3

    .line 18481239
    :cond_5
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 18481240
    .line 18481241
    goto :goto_0

    .line 18481242
    :catchall_0
    move-exception p1

    .line 18481243
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 18481244
    .line 18481245
    const-string v1, "wsd"

    .line 18481246
    .line 18481247
    const-string v2, "getTextInfoError"

    .line 18481248
    .line 18481249
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18481250
    .line 18481251
    .line 18481252
    :cond_6
    :goto_3
    return-object v3
.end method

.method public b(Landroid/view/View;)Ljava/lang/String;
    .locals 6

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lw49/h;

    .line 18481155
    .line 18481156
    const-string v2, "1"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v2

    .line 18481162
    if-eq v2, v0, :cond_0

    .line 18481163
    .line 18481164
    check-cast v2, Ljava/lang/String;

    .line 18481165
    .line 18481166
    return-object v2

    .line 18481167
    :cond_0
    const-string v2, "view"

    .line 18481168
    .line 18481169
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    instance-of v2, p1, Lcom/kwai/kds/image/ReactImageView;

    .line 18481173
    .line 18481174
    const-string v3, ""

    .line 18481175
    .line 18481176
    const/4 v4, 0x0

    .line 18481177
    if-eqz v2, :cond_3

    .line 18481178
    .line 18481179
    check-cast p1, Lcom/kwai/kds/image/ReactImageView;

    .line 18481180
    .line 18481181
    invoke-virtual {p1}, Lcom/kwai/kds/image/ReactImageView;->getSources()Ljava/util/List;

    .line 18481182
    .line 18481183
    .line 18481184
    move-result-object p1

    .line 18481185
    const-string v2, "view.sources"

    .line 18481186
    .line 18481187
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481188
    .line 18481189
    .line 18481190
    const-string v2, "3"

    .line 18481191
    .line 18481192
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481193
    .line 18481194
    .line 18481195
    move-result-object v1

    .line 18481196
    if-eq v1, v0, :cond_1

    .line 18481197
    .line 18481198
    move-object v3, v1

    .line 18481199
    check-cast v3, Ljava/lang/String;

    .line 18481200
    .line 18481201
    goto :goto_0

    .line 18481202
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18481203
    .line 18481204
    .line 18481205
    move-result v0

    .line 18481206
    if-eqz v0, :cond_2

    .line 18481207
    .line 18481208
    goto :goto_0

    .line 18481209
    :cond_2
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18481210
    .line 18481211
    .line 18481212
    move-result-object p1

    .line 18481213
    check-cast p1, Lmj/a;

    .line 18481214
    .line 18481215
    invoke-virtual {p1}, Lmj/a;->c()Landroid/net/Uri;

    .line 18481216
    .line 18481217
    .line 18481218
    move-result-object p1

    .line 18481219
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18481220
    .line 18481221
    .line 18481222
    move-result-object v3

    .line 18481223
    const-string p1, "imageSources[0].uri.toString()"

    .line 18481224
    .line 18481225
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481226
    .line 18481227
    .line 18481228
    :goto_0
    return-object v3

    .line 18481229
    :cond_3
    instance-of v2, p1, Landroid/view/ViewGroup;

    .line 18481230
    .line 18481231
    if-eqz v2, :cond_8

    .line 18481232
    .line 18481233
    check-cast p1, Landroid/view/ViewGroup;

    .line 18481234
    .line 18481235
    const-string v2, "2"

    .line 18481236
    .line 18481237
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481238
    .line 18481239
    .line 18481240
    move-result-object v1

    .line 18481241
    if-eq v1, v0, :cond_4

    .line 18481242
    .line 18481243
    move-object v3, v1

    .line 18481244
    check-cast v3, Ljava/lang/String;

    .line 18481245
    .line 18481246
    goto :goto_4

    .line 18481247
    :cond_4
    :try_start_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18481248
    .line 18481249
    .line 18481250
    move-result v0

    .line 18481251
    const/4 v1, 0x0

    .line 18481252
    :goto_1
    if-ge v1, v0, :cond_8

    .line 18481253
    .line 18481254
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18481255
    .line 18481256
    .line 18481257
    move-result-object v2

    .line 18481258
    if-nez v2, :cond_5

    .line 18481259
    .line 18481260
    goto :goto_3

    .line 18481261
    :cond_5
    invoke-virtual {p0, v2}, Lw49/h;->b(Landroid/view/View;)Ljava/lang/String;

    .line 18481262
    .line 18481263
    .line 18481264
    move-result-object v2

    .line 18481265
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 18481266
    .line 18481267
    .line 18481268
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481269
    if-lez v5, :cond_6

    .line 18481270
    .line 18481271
    const/4 v5, 0x1

    .line 18481272
    goto :goto_2

    .line 18481273
    :cond_6
    const/4 v5, 0x0

    .line 18481274
    :goto_2
    if-eqz v5, :cond_7

    .line 18481275
    .line 18481276
    move-object v3, v2

    .line 18481277
    goto :goto_4

    .line 18481278
    :cond_7
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 18481279
    .line 18481280
    goto :goto_1

    .line 18481281
    :catchall_0
    move-exception p1

    .line 18481282
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 18481283
    .line 18481284
    const-string v1, "wsd"

    .line 18481285
    .line 18481286
    const-string v2, "getImageInfoError"

    .line 18481287
    .line 18481288
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18481289
    .line 18481290
    .line 18481291
    :cond_8
    :goto_4
    return-object v3
.end method
