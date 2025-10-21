.class public abstract Lxcb/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxcb/d;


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


# virtual methods
.method public final E()V
    .locals 0

    return-void
.end method

.method public final test()V
    .locals 2

    .line 327680
    const-class v0, Lxcb/c;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-interface {p0}, Lxcb/d;->isEnable()Z

    .line 327692
    .line 327693
    .line 327694
    move-result v0

    .line 327695
    if-nez v0, :cond_1

    .line 327696
    .line 327697
    return-void

    .line 327698
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 327699
    .line 327700
    const-string v1, "testInstallNativeLibrary"

    .line 327701
    .line 327702
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 327703
    .line 327704
    .line 327705
    throw v0
.end method
