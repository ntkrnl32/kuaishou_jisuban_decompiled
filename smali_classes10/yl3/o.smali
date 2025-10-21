.class public final Lyl3/o;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lyl3/l;


# direct methods
.method public constructor <init>(Lyl3/l;)V
    .locals 2

    .line 16842752
    iput-object p1, p0, Lyl3/o;->c:Lyl3/l;

    .line 16842753
    .line 16842754
    const/4 p1, 0x1

    .line 16842755
    const-wide/16 v0, 0x190

    .line 16842756
    .line 16842757
    invoke-direct {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/widget/p;-><init>(ZJ)V

    .line 16842758
    .line 16842759
    .line 16842760
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lyl3/o;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lyl3/o;->c:Lyl3/l;

    .line 16973836
    .line 16973837
    iget-object v0, p1, Lyl3/l;->d:Lyl3/l$c;

    .line 16973838
    .line 16973839
    iget-object p1, p1, Lyl3/l;->a:Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->c()Lcom/kuaishou/live/basic/questionnaire/FillOptionConfig;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    if-eqz p1, :cond_1

    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/questionnaire/FillOptionConfig;->b()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    const/4 p1, 0x0

    .line 16973853
    :goto_0
    invoke-interface {v0, p1}, Lyl3/l$c;->c(Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    return-void
.end method
