.class public final synthetic Lhki/h;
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

    iput-object p1, p0, Lhki/h;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 16908288
    iget-object v0, p0, Lhki/h;->b:Ljava/lang/String;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;

    .line 16908291
    .line 16908292
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908293
    .line 16908294
    const-class v2, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;

    .line 16908295
    .line 16908296
    const/4 v3, 0x0

    .line 16908297
    const-string v4, "42"

    .line 16908298
    .line 16908299
    invoke-static {v0, p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v5

    .line 16908303
    if-eq v5, v1, :cond_0

    .line 16908304
    .line 16908305
    check-cast v5, Ljava/lang/Boolean;

    .line 16908306
    .line 16908307
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    goto :goto_1

    .line 16908312
    :cond_0
    const-string v5, "$uid"

    .line 16908313
    .line 16908314
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908315
    .line 16908316
    .line 16908317
    const-string v5, "it"

    .line 16908318
    .line 16908319
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908320
    .line 16908321
    .line 16908322
    sget-object v5, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->a:Lcom/yxcorp/gifshow/reminder/friend/top/window/a;

    .line 16908323
    .line 16908324
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908325
    .line 16908326
    .line 16908327
    const-string v6, "35"

    .line 16908328
    .line 16908329
    invoke-static {p1, v0, v5, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v5

    .line 16908333
    if-eq v5, v1, :cond_1

    .line 16908334
    .line 16908335
    check-cast v5, Ljava/lang/Boolean;

    .line 16908336
    .line 16908337
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908338
    .line 16908339
    .line 16908340
    move-result p1

    .line 16908341
    goto :goto_0

    .line 16908342
    :cond_1
    if-eqz p1, :cond_2

    .line 16908343
    .line 16908344
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;->getUserId()Ljava/lang/String;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v3

    .line 16908348
    :cond_2
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908349
    .line 16908350
    .line 16908351
    move-result p1

    .line 16908352
    :goto_0
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908353
    .line 16908354
    .line 16908355
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908356
    .line 16908357
    .line 16908358
    move-result-object p1

    .line 16908359
    return-object p1
.end method
