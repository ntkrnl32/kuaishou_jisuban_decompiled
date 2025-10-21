.class public Lsdb/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Leeb/d;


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

.method public static a()Landroid/content/Context;
    .locals 3

    .line 327680
    const-class v0, Lsdb/h;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v2, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Landroid/content/Context;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    const v0, 0x6e40eed7

    .line 327697
    .line 327698
    .line 327699
    :try_start_0
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    check-cast v0, Ltdb/c;

    .line 327704
    .line 327705
    invoke-interface {v0}, Ltdb/c;->a()Landroid/content/Context;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327709
    return-object v0

    .line 327710
    :catchall_0
    return-object v1
.end method

.method public static b()Leeb/d;
    .locals 3

    .line 327680
    const-class v0, Lsdb/h;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "13"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v2, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Leeb/d;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    :try_start_0
    sget-object v0, Lsdb/h;->a:Leeb/d;

    .line 327697
    .line 327698
    if-nez v0, :cond_1

    .line 327699
    .line 327700
    const v0, 0x19949343

    .line 327701
    .line 327702
    .line 327703
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    check-cast v0, Lsdb/e;

    .line 327708
    .line 327709
    invoke-interface {v0}, Lsdb/e;->i()Leeb/d;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v0

    .line 327713
    sput-object v0, Lsdb/h;->a:Leeb/d;

    .line 327714
    .line 327715
    :cond_1
    sget-object v0, Lsdb/h;->a:Leeb/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327716
    .line 327717
    return-object v0

    .line 327718
    :catchall_0
    return-object v1
.end method

.method public static c()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lsdb/h;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "2"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/String;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    const v0, 0x19949343

    .line 327697
    .line 327698
    .line 327699
    :try_start_0
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    check-cast v0, Lsdb/e;

    .line 327704
    .line 327705
    invoke-interface {v0}, Lsdb/e;->getUserId()Ljava/lang/String;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327709
    return-object v0

    .line 327710
    :catchall_0
    const-string v0, ""

    .line 327711
    .line 327712
    return-object v0
.end method

.method public static d()Z
    .locals 3

    .line 327680
    const-class v0, Lsdb/h;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "3"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Boolean;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    const v0, 0x19949343

    .line 327701
    .line 327702
    .line 327703
    :try_start_0
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    check-cast v0, Lsdb/e;

    .line 327708
    .line 327709
    invoke-interface {v0}, Lsdb/e;->l()Z

    .line 327710
    .line 327711
    .line 327712
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327713
    return v0

    .line 327714
    :catchall_0
    const/4 v0, 0x0

    .line 327715
    return v0
.end method
