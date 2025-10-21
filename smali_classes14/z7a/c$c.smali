.class public final Lz7a/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz7a/c;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lz7a/c;


# direct methods
.method public constructor <init>(Lz7a/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lz7a/c$c;->b:Lz7a/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 5

    .line 262144
    const-class v0, Lz7a/c$c;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lz7a/c$c;->b:Lz7a/c;

    .line 262164
    .line 262165
    iget-object v0, v0, Lz7a/c;->a:Landroid/view/View;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 262172
    .line 262173
    .line 262174
    iget-object v0, p0, Lz7a/c$c;->b:Lz7a/c;

    .line 262175
    .line 262176
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    const-class v1, Lz7a/c;

    .line 262180
    .line 262181
    const-string v2, "2"

    .line 262182
    .line 262183
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262184
    .line 262185
    .line 262186
    move-result v1

    .line 262187
    const/4 v2, 0x1

    .line 262188
    if-eqz v1, :cond_1

    .line 262189
    .line 262190
    goto/16 :goto_3

    .line 262191
    .line 262192
    :cond_1
    iget-object v1, v0, Lz7a/c;->a:Landroid/view/View;

    .line 262193
    .line 262194
    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    .line 262195
    .line 262196
    .line 262197
    move-result v1

    .line 262198
    if-eqz v1, :cond_7

    .line 262199
    .line 262200
    iget-object v1, v0, Lz7a/c;->a:Landroid/view/View;

    .line 262201
    .line 262202
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v1

    .line 262206
    const/4 v3, 0x0

    .line 262207
    if-eqz v1, :cond_2

    .line 262208
    .line 262209
    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    .line 262210
    .line 262211
    .line 262212
    move-result v1

    .line 262213
    if-nez v1, :cond_2

    .line 262214
    .line 262215
    const/4 v1, 0x1

    .line 262216
    goto :goto_0

    .line 262217
    :cond_2
    const/4 v1, 0x0

    .line 262218
    :goto_0
    if-nez v1, :cond_3

    .line 262219
    .line 262220
    goto :goto_3

    .line 262221
    :cond_3
    iget-object v0, v0, Lz7a/c;->a:Landroid/view/View;

    .line 262222
    .line 262223
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v1

    .line 262227
    if-eqz v1, :cond_4

    .line 262228
    .line 262229
    invoke-interface {v1}, Landroid/view/ViewParent;->isLayoutRequested()Z

    .line 262230
    .line 262231
    .line 262232
    move-result v1

    .line 262233
    if-ne v1, v2, :cond_4

    .line 262234
    .line 262235
    const/4 v1, 0x1

    .line 262236
    goto :goto_2

    .line 262237
    :cond_4
    const/4 v1, 0x0

    .line 262238
    :goto_2
    if-eqz v1, :cond_5

    .line 262239
    .line 262240
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 262241
    .line 262242
    .line 262243
    move-result-object v0

    .line 262244
    const-string v1, "null cannot be cast to non-null type android.view.View"

    .line 262245
    .line 262246
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262247
    .line 262248
    .line 262249
    check-cast v0, Landroid/view/View;

    .line 262250
    .line 262251
    goto :goto_1

    .line 262252
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 262253
    .line 262254
    .line 262255
    move-result v1

    .line 262256
    const/16 v3, 0x8

    .line 262257
    .line 262258
    if-ne v1, v3, :cond_6

    .line 262259
    .line 262260
    goto :goto_3

    .line 262261
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262262
    .line 262263
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262264
    .line 262265
    .line 262266
    const-string/jumbo v3, "\u51fa\u73b0requestLayout\u5f02\u5e38\u60c5\u51b5,\u5c1d\u8bd5\u6062\u590d!\u5f02\u5e38View\u8282\u70b9"

    .line 262267
    .line 262268
    .line 262269
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262270
    .line 262271
    .line 262272
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262273
    .line 262274
    .line 262275
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262276
    .line 262277
    .line 262278
    move-result-object v1

    .line 262279
    const-string v3, "GrootExceptionMonitor"

    .line 262280
    .line 262281
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262282
    .line 262283
    .line 262284
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 262285
    .line 262286
    .line 262287
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 262288
    .line 262289
    sget-object v4, Lz7a/b;->a:Lz7a/b$a;

    .line 262290
    .line 262291
    invoke-virtual {v4, v0}, Lz7a/b$a;->a(Landroid/view/View;)Lz7a/b;

    .line 262292
    .line 262293
    .line 262294
    move-result-object v0

    .line 262295
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262296
    .line 262297
    .line 262298
    move-result-object v0

    .line 262299
    const/16 v1, 0xe

    .line 262300
    .line 262301
    invoke-static {v3, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262302
    .line 262303
    .line 262304
    :catch_0
    :cond_7
    :goto_3
    return v2
.end method
