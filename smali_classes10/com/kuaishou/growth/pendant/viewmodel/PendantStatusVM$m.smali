.class public final Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM;->unionPendant2CloseOrOpenReport()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:I


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM$m;->b:Z

    iput p2, p0, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM$m;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lcom/kuaishou/growth/pendant/model/UnionWidgetChangeStatusResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM$m;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_3

    .line 16973837
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v1, "unionPendant2CloseOrOpenReport->"

    .line 16973843
    .line 16973844
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/UnionWidgetChangeStatusResponse;->getWidgetStatus()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    invoke-static {v0}, Lg51/a;->f(Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-static {}, Lg51/a;->b()Lk41/o;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    invoke-interface {v0}, Lk41/o;->g()Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    const/4 v1, 0x0

    .line 16973870
    if-eqz v0, :cond_1

    .line 16973871
    .line 16973872
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;->getWidgetInfo()Lcom/kwai/feature/api/pendant/model/WidgetInfo;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    if-eqz v0, :cond_1

    .line 16973877
    .line 16973878
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->getWidgetList()Ljava/util/List;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    if-eqz v0, :cond_1

    .line 16973883
    .line 16973884
    const/4 v2, 0x0

    .line 16973885
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    check-cast v0, Lcom/kwai/feature/api/pendant/model/WidgetParam;

    .line 16973890
    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_1
    move-object v0, v1

    .line 16973893
    :goto_0
    if-nez v0, :cond_2

    .line 16973894
    .line 16973895
    goto :goto_1

    .line 16973896
    :cond_2
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/UnionWidgetChangeStatusResponse;->getWidgetStatus()Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    invoke-virtual {v0, p1}, Lcom/kwai/feature/api/pendant/model/WidgetParam;->setWidgetStatus(Ljava/lang/String;)V

    .line 16973901
    .line 16973902
    .line 16973903
    :goto_1
    iget-boolean p1, p0, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM$m;->b:Z

    .line 16973904
    .line 16973905
    if-eqz p1, :cond_3

    .line 16973906
    .line 16973907
    sget-object p1, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;->CLOSE:Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;

    .line 16973908
    .line 16973909
    goto :goto_2

    .line 16973910
    :cond_3
    sget-object p1, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;->OPEN:Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;

    .line 16973911
    .line 16973912
    :goto_2
    const v0, 0x348c642a

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v0

    .line 16973919
    check-cast v0, Lbk8/h;

    .line 16973920
    .line 16973921
    invoke-interface {v0, p1}, Lbk8/h;->pH(Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;)V

    .line 16973922
    .line 16973923
    .line 16973924
    sget-object p1, Lq51/n;->a:Lq51/n;

    .line 16973925
    .line 16973926
    iget v0, p0, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM$m;->c:I

    .line 16973927
    .line 16973928
    new-instance v2, Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;

    .line 16973929
    .line 16973930
    const/4 v3, 0x1

    .line 16973931
    invoke-direct {v2, v1, v3, v1}, Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;-><init>(Lcom/google/gson/JsonElement;ILrfk/u;)V

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-virtual {v2, v3}, Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;->setUseUnionWidget(Z)V

    .line 16973935
    .line 16973936
    .line 16973937
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 16973938
    .line 16973939
    invoke-virtual {p1, v0, v2, v3}, Lq51/n;->f(ILcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;Z)V

    .line 16973940
    .line 16973941
    .line 16973942
    :goto_3
    return-void
.end method
