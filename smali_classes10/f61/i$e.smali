.class public final Lf61/i$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf61/i;->Q4(Ljava/lang/String;)V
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
.field public final synthetic b:Lf61/i;


# direct methods
.method public constructor <init>(Lf61/i;)V
    .locals 0

    iput-object p1, p0, Lf61/i$e;->b:Lf61/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    check-cast p1, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973825
    .line 16973826
    const-class v0, Lf61/i$e;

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
    if-nez p1, :cond_1

    .line 16973838
    .line 16973839
    goto :goto_0

    .line 16973840
    :cond_1
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 16973841
    .line 16973842
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v2, "removeTaskByBridge succeed removeTaskParam="

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskToken()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    const/16 v2, 0x7d

    .line 16973860
    .line 16973861
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v3

    .line 16973868
    const/4 v4, 0x0

    .line 16973869
    const/4 v5, 0x4

    .line 16973870
    const/4 v6, 0x0

    .line 16973871
    const-string v2, "TaskManagerImpl"

    .line 16973872
    .line 16973873
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973874
    .line 16973875
    .line 16973876
    iget-object v0, p0, Lf61/i$e;->b:Lf61/i;

    .line 16973877
    .line 16973878
    invoke-virtual {v0, p1}, Lf61/i;->o7(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 16973879
    .line 16973880
    .line 16973881
    :goto_0
    return-void
.end method
