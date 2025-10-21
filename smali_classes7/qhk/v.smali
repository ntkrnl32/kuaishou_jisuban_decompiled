.class public final Lqhk/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmhk/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmhk/g<",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation

.annotation build Ltek/m0;
.end annotation


# static fields
.field public static final a:Lqhk/v;

.field public static final b:Lkotlinx/serialization/descriptors/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lqhk/v;

    .line 1
    .line 2
    invoke-direct {v0}, Lqhk/v;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lqhk/v;->a:Lqhk/v;

    .line 6
    .line 7
    new-instance v0, Lqhk/f1;

    .line 8
    .line 9
    sget-object v1, Lohk/c$d;->a:Lohk/c$d;

    .line 10
    .line 11
    const-string v2, "kotlin.Double"

    .line 12
    .line 13
    invoke-direct {v0, v2, v1}, Lqhk/f1;-><init>(Ljava/lang/String;Lohk/c;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lqhk/v;->b:Lkotlinx/serialization/descriptors/c;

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
    .locals 2

    .line 33619968
    check-cast p2, Ljava/lang/Number;

    .line 33619969
    .line 33619970
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-wide v0

    .line 33619974
    invoke-virtual {p0, p1, v0, v1}, Lqhk/v;->f(Lphk/h;D)V

    .line 33619975
    .line 33619976
    .line 33619977
    return-void
.end method

.method public bridge synthetic d(Lphk/f;)Ljava/lang/Object;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lqhk/v;->e(Lphk/f;)Ljava/lang/Double;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public e(Lphk/f;)Ljava/lang/Double;
    .locals 2

    .line 17039360
    const-string v0, "decoder"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-interface {p1}, Lphk/f;->e()D

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-wide v0

    .line 17039369
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object p1

    .line 17039373
    return-object p1
.end method

.method public f(Lphk/h;D)V
    .locals 1

    .line 33619968
    const-string v0, "encoder"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-interface {p1, p2, p3}, Lphk/h;->c0(D)V

    .line 33619974
    .line 33619975
    .line 33619976
    return-void
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 0
    sget-object v0, Lqhk/v;->b:Lkotlinx/serialization/descriptors/c;

    .line 1
    .line 2
    return-object v0
.end method
