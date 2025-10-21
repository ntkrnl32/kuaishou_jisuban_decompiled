.class public Lcom/kwai/component/homepage_interface/menu/g$b;
.super Lds7/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/homepage_interface/menu/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/menu/g;


# direct methods
.method public constructor <init>(Lcom/kwai/component/homepage_interface/menu/g;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/menu/g$b;->b:Lcom/kwai/component/homepage_interface/menu/g;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Lds7/a;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/component/homepage_interface/menu/g;Lcom/kwai/component/homepage_interface/menu/g$a;)V
    .locals 0

    .line 33816576
    invoke-direct {p0, p1}, Lcom/kwai/component/homepage_interface/menu/g$b;-><init>(Lcom/kwai/component/homepage_interface/menu/g;)V

    .line 33816577
    .line 33816578
    .line 33816579
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lcom/kwai/component/homepage_interface/menu/g$b;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g$b;->b:Lcom/kwai/component/homepage_interface/menu/g;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/homepage_interface/menu/g;->P(Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lcom/kwai/component/homepage_interface/menu/g$b;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g$b;->b:Lcom/kwai/component/homepage_interface/menu/g;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/homepage_interface/menu/g;->Q(Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public c()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/component/homepage_interface/menu/g$b;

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
    const-string v0, "degrade-native"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/kwai/component/homepage_interface/menu/g$b;->b(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/kwai/component/homepage_interface/menu/g$b;->a(Ljava/lang/String;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public create()V
    .locals 0

    return-void
.end method

.method public destroy()V
    .locals 0

    return-void
.end method
