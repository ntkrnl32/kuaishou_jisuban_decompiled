.class public final Ljbi/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljbi/p;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljbi/p;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljbi/p;)V
    .locals 1

    .line 50331648
    const-string v0, "brand"

    .line 50331649
    .line 50331650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331651
    .line 50331652
    .line 50331653
    const-string v0, "source"

    .line 50331654
    .line 50331655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331656
    .line 50331657
    .line 50331658
    const-string v0, "callback"

    .line 50331659
    .line 50331660
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331661
    .line 50331662
    .line 50331663
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331664
    .line 50331665
    .line 50331666
    iput-object p1, p0, Ljbi/q;->a:Ljava/lang/String;

    .line 50331667
    .line 50331668
    iput-object p2, p0, Ljbi/q;->b:Ljava/lang/String;

    .line 50331669
    .line 50331670
    iput-object p3, p0, Ljbi/q;->c:Ljbi/p;

    .line 50331671
    .line 50331672
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 524288
    const-class v0, Ljbi/q;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Ljbi/q;->c:Ljbi/p;

    .line 524300
    .line 524301
    invoke-interface {v0}, Ljbi/p;->a()V

    .line 524302
    .line 524303
    .line 524304
    iget-object v0, p0, Ljbi/q;->a:Ljava/lang/String;

    .line 524305
    .line 524306
    iget-object v1, p0, Ljbi/q;->b:Ljava/lang/String;

    .line 524307
    .line 524308
    invoke-static {v0, v1}, Lebi/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524309
    .line 524310
    .line 524311
    return-void
.end method

.method public b()V
    .locals 2

    .line 524288
    const-class v0, Ljbi/q;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Ljbi/q;->c:Ljbi/p;

    .line 524300
    .line 524301
    invoke-interface {v0}, Ljbi/p;->b()V

    .line 524302
    .line 524303
    .line 524304
    return-void
.end method

.method public c()V
    .locals 2

    .line 524288
    const-class v0, Ljbi/q;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Ljbi/q;->c:Ljbi/p;

    .line 524300
    .line 524301
    invoke-interface {v0}, Ljbi/p;->c()V

    .line 524302
    .line 524303
    .line 524304
    return-void
.end method

.method public d(Ljava/lang/Throwable;)V
    .locals 2

    .line 16908288
    const-class v0, Ljbi/q;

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
    iget-object v0, p0, Ljbi/q;->c:Ljbi/p;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljbi/p;->d(Ljava/lang/Throwable;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
