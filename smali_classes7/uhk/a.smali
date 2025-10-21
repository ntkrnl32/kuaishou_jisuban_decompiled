.class public abstract Luhk/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmhk/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luhk/a$a;
    }
.end annotation

.annotation runtime Lmhk/d;
.end annotation


# static fields
.field public static final c:Luhk/a$a;


# instance fields
.field public final a:Z

.field public final b:Lthk/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Luhk/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luhk/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Luhk/a;->c:Luhk/a$a;

    return-void
.end method

.method public constructor <init>(ZLthk/b;)V
    .locals 0

    .line 33619968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-boolean p1, p0, Luhk/a;->a:Z

    .line 33619972
    .line 33619973
    iput-object p2, p0, Luhk/a;->b:Lthk/b;

    .line 33619974
    .line 33619975
    return-void
.end method

.method public synthetic constructor <init>(ZLthk/b;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Luhk/a;-><init>(ZLthk/b;)V

    return-void
.end method


# virtual methods
.method public a()Lthk/b;
    .locals 1

    .line 0
    iget-object v0, p0, Luhk/a;->b:Lthk/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public b(Lmhk/c;[B)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmhk/c<",
            "+TT;>;[B)TT;"
        }
    .end annotation

    .line 34537472
    const-string v0, "deserializer"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "bytes"

    .line 34537478
    .line 34537479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    new-instance v0, Lvhk/a;

    .line 34537483
    .line 34537484
    const/4 v1, 0x0

    .line 34537485
    const/4 v2, 0x2

    .line 34537486
    const/4 v3, 0x0

    .line 34537487
    invoke-direct {v0, p2, v1, v2, v3}, Lvhk/a;-><init>([BIILrfk/u;)V

    .line 34537488
    .line 34537489
    .line 34537490
    new-instance p2, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;

    .line 34537491
    .line 34537492
    new-instance v1, Lkotlinx/serialization/protobuf/internal/k;

    .line 34537493
    .line 34537494
    invoke-direct {v1, v0}, Lkotlinx/serialization/protobuf/internal/k;-><init>(Lvhk/a;)V

    .line 34537495
    .line 34537496
    .line 34537497
    invoke-interface {p1}, Lmhk/c;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34537498
    .line 34537499
    .line 34537500
    move-result-object v0

    .line 34537501
    invoke-direct {p2, p0, v1, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;-><init>(Luhk/a;Lkotlinx/serialization/protobuf/internal/k;Lkotlinx/serialization/descriptors/c;)V

    .line 34537502
    .line 34537503
    .line 34537504
    invoke-virtual {p2, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->N(Lmhk/c;)Ljava/lang/Object;

    .line 34537505
    .line 34537506
    .line 34537507
    move-result-object p1

    .line 34537508
    return-object p1
.end method

.method public e(Lmhk/p;Ljava/lang/Object;)[B
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmhk/p<",
            "-TT;>;TT;)[B"
        }
    .end annotation

    .line 34537472
    const-string v0, "serializer"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    new-instance v0, Lvhk/b;

    .line 34537478
    .line 34537479
    invoke-direct {v0}, Lvhk/b;-><init>()V

    .line 34537480
    .line 34537481
    .line 34537482
    new-instance v1, Lkotlinx/serialization/protobuf/internal/j;

    .line 34537483
    .line 34537484
    new-instance v2, Lvhk/i;

    .line 34537485
    .line 34537486
    invoke-direct {v2, v0}, Lvhk/i;-><init>(Lvhk/b;)V

    .line 34537487
    .line 34537488
    .line 34537489
    invoke-interface {p1}, Lmhk/p;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34537490
    .line 34537491
    .line 34537492
    move-result-object v3

    .line 34537493
    invoke-direct {v1, p0, v2, v3}, Lkotlinx/serialization/protobuf/internal/j;-><init>(Luhk/a;Lvhk/i;Lkotlinx/serialization/descriptors/c;)V

    .line 34537494
    .line 34537495
    .line 34537496
    invoke-virtual {v1, p1, p2}, Lkotlinx/serialization/protobuf/internal/j;->i0(Lmhk/p;Ljava/lang/Object;)V

    .line 34537497
    .line 34537498
    .line 34537499
    invoke-virtual {v0}, Lvhk/b;->f()[B

    .line 34537500
    .line 34537501
    .line 34537502
    move-result-object p1

    .line 34537503
    return-object p1
.end method

.method public final f()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Luhk/a;->a:Z

    .line 1
    .line 2
    return v0
.end method
