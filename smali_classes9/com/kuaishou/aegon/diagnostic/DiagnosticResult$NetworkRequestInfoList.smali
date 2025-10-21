.class public Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$NetworkRequestInfoList;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/aegon/diagnostic/DiagnosticResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NetworkRequestInfoList"
.end annotation


# static fields
.field public static final HTTP_REQUEST:I = 0x2

.field public static final TCP_PING:I = 0x1


# instance fields
.field public dialTestType:I

.field public networkRequestInfoList:[Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;


# direct methods
.method public constructor <init>(I[Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$NetworkRequestInfoList;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iput p1, p0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$NetworkRequestInfoList;->dialTestType:I

    .line 33685519
    .line 33685520
    iput-object p2, p0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$NetworkRequestInfoList;->networkRequestInfoList:[Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;

    .line 33685521
    .line 33685522
    return-void
.end method
