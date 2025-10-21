.class public Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    new-instance v0, Ljava/util/ArrayList;

    .line 16973828
    .line 16973829
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;->b:Ljava/util/List;

    .line 16973833
    .line 16973834
    new-instance v0, Ljava/util/ArrayList;

    .line 16973835
    .line 16973836
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973837
    .line 16973838
    .line 16973839
    iput-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;->c:Ljava/util/List;

    .line 16973840
    .line 16973841
    const v0, 0x1020002

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    if-eqz v0, :cond_0

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_0
    move-object p1, v0

    .line 16973852
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    iput v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;->d:I

    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p1

    .line 16973862
    iput p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;->e:I

    .line 16973863
    .line 16973864
    return-void
.end method
