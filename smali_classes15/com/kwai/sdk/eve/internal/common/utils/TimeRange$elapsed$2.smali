.class public final Lcom/kwai/sdk/eve/internal/common/utils/TimeRange$elapsed$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;-><init>(Ljava/lang/String;JJ)V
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
.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange$elapsed$2;->this$0:Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()J
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange$elapsed$2;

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
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange$elapsed$2;->this$0:Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;->d()J

    .line 327702
    .line 327703
    .line 327704
    move-result-wide v0

    .line 327705
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange$elapsed$2;->this$0:Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 327706
    .line 327707
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;->e()J

    .line 327708
    .line 327709
    .line 327710
    move-result-wide v2

    .line 327711
    sub-long/2addr v0, v2

    .line 327712
    return-wide v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    .line 196608
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange$elapsed$2;->invoke()J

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
