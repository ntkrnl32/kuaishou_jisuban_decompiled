.class public final Lqhk/c2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmhk/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmhk/g<",
        "Ltek/m1;",
        ">;"
    }
.end annotation

.annotation build Ltek/m0;
.end annotation


# static fields
.field public static final a:Lqhk/c2;

.field public static final b:Lkotlinx/serialization/descriptors/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lqhk/c2;

    .line 1
    .line 2
    invoke-direct {v0}, Lqhk/c2;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lqhk/c2;->a:Lqhk/c2;

    .line 6
    .line 7
    sget-object v0, Lrfk/p0;->a:Lrfk/p0;

    .line 8
    .line 9
    invoke-static {v0}, Lnhk/a;->F(Lrfk/p0;)Lmhk/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "kotlin.UShort"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lqhk/g0;->a(Ljava/lang/String;Lmhk/g;)Lkotlinx/serialization/descriptors/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lqhk/c2;->b:Lkotlinx/serialization/descriptors/c;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lphk/h;Ljava/lang/Object;)V
    .locals 0

    .line 33619968
    check-cast p2, Ltek/m1;

    .line 33619969
    .line 33619970
    invoke-virtual {p2}, Ltek/m1;->c1()S

    .line 33619971
    .line 33619972
    .line 33619973
    move-result p2

    .line 33619974
    invoke-virtual {p0, p1, p2}, Lqhk/c2;->f(Lphk/h;S)V

    .line 33619975
    .line 33619976
    .line 33619977
    return-void
.end method

.method public bridge synthetic d(Lphk/f;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lqhk/c2;->e(Lphk/f;)S

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    invoke-static {p1}, Ltek/m1;->b(S)Ltek/m1;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    return-object p1
.end method

.method public e(Lphk/f;)S
    .locals 1

    .line 17039360
    const-string v0, "decoder"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Lqhk/c2;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    invoke-interface {p1, v0}, Lphk/f;->x(Lkotlinx/serialization/descriptors/c;)Lphk/f;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object p1

    .line 17039373
    invoke-interface {p1}, Lphk/f;->s()S

    .line 17039374
    .line 17039375
    .line 17039376
    move-result p1

    .line 17039377
    invoke-static {p1}, Ltek/m1;->h(S)S

    .line 17039378
    .line 17039379
    .line 17039380
    move-result p1

    .line 17039381
    return p1
.end method

.method public f(Lphk/h;S)V
    .locals 1

    .line 33685504
    const-string v0, "encoder"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p0}, Lqhk/c2;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    invoke-interface {p1, v0}, Lphk/h;->F(Lkotlinx/serialization/descriptors/c;)Lphk/h;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p1

    .line 33685517
    invoke-interface {p1, p2}, Lphk/h;->f(S)V

    .line 33685518
    .line 33685519
    .line 33685520
    return-void
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 0
    sget-object v0, Lqhk/c2;->b:Lkotlinx/serialization/descriptors/c;

    .line 1
    .line 2
    return-object v0
.end method
