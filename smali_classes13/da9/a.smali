.class public final Lda9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lea9/b;


# instance fields
.field public final b:Lfa9/b;


# direct methods
.method public constructor <init>(Lfa9/b;)V
    .locals 1

    .line 18612224
    const-string v0, "mUrlSource"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    iput-object p1, p0, Lda9/a;->b:Lfa9/b;

    .line 18612233
    .line 18612234
    return-void
.end method


# virtual methods
.method public a(Lea9/a;)Ljava/lang/String;
    .locals 4

    .line 18481152
    const-class v0, Lda9/a;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/lang/String;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    const-string v0, "pluginUrlInfo"

    .line 18481168
    .line 18481169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    iget-object v0, p0, Lda9/a;->b:Lfa9/b;

    .line 18481173
    .line 18481174
    invoke-interface {v0}, Lfa9/b;->d()Z

    .line 18481175
    .line 18481176
    .line 18481177
    move-result v0

    .line 18481178
    const/4 v1, 0x0

    .line 18481179
    if-nez v0, :cond_1

    .line 18481180
    .line 18481181
    return-object v1

    .line 18481182
    :cond_1
    iget-object v0, p0, Lda9/a;->b:Lfa9/b;

    .line 18481183
    .line 18481184
    invoke-virtual {p1}, Lea9/a;->a()Ljava/lang/String;

    .line 18481185
    .line 18481186
    .line 18481187
    move-result-object p1

    .line 18481188
    invoke-interface {v0, p1}, Lfa9/b;->c(Ljava/lang/String;)Lfa9/a;

    .line 18481189
    .line 18481190
    .line 18481191
    move-result-object p1

    .line 18481192
    const/4 v0, 0x1

    .line 18481193
    const/4 v2, 0x0

    .line 18481194
    if-eqz p1, :cond_3

    .line 18481195
    .line 18481196
    invoke-virtual {p1}, Lfa9/a;->a()Ljava/lang/String;

    .line 18481197
    .line 18481198
    .line 18481199
    move-result-object v3

    .line 18481200
    if-eqz v3, :cond_3

    .line 18481201
    .line 18481202
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 18481203
    .line 18481204
    .line 18481205
    move-result v3

    .line 18481206
    if-lez v3, :cond_2

    .line 18481207
    .line 18481208
    const/4 v3, 0x1

    .line 18481209
    goto :goto_0

    .line 18481210
    :cond_2
    const/4 v3, 0x0

    .line 18481211
    :goto_0
    if-ne v3, v0, :cond_3

    .line 18481212
    .line 18481213
    goto :goto_1

    .line 18481214
    :cond_3
    const/4 v0, 0x0

    .line 18481215
    :goto_1
    if-eqz v0, :cond_4

    .line 18481216
    .line 18481217
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481218
    .line 18481219
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481220
    .line 18481221
    .line 18481222
    const-string v1, "UrlInterceptor cdn url: "

    .line 18481223
    .line 18481224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481225
    .line 18481226
    .line 18481227
    invoke-virtual {p1}, Lfa9/a;->a()Ljava/lang/String;

    .line 18481228
    .line 18481229
    .line 18481230
    move-result-object v1

    .line 18481231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481232
    .line 18481233
    .line 18481234
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481235
    .line 18481236
    .line 18481237
    move-result-object v0

    .line 18481238
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 18481239
    .line 18481240
    .line 18481241
    invoke-virtual {p1}, Lfa9/a;->a()Ljava/lang/String;

    .line 18481242
    .line 18481243
    .line 18481244
    move-result-object p1

    .line 18481245
    return-object p1

    .line 18481246
    :cond_4
    return-object v1
.end method
