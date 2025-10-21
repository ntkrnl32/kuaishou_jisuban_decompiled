.class public Lcom/kuaishou/live/longconnection/horserace/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/longconnection/horserace/b;->a(Ljava/util/List;Lcom/kuaishou/live/longconnection/connector/l;)Leek/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Lcom/kuaishou/android/live/model/Horse;",
        "Lio/reactivex/Observable<",
        "Lcom/kuaishou/live/longconnection/horserace/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/longconnection/connector/l;

.field public final synthetic c:Lcom/kuaishou/live/longconnection/horserace/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/longconnection/horserace/b;Lcom/kuaishou/live/longconnection/connector/l;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/live/longconnection/horserace/b$d;->c:Lcom/kuaishou/live/longconnection/horserace/b;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/kuaishou/live/longconnection/horserace/b$d;->b:Lcom/kuaishou/live/longconnection/connector/l;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16973824
    check-cast p1, Lcom/kuaishou/android/live/model/Horse;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/live/longconnection/horserace/b$d;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/horserace/b$d;->c:Lcom/kuaishou/live/longconnection/horserace/b;

    .line 16973842
    .line 16973843
    iget-boolean v0, v0, Lcom/kuaishou/live/longconnection/horserace/b;->d:Z

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    const/4 p1, 0x0

    .line 16973848
    new-array p1, p1, [Ljava/lang/Object;

    .line 16973849
    .line 16973850
    const-string v0, "FastestPolicy"

    .line 16973851
    .line 16973852
    const-string v1, "cancelRace, return empty"

    .line 16973853
    .line 16973854
    invoke-static {v0, v1, p1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    new-instance v0, Lcom/kuaishou/live/longconnection/horserace/c;

    .line 16973863
    .line 16973864
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/horserace/b$d;->b:Lcom/kuaishou/live/longconnection/connector/l;

    .line 16973865
    .line 16973866
    invoke-direct {v0, p1, v1}, Lcom/kuaishou/live/longconnection/horserace/c;-><init>(Lcom/kuaishou/android/live/model/Horse;Lcom/kuaishou/live/longconnection/connector/l;)V

    .line 16973867
    .line 16973868
    .line 16973869
    iget-object p1, p0, Lcom/kuaishou/live/longconnection/horserace/b$d;->c:Lcom/kuaishou/live/longconnection/horserace/b;

    .line 16973870
    .line 16973871
    iget-object p1, p1, Lcom/kuaishou/live/longconnection/horserace/b;->b:Ljava/util/List;

    .line 16973872
    .line 16973873
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/horserace/c;->b()Lio/reactivex/Observable;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    :goto_0
    return-object v0
.end method
