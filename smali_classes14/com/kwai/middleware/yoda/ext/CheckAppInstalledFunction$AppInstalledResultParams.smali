.class public Lcom/kwai/middleware/yoda/ext/CheckAppInstalledFunction$AppInstalledResultParams;
.super Lcom/kwai/yoda/function/FunctionResultParams;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/middleware/yoda/ext/CheckAppInstalledFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AppInstalledResultParams"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x5bb85ccf53fbdbdfL


# instance fields
.field public mInstalled:Z
    .annotation runtime Lxs/c;
        value = "installed"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
