.class public Lcom/kuaishou/live/longconnection/connector/d$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/longconnection/connector/d;->b(Lcom/kuaishou/android/live/model/Round;Lcom/kuaishou/live/longconnection/connector/l;)Leek/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Ljava/lang/Throwable;",
        "Leek/d0<",
        "+",
        "Lcom/kuaishou/live/longconnection/horserace/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/live/model/Round;

.field public final synthetic c:Lcom/kuaishou/live/longconnection/connector/l;

.field public final synthetic d:Lcom/kuaishou/live/longconnection/connector/d;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/longconnection/connector/d;Lcom/kuaishou/android/live/model/Round;Lcom/kuaishou/live/longconnection/connector/l;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/kuaishou/live/longconnection/connector/d$i;->d:Lcom/kuaishou/live/longconnection/connector/d;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lcom/kuaishou/live/longconnection/connector/d$i;->b:Lcom/kuaishou/android/live/model/Round;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lcom/kuaishou/live/longconnection/connector/d$i;->c:Lcom/kuaishou/live/longconnection/connector/l;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16973824
    check-cast p1, Ljava/lang/Throwable;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/live/longconnection/connector/d$i;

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
    check-cast v0, Leek/d0;

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d$i;->b:Lcom/kuaishou/android/live/model/Round;

    .line 16973842
    .line 16973843
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-wide v1

    .line 16973847
    iget-object v3, p0, Lcom/kuaishou/live/longconnection/connector/d$i;->b:Lcom/kuaishou/android/live/model/Round;

    .line 16973848
    .line 16973849
    iget-wide v3, v3, Lcom/kuaishou/android/live/model/Round;->mStartRealTime:J

    .line 16973850
    .line 16973851
    sub-long/2addr v1, v3

    .line 16973852
    iput-wide v1, v0, Lcom/kuaishou/android/live/model/Round;->mCost:J

    .line 16973853
    .line 16973854
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d$i;->d:Lcom/kuaishou/live/longconnection/connector/d;

    .line 16973855
    .line 16973856
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/d;->d()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973863
    .line 16973864
    .line 16973865
    const-string v2, "onErrorResumeNext, liveStreamId: "

    .line 16973866
    .line 16973867
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    iget-object v2, p0, Lcom/kuaishou/live/longconnection/connector/d$i;->c:Lcom/kuaishou/live/longconnection/connector/l;

    .line 16973871
    .line 16973872
    invoke-virtual {v2}, Lcom/kuaishou/live/longconnection/connector/l;->o()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v2

    .line 16973876
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    const/4 v2, 0x1

    .line 16973884
    new-array v3, v2, [Ljava/lang/Object;

    .line 16973885
    .line 16973886
    const/4 v4, 0x0

    .line 16973887
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v5

    .line 16973891
    aput-object v5, v3, v4

    .line 16973892
    .line 16973893
    invoke-static {v0, v1, v3}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973894
    .line 16973895
    .line 16973896
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d$i;->d:Lcom/kuaishou/live/longconnection/connector/d;

    .line 16973897
    .line 16973898
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/connector/d;->b:Lcom/kuaishou/android/live/model/Race;

    .line 16973899
    .line 16973900
    iget-object v0, v0, Lcom/kuaishou/android/live/model/Race;->mRounds:Ljava/util/List;

    .line 16973901
    .line 16973902
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/connector/d$i;->b:Lcom/kuaishou/android/live/model/Round;

    .line 16973903
    .line 16973904
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v0

    .line 16973908
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/connector/d$i;->d:Lcom/kuaishou/live/longconnection/connector/d;

    .line 16973909
    .line 16973910
    iget-object v1, v1, Lcom/kuaishou/live/longconnection/connector/d;->b:Lcom/kuaishou/android/live/model/Race;

    .line 16973911
    .line 16973912
    iget-object v1, v1, Lcom/kuaishou/android/live/model/Race;->mRounds:Ljava/util/List;

    .line 16973913
    .line 16973914
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v1

    .line 16973918
    sub-int/2addr v1, v2

    .line 16973919
    if-ge v0, v1, :cond_1

    .line 16973920
    .line 16973921
    iget-object p1, p0, Lcom/kuaishou/live/longconnection/connector/d$i;->d:Lcom/kuaishou/live/longconnection/connector/d;

    .line 16973922
    .line 16973923
    iget-object v1, p1, Lcom/kuaishou/live/longconnection/connector/d;->b:Lcom/kuaishou/android/live/model/Race;

    .line 16973924
    .line 16973925
    iget-object v1, v1, Lcom/kuaishou/android/live/model/Race;->mRounds:Ljava/util/List;

    .line 16973926
    .line 16973927
    add-int/2addr v0, v2

    .line 16973928
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v0

    .line 16973932
    check-cast v0, Lcom/kuaishou/android/live/model/Round;

    .line 16973933
    .line 16973934
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/connector/d$i;->c:Lcom/kuaishou/live/longconnection/connector/l;

    .line 16973935
    .line 16973936
    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/live/longconnection/connector/d;->b(Lcom/kuaishou/android/live/model/Round;Lcom/kuaishou/live/longconnection/connector/l;)Leek/z;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v0

    .line 16973940
    goto :goto_0

    .line 16973941
    :cond_1
    invoke-static {p1}, Leek/z;->x(Ljava/lang/Throwable;)Leek/z;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v0

    .line 16973945
    :goto_0
    return-object v0
.end method
