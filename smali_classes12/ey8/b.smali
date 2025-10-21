.class public final Ley8/b;
.super Landroidx/lifecycle/ViewModel;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ley8/b$a;
    }
.end annotation


# static fields
.field public static final b:Ley8/b$a;

.field public static final c:Lns/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lns/f<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static final d:Lns/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lns/f<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ley8/a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 524288
    new-instance v0, Ley8/b$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Ley8/b$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Ley8/b;->b:Ley8/b$a;

    .line 524295
    .line 524296
    invoke-static {}, Lcom/google/common/collect/HashBiMap;->create()Lcom/google/common/collect/HashBiMap;

    .line 524297
    .line 524298
    .line 524299
    move-result-object v0

    .line 524300
    const-class v1, Lpu8/z;

    .line 524301
    .line 524302
    const-string v2, "uploadFinished"

    .line 524303
    .line 524304
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/HashBiMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524305
    .line 524306
    .line 524307
    const-class v1, Lpu8/j;

    .line 524308
    .line 524309
    const-string v2, "guideCloseEvent"

    .line 524310
    .line 524311
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/HashBiMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    const-string v1, "create<String, Class<*>>\u2026eEvent::class.java)\n    }"

    .line 524315
    .line 524316
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524317
    .line 524318
    .line 524319
    sput-object v0, Ley8/b;->c:Lns/f;

    .line 524320
    .line 524321
    invoke-interface {v0}, Lns/f;->inverse()Lns/f;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v0

    .line 524325
    const-string v1, "eventType2ClazzMap.inverse()"

    .line 524326
    .line 524327
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524328
    .line 524329
    .line 524330
    sput-object v0, Ley8/b;->d:Lns/f;

    .line 524331
    .line 524332
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Ley8/b;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Ley8/b;->a:Ljava/util/Map;

    .line 131092
    .line 131093
    return-void
.end method
