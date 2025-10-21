.class public final Lcom/kwai/sharelib/log/KsSharePerformanceStat$requestShareInitStartTimestamp$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sharelib/log/KsSharePerformanceStat;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/sharelib/log/KsSharePerformanceStat;


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/log/KsSharePerformanceStat;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sharelib/log/KsSharePerformanceStat$requestShareInitStartTimestamp$2;->this$0:Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()J
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sharelib/log/KsSharePerformanceStat$requestShareInitStartTimestamp$2;

    .line 327681
    .line 327682
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/sharelib/log/KsSharePerformanceStat$requestShareInitStartTimestamp$2;->this$0:Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    .line 327700
    .line 327701
    const-string v1, "request_share_init_start"

    .line 327702
    .line 327703
    invoke-virtual {v0, v1}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->t(Ljava/lang/String;)J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    return-wide v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    .line 196608
    invoke-virtual {p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat$requestShareInitStartTimestamp$2;->invoke()J

    .line 196609
    .line 196610
    .line 196611
    move-result-wide v0

    .line 196612
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method
