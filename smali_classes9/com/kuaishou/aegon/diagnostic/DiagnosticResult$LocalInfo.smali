.class public Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$LocalInfo;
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
    name = "LocalInfo"
.end annotation


# instance fields
.field public connectionType:I

.field public downstreamThroughputKbps:I

.field public nqeScore:I

.field public ssid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;III)V
    .locals 8
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 67698688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67698689
    .line 67698690
    .line 67698691
    const-class v0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$LocalInfo;

    .line 67698692
    .line 67698693
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698694
    .line 67698695
    .line 67698696
    move-result v0

    .line 67698697
    if-eqz v0, :cond_0

    .line 67698698
    .line 67698699
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698700
    .line 67698701
    .line 67698702
    move-result-object v2

    .line 67698703
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698704
    .line 67698705
    .line 67698706
    move-result-object v3

    .line 67698707
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698708
    .line 67698709
    .line 67698710
    move-result-object v4

    .line 67698711
    const-class v6, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$LocalInfo;

    .line 67698712
    .line 67698713
    const-string v7, "1"

    .line 67698714
    .line 67698715
    move-object v1, p1

    .line 67698716
    move-object v5, p0

    .line 67698717
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698718
    .line 67698719
    .line 67698720
    move-result v0

    .line 67698721
    if-eqz v0, :cond_0

    .line 67698722
    .line 67698723
    return-void

    .line 67698724
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$LocalInfo;->ssid:Ljava/lang/String;

    .line 67698725
    .line 67698726
    iput p2, p0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$LocalInfo;->connectionType:I

    .line 67698727
    .line 67698728
    iput p3, p0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$LocalInfo;->downstreamThroughputKbps:I

    .line 67698729
    .line 67698730
    iput p4, p0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$LocalInfo;->nqeScore:I

    .line 67698731
    .line 67698732
    return-void
.end method
