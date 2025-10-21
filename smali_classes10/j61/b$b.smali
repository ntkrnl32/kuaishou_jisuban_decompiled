.class public final Lj61/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj61/b;->c(Z)Lio/reactivex/Observable;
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
.field public final synthetic b:Lj61/b;

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lj61/b;ZI)V
    .locals 0

    iput-object p1, p0, Lj61/b$b;->b:Lj61/b;

    iput-boolean p2, p0, Lj61/b$b;->c:Z

    iput p3, p0, Lj61/b$b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 16973824
    check-cast p1, Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lj61/b$b;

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
    goto :goto_0

    .line 16973837
    :cond_0
    const-string v0, "response"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 16973843
    .line 16973844
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v2, "task "

    .line 16973850
    .line 16973851
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object v2, p0, Lj61/b$b;->b:Lj61/b;

    .line 16973855
    .line 16973856
    iget-object v2, v2, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973857
    .line 16973858
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskTypeId()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v2

    .line 16973862
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    const-string v2, " report success, taskComplete="

    .line 16973866
    .line 16973867
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {p1}, Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;->getMTaskCompleted()Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v2

    .line 16973874
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v3

    .line 16973881
    const/4 v4, 0x0

    .line 16973882
    const/4 v5, 0x4

    .line 16973883
    const/4 v6, 0x0

    .line 16973884
    const-string v2, "Task"

    .line 16973885
    .line 16973886
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973887
    .line 16973888
    .line 16973889
    iget-object v0, p0, Lj61/b$b;->b:Lj61/b;

    .line 16973890
    .line 16973891
    iget-boolean v1, p0, Lj61/b$b;->c:Z

    .line 16973892
    .line 16973893
    iget v2, p0, Lj61/b$b;->d:I

    .line 16973894
    .line 16973895
    invoke-virtual {p1}, Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;->getMTaskCompleted()Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v3

    .line 16973899
    invoke-virtual {v0, v1, v2, v3}, Lj61/b;->g(ZIZ)V

    .line 16973900
    .line 16973901
    .line 16973902
    sget-object v4, Le61/a;->a:Le61/a;

    .line 16973903
    .line 16973904
    iget-object v5, p0, Lj61/b$b;->b:Lj61/b;

    .line 16973905
    .line 16973906
    iget v6, v5, Lj61/b;->e:I

    .line 16973907
    .line 16973908
    const/4 v7, 0x1

    .line 16973909
    const/4 v8, 0x0

    .line 16973910
    invoke-virtual {p1}, Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;->getMTaskCompleted()Z

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v9

    .line 16973914
    invoke-virtual/range {v4 .. v9}, Le61/a;->b(Lj61/b;IILjava/lang/String;Z)V

    .line 16973915
    .line 16973916
    .line 16973917
    iget-object v0, p0, Lj61/b$b;->b:Lj61/b;

    .line 16973918
    .line 16973919
    iget v1, v0, Lj61/b;->e:I

    .line 16973920
    .line 16973921
    add-int/lit8 v1, v1, 0x1

    .line 16973922
    .line 16973923
    iput v1, v0, Lj61/b;->e:I

    .line 16973924
    .line 16973925
    const/4 v1, 0x0

    .line 16973926
    iput v1, v0, Lj61/b;->g:I

    .line 16973927
    .line 16973928
    invoke-virtual {p1}, Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;->getMToast()Ljava/lang/String;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object p1

    .line 16973932
    if-eqz p1, :cond_1

    .line 16973933
    .line 16973934
    const v0, 0x7f120625

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16973938
    .line 16973939
    .line 16973940
    :cond_1
    :goto_0
    return-void
.end method
