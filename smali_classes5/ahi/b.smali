.class public final synthetic Lahi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lahi/d;


# direct methods
.method public synthetic constructor <init>(Lahi/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahi/b;->b:Lahi/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lahi/b;->b:Lahi/d;

    .line 16908289
    .line 16908290
    check-cast p1, Ld6f/p;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    iget-object p1, p1, Ld6f/p;->a:Ljava/util/List;

    .line 16908296
    .line 16908297
    iget-object v1, v0, Lahi/d;->A:Lcom/kwai/framework/model/user/User;

    .line 16908298
    .line 16908299
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v1

    .line 16908303
    const-class v2, Lahi/d;

    .line 16908304
    .line 16908305
    const-string v3, "4"

    .line 16908306
    .line 16908307
    invoke-static {p1, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v2

    .line 16908311
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16908312
    .line 16908313
    if-eq v2, v3, :cond_0

    .line 16908314
    .line 16908315
    check-cast v2, Ljava/lang/Boolean;

    .line 16908316
    .line 16908317
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result p1

    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_0
    if-eqz p1, :cond_2

    .line 16908323
    .line 16908324
    if-eqz v1, :cond_2

    .line 16908325
    .line 16908326
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p1

    .line 16908330
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v2

    .line 16908334
    if-eqz v2, :cond_2

    .line 16908335
    .line 16908336
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v2

    .line 16908340
    check-cast v2, Ljava/lang/String;

    .line 16908341
    .line 16908342
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16908343
    .line 16908344
    .line 16908345
    move-result v2

    .line 16908346
    if-eqz v2, :cond_1

    .line 16908347
    .line 16908348
    const/4 p1, 0x1

    .line 16908349
    goto :goto_0

    .line 16908350
    :cond_2
    const/4 p1, 0x0

    .line 16908351
    :goto_0
    if-eqz p1, :cond_3

    .line 16908352
    .line 16908353
    iget-object p1, v0, Lahi/d;->A:Lcom/kwai/framework/model/user/User;

    .line 16908354
    .line 16908355
    invoke-virtual {v0, p1}, Lahi/d;->Me(Lcom/kwai/framework/model/user/User;)V

    .line 16908356
    .line 16908357
    .line 16908358
    :cond_3
    return-void
.end method
