.class public final Lr85/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lu85/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr85/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lr85/b;


# direct methods
.method public constructor <init>(Lr85/b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lr85/b$c;->a:Lr85/b;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lu85/a$a;)V
    .locals 2

    .line 16908288
    const-class v0, Lr85/b$c;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "listener"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lr85/b$c;->a:Lr85/b;

    .line 16908305
    .line 16908306
    iget-object v0, v0, Lr85/b;->N:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16908307
    .line 16908308
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-eqz v0, :cond_1

    .line 16908313
    .line 16908314
    iget-object v0, p0, Lr85/b$c;->a:Lr85/b;

    .line 16908315
    .line 16908316
    iget-object v0, v0, Lr85/b;->N:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16908317
    .line 16908318
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    :cond_1
    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lr85/b$c;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lr85/b$c;->a:Lr85/b;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lr85/b;->N:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16908302
    .line 16908303
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v1

    .line 16908311
    if-eqz v1, :cond_1

    .line 16908312
    .line 16908313
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v1

    .line 16908317
    check-cast v1, Lu85/a$a;

    .line 16908318
    .line 16908319
    invoke-interface {v1, p1}, Lu85/a$a;->b(Z)V

    .line 16908320
    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    return-void
.end method

.method public c(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lr85/b$c;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lr85/b$c;->a:Lr85/b;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lr85/b;->N:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16908302
    .line 16908303
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v1

    .line 16908311
    if-eqz v1, :cond_1

    .line 16908312
    .line 16908313
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v1

    .line 16908317
    check-cast v1, Lu85/a$a;

    .line 16908318
    .line 16908319
    invoke-interface {v1, p1}, Lu85/a$a;->c(Z)V

    .line 16908320
    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    return-void
.end method

.method public d(Lu85/a$a;)V
    .locals 2

    .line 16908288
    const-class v0, Lr85/b$c;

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
    const-string v0, "listener"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lr85/b$c;->a:Lr85/b;

    .line 16908305
    .line 16908306
    iget-object v0, v0, Lr85/b;->N:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16908307
    .line 16908308
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-nez v0, :cond_1

    .line 16908313
    .line 16908314
    iget-object v0, p0, Lr85/b$c;->a:Lr85/b;

    .line 16908315
    .line 16908316
    iget-object v0, v0, Lr85/b;->N:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16908317
    .line 16908318
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    :cond_1
    return-void
.end method
