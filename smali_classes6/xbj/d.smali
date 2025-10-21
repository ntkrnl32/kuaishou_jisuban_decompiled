.class public final Lxbj/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxbj/d;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lxbj/d;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lxbj/d;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lxbj/d;->a:Lxbj/d;

    .line 327686
    .line 327687
    sget-object v0, Lxbj/c;->b:Lxbj/c;

    .line 327688
    .line 327689
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v0

    .line 327693
    sput-object v0, Lxbj/d;->b:Ltek/u;

    .line 327694
    .line 327695
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 327680
    const-class v0, Lxbj/d;

    .line 327681
    .line 327682
    const-string v1, "7"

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
    invoke-virtual {p0}, Lxbj/d;->e()Lxbj/o;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    iget-object v0, v0, Lxbj/o;->CORONA_FLOATING_PIP:Ljava/lang/Boolean;

    .line 327706
    .line 327707
    if-eqz v0, :cond_1

    .line 327708
    .line 327709
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327710
    .line 327711
    .line 327712
    move-result v0

    .line 327713
    goto :goto_0

    .line 327714
    :cond_1
    const/4 v0, 0x0

    .line 327715
    :goto_0
    return v0
.end method

.method public final b()Z
    .locals 2

    .line 327680
    const-class v0, Lxbj/d;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    invoke-virtual {p0}, Lxbj/d;->e()Lxbj/o;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    iget-object v0, v0, Lxbj/o;->GR_SYSTEM_PIP:Ljava/lang/Boolean;

    .line 327706
    .line 327707
    if-eqz v0, :cond_1

    .line 327708
    .line 327709
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327710
    .line 327711
    .line 327712
    move-result v0

    .line 327713
    goto :goto_0

    .line 327714
    :cond_1
    const/4 v0, 0x0

    .line 327715
    :goto_0
    return v0
.end method

.method public final c()Z
    .locals 2

    .line 327680
    const-class v0, Lxbj/d;

    .line 327681
    .line 327682
    const-string v1, "4"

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
    invoke-virtual {p0}, Lxbj/d;->e()Lxbj/o;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    iget-object v0, v0, Lxbj/o;->LIVE_FLOATING_PIP:Ljava/lang/Boolean;

    .line 327706
    .line 327707
    if-eqz v0, :cond_1

    .line 327708
    .line 327709
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327710
    .line 327711
    .line 327712
    move-result v0

    .line 327713
    goto :goto_0

    .line 327714
    :cond_1
    const/4 v0, 0x0

    .line 327715
    :goto_0
    return v0
.end method

.method public final d()Z
    .locals 2

    .line 327680
    const-class v0, Lxbj/d;

    .line 327681
    .line 327682
    const-string v1, "8"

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
    invoke-virtual {p0}, Lxbj/d;->e()Lxbj/o;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    iget-object v0, v0, Lxbj/o;->SOCIAL_RTC_FLOATING_PIP:Ljava/lang/Boolean;

    .line 327706
    .line 327707
    if-eqz v0, :cond_1

    .line 327708
    .line 327709
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327710
    .line 327711
    .line 327712
    move-result v0

    .line 327713
    goto :goto_0

    .line 327714
    :cond_1
    const/4 v0, 0x0

    .line 327715
    :goto_0
    return v0
.end method

.method public final e()Lxbj/o;
    .locals 2

    .line 327680
    const-class v0, Lxbj/d;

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
    check-cast v0, Lxbj/o;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Lxbj/d;->b:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Lxbj/o;

    .line 327702
    .line 327703
    return-object v0
.end method
