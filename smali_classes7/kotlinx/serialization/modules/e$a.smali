.class public final Lkotlinx/serialization/modules/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkotlinx/serialization/modules/SerializersModuleCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/serialization/modules/e;->c(Lthk/b;Lthk/b;)Lthk/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/serialization/modules/d;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/modules/d;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lkotlinx/serialization/modules/e$a;->a:Lkotlinx/serialization/modules/d;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Lbgk/d;Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lbgk/d<",
            "TT;>;",
            "Lqfk/l<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lmhk/g<",
            "*>;>;+",
            "Lmhk/g<",
            "*>;>;)V"
        }
    .end annotation

    .line 34537472
    const-string v0, "kClass"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "provider"

    .line 34537478
    .line 34537479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    iget-object v0, p0, Lkotlinx/serialization/modules/e$a;->a:Lkotlinx/serialization/modules/d;

    .line 34537483
    .line 34537484
    new-instance v1, Lkotlinx/serialization/modules/a$b;

    .line 34537485
    .line 34537486
    invoke-direct {v1, p2}, Lkotlinx/serialization/modules/a$b;-><init>(Lqfk/l;)V

    .line 34537487
    .line 34537488
    .line 34537489
    const/4 p2, 0x1

    .line 34537490
    invoke-virtual {v0, p1, v1, p2}, Lkotlinx/serialization/modules/d;->m(Lbgk/d;Lkotlinx/serialization/modules/a;Z)V

    .line 34537491
    .line 34537492
    .line 34537493
    return-void
.end method

.method public b(Lbgk/d;Lmhk/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lbgk/d<",
            "TT;>;",
            "Lmhk/g<",
            "TT;>;)V"
        }
    .end annotation

    .line 34537472
    const-string v0, "kClass"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "serializer"

    .line 34537478
    .line 34537479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    iget-object v0, p0, Lkotlinx/serialization/modules/e$a;->a:Lkotlinx/serialization/modules/d;

    .line 34537483
    .line 34537484
    new-instance v1, Lkotlinx/serialization/modules/a$a;

    .line 34537485
    .line 34537486
    invoke-direct {v1, p2}, Lkotlinx/serialization/modules/a$a;-><init>(Lmhk/g;)V

    .line 34537487
    .line 34537488
    .line 34537489
    const/4 p2, 0x1

    .line 34537490
    invoke-virtual {v0, p1, v1, p2}, Lkotlinx/serialization/modules/d;->m(Lbgk/d;Lkotlinx/serialization/modules/a;Z)V

    .line 34537491
    .line 34537492
    .line 34537493
    return-void
.end method

.method public c(Lbgk/d;Lbgk/d;Lmhk/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Base:",
            "Ljava/lang/Object;",
            "Sub::TBase;>(",
            "Lbgk/d<",
            "TBase;>;",
            "Lbgk/d<",
            "TSub;>;",
            "Lmhk/g<",
            "TSub;>;)V"
        }
    .end annotation

    .line 51052544
    const-string v0, "baseClass"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "actualClass"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "actualSerializer"

    .line 51052555
    .line 51052556
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    iget-object v0, p0, Lkotlinx/serialization/modules/e$a;->a:Lkotlinx/serialization/modules/d;

    .line 51052560
    .line 51052561
    const/4 v1, 0x1

    .line 51052562
    invoke-virtual {v0, p1, p2, p3, v1}, Lkotlinx/serialization/modules/d;->k(Lbgk/d;Lbgk/d;Lmhk/g;Z)V

    .line 51052563
    .line 51052564
    .line 51052565
    return-void
.end method

.method public d(Lbgk/d;Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Base:",
            "Ljava/lang/Object;",
            ">(",
            "Lbgk/d<",
            "TBase;>;",
            "Lqfk/l<",
            "-TBase;+",
            "Lmhk/p<",
            "-TBase;>;>;)V"
        }
    .end annotation

    .line 33685504
    const-string v0, "baseClass"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "defaultSerializerProvider"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    iget-object v0, p0, Lkotlinx/serialization/modules/e$a;->a:Lkotlinx/serialization/modules/d;

    .line 33685515
    .line 33685516
    const/4 v1, 0x1

    .line 33685517
    invoke-virtual {v0, p1, p2, v1}, Lkotlinx/serialization/modules/d;->j(Lbgk/d;Lqfk/l;Z)V

    .line 33685518
    .line 33685519
    .line 33685520
    return-void
.end method

.method public e(Lbgk/d;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Base:",
            "Ljava/lang/Object;",
            ">(",
            "Lbgk/d<",
            "TBase;>;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Lmhk/c<",
            "+TBase;>;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "Deprecated in favor of function with more precise name: polymorphicDefaultDeserializer"
        replaceWith = .subannotation Ltek/n0;
            expression = "polymorphicDefaultDeserializer(baseClass, defaultDeserializerProvider)"
            imports = {}
        .end subannotation
    .end annotation

    .line 33619968
    invoke-static {p0, p1, p2}, Lkotlinx/serialization/modules/SerializersModuleCollector$DefaultImpls;->b(Lkotlinx/serialization/modules/SerializersModuleCollector;Lbgk/d;Lqfk/l;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public f(Lbgk/d;Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Base:",
            "Ljava/lang/Object;",
            ">(",
            "Lbgk/d<",
            "TBase;>;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Lmhk/c<",
            "+TBase;>;>;)V"
        }
    .end annotation

    .line 33685504
    const-string v0, "baseClass"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "defaultDeserializerProvider"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    iget-object v0, p0, Lkotlinx/serialization/modules/e$a;->a:Lkotlinx/serialization/modules/d;

    .line 33685515
    .line 33685516
    const/4 v1, 0x1

    .line 33685517
    invoke-virtual {v0, p1, p2, v1}, Lkotlinx/serialization/modules/d;->i(Lbgk/d;Lqfk/l;Z)V

    .line 33685518
    .line 33685519
    .line 33685520
    return-void
.end method
