.class public final Lcom/kwai/yoda/cache/PerformanceOptManager$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwoa/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/cache/PerformanceOptManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwoa/b<",
        "Ljava/util/List<",
        "Lftb/l;",
        ">;>;"
    }
.end annotation


# direct methods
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
.method public a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 40501248
    check-cast p2, Ljava/util/List;

    .line 40501249
    .line 40501250
    const-class v0, Lcom/kwai/yoda/cache/PerformanceOptManager$a;

    .line 40501251
    .line 40501252
    const-string v1, "1"

    .line 40501253
    .line 40501254
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501255
    .line 40501256
    .line 40501257
    move-result v0

    .line 40501258
    if-eqz v0, :cond_0

    .line 40501259
    .line 40501260
    goto :goto_0

    .line 40501261
    :cond_0
    const-string v0, "key"

    .line 40501262
    .line 40501263
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501264
    .line 40501265
    .line 40501266
    sget-object p1, Lcom/kwai/yoda/cache/PerformanceOptManager;->f:Lcom/kwai/yoda/cache/PerformanceOptManager;

    .line 40501267
    .line 40501268
    sput-object p2, Lcom/kwai/yoda/cache/PerformanceOptManager;->c:Ljava/util/List;

    .line 40501269
    .line 40501270
    :goto_0
    return-void
.end method
