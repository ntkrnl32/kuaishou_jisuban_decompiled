.class public Lcom/kwai/plugin/dva/install/error/PluginInstallException;
.super Ljava/lang/Exception;
.source "kSourceFile"


# instance fields
.field public final code:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16777216
    const-string v0, ""

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    invoke-direct {p0, p1, v0, v1}, Lcom/kwai/plugin/dva/install/error/PluginInstallException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 16777220
    .line 16777221
    .line 16777222
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/plugin/dva/install/error/PluginInstallException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 51052544
    invoke-direct {p0, p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move v3, p1

    .line 51052553
    move-object v4, p2

    .line 51052554
    move-object v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p2

    .line 51052559
    if-eqz p2, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput p1, p0, Lcom/kwai/plugin/dva/install/error/PluginInstallException;->code:I

    .line 51052563
    .line 51052564
    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/plugin/dva/install/error/PluginInstallException;->code:I

    .line 131073
    .line 131074
    return v0
.end method
