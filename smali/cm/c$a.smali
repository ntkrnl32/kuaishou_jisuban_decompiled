.class public final Lcm/c$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcm/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcm/c;


# direct methods
.method public constructor <init>(Lcm/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcm/c$a;->b:Lcm/c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public U()V
    .locals 2

    .line 65536
    const-class v0, Lcm/c$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lpl/h;->a:Lpl/h;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lpl/h;->b()Landroidx/lifecycle/MutableLiveData;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    iget-object v1, p0, Lcm/c$a;->b:Lcm/c;

    .line 65554
    .line 65555
    iget-object v1, v1, Lcm/c;->A:Landroidx/lifecycle/Observer;

    .line 65556
    .line 65557
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method

.method public a0()V
    .locals 2

    .line 65536
    const-class v0, Lcm/c$a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lpl/h;->a:Lpl/h;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lpl/h;->b()Landroidx/lifecycle/MutableLiveData;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    iget-object v1, p0, Lcm/c$a;->b:Lcm/c;

    .line 65554
    .line 65555
    iget-object v1, v1, Lcm/c;->A:Landroidx/lifecycle/Observer;

    .line 65556
    .line 65557
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method
