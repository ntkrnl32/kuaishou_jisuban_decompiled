.class public final Lj61/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj61/b;->e(Z)Lfek/b;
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
.field public final synthetic b:I

.field public final synthetic c:Lj61/b;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(ILj61/b;Z)V
    .locals 0

    iput p1, p0, Lj61/b$d;->b:I

    iput-object p2, p0, Lj61/b$d;->c:Lj61/b;

    iput-boolean p3, p0, Lj61/b$d;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    check-cast p1, Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lj61/b$d;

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
    sget-object v0, Lb61/c;->a:Lb61/c;

    .line 16973843
    .line 16973844
    invoke-virtual {v0}, Lb61/c;->a()Lb61/b;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-virtual {v0}, Lb61/b;->a()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-eqz v0, :cond_2

    .line 16973853
    .line 16973854
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 16973855
    .line 16973856
    const/4 v4, 0x0

    .line 16973857
    const/4 v5, 0x4

    .line 16973858
    const/4 v6, 0x0

    .line 16973859
    const-string v2, "Task"

    .line 16973860
    .line 16973861
    const-string v3, "mockTaskSuccess work"

    .line 16973862
    .line 16973863
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973864
    .line 16973865
    .line 16973866
    iget v0, p0, Lj61/b$d;->b:I

    .line 16973867
    .line 16973868
    iget-object v1, p0, Lj61/b$d;->c:Lj61/b;

    .line 16973869
    .line 16973870
    iget-object v1, v1, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973871
    .line 16973872
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTargetProgress()I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v1

    .line 16973876
    if-ne v0, v1, :cond_1

    .line 16973877
    .line 16973878
    const/4 v0, 0x1

    .line 16973879
    invoke-virtual {p1, v0}, Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;->setMTaskCompleted(Z)V

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_1
    iget-object v0, p0, Lj61/b$d;->c:Lj61/b;

    .line 16973883
    .line 16973884
    iget-boolean v1, p0, Lj61/b$d;->d:Z

    .line 16973885
    .line 16973886
    iget v2, p0, Lj61/b$d;->b:I

    .line 16973887
    .line 16973888
    invoke-virtual {p1}, Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;->getMTaskCompleted()Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v3

    .line 16973892
    invoke-virtual {v0, v1, v2, v3}, Lj61/b;->g(ZIZ)V

    .line 16973893
    .line 16973894
    .line 16973895
    :cond_2
    iget-object v0, p0, Lj61/b$d;->c:Lj61/b;

    .line 16973896
    .line 16973897
    invoke-virtual {v0, p1}, Lj61/b;->o(Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;)V

    .line 16973898
    .line 16973899
    .line 16973900
    :goto_0
    return-void
.end method
