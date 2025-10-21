.class public final Li41/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li41/a;->d()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Li41/a$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li41/a$d<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Li41/a$d;

    invoke-direct {v0}, Li41/a$d;-><init>()V

    sput-object v0, Li41/a$d;->b:Li41/a$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16973824
    check-cast p1, Lcom/kuaishou/growth/pendant/model/CommonResponse;

    .line 16973825
    .line 16973826
    const-class v0, Li41/a$d;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Leek/v;

    .line 16973839
    .line 16973840
    goto :goto_2

    .line 16973841
    :cond_0
    const-string v0, "commonResp"

    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/CommonResponse;->getData()Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    check-cast v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;

    .line 16973851
    .line 16973852
    new-instance v1, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;

    .line 16973853
    .line 16973854
    invoke-direct {v1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    if-eqz v0, :cond_3

    .line 16973858
    .line 16973859
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->getNextTaskParam()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    invoke-virtual {v1, v2}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->setMNextTaskParamsV2(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->getMToast()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v2

    .line 16973870
    invoke-virtual {v1, v2}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->setMToast(Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->getTKPopup()Lcom/google/gson/JsonElement;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v2

    .line 16973877
    invoke-virtual {v1, v2}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->setMTKPopup(Lcom/google/gson/JsonElement;)V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->getReward()Lcom/kuaishou/growth/pendant/model/RewardV2;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v2

    .line 16973884
    invoke-virtual {v1, v2}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->setMRewardV2(Lcom/kuaishou/growth/pendant/model/RewardV2;)V

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/CommonResponse;->beSucceed()Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result p1

    .line 16973891
    if-eqz p1, :cond_1

    .line 16973892
    .line 16973893
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->inSucceedFul()Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result p1

    .line 16973897
    if-eqz p1, :cond_1

    .line 16973898
    .line 16973899
    const/4 p1, 0x1

    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_1
    const/4 p1, 0x0

    .line 16973902
    :goto_0
    invoke-virtual {v1, p1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->setMTaskCompleted(Z)V

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->getWidget()Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object p1

    .line 16973909
    if-eqz p1, :cond_3

    .line 16973910
    .line 16973911
    invoke-static {}, Lg51/a;->e()Lk41/z;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v2

    .line 16973915
    invoke-interface {v2}, Lk41/z;->d()Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v2

    .line 16973919
    if-nez v2, :cond_2

    .line 16973920
    .line 16973921
    goto :goto_1

    .line 16973922
    :cond_2
    invoke-virtual {v2, p1}, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;->setWidget(Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;)V

    .line 16973923
    .line 16973924
    .line 16973925
    :cond_3
    :goto_1
    new-instance p1, Li41/b;

    .line 16973926
    .line 16973927
    invoke-direct {p1, v0, v1}, Li41/b;-><init>(Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;)V

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-static {p1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v0

    .line 16973934
    :goto_2
    return-object v0
.end method
