.class public final Lvb5/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvb5/c;->nD()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lvb5/c;


# direct methods
.method public constructor <init>(Lvb5/c;)V
    .locals 0

    iput-object p1, p0, Lvb5/c$b;->b:Lvb5/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lvb5/b;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lvb5/c$b;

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
    const-string v0, "emitter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-interface {p1}, Leek/u;->isDisposed()Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    if-eqz v0, :cond_1

    .line 16908309
    .line 16908310
    return-void

    .line 16908311
    :cond_1
    iget-object v0, p0, Lvb5/c$b;->b:Lvb5/c;

    .line 16908312
    .line 16908313
    iget-object v1, v0, Lvb5/c;->l:Ljava/lang/Throwable;

    .line 16908314
    .line 16908315
    if-eqz v1, :cond_2

    .line 16908316
    .line 16908317
    invoke-interface {p1, v1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 16908318
    .line 16908319
    .line 16908320
    return-void

    .line 16908321
    :cond_2
    iget-object v1, v0, Lvb5/c;->k:Lvb5/b;

    .line 16908322
    .line 16908323
    if-eqz v1, :cond_3

    .line 16908324
    .line 16908325
    invoke-interface {p1, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16908329
    .line 16908330
    .line 16908331
    return-void

    .line 16908332
    :cond_3
    iget-object v0, v0, Lvb5/c;->m:Ljava/util/LinkedList;

    .line 16908333
    .line 16908334
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 16908335
    .line 16908336
    .line 16908337
    return-void
.end method
