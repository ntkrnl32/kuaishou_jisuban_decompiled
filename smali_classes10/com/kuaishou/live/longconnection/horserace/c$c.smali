.class public Lcom/kuaishou/live/longconnection/horserace/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/longconnection/horserace/c;->b()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/longconnection/horserace/c;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/longconnection/horserace/c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/longconnection/horserace/c$c;->b:Lcom/kuaishou/live/longconnection/horserace/c;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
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
    const-class v0, Lcom/kuaishou/live/longconnection/horserace/c$c;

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
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/horserace/c$c;->b:Lcom/kuaishou/live/longconnection/horserace/c;

    .line 16973838
    .line 16973839
    iget-boolean v1, v0, Lcom/kuaishou/live/longconnection/horserace/c;->d:Z

    .line 16973840
    .line 16973841
    if-nez v1, :cond_1

    .line 16973842
    .line 16973843
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/horserace/c;->a:Lcom/kuaishou/android/live/model/Horse;

    .line 16973844
    .line 16973845
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-wide v1

    .line 16973849
    iget-object v3, p0, Lcom/kuaishou/live/longconnection/horserace/c$c;->b:Lcom/kuaishou/live/longconnection/horserace/c;

    .line 16973850
    .line 16973851
    iget-object v3, v3, Lcom/kuaishou/live/longconnection/horserace/c;->a:Lcom/kuaishou/android/live/model/Horse;

    .line 16973852
    .line 16973853
    iget-wide v4, v3, Lcom/kuaishou/android/live/model/Horse;->mStartRealTime:J

    .line 16973854
    .line 16973855
    sub-long/2addr v1, v4

    .line 16973856
    iput-wide v1, v0, Lcom/kuaishou/android/live/model/Horse;->mCost:J

    .line 16973857
    .line 16973858
    invoke-static {p1}, Lcom/kuaishou/live/longconnection/horserace/c;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    iput-object v0, v3, Lcom/kuaishou/android/live/model/Horse;->mErrorDescription:Ljava/lang/String;

    .line 16973863
    .line 16973864
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973867
    .line 16973868
    .line 16973869
    const-string v1, "onError, hasStop: "

    .line 16973870
    .line 16973871
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/horserace/c$c;->b:Lcom/kuaishou/live/longconnection/horserace/c;

    .line 16973875
    .line 16973876
    iget-boolean v1, v1, Lcom/kuaishou/live/longconnection/horserace/c;->d:Z

    .line 16973877
    .line 16973878
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    const-string v1, ", liveStreamId: "

    .line 16973882
    .line 16973883
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/horserace/c$c;->b:Lcom/kuaishou/live/longconnection/horserace/c;

    .line 16973887
    .line 16973888
    iget-object v1, v1, Lcom/kuaishou/live/longconnection/horserace/c;->c:Lcom/kuaishou/live/longconnection/connector/l;

    .line 16973889
    .line 16973890
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/l;->o()Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v1

    .line 16973894
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    .line 16973897
    const-string v1, ", mHorse: "

    .line 16973898
    .line 16973899
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    .line 16973902
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/horserace/c$c;->b:Lcom/kuaishou/live/longconnection/horserace/c;

    .line 16973903
    .line 16973904
    iget-object v1, v1, Lcom/kuaishou/live/longconnection/horserace/c;->a:Lcom/kuaishou/android/live/model/Horse;

    .line 16973905
    .line 16973906
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    .line 16973909
    const-string v1, ", errorDescription: "

    .line 16973910
    .line 16973911
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p1

    .line 16973918
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object p1

    .line 16973925
    const/4 v0, 0x0

    .line 16973926
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973927
    .line 16973928
    const-string v1, "HorseRunner"

    .line 16973929
    .line 16973930
    invoke-static {v1, p1, v0}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973931
    .line 16973932
    .line 16973933
    :goto_0
    return-void
.end method
