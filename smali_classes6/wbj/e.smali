.class public abstract Lwbj/e;
.super Lwbj/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lzbj/e;)V
    .locals 1

    .line 17039360
    const-string v0, "taskProtocol"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0, p1}, Lwbj/a;-><init>(Lzbj/e;)V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 2

    .line 327680
    const-class v0, Lwbj/e;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const v0, 0x516561fc

    .line 327700
    .line 327701
    .line 327702
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    check-cast v0, Lwbj/f;

    .line 327707
    .line 327708
    invoke-interface {v0}, Lwbj/f;->a()Z

    .line 327709
    .line 327710
    .line 327711
    move-result v0

    .line 327712
    return v0
.end method

.method public e()I
    .locals 2

    .line 327680
    const-class v0, Lwbj/e;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    sget-object v0, Lybj/d;->a:Lybj/d;

    .line 327700
    .line 327701
    invoke-virtual {p0}, Lzbj/d;->g()Ljava/lang/String;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v1

    .line 327705
    invoke-virtual {v0, v1}, Lybj/d;->a(Ljava/lang/String;)I

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    return v0
.end method

.method public j()Lcom/yxcorp/gifshow/widget/pip/KsPipType;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/widget/pip/KsPipType;->System:Lcom/yxcorp/gifshow/widget/pip/KsPipType;

    .line 65537
    .line 65538
    return-object v0
.end method
