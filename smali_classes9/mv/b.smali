.class public Lmv/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kjmp/falcon/st/itf/adapter/intf/utils/IPluginJSONCreator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lxu/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "init.PluginJsonCreatorImpl"

    iput-object v0, p0, Lmv/b;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lmv/b;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public getInstance(Landroid/content/Context;Ljava/lang/String;)Lcom/kjmp/falcon/st/itf/adapter/intf/utils/IPluginJSONFormatUtils;
    .locals 1

    .line 33685504
    iget-object p1, p0, Lmv/b;->b:Ljava/util/Map;

    .line 33685505
    .line 33685506
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p1

    .line 33685510
    check-cast p1, Lxu/a;

    .line 33685511
    .line 33685512
    if-nez p1, :cond_1

    .line 33685513
    .line 33685514
    sget-object p1, Lxu/a;->a:Lxu/a;

    .line 33685515
    .line 33685516
    if-nez p1, :cond_0

    .line 33685517
    .line 33685518
    new-instance p1, Lxu/a;

    .line 33685519
    .line 33685520
    invoke-direct {p1}, Lxu/a;-><init>()V

    .line 33685521
    .line 33685522
    .line 33685523
    sput-object p1, Lxu/a;->a:Lxu/a;

    .line 33685524
    .line 33685525
    :cond_0
    sget-object p1, Lxu/a;->a:Lxu/a;

    .line 33685526
    .line 33685527
    if-eqz p1, :cond_1

    .line 33685528
    .line 33685529
    iget-object v0, p0, Lmv/b;->b:Ljava/util/Map;

    .line 33685530
    .line 33685531
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685532
    .line 33685533
    .line 33685534
    :cond_1
    new-instance p2, Lmv/b$a;

    .line 33685535
    .line 33685536
    invoke-direct {p2, p0, p1}, Lmv/b$a;-><init>(Lmv/b;Lxu/a;)V

    .line 33685537
    .line 33685538
    .line 33685539
    return-object p2
.end method
