.class public Lcom/kuaishou/live/longconnection/horserace/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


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
        "Lhek/o<",
        "Lcom/kuaishou/live/longconnection/connector/b;",
        "Lcom/kuaishou/live/longconnection/horserace/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/longconnection/horserace/c;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/longconnection/horserace/c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/longconnection/horserace/c$b;->b:Lcom/kuaishou/live/longconnection/horserace/c;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16973824
    check-cast p1, Lcom/kuaishou/live/longconnection/connector/b;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/live/longconnection/horserace/c$b;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq p1, v0, :cond_0

    .line 16973837
    .line 16973838
    check-cast p1, Lcom/kuaishou/live/longconnection/horserace/c;

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/live/longconnection/horserace/c$b;->b:Lcom/kuaishou/live/longconnection/horserace/c;

    .line 16973842
    .line 16973843
    iget-boolean v0, p1, Lcom/kuaishou/live/longconnection/horserace/c;->d:Z

    .line 16973844
    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    iget-object p1, p1, Lcom/kuaishou/live/longconnection/horserace/c;->a:Lcom/kuaishou/android/live/model/Horse;

    .line 16973848
    .line 16973849
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-wide v0

    .line 16973853
    iget-object v2, p0, Lcom/kuaishou/live/longconnection/horserace/c$b;->b:Lcom/kuaishou/live/longconnection/horserace/c;

    .line 16973854
    .line 16973855
    iget-object v2, v2, Lcom/kuaishou/live/longconnection/horserace/c;->a:Lcom/kuaishou/android/live/model/Horse;

    .line 16973856
    .line 16973857
    iget-wide v2, v2, Lcom/kuaishou/android/live/model/Horse;->mStartRealTime:J

    .line 16973858
    .line 16973859
    sub-long/2addr v0, v2

    .line 16973860
    iput-wide v0, p1, Lcom/kuaishou/android/live/model/Horse;->mCost:J

    .line 16973861
    .line 16973862
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/longconnection/horserace/c$b;->b:Lcom/kuaishou/live/longconnection/horserace/c;

    .line 16973863
    .line 16973864
    :goto_0
    return-object p1
.end method
