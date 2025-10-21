.class public Le95/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le95/i$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le95/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Le95/i;


# direct methods
.method public constructor <init>(Le95/i;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Le95/i$a;->a:Le95/i;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a()Lc95/c;
    .locals 1

    .line 0
    iget-object v0, p0, Le95/i$a;->a:Le95/i;

    .line 1
    .line 2
    iget-object v0, v0, Le95/i;->b:Lc95/c;

    .line 3
    .line 4
    return-object v0
.end method

.method public b()I
    .locals 2

    .line 0
    const-class v0, Le95/i$a;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Le95/i$a;->a:Le95/i;

    .line 20
    .line 21
    iget-object v0, v0, Le95/i;->b:Lc95/c;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget v0, v0, Lc95/c;->e:I

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    const/4 v0, -0x1

    .line 29
    return v0
.end method

.method public c(Lc95/c;)V
    .locals 2
    .param p1    # Lc95/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Le95/i$a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    iget-object v0, p0, Le95/i$a;->a:Le95/i;

    .line 16908300
    .line 16908301
    iget-boolean v1, v0, Le95/i;->d:Z

    .line 16908302
    .line 16908303
    if-nez v1, :cond_1

    .line 16908304
    .line 16908305
    iget-object v1, v0, Le95/i;->b:Lc95/c;

    .line 16908306
    .line 16908307
    if-ne v1, p1, :cond_1

    .line 16908308
    .line 16908309
    invoke-virtual {v0}, Le95/i;->f()V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    return-void
.end method

.method public d(Lc95/c;)Z
    .locals 2
    .param p1    # Lc95/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Le95/i$a;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Le95/i$a;->a:Le95/i;

    .line 16908308
    .line 16908309
    iget-object v0, v0, Le95/i;->c:Ljava/util/PriorityQueue;

    .line 16908310
    .line 16908311
    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->contains(Ljava/lang/Object;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p1

    .line 16908315
    return p1
.end method

.method public e()V
    .locals 2

    .line 0
    const-class v0, Le95/i$a;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Le95/i$a;->a:Le95/i;

    .line 12
    .line 13
    iget-object v1, v0, Le95/i;->b:Lc95/c;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Le95/i;->d(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public f(I)Z
    .locals 2

    .line 16908288
    const-class v0, Le95/i$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Le95/i$a;->a:Le95/i;

    .line 16908308
    .line 16908309
    iget-object v0, v0, Le95/i;->h:Lj2/h;

    .line 16908310
    .line 16908311
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    invoke-interface {v0, p1}, Lj2/h;->test(Ljava/lang/Object;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result p1

    .line 16908319
    return p1
.end method

.method public g(Lc95/c;)V
    .locals 2
    .param p1    # Lc95/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Le95/i$a;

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
    iget-object v0, p0, Le95/i$a;->a:Le95/i;

    .line 16908300
    .line 16908301
    iget-object v1, v0, Le95/i;->b:Lc95/c;

    .line 16908302
    .line 16908303
    if-ne v1, p1, :cond_1

    .line 16908304
    .line 16908305
    return-void

    .line 16908306
    :cond_1
    iget-object v0, v0, Le95/i;->c:Ljava/util/PriorityQueue;

    .line 16908307
    .line 16908308
    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    iget-object v0, p0, Le95/i$a;->a:Le95/i;

    .line 16908312
    .line 16908313
    iget-object v0, v0, Le95/i;->c:Ljava/util/PriorityQueue;

    .line 16908314
    .line 16908315
    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    iget-object p1, p0, Le95/i$a;->a:Le95/i;

    .line 16908319
    .line 16908320
    invoke-virtual {p1}, Le95/i;->h()V

    .line 16908321
    .line 16908322
    .line 16908323
    return-void
.end method

.method public h(I)Z
    .locals 2

    .line 16908288
    const-class v0, Le95/i$a;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Le95/i$a;->a:Le95/i;

    .line 16908308
    .line 16908309
    iget-object v0, v0, Le95/i;->b:Lc95/c;

    .line 16908310
    .line 16908311
    const/4 v1, 0x0

    .line 16908312
    if-eqz v0, :cond_1

    .line 16908313
    .line 16908314
    invoke-virtual {v0}, Lc95/c;->a()I

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v0

    .line 16908318
    if-ne v0, p1, :cond_1

    .line 16908319
    .line 16908320
    const/4 v1, 0x1

    .line 16908321
    :cond_1
    return v1
.end method

.method public i(Lc95/c;)V
    .locals 2
    .param p1    # Lc95/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Le95/i$a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    iget-object v0, p0, Le95/i$a;->a:Le95/i;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Le95/i;->c:Ljava/util/PriorityQueue;

    .line 16908302
    .line 16908303
    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method
