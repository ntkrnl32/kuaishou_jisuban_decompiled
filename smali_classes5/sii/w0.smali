.class public final synthetic Lsii/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lsii/y0;


# direct methods
.method public synthetic constructor <init>(Lsii/y0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsii/w0;->b:Lsii/y0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    iget-object v0, p0, Lsii/w0;->b:Lsii/y0;

    .line 16908289
    .line 16908290
    check-cast p1, Lp6f/a0;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Lsii/y0;

    .line 16908296
    .line 16908297
    const-string v2, "14"

    .line 16908298
    .line 16908299
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result p1

    .line 16908303
    if-eqz p1, :cond_0

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    iget-object p1, v0, Lsii/y0;->h:Ljava/lang/Runnable;

    .line 16908307
    .line 16908308
    invoke-static {p1}, Lcom/kwai/framework/init/f;->d(Ljava/lang/Runnable;)V

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-virtual {v0}, Lcs9/e;->s()Lqq9/l;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    check-cast p1, Lqq9/e;

    .line 16908316
    .line 16908317
    const/4 v1, 0x1

    .line 16908318
    sget-object v2, Lcom/kwai/kcube/manager/SwitchGesture;->CLICK:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 16908319
    .line 16908320
    sget-object v3, Lcom/kwai/kcube/manager/SwitchSource;->QUIT_AUTO_ENTER:Lcom/kwai/kcube/manager/SwitchSource;

    .line 16908321
    .line 16908322
    const-string v4, "logout"

    .line 16908323
    .line 16908324
    invoke-static {v4, v2, v3}, Lcom/kwai/kcube/manager/SwitchParams;->of(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchGesture;Lcom/kwai/kcube/manager/SwitchSource;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v2

    .line 16908328
    invoke-virtual {v2}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v2

    .line 16908332
    invoke-interface {p1, v1, v2}, Lqq9/e;->W0(ZLcom/kwai/kcube/manager/SwitchParams;)V

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-virtual {v0}, Lcs9/e;->h()Lqq9/l;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object p1

    .line 16908339
    check-cast p1, Lqq9/e;

    .line 16908340
    .line 16908341
    invoke-interface {p1}, Lqq9/l;->K()Ltq9/s;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object p1

    .line 16908345
    sget-object v0, Lqb8/a;->k:Ltq9/q;

    .line 16908346
    .line 16908347
    invoke-static {}, Lrb8/k;->h()Lrb8/k;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v1

    .line 16908351
    invoke-interface {p1, v0, v1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 16908352
    .line 16908353
    .line 16908354
    :goto_0
    return-void
.end method
