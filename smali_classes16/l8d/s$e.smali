.class public final Ll8d/s$e;
.super Lgoh/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8d/s;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll8d/s;


# direct methods
.method public constructor <init>(Ll8d/s;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Ll8d/s$e;->a:Ll8d/s;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lgoh/b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public c(Landroid/view/MotionEvent;Z)V
    .locals 2

    .line 39518208
    const-class v0, Ll8d/s$e;

    .line 39518209
    .line 39518210
    const-string v1, "1"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result p1

    .line 39518216
    if-eqz p1, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    iget-object p1, p0, Ll8d/s$e;->a:Ll8d/s;

    .line 39518220
    .line 39518221
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518222
    .line 39518223
    .line 39518224
    const-class p2, Ll8d/s;

    .line 39518225
    .line 39518226
    const-string v0, "13"

    .line 39518227
    .line 39518228
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518229
    .line 39518230
    .line 39518231
    move-result-object p2

    .line 39518232
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 39518233
    .line 39518234
    const/4 v1, 0x0

    .line 39518235
    if-eq p2, v0, :cond_1

    .line 39518236
    .line 39518237
    check-cast p2, Ljava/lang/Boolean;

    .line 39518238
    .line 39518239
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39518240
    .line 39518241
    .line 39518242
    move-result p1

    .line 39518243
    goto :goto_1

    .line 39518244
    :cond_1
    iget-object p2, p1, Ll8d/s;->C:Ljz7/b;

    .line 39518245
    .line 39518246
    if-nez p2, :cond_2

    .line 39518247
    .line 39518248
    const-string p2, "mSlideContext"

    .line 39518249
    .line 39518250
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 39518251
    .line 39518252
    .line 39518253
    move-object p2, v1

    .line 39518254
    :cond_2
    invoke-virtual {p2}, Ljz7/b;->n()Ljava/lang/Object;

    .line 39518255
    .line 39518256
    .line 39518257
    move-result-object p2

    .line 39518258
    check-cast p2, Ld08/a;

    .line 39518259
    .line 39518260
    iget-boolean p2, p2, Ld08/a;->C:Z

    .line 39518261
    .line 39518262
    if-eqz p2, :cond_4

    .line 39518263
    .line 39518264
    iget-object p1, p1, Ll8d/s;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 39518265
    .line 39518266
    if-eqz p1, :cond_3

    .line 39518267
    .line 39518268
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V0()F

    .line 39518269
    .line 39518270
    .line 39518271
    move-result p1

    .line 39518272
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39518273
    .line 39518274
    .line 39518275
    move-result-object p1

    .line 39518276
    goto :goto_0

    .line 39518277
    :cond_3
    move-object p1, v1

    .line 39518278
    :goto_0
    const/4 p2, 0x0

    .line 39518279
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 39518280
    .line 39518281
    .line 39518282
    move-result p1

    .line 39518283
    if-nez p1, :cond_4

    .line 39518284
    .line 39518285
    const/4 p1, 0x1

    .line 39518286
    goto :goto_1

    .line 39518287
    :cond_4
    const/4 p1, 0x0

    .line 39518288
    :goto_1
    if-eqz p1, :cond_5

    .line 39518289
    .line 39518290
    iget-object p1, p0, Ll8d/s$e;->a:Ll8d/s;

    .line 39518291
    .line 39518292
    iget-object p1, p1, Ll8d/s;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 39518293
    .line 39518294
    if-eqz p1, :cond_7

    .line 39518295
    .line 39518296
    const/4 p2, 0x3

    .line 39518297
    invoke-virtual {p1, p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->B(I)V

    .line 39518298
    .line 39518299
    .line 39518300
    goto :goto_2

    .line 39518301
    :cond_5
    iget-object p1, p0, Ll8d/s$e;->a:Ll8d/s;

    .line 39518302
    .line 39518303
    iget-object p1, p1, Ll8d/s;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 39518304
    .line 39518305
    if-eqz p1, :cond_6

    .line 39518306
    .line 39518307
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 39518308
    .line 39518309
    .line 39518310
    move-result p1

    .line 39518311
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39518312
    .line 39518313
    .line 39518314
    move-result-object v1

    .line 39518315
    :cond_6
    invoke-static {v1}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 39518316
    .line 39518317
    .line 39518318
    move-result p1

    .line 39518319
    if-eqz p1, :cond_7

    .line 39518320
    .line 39518321
    iget-object p1, p0, Ll8d/s$e;->a:Ll8d/s;

    .line 39518322
    .line 39518323
    invoke-virtual {p1}, Ll8d/s;->Je()V

    .line 39518324
    .line 39518325
    .line 39518326
    :cond_7
    :goto_2
    return-void
.end method
