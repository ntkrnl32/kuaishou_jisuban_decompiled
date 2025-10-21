.class public Lcom/kwai/component/tabs/panel/TabsPanelConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;,
        Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;
    }
.end annotation


# instance fields
.field public A:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Ljava/lang/String;

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Ljava/lang/String;

.field public M:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Lc18/e;

.field public U:I

.field public a:Lz08/y1;

.field public b:Lz08/r1;

.field public c:Ljava/lang/Object;

.field public d:Lz08/p1;

.field public e:Lz08/m0;

.field public f:Lz08/j1;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/tabs/panel/m;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z

.field public i:Z

.field public j:I

.field public k:Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;

.field public l:Z

.field public m:Z

.field public n:J

.field public o:I

.field public p:I

.field public q:I

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;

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
    sget-object v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;->DEFAULT:Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;

    .line 131087
    .line 131088
    iput-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->k:Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;

    .line 131089
    .line 131090
    const/4 v0, 0x0

    .line 131091
    iput v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->q:I

    .line 131092
    .line 131093
    iput-boolean v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->K:Z

    .line 131094
    .line 131095
    const/4 v0, -0x1

    .line 131096
    iput v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->U:I

    .line 131097
    .line 131098
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/component/tabs/panel/TabsPanelConfig$a;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Lcom/kwai/component/tabs/panel/TabsPanelConfig;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public static c()Lz08/y1;
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "2"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Lz08/y1;

    .line 524302
    .line 524303
    return-object v0

    .line 524304
    :cond_0
    new-instance v0, Lz08/y1;

    .line 524305
    .line 524306
    const v1, 0x7f0c0ae4

    .line 524307
    .line 524308
    .line 524309
    const v2, 0x7f091d5c

    .line 524310
    .line 524311
    .line 524312
    const v3, 0x7f091d5a

    .line 524313
    .line 524314
    .line 524315
    invoke-direct {v0, v1, v2, v3}, Lz08/y1;-><init>(III)V

    .line 524316
    .line 524317
    .line 524318
    const v1, 0x7f091d54

    .line 524319
    .line 524320
    .line 524321
    invoke-virtual {v0, v1}, Lz08/y1;->b(I)Lz08/y1;

    .line 524322
    .line 524323
    .line 524324
    const v1, 0x7f091d5d

    .line 524325
    .line 524326
    .line 524327
    invoke-virtual {v0, v1}, Lz08/y1;->c(I)Lz08/y1;

    .line 524328
    .line 524329
    .line 524330
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->L:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->q:I

    .line 65537
    .line 65538
    return v0
.end method

.method public d()Lz08/y1;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->a:Lz08/y1;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public e()Lj2/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj2/j<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->A:Lj2/j;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public f()Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->k:Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public g()Lpek/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->B:Lpek/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->I:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public i()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->v:Z

    .line 65537
    .line 65538
    return v0
.end method
