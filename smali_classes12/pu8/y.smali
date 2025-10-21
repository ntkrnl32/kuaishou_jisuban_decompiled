.class public Lpu8/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpu8/y$a;
    }
.end annotation


# instance fields
.field public final a:Lpu8/y$a;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpu8/y$a;)V
    .locals 2
    .param p1    # Lpu8/y$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lpu8/y;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-object p1, p0, Lpu8/y;->a:Lpu8/y$a;

    .line 17104911
    .line 17104912
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 17104896
    const-class v0, Lpu8/y;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lpu8/y;->a:Lpu8/y$a;

    .line 17104908
    .line 17104909
    invoke-interface {v0, p1}, Lpu8/y$a;->onFailed(I)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lpu8/y;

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
    iget-object v0, p0, Lpu8/y;->a:Lpu8/y$a;

    .line 65548
    .line 65549
    invoke-interface {v0}, Lpu8/y$a;->onSuccess()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method
