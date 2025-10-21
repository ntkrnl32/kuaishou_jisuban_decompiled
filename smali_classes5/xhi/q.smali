.class public Lxhi/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lxhi/q;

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
    invoke-static {}, Lcom/google/common/collect/Maps;->r()Ljava/util/HashMap;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    iput-object v0, p0, Lxhi/q;->a:Ljava/util/Map;

    .line 524307
    .line 524308
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    iput-object v0, p0, Lxhi/q;->b:Lpek/c;

    .line 524313
    .line 524314
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 524288
    const-class v0, Lxhi/q;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lxhi/q;->a:Ljava/util/Map;

    .line 524300
    .line 524301
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 524302
    .line 524303
    .line 524304
    iget-object v0, p0, Lxhi/q;->c:Lfek/b;

    .line 524305
    .line 524306
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524307
    .line 524308
    .line 524309
    const/4 v0, 0x0

    .line 524310
    iput-object v0, p0, Lxhi/q;->c:Lfek/b;

    .line 524311
    .line 524312
    return-void
.end method
