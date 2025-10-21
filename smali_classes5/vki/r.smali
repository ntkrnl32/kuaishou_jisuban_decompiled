.class public final synthetic Lvki/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/news/NewsSlidePlayUriHandler;

.field public final synthetic c:Labb/f;

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/news/NewsSlidePlayUriHandler;Labb/f;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvki/r;->b:Lcom/yxcorp/gifshow/reminder/news/NewsSlidePlayUriHandler;

    iput-object p2, p0, Lvki/r;->c:Labb/f;

    iput-object p3, p0, Lvki/r;->d:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16908288
    iget-object v0, p0, Lvki/r;->b:Lcom/yxcorp/gifshow/reminder/news/NewsSlidePlayUriHandler;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lvki/r;->c:Labb/f;

    .line 16908291
    .line 16908292
    iget-object v2, p0, Lvki/r;->d:Landroid/app/Activity;

    .line 16908293
    .line 16908294
    check-cast p1, Lhv7/f;

    .line 16908295
    .line 16908296
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908297
    .line 16908298
    .line 16908299
    invoke-static {}, Ldli/a;->h()Ldli/a;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    const/4 v3, 0x0

    .line 16908304
    new-array v3, v3, [Ljava/lang/Object;

    .line 16908305
    .line 16908306
    const-string v4, "NewsSlidePlayUriHandler"

    .line 16908307
    .line 16908308
    const-string v5, "DetailActivityBackEvent"

    .line 16908309
    .line 16908310
    invoke-virtual {p1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {v1}, Labb/a;->g()Landroid/net/Uri;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/reminder/news/NewsSlidePlayUriHandler;->f(Landroid/net/Uri;)Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result p1

    .line 16908321
    if-eqz p1, :cond_1

    .line 16908322
    .line 16908323
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/news/NewsSlidePlayUriHandler;->e()Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result p1

    .line 16908327
    if-eqz p1, :cond_1

    .line 16908328
    .line 16908329
    const-class p1, Lcom/yxcorp/gifshow/reminder/news/NewsSlidePlayUriHandler;

    .line 16908330
    .line 16908331
    const-string v1, "5"

    .line 16908332
    .line 16908333
    invoke-static {v2, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908334
    .line 16908335
    .line 16908336
    move-result p1

    .line 16908337
    if-eqz p1, :cond_0

    .line 16908338
    .line 16908339
    goto :goto_0

    .line 16908340
    :cond_0
    const-string p1, "kwai://notifications"

    .line 16908341
    .line 16908342
    invoke-static {v2, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object p1

    .line 16908346
    const/4 v0, 0x0

    .line 16908347
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16908348
    .line 16908349
    .line 16908350
    :cond_1
    :goto_0
    return-void
.end method
