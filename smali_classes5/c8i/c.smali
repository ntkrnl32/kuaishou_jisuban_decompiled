.class public final synthetic Lc8i/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# instance fields
.field public final synthetic b:Lc8i/n;


# direct methods
.method public synthetic constructor <init>(Lc8i/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc8i/c;->b:Lc8i/n;

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lc8i/c;->b:Lc8i/n;

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    const/4 v1, 0x6

    .line 16908294
    if-ne p1, v1, :cond_0

    .line 16908295
    .line 16908296
    const-string p1, "playFinish"

    .line 16908297
    .line 16908298
    invoke-virtual {v0, p1}, Lc8i/n;->Je(Ljava/lang/String;)V

    .line 16908299
    .line 16908300
    .line 16908301
    goto :goto_0

    .line 16908302
    :cond_0
    const/4 v1, 0x3

    .line 16908303
    if-ne p1, v1, :cond_2

    .line 16908304
    .line 16908305
    const-class p1, Lc8i/n;

    .line 16908306
    .line 16908307
    const-string v1, "8"

    .line 16908308
    .line 16908309
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    if-eqz p1, :cond_1

    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_1
    new-instance p1, Ljava/util/HashMap;

    .line 16908317
    .line 16908318
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16908319
    .line 16908320
    .line 16908321
    iget-boolean v0, v0, Lc8i/n;->F:Z

    .line 16908322
    .line 16908323
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v0

    .line 16908327
    const-string v1, "isWarmup"

    .line 16908328
    .line 16908329
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908330
    .line 16908331
    .line 16908332
    sget-object v0, Ljai/d1;->a:Ljai/d1;

    .line 16908333
    .line 16908334
    const-string v0, "profile_annual_memories_splash_show_success"

    .line 16908335
    .line 16908336
    invoke-static {v0, p1}, Ljai/d1;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908337
    .line 16908338
    .line 16908339
    const-string v0, "profile_annual_memories_splash_firstframe"

    .line 16908340
    .line 16908341
    invoke-static {v0, p1}, Ljai/d1;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908342
    .line 16908343
    .line 16908344
    :cond_2
    :goto_0
    return-void
.end method
