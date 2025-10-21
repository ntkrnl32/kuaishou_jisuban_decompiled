.class public final Ljm5/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljm5/f;


# instance fields
.field public final synthetic b:Ljm5/g;

.field public final synthetic c:Ljm5/g;


# direct methods
.method public constructor <init>(Ljm5/g;Ljm5/g;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Ljm5/c;->b:Ljm5/g;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Ljm5/c;->c:Ljm5/g;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public A(Z)V
    .locals 2

    .line 16908288
    const-class v0, Ljm5/c;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    iget-object v0, p0, Ljm5/c;->b:Ljm5/g;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {v0, p1}, Ljm5/g;->A(Z)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    iget-object v0, p0, Ljm5/c;->c:Ljm5/g;

    .line 16908307
    .line 16908308
    if-eqz v0, :cond_2

    .line 16908309
    .line 16908310
    invoke-virtual {v0, p1}, Ljm5/g;->A(Z)V

    .line 16908311
    .line 16908312
    .line 16908313
    :cond_2
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Ljm5/c;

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
    const-string v0, "flag"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Ljm5/c;->b:Ljm5/g;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    invoke-virtual {v0, p1}, Ljm5/g;->a(Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    :cond_1
    iget-object v0, p0, Ljm5/c;->c:Ljm5/g;

    .line 16908312
    .line 16908313
    if-eqz v0, :cond_2

    .line 16908314
    .line 16908315
    invoke-virtual {v0, p1}, Ljm5/g;->a(Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_2
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Ljm5/c;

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
    const-string v0, "flag"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Ljm5/c;->b:Ljm5/g;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    invoke-virtual {v0, p1}, Ljm5/g;->b(Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    :cond_1
    iget-object v0, p0, Ljm5/c;->c:Ljm5/g;

    .line 16908312
    .line 16908313
    if-eqz v0, :cond_2

    .line 16908314
    .line 16908315
    invoke-virtual {v0, p1}, Ljm5/g;->b(Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_2
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Ljm5/c;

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
    const-string v0, "flag"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Ljm5/c;->b:Ljm5/g;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    invoke-virtual {v0, p1}, Ljm5/g;->c(Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    :cond_1
    iget-object v0, p0, Ljm5/c;->c:Ljm5/g;

    .line 16908312
    .line 16908313
    if-eqz v0, :cond_2

    .line 16908314
    .line 16908315
    invoke-virtual {v0, p1}, Ljm5/g;->c(Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_2
    return-void
.end method

.method public cancel(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Ljm5/c;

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
    const-string v0, "flag"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Ljm5/c;->b:Ljm5/g;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    invoke-virtual {v0, p1}, Ljm5/g;->cancel(Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    :cond_1
    iget-object v0, p0, Ljm5/c;->c:Ljm5/g;

    .line 16908312
    .line 16908313
    if-eqz v0, :cond_2

    .line 16908314
    .line 16908315
    invoke-virtual {v0, p1}, Ljm5/g;->cancel(Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_2
    return-void
.end method

.method public d(Ljava/lang/String;)Z
    .locals 3

    .line 16908288
    const-class v0, Ljm5/c;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    const-string v0, "flag"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object v0, p0, Ljm5/c;->b:Ljm5/g;

    .line 16908313
    .line 16908314
    const/4 v1, 0x1

    .line 16908315
    const/4 v2, 0x0

    .line 16908316
    if-eqz v0, :cond_1

    .line 16908317
    .line 16908318
    invoke-virtual {v0, p1}, Ljm5/g;->d(Ljava/lang/String;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result p1

    .line 16908322
    if-ne p1, v1, :cond_1

    .line 16908323
    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_1
    const/4 v1, 0x0

    .line 16908326
    :goto_0
    return v1
.end method

.method public f(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Ljm5/c;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    const-string v0, "flag"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Ljm5/c;->b:Ljm5/g;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    invoke-virtual {v0, p1}, Ljm5/g;->f(Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    :cond_1
    iget-object v0, p0, Ljm5/c;->c:Ljm5/g;

    .line 16908312
    .line 16908313
    if-eqz v0, :cond_2

    .line 16908314
    .line 16908315
    invoke-virtual {v0, p1}, Ljm5/g;->f(Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_2
    return-void
.end method
