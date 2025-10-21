.class public final Lr9j/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lr9j/b;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr9j/b;

    invoke-direct {v0}, Lr9j/b;-><init>()V

    sput-object v0, Lr9j/b;->a:Lr9j/b;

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

.method public static final a()Z
    .locals 3

    .line 327680
    const-class v0, Lr9j/b;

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    sget-object v1, Lr9j/a;->a:Lr9j/a;

    .line 327705
    .line 327706
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327707
    .line 327708
    .line 327709
    sget-object v1, Lr9j/a;->c:Ljava/lang/String;

    .line 327710
    .line 327711
    const/4 v2, 0x0

    .line 327712
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 327713
    .line 327714
    .line 327715
    move-result v0

    .line 327716
    return v0
.end method

.method public static final b()Lm9j/c;
    .locals 4

    .line 327680
    const-class v0, Lr9j/b;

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Lm9j/c;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    sget-object v1, Lr9j/a;->a:Lr9j/a;

    .line 327701
    .line 327702
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327703
    .line 327704
    .line 327705
    sget-object v1, Lr9j/a;->b:Ljava/lang/String;

    .line 327706
    .line 327707
    const-class v2, Lm9j/c;

    .line 327708
    .line 327709
    new-instance v3, Lm9j/c;

    .line 327710
    .line 327711
    invoke-direct {v3}, Lm9j/c;-><init>()V

    .line 327712
    .line 327713
    .line 327714
    invoke-interface {v0, v1, v2, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327715
    .line 327716
    .line 327717
    move-result-object v0

    .line 327718
    check-cast v0, Lm9j/c;

    .line 327719
    .line 327720
    return-object v0
.end method
