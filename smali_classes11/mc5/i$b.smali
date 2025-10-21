.class public final Lmc5/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lif8/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmc5/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmc5/i;


# direct methods
.method public constructor <init>(Lmc5/i;)V
    .locals 0

    iput-object p1, p0, Lmc5/i$b;->b:Lmc5/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final I5(Lif8/a;Z)V
    .locals 2

    .line 33947648
    const-class v0, Lmc5/i$b;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    const-string v0, "bizRelation"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    iget-object v0, p0, Lmc5/i$b;->b:Lmc5/i;

    .line 33947665
    .line 33947666
    iget-boolean v1, v0, Lmc5/i;->t:Z

    .line 33947667
    .line 33947668
    if-eqz v1, :cond_1

    .line 33947669
    .line 33947670
    sget-object v1, Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;->VOICE_PARTY:Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;

    .line 33947671
    .line 33947672
    if-ne p1, v1, :cond_1

    .line 33947673
    .line 33947674
    iget-boolean p1, v0, Lmc5/i;->u:Z

    .line 33947675
    .line 33947676
    if-eqz p1, :cond_1

    .line 33947677
    .line 33947678
    xor-int/lit8 p1, p2, 0x1

    .line 33947679
    .line 33947680
    invoke-virtual {v0, p1}, Lmc5/i;->Je(Z)V

    .line 33947681
    .line 33947682
    .line 33947683
    :cond_1
    return-void
.end method
