.class public final Lo39/d$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo39/d$a;->a(Leek/b0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Leek/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/b0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/b0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/b0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lo39/d$a$a;->a:Leek/b0;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 4

    .line 18743296
    check-cast p1, Ljava/util/List;

    .line 18743297
    .line 18743298
    const-class v0, Lo39/d$a$a;

    .line 18743299
    .line 18743300
    const-string v1, "1"

    .line 18743301
    .line 18743302
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18743303
    .line 18743304
    .line 18743305
    move-result v0

    .line 18743306
    if-eqz v0, :cond_0

    .line 18743307
    .line 18743308
    goto :goto_0

    .line 18743309
    :cond_0
    sget-object v0, Lo39/b;->a:Lo39/b;

    .line 18743310
    .line 18743311
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18743312
    .line 18743313
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18743314
    .line 18743315
    .line 18743316
    const-string v2, "plugin "

    .line 18743317
    .line 18743318
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743319
    .line 18743320
    .line 18743321
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18743322
    .line 18743323
    .line 18743324
    const-string v2, " is installed"

    .line 18743325
    .line 18743326
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743327
    .line 18743328
    .line 18743329
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18743330
    .line 18743331
    .line 18743332
    move-result-object v1

    .line 18743333
    const/4 v2, 0x0

    .line 18743334
    new-array v2, v2, [Ljava/lang/Object;

    .line 18743335
    .line 18743336
    const-string v3, "KwaiKop"

    .line 18743337
    .line 18743338
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18743339
    .line 18743340
    .line 18743341
    iget-object v0, p0, Lo39/d$a$a;->a:Leek/b0;

    .line 18743342
    .line 18743343
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18743344
    .line 18743345
    invoke-interface {v0, v1}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 18743346
    .line 18743347
    .line 18743348
    if-eqz p1, :cond_1

    .line 18743349
    .line 18743350
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 18743351
    .line 18743352
    invoke-virtual {v0, p1}, Lca9/c;->b(Ljava/util/List;)V

    .line 18743353
    .line 18743354
    .line 18743355
    :cond_1
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 3

    .line 18415616
    const-class v0, Lo39/d$a$a;

    .line 18415617
    .line 18415618
    const-string v1, "2"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v1

    .line 18415624
    if-eqz v1, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18415628
    .line 18415629
    .line 18415630
    const-string v1, "3"

    .line 18415631
    .line 18415632
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415633
    .line 18415634
    .line 18415635
    move-result v0

    .line 18415636
    if-eqz v0, :cond_1

    .line 18415637
    .line 18415638
    goto :goto_0

    .line 18415639
    :cond_1
    const-string v0, "t"

    .line 18415640
    .line 18415641
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415642
    .line 18415643
    .line 18415644
    sget-object v0, Lo39/b;->a:Lo39/b;

    .line 18415645
    .line 18415646
    const-string v1, "KwaiKop"

    .line 18415647
    .line 18415648
    const-string v2, "plugin install failed"

    .line 18415649
    .line 18415650
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18415651
    .line 18415652
    .line 18415653
    iget-object v0, p0, Lo39/d$a$a;->a:Leek/b0;

    .line 18415654
    .line 18415655
    invoke-interface {v0, p1}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 18415656
    .line 18415657
    .line 18415658
    :goto_0
    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbdb/d;->a(Lcom/kwai/plugin/dva/work/c$c;)V

    return-void
.end method
