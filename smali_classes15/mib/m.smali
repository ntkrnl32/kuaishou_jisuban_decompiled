.class public Lmib/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmib/m$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lmib/m$a;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lmib/m;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static c()Lmib/m;
    .locals 1

    .line 0
    sget-object v0, Lmib/m$b;->a:Lmib/m;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 327681
    .line 327682
    const-class v1, Lmib/m;

    .line 327683
    .line 327684
    const-string v2, "2"

    .line 327685
    .line 327686
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v1

    .line 327690
    if-eq v1, v0, :cond_0

    .line 327691
    .line 327692
    check-cast v1, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    sget-object v1, Lmib/m$b;->b:Lmib/l;

    .line 327700
    .line 327701
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327702
    .line 327703
    .line 327704
    const-class v3, Lmib/l;

    .line 327705
    .line 327706
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v2

    .line 327710
    if-eq v2, v0, :cond_1

    .line 327711
    .line 327712
    check-cast v2, Ljava/lang/Boolean;

    .line 327713
    .line 327714
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327715
    .line 327716
    .line 327717
    move-result v0

    .line 327718
    goto :goto_0

    .line 327719
    :cond_1
    iget-object v0, v1, Lmib/l;->b:Lnib/b;

    .line 327720
    .line 327721
    invoke-interface {v0}, Lnib/b;->b()Z

    .line 327722
    .line 327723
    .line 327724
    move-result v0

    .line 327725
    :goto_0
    return v0
.end method

.method public b()Z
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 327681
    .line 327682
    const-class v1, Lmib/m;

    .line 327683
    .line 327684
    const-string v2, "3"

    .line 327685
    .line 327686
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v1

    .line 327690
    if-eq v1, v0, :cond_0

    .line 327691
    .line 327692
    check-cast v1, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    sget-object v1, Lmib/m$b;->b:Lmib/l;

    .line 327700
    .line 327701
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327702
    .line 327703
    .line 327704
    const-class v3, Lmib/l;

    .line 327705
    .line 327706
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v2

    .line 327710
    if-eq v2, v0, :cond_1

    .line 327711
    .line 327712
    check-cast v2, Ljava/lang/Boolean;

    .line 327713
    .line 327714
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327715
    .line 327716
    .line 327717
    move-result v0

    .line 327718
    goto :goto_0

    .line 327719
    :cond_1
    iget-object v0, v1, Lmib/l;->b:Lnib/b;

    .line 327720
    .line 327721
    invoke-interface {v0}, Lnib/b;->a()Z

    .line 327722
    .line 327723
    .line 327724
    move-result v0

    .line 327725
    :goto_0
    return v0
.end method

.method public d()Lyoa/c;
    .locals 2

    .line 327680
    const-class v0, Lmib/m;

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
    check-cast v0, Lyoa/c;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    invoke-virtual {v0}, Lkoa/d;->f()Lyoa/c;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0
.end method

.method public e()Lmib/k;
    .locals 1

    .line 0
    sget-object v0, Lmib/m$b;->c:Lmib/k;

    .line 1
    .line 2
    return-object v0
.end method

.method public f()Lmib/l;
    .locals 1

    .line 0
    sget-object v0, Lmib/m$b;->b:Lmib/l;

    .line 1
    .line 2
    return-object v0
.end method
