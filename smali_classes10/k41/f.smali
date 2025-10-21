.class public final Lk41/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;

.field public final synthetic c:Lk41/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;Lk41/a;)V
    .locals 0

    iput-object p1, p0, Lk41/f;->b:Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;

    iput-object p2, p0, Lk41/f;->c:Lk41/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;

    .line 16973825
    .line 16973826
    const-class v0, Lk41/f;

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
    goto :goto_2

    .line 16973837
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v1, "timeReport succeed status="

    .line 16973843
    .line 16973844
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getMStatus()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v1, ",reportCount="

    .line 16973855
    .line 16973856
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getReportCount()J

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-wide v1

    .line 16973863
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    const-string v1, "AppUseTimeTaskManager"

    .line 16973871
    .line 16973872
    invoke-static {v1, v0}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getMStatus()I

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v0

    .line 16973879
    const/4 v1, 0x1

    .line 16973880
    if-eq v0, v1, :cond_2

    .line 16973881
    .line 16973882
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getMStatus()I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v0

    .line 16973886
    const/4 v2, 0x2

    .line 16973887
    if-eq v0, v2, :cond_2

    .line 16973888
    .line 16973889
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getMStatus()I

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v0

    .line 16973893
    const/4 v2, 0x3

    .line 16973894
    if-ne v0, v2, :cond_1

    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_1
    iget-object v0, p0, Lk41/f;->b:Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;

    .line 16973898
    .line 16973899
    goto :goto_1

    .line 16973900
    :cond_2
    :goto_0
    move-object v0, p1

    .line 16973901
    :goto_1
    iget-object v2, p0, Lk41/f;->c:Lk41/a;

    .line 16973902
    .line 16973903
    iput-object v0, v2, Lk41/a;->c:Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;

    .line 16973904
    .line 16973905
    const-string v0, "stop_by_report_succeed"

    .line 16973906
    .line 16973907
    invoke-virtual {v2, v0}, Lk41/a;->d(Ljava/lang/String;)V

    .line 16973908
    .line 16973909
    .line 16973910
    iget-object v2, p0, Lk41/f;->c:Lk41/a;

    .line 16973911
    .line 16973912
    const/4 v3, 0x0

    .line 16973913
    iput v3, v2, Lk41/a;->d:I

    .line 16973914
    .line 16973915
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getMStatus()I

    .line 16973916
    .line 16973917
    .line 16973918
    move-result p1

    .line 16973919
    if-ne p1, v1, :cond_3

    .line 16973920
    .line 16973921
    iget-object p1, p0, Lk41/f;->c:Lk41/a;

    .line 16973922
    .line 16973923
    const-string v1, "stop_by_report_before"

    .line 16973924
    .line 16973925
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v0

    .line 16973929
    invoke-static {v0}, Lwek/e1;->q([Ljava/lang/Object;)Ljava/util/Set;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v0

    .line 16973933
    invoke-virtual {p1, v0}, Lk41/a;->b(Ljava/util/Set;)V

    .line 16973934
    .line 16973935
    .line 16973936
    :cond_3
    :goto_2
    return-void
.end method
