.class public final Leej/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static b:Z

.field public static c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()I
    .locals 3

    .line 327680
    const-class v0, Leej/m;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "5"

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
    check-cast v0, Ljava/lang/Number;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    sget-object v0, Lm69/f;->a:Landroid/content/SharedPreferences;

    .line 327701
    .line 327702
    const/16 v1, 0x3c

    .line 327703
    .line 327704
    const-string v2, "SmsDelay"

    .line 327705
    .line 327706
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 327707
    .line 327708
    .line 327709
    move-result v0

    .line 327710
    return v0
.end method

.method public static b()Z
    .locals 1

    .line 65536
    sget-boolean v0, Leej/m;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static c()Z
    .locals 1

    .line 65536
    sget-boolean v0, Leej/m;->a:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static d()Z
    .locals 3

    .line 327680
    const-class v0, Leej/m;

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
    invoke-static {}, Lm69/f;->a()Z

    .line 327701
    .line 327702
    .line 327703
    move-result v0

    .line 327704
    return v0
.end method

.method public static e()Z
    .locals 1

    .line 65536
    sget-boolean v0, Leej/m;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static f(Z)V
    .locals 0

    .line 17039360
    sput-boolean p0, Leej/m;->b:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public static g(Z)V
    .locals 0

    .line 17039360
    sput-boolean p0, Leej/m;->c:Z

    .line 17039361
    .line 17039362
    return-void
.end method
