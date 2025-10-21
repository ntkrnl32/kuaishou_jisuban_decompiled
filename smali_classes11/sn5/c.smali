.class public final synthetic Lsn5/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsn5/c;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16908288
    iget-object v0, p0, Lsn5/c;->b:Ljava/lang/String;

    .line 16908289
    .line 16908290
    check-cast p1, Lvn5/d;

    .line 16908291
    .line 16908292
    const-class v1, Lsn5/d;

    .line 16908293
    .line 16908294
    const/4 v2, 0x0

    .line 16908295
    const-string v3, "34"

    .line 16908296
    .line 16908297
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v4

    .line 16908301
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16908302
    .line 16908303
    if-eq v4, v5, :cond_0

    .line 16908304
    .line 16908305
    check-cast v4, Ljava/lang/Boolean;

    .line 16908306
    .line 16908307
    goto :goto_1

    .line 16908308
    :cond_0
    const-string v4, "$path"

    .line 16908309
    .line 16908310
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    const-string v4, "it"

    .line 16908314
    .line 16908315
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    sget-object p1, Lsn5/d;->a:Lsn5/d;

    .line 16908319
    .line 16908320
    invoke-virtual {p1}, Lsn5/d;->m()Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v4

    .line 16908324
    if-eqz v4, :cond_1

    .line 16908325
    .line 16908326
    invoke-virtual {p1}, Lsn5/d;->p()Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v4

    .line 16908330
    if-nez v4, :cond_1

    .line 16908331
    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_1
    invoke-virtual {p1, v0}, Lsn5/d;->q(Ljava/lang/String;)Z

    .line 16908334
    .line 16908335
    .line 16908336
    move-result p1

    .line 16908337
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v2

    .line 16908341
    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908342
    .line 16908343
    .line 16908344
    move-object v4, v2

    .line 16908345
    :goto_1
    return-object v4
.end method
