.class public abstract Lhw9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhw9/c$a;
    }
.end annotation


# static fields
.field public static final J:Lhw9/c$a;


# instance fields
.field public A:Liw9/a;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public B:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public C:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public D:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public E:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public F:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public G:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public H:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final I:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public a:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public d:Lcom/kwai/kmp/framework/model/user/n0;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public e:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public f:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public g:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public i:Ls37/t;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public j:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public k:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public l:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public m:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public n:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public o:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public p:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public q:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public r:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public s:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public t:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public u:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public v:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public w:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public x:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public y:Lgo5/a2;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public z:I
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhw9/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhw9/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lhw9/c;->J:Lhw9/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lhw9/c;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Lhw9/c;->p:Z

    .line 65552
    .line 65553
    const-string v1, "other"

    .line 65554
    .line 65555
    iput-object v1, p0, Lhw9/c;->v:Ljava/lang/String;

    .line 65556
    .line 65557
    iput-boolean v0, p0, Lhw9/c;->D:Z

    .line 65558
    .line 65559
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65560
    .line 65561
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65562
    .line 65563
    .line 65564
    iput-object v0, p0, Lhw9/c;->I:Ljava/util/Map;

    .line 65565
    .line 65566
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 17039360
    const-class v0, Lhw9/c;

    .line 17039361
    .line 17039362
    const-string v1, "4"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    return-object v0

    .line 17039373
    :cond_0
    const-string v0, "key"

    .line 17039374
    .line 17039375
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lhw9/c;->I:Ljava/util/Map;

    .line 17039379
    .line 17039380
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p1

    .line 17039384
    return-object p1
.end method

.method public d()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lhw9/c;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 2

    .line 17039360
    const-class v0, Lhw9/c;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    const-string v0, "key"

    .line 17039380
    .line 17039381
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039382
    .line 17039383
    .line 17039384
    iget-object v0, p0, Lhw9/c;->I:Ljava/util/Map;

    .line 17039385
    .line 17039386
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17039387
    .line 17039388
    .line 17039389
    move-result p1

    .line 17039390
    return p1
.end method

.method public final g()Z
    .locals 3

    .line 65536
    const-class v0, Lhw9/c;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lhw9/c;->y:Lgo5/a2;

    .line 65556
    .line 65557
    const/4 v1, 0x1

    .line 65558
    const/4 v2, 0x0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    iget-boolean v0, v0, Lgo5/a2;->a:Z

    .line 65562
    .line 65563
    if-ne v0, v1, :cond_1

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    const/4 v1, 0x0

    .line 65567
    :goto_0
    return v1
.end method

.method public final h(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33947648
    const-class v0, Lhw9/c;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "key"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "value"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object v0, p0, Lhw9/c;->I:Ljava/util/Map;

    .line 33947670
    .line 33947671
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947672
    .line 33947673
    .line 33947674
    return-void
.end method
