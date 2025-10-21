.class public Lcom/kwai/component/misc/livestatusquery/v2/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/misc/livestatusquery/v2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lau7/b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/String;

.field public volatile f:Lcom/kwai/component/misc/livestatusquery/LiveStatusQueryResponse;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/kwai/component/misc/livestatusquery/v2/b$a;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/kwai/component/misc/livestatusquery/v2/b$a;->a:Ljava/util/List;

    .line 524308
    .line 524309
    new-instance v0, Ljava/util/LinkedList;

    .line 524310
    .line 524311
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Lcom/kwai/component/misc/livestatusquery/v2/b$a;->b:Ljava/util/List;

    .line 524315
    .line 524316
    new-instance v0, Ljava/util/LinkedList;

    .line 524317
    .line 524318
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 524319
    .line 524320
    .line 524321
    iput-object v0, p0, Lcom/kwai/component/misc/livestatusquery/v2/b$a;->c:Ljava/util/List;

    .line 524322
    .line 524323
    new-instance v0, Ljava/util/HashSet;

    .line 524324
    .line 524325
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 524326
    .line 524327
    .line 524328
    iput-object v0, p0, Lcom/kwai/component/misc/livestatusquery/v2/b$a;->d:Ljava/util/Set;

    .line 524329
    .line 524330
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/misc/livestatusquery/v2/b$a;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/misc/livestatusquery/v2/b$a;->a:Ljava/util/List;

    .line 131092
    .line 131093
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    if-nez v0, :cond_1

    .line 131098
    .line 131099
    iget-object v0, p0, Lcom/kwai/component/misc/livestatusquery/v2/b$a;->f:Lcom/kwai/component/misc/livestatusquery/LiveStatusQueryResponse;

    .line 131100
    .line 131101
    if-eqz v0, :cond_1

    .line 131102
    .line 131103
    const/4 v0, 0x1

    .line 131104
    goto :goto_0

    .line 131105
    :cond_1
    const/4 v0, 0x0

    .line 131106
    :goto_0
    return v0
.end method
