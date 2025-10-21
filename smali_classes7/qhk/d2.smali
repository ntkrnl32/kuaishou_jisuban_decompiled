.class public final Lqhk/d2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmhk/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmhk/g<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation build Ltek/m0;
.end annotation


# static fields
.field public static final b:Lqhk/d2;


# instance fields
.field public final synthetic a:Lkotlinx/serialization/internal/ObjectSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/serialization/internal/ObjectSerializer<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqhk/d2;

    invoke-direct {v0}, Lqhk/d2;-><init>()V

    sput-object v0, Lqhk/d2;->b:Lqhk/d2;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 4
    .line 5
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 6
    .line 7
    const-string v2, "kotlin.Unit"

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lqhk/d2;->a:Lkotlinx/serialization/internal/ObjectSerializer;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lphk/h;Ljava/lang/Object;)V
    .locals 0

    .line 33619968
    check-cast p2, Ltek/q1;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lqhk/d2;->f(Lphk/h;Ltek/q1;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public bridge synthetic d(Lphk/f;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lqhk/d2;->e(Lphk/f;)V

    .line 17039361
    .line 17039362
    .line 17039363
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17039364
    .line 17039365
    return-object p1
.end method

.method public e(Lphk/f;)V
    .locals 1

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqhk/d2;->a:Lkotlinx/serialization/internal/ObjectSerializer;

    invoke-virtual {v0, p1}, Lkotlinx/serialization/internal/ObjectSerializer;->d(Lphk/f;)Ljava/lang/Object;

    return-void
.end method

.method public f(Lphk/h;Ltek/q1;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqhk/d2;->a:Lkotlinx/serialization/internal/ObjectSerializer;

    invoke-virtual {v0, p1, p2}, Lkotlinx/serialization/internal/ObjectSerializer;->a(Lphk/h;Ljava/lang/Object;)V

    return-void
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    iget-object v0, p0, Lqhk/d2;->a:Lkotlinx/serialization/internal/ObjectSerializer;

    invoke-virtual {v0}, Lkotlinx/serialization/internal/ObjectSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    move-result-object v0

    return-object v0
.end method
