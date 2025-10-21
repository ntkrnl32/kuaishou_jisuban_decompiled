.class public Lsvi/te;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Z

.field public static final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    const-string v1, "isPanBackOptEnabled"

    .line 327685
    .line 327686
    const/4 v2, 0x0

    .line 327687
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    sput-boolean v0, Lsvi/te;->a:Z

    .line 327692
    .line 327693
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    const-string v1, "isXfPanBackOptEnabled"

    .line 327698
    .line 327699
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    sput-boolean v0, Lsvi/te;->b:Z

    .line 327704
    .line 327705
    return-void
.end method
