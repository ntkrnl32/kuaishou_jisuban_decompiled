.class public final Lqhk/o1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmhk/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmhk/g<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation build Ltek/m0;
.end annotation


# static fields
.field public static final a:Lqhk/o1;

.field public static final b:Lkotlinx/serialization/descriptors/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lqhk/o1;

    .line 1
    .line 2
    invoke-direct {v0}, Lqhk/o1;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lqhk/o1;->a:Lqhk/o1;

    .line 6
    .line 7
    new-instance v0, Lqhk/f1;

    .line 8
    .line 9
    sget-object v1, Lohk/c$i;->a:Lohk/c$i;

    .line 10
    .line 11
    const-string v2, "kotlin.String"

    .line 12
    .line 13
    invoke-direct {v0, v2, v1}, Lqhk/f1;-><init>(Ljava/lang/String;Lohk/c;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lqhk/o1;->b:Lkotlinx/serialization/descriptors/c;

    .line 17
    .line 18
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
    check-cast p2, Ljava/lang/String;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lqhk/o1;->f(Lphk/h;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public bridge synthetic d(Lphk/f;)Ljava/lang/Object;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lqhk/o1;->e(Lphk/f;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public e(Lphk/f;)Ljava/lang/String;
    .locals 1

    .line 17039360
    const-string v0, "decoder"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-interface {p1}, Lphk/f;->u()Ljava/lang/String;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    return-object p1
.end method

.method public f(Lphk/h;Ljava/lang/String;)V
    .locals 1

    .line 33685504
    const-string v0, "encoder"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "value"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-interface {p1, p2}, Lphk/h;->m(Ljava/lang/String;)V

    .line 33685515
    .line 33685516
    .line 33685517
    return-void
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 0
    sget-object v0, Lqhk/o1;->b:Lkotlinx/serialization/descriptors/c;

    .line 1
    .line 2
    return-object v0
.end method
