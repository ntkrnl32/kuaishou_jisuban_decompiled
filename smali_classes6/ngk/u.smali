.class public final Lngk/u;
.super Lngk/c2;
.source "kSourceFile"

# interfaces
.implements Lngk/t;


# instance fields
.field public final f:Lngk/v;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lngk/v;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Lngk/c2;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lngk/u;->f:Lngk/v;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public b0(Ljava/lang/Throwable;)V
    .locals 1

    .line 17039360
    iget-object p1, p0, Lngk/u;->f:Lngk/v;

    .line 17039361
    .line 17039362
    invoke-virtual {p0}, Lngk/h2;->c0()Lkotlinx/coroutines/JobSupport;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v0

    .line 17039366
    invoke-interface {p1, v0}, Lngk/v;->O(Lngk/r2;)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-void
.end method

.method public getParent()Lngk/b2;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lngk/h2;->c0()Lkotlinx/coroutines/JobSupport;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    check-cast p1, Ljava/lang/Throwable;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lngk/u;->b0(Ljava/lang/Throwable;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17039366
    .line 17039367
    return-object p1
.end method

.method public k(Ljava/lang/Throwable;)Z
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Lngk/h2;->c0()Lkotlinx/coroutines/JobSupport;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/JobSupport;->k0(Ljava/lang/Throwable;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    return p1
.end method
