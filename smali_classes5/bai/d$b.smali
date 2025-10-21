.class public final Lbai/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbai/d;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbai/d;


# direct methods
.method public constructor <init>(Lbai/d;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lbai/d$b;->a:Lbai/d;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 16908288
    const-class v0, Ldai/a;

    .line 16908289
    .line 16908290
    const-class v1, Lbai/d$b;

    .line 16908291
    .line 16908292
    const-string v2, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq v1, v2, :cond_0

    .line 16908301
    .line 16908302
    check-cast v1, Landroidx/lifecycle/ViewModel;

    .line 16908303
    .line 16908304
    return-object v1

    .line 16908305
    :cond_0
    const-string v1, "modelClass"

    .line 16908306
    .line 16908307
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result p1

    .line 16908314
    if-eqz p1, :cond_3

    .line 16908315
    .line 16908316
    new-instance p1, Ldai/a;

    .line 16908317
    .line 16908318
    invoke-direct {p1}, Ldai/a;-><init>()V

    .line 16908319
    .line 16908320
    .line 16908321
    iget-object v1, p0, Lbai/d$b;->a:Lbai/d;

    .line 16908322
    .line 16908323
    iget-object v1, v1, Lbai/d;->v:Leqc/f;

    .line 16908324
    .line 16908325
    if-eqz v1, :cond_1

    .line 16908326
    .line 16908327
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v1

    .line 16908331
    check-cast v1, Lcom/kwai/framework/model/user/User;

    .line 16908332
    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_1
    const/4 v1, 0x0

    .line 16908335
    :goto_0
    const-string v2, "2"

    .line 16908336
    .line 16908337
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908338
    .line 16908339
    .line 16908340
    move-result v0

    .line 16908341
    if-eqz v0, :cond_2

    .line 16908342
    .line 16908343
    goto :goto_1

    .line 16908344
    :cond_2
    iget-object v0, p1, Ldai/a;->a:Landroidx/lifecycle/MutableLiveData;

    .line 16908345
    .line 16908346
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 16908347
    .line 16908348
    .line 16908349
    :goto_1
    return-object p1

    .line 16908350
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16908351
    .line 16908352
    const-string v0, "Donot Use CUserDataViewModel to create"

    .line 16908353
    .line 16908354
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16908355
    .line 16908356
    .line 16908357
    throw p1
.end method
