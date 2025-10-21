.class public final Lngk/g3;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lngk/g3;

.field public static final b:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lngk/j1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lngk/g3;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lngk/g3;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lngk/g3;->a:Lngk/g3;

    .line 327686
    .line 327687
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 327688
    .line 327689
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 327690
    .line 327691
    .line 327692
    sput-object v0, Lngk/g3;->b:Ljava/lang/ThreadLocal;

    .line 327693
    .line 327694
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Lngk/j1;
    .locals 1

    .line 327680
    sget-object v0, Lngk/g3;->b:Ljava/lang/ThreadLocal;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, Lngk/j1;

    .line 327687
    .line 327688
    return-object v0
.end method

.method public final b()Lngk/j1;
    .locals 2

    .line 327680
    sget-object v0, Lngk/g3;->b:Ljava/lang/ThreadLocal;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v1

    .line 327686
    check-cast v1, Lngk/j1;

    .line 327687
    .line 327688
    if-nez v1, :cond_0

    .line 327689
    .line 327690
    invoke-static {}, Lngk/m1;->a()Lngk/j1;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v1

    .line 327694
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 327695
    .line 327696
    .line 327697
    :cond_0
    return-object v1
.end method

.method public final c()V
    .locals 2

    .line 327680
    sget-object v0, Lngk/g3;->b:Ljava/lang/ThreadLocal;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 327684
    .line 327685
    .line 327686
    return-void
.end method

.method public final d(Lngk/j1;)V
    .locals 1

    .line 17039360
    sget-object v0, Lngk/g3;->b:Ljava/lang/ThreadLocal;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method
