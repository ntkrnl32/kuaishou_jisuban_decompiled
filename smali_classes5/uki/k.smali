.class public final synthetic Luki/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Luki/l0;


# direct methods
.method public synthetic constructor <init>(Luki/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luki/k;->b:Luki/l0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Luki/k;->b:Luki/l0;

    .line 16908289
    .line 16908290
    check-cast p1, Lp6f/a0;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Luki/l0;

    .line 16908296
    .line 16908297
    const-string v2, "17"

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
    goto :goto_1

    .line 16908306
    :cond_0
    const-string p1, "onLogoutEventMainThread"

    .line 16908307
    .line 16908308
    invoke-static {p1}, Lkki/a;->b(Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-virtual {v0}, Luki/l0;->w()V

    .line 16908312
    .line 16908313
    .line 16908314
    const-string p1, "51"

    .line 16908315
    .line 16908316
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result p1

    .line 16908320
    if-eqz p1, :cond_1

    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    invoke-virtual {v0}, Lcs9/e;->g()Ltq9/s;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    sget-object v1, Lqb8/a;->m:Ltq9/q;

    .line 16908328
    .line 16908329
    invoke-static {}, Lrb8/m;->a()Lrb8/m;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v2

    .line 16908333
    invoke-interface {p1, v1, v2}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 16908334
    .line 16908335
    .line 16908336
    :goto_0
    invoke-virtual {v0}, Lcs9/e;->h()Lqq9/l;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object p1

    .line 16908340
    check-cast p1, Lqq9/e;

    .line 16908341
    .line 16908342
    const/4 v0, 0x1

    .line 16908343
    sget-object v1, Lcom/kwai/kcube/manager/SwitchGesture;->CLICK:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 16908344
    .line 16908345
    sget-object v2, Lcom/kwai/kcube/manager/SwitchSource;->QUIT_AUTO_ENTER:Lcom/kwai/kcube/manager/SwitchSource;

    .line 16908346
    .line 16908347
    const-string v3, "logout"

    .line 16908348
    .line 16908349
    invoke-static {v3, v1, v2}, Lcom/kwai/kcube/manager/SwitchParams;->of(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchGesture;Lcom/kwai/kcube/manager/SwitchSource;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v1

    .line 16908353
    invoke-virtual {v1}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object v1

    .line 16908357
    invoke-interface {p1, v0, v1}, Lqq9/e;->W0(ZLcom/kwai/kcube/manager/SwitchParams;)V

    .line 16908358
    .line 16908359
    .line 16908360
    :goto_1
    return-void
.end method
