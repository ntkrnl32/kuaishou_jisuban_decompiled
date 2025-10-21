.class public final Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl$a;

    const-string v1, "1"

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {p1}, Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl;->disableDex2Oat(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final b(I)Ljava/lang/String;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl$a;

    const-string v1, "2"

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {p1}, Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl;->restoreDex2Oat(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
