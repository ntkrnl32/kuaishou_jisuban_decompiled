.class public final Lbb5/g$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lme1/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbb5/g$c;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 8

    .line 16908288
    const-class v0, Lbb5/g$c$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "selectAccessibility"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ACCESSIBILITY:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16908305
    .line 16908306
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908309
    .line 16908310
    .line 16908311
    const-string v2, "preview onAccessibilitySelect:"

    .line 16908312
    .line 16908313
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v1

    .line 16908323
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908324
    .line 16908325
    .line 16908326
    const v0, 0x251db283

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v0

    .line 16908333
    const-string v1, "get(LiveAccessibilityPla\u2026CacheManager::class.java)"

    .line 16908334
    .line 16908335
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908336
    .line 16908337
    .line 16908338
    move-object v2, v0

    .line 16908339
    check-cast v2, Lme1/c;

    .line 16908340
    .line 16908341
    const/4 v3, 0x1

    .line 16908342
    const/4 v5, 0x0

    .line 16908343
    const/4 v6, 0x4

    .line 16908344
    const/4 v7, 0x0

    .line 16908345
    move-object v4, p1

    .line 16908346
    invoke-static/range {v2 .. v7}, Lme1/c;->e(Lme1/c;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 16908347
    .line 16908348
    .line 16908349
    return-void
.end method
