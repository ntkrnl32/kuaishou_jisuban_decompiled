.class public Lrl3/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrl3/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<State:",
        "Ljava/lang/Enum<",
        "*>;Action:",
        "Ljava/lang/Enum<",
        "*>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/google/common/collect/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/s<",
            "TState;TAction;TState;>;"
        }
    .end annotation
.end field

.field public final b:Lrl3/c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrl3/c$a<",
            "TState;TAction;>;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/Enum;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TState;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/common/collect/s;Lrl3/c$a;Ljava/lang/Enum;)V
    .locals 6
    .param p1    # Lcom/google/common/collect/s;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lrl3/c$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Enum;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/s<",
            "TState;TAction;TState;>;",
            "Lrl3/c$a<",
            "TState;TAction;>;TState;)V"
        }
    .end annotation

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Lrl3/c;

    .line 50659332
    .line 50659333
    const-string v5, "1"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v1, p2

    .line 50659337
    move-object v2, p3

    .line 50659338
    move-object v3, p0

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-object p1, p0, Lrl3/c;->a:Lcom/google/common/collect/s;

    .line 50659347
    .line 50659348
    iput-object p2, p0, Lrl3/c;->b:Lrl3/c$a;

    .line 50659349
    .line 50659350
    iput-object p3, p0, Lrl3/c;->c:Ljava/lang/Enum;

    .line 50659351
    .line 50659352
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Enum;)V
    .locals 3
    .param p1    # Ljava/lang/Enum;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TAction;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lrl3/c;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lrl3/c;->c:Ljava/lang/Enum;

    .line 16973836
    .line 16973837
    iget-object v1, p0, Lrl3/c;->a:Lcom/google/common/collect/s;

    .line 16973838
    .line 16973839
    invoke-interface {v1, v0, p1}, Lcom/google/common/collect/s;->contains(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v1

    .line 16973843
    if-nez v1, :cond_1

    .line 16973844
    .line 16973845
    iget-object v1, p0, Lrl3/c;->b:Lrl3/c$a;

    .line 16973846
    .line 16973847
    invoke-interface {v1, v0, p1}, Lrl3/c$a;->b(Ljava/lang/Enum;Ljava/lang/Enum;)V

    .line 16973848
    .line 16973849
    .line 16973850
    return-void

    .line 16973851
    :cond_1
    iget-object v1, p0, Lrl3/c;->a:Lcom/google/common/collect/s;

    .line 16973852
    .line 16973853
    invoke-interface {v1, v0, p1}, Lcom/google/common/collect/s;->get(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    check-cast v1, Ljava/lang/Enum;

    .line 16973858
    .line 16973859
    iput-object v1, p0, Lrl3/c;->c:Ljava/lang/Enum;

    .line 16973860
    .line 16973861
    iget-object v2, p0, Lrl3/c;->b:Lrl3/c$a;

    .line 16973862
    .line 16973863
    invoke-interface {v2, v0, p1, v1}, Lrl3/c$a;->a(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)V

    .line 16973864
    .line 16973865
    .line 16973866
    return-void
.end method
