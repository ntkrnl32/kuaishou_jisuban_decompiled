.class public final Lhj7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lhj7/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lhj7/a;

    .line 1
    .line 2
    invoke-direct {v0}, Lhj7/a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lhj7/a;->a:Lhj7/a;

    .line 6
    .line 7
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
.method public final a()Lt9d/k;
    .locals 2

    .line 0
    const-class v0, Lhj7/a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lt9d/k;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const v0, 0x3f8fbbdd

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "Singleton.get(IEveWhiteS\u2026enSDKManager::class.java)"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v0, Lt9d/k;

    .line 28
    .line 29
    return-object v0
.end method
