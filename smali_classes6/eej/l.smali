.class public Leej/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:Leej/l;


# instance fields
.field public a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Leej/l;

    .line 327681
    .line 327682
    invoke-direct {v0}, Leej/l;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Leej/l;->b:Leej/l;

    .line 327686
    .line 327687
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Leej/l;

    .line 327684
    .line 327685
    const-string v1, "2"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    const/4 v1, 0x0

    .line 327699
    const-string v2, "ugLoginByQuickAuth"

    .line 327700
    .line 327701
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    iput v0, p0, Leej/l;->a:I

    .line 327706
    .line 327707
    return-void
.end method

.method public static a()Leej/l;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget-object v0, Leej/l;->b:Leej/l;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/Boolean;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Leej/l;

    .line 327681
    .line 327682
    const-string v1, "6"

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
    return-object v0

    .line 327695
    :cond_0
    iget v0, p0, Leej/l;->a:I

    .line 327696
    .line 327697
    const/4 v1, 0x2

    .line 327698
    if-eq v0, v1, :cond_2

    .line 327699
    .line 327700
    const/4 v1, 0x3

    .line 327701
    if-ne v0, v1, :cond_1

    .line 327702
    .line 327703
    goto :goto_0

    .line 327704
    :cond_1
    const/4 v0, 0x0

    .line 327705
    goto :goto_1

    .line 327706
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 327707
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v0

    .line 327711
    return-object v0
.end method
