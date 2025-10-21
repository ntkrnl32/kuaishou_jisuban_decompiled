.class public Lcom/kwai/performance/uei/monitor/model/UserActionModel;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/uei/monitor/model/UserActionModel$UeiActionType;,
        Lcom/kwai/performance/uei/monitor/model/UserActionModel$UeiNegativeType;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Landroid/graphics/PointF;

.field public h:Landroid/graphics/PointF;

.field public i:Ljava/lang/Long;

.field public j:Ljava/lang/Long;

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/kwai/performance/uei/monitor/model/UserActionModel$UeiActionType;

.field public m:I

.field public n:Z


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/monitor/model/InvalidScrollReport;)V
    .locals 4

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p1}, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->getScene()Ljava/lang/String;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object v0

    .line 16973831
    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UserActionModel;->a:Ljava/lang/String;

    .line 16973832
    .line 16973833
    iget-object v0, p1, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->activity:Ljava/lang/String;

    .line 16973834
    .line 16973835
    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UserActionModel;->b:Ljava/lang/String;

    .line 16973836
    .line 16973837
    iget-object v0, p1, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->viewPathStr:Ljava/lang/String;

    .line 16973838
    .line 16973839
    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UserActionModel;->e:Ljava/lang/String;

    .line 16973840
    .line 16973841
    iget-object v0, p1, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->touchTargetViewPathStr:Ljava/lang/String;

    .line 16973842
    .line 16973843
    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UserActionModel;->f:Ljava/lang/String;

    .line 16973844
    .line 16973845
    iget-object v0, p1, Lcom/kwai/performance/uei/monitor/model/InvalidScrollReport;->slideBegin:Landroid/graphics/PointF;

    .line 16973846
    .line 16973847
    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UserActionModel;->g:Landroid/graphics/PointF;

    .line 16973848
    .line 16973849
    iget-object v0, p1, Lcom/kwai/performance/uei/monitor/model/InvalidScrollReport;->slideEnd:Landroid/graphics/PointF;

    .line 16973850
    .line 16973851
    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UserActionModel;->h:Landroid/graphics/PointF;

    .line 16973852
    .line 16973853
    iget-wide v0, p1, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->timestamp:J

    .line 16973854
    .line 16973855
    iget-wide v2, p1, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->interactionTime:J

    .line 16973856
    .line 16973857
    sub-long/2addr v0, v2

    .line 16973858
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UserActionModel;->i:Ljava/lang/Long;

    .line 16973863
    .line 16973864
    iget-wide v0, p1, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->timestamp:J

    .line 16973865
    .line 16973866
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UserActionModel;->j:Ljava/lang/Long;

    .line 16973871
    .line 16973872
    invoke-static {}, Lcom/kwai/performance/uei/monitor/a;->a()Ljava/util/List;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UserActionModel;->k:Ljava/util/List;

    .line 16973877
    .line 16973878
    sget-object v0, Lcom/kwai/performance/uei/monitor/model/UserActionModel$UeiActionType;->SCROLL:Lcom/kwai/performance/uei/monitor/model/UserActionModel$UeiActionType;

    .line 16973879
    .line 16973880
    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UserActionModel;->l:Lcom/kwai/performance/uei/monitor/model/UserActionModel$UeiActionType;

    .line 16973881
    .line 16973882
    invoke-virtual {p1}, Lcom/kwai/performance/uei/monitor/model/InvalidScrollReport;->calculateDistance()I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v0

    .line 16973886
    iput v0, p0, Lcom/kwai/performance/uei/monitor/model/UserActionModel;->m:I

    .line 16973887
    .line 16973888
    iget-object p1, p1, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->reason:Ljava/lang/String;

    .line 16973889
    .line 16973890
    if-nez p1, :cond_0

    .line 16973891
    .line 16973892
    const/4 p1, 0x1

    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_0
    const/4 p1, 0x0

    .line 16973895
    :goto_0
    iput-boolean p1, p0, Lcom/kwai/performance/uei/monitor/model/UserActionModel;->n:Z

    .line 16973896
    .line 16973897
    return-void
.end method
