.class public final Lcom/kuaishou/utils/SnowAudioMuteManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/utils/SnowAudioMuteManager$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/utils/SnowAudioMuteManager;

    .line 4
    .line 5
    const-string v1, "6"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "SnowAudioMuteManager"

    .line 15
    .line 16
    iput-object v0, p0, Lcom/kuaishou/utils/SnowAudioMuteManager;->a:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v0, Lcom/kuaishou/utils/SnowAudioMuteManager$bizKeyList$2;->INSTANCE:Lcom/kuaishou/utils/SnowAudioMuteManager$bizKeyList$2;

    .line 19
    .line 20
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/kuaishou/utils/SnowAudioMuteManager;->b:Ltek/u;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/utils/SnowAudioMuteManager$a;)Z
    .locals 7

    .line 16908288
    const-class v0, Lcom/kuaishou/utils/SnowAudioMuteManager;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "params"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {p0}, Lcom/kuaishou/utils/SnowAudioMuteManager;->b()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v0

    .line 16908320
    iget-object v1, p0, Lcom/kuaishou/utils/SnowAudioMuteManager;->a:Ljava/lang/String;

    .line 16908321
    .line 16908322
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v6

    .line 16908326
    const-string v2, "addBizKey"

    .line 16908327
    .line 16908328
    const-string v3, "params"

    .line 16908329
    .line 16908330
    const-string v5, "result"

    .line 16908331
    .line 16908332
    move-object v4, p1

    .line 16908333
    invoke-static/range {v1 .. v6}, Lm97/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908334
    .line 16908335
    .line 16908336
    return v0
.end method

.method public final b()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kuaishou/utils/SnowAudioMuteManager$a;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/utils/SnowAudioMuteManager;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/utils/SnowAudioMuteManager;->b:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public final c(Ljava/lang/String;)Lcom/kuaishou/utils/SnowAudioMuteManager$a;
    .locals 4

    .line 16908288
    const-class v0, Lcom/kuaishou/utils/SnowAudioMuteManager;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/utils/SnowAudioMuteManager$a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/utils/SnowAudioMuteManager;->b()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v1

    .line 16908315
    const/4 v2, 0x0

    .line 16908316
    if-eqz v1, :cond_2

    .line 16908317
    .line 16908318
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v1

    .line 16908322
    move-object v3, v1

    .line 16908323
    check-cast v3, Lcom/kuaishou/utils/SnowAudioMuteManager$a;

    .line 16908324
    .line 16908325
    iget-object v3, v3, Lcom/kuaishou/utils/SnowAudioMuteManager$a;->a:Ljava/lang/String;

    .line 16908326
    .line 16908327
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v3

    .line 16908331
    if-eqz v3, :cond_1

    .line 16908332
    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_2
    move-object v1, v2

    .line 16908335
    :goto_0
    check-cast v1, Lcom/kuaishou/utils/SnowAudioMuteManager$a;

    .line 16908336
    .line 16908337
    if-eqz v1, :cond_3

    .line 16908338
    .line 16908339
    iget-object p1, p0, Lcom/kuaishou/utils/SnowAudioMuteManager;->a:Ljava/lang/String;

    .line 16908340
    .line 16908341
    const-string v0, "removeBizKey"

    .line 16908342
    .line 16908343
    const-string v2, "params"

    .line 16908344
    .line 16908345
    invoke-static {p1, v0, v2, v1}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908346
    .line 16908347
    .line 16908348
    invoke-virtual {p0}, Lcom/kuaishou/utils/SnowAudioMuteManager;->b()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object p1

    .line 16908352
    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 16908353
    .line 16908354
    .line 16908355
    move-object v2, v1

    .line 16908356
    :cond_3
    return-object v2
.end method
