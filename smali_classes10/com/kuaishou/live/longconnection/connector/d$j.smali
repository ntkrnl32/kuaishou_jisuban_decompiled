.class public Lcom/kuaishou/live/longconnection/connector/d$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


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
        "Lhek/g<",
        "Lfek/b;",
        ">;"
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
    iput-object p1, p0, Lcom/kuaishou/live/longconnection/connector/d$j;->d:Lcom/kuaishou/live/longconnection/connector/d;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lcom/kuaishou/live/longconnection/connector/d$j;->b:Lcom/kuaishou/android/live/model/Round;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lcom/kuaishou/live/longconnection/connector/d$j;->c:Lcom/kuaishou/live/longconnection/connector/l;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16973824
    check-cast p1, Lfek/b;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/live/longconnection/connector/d$j;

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
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d$j;->d:Lcom/kuaishou/live/longconnection/connector/d;

    .line 16973838
    .line 16973839
    iput-object p1, v0, Lcom/kuaishou/live/longconnection/connector/d;->j:Lfek/b;

    .line 16973840
    .line 16973841
    iget-object p1, p0, Lcom/kuaishou/live/longconnection/connector/d$j;->b:Lcom/kuaishou/android/live/model/Round;

    .line 16973842
    .line 16973843
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-wide v0

    .line 16973847
    iput-wide v0, p1, Lcom/kuaishou/android/live/model/Round;->mStartTime:J

    .line 16973848
    .line 16973849
    iget-object p1, p0, Lcom/kuaishou/live/longconnection/connector/d$j;->b:Lcom/kuaishou/android/live/model/Round;

    .line 16973850
    .line 16973851
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-wide v0

    .line 16973855
    iput-wide v0, p1, Lcom/kuaishou/android/live/model/Round;->mStartRealTime:J

    .line 16973856
    .line 16973857
    iget-object p1, p0, Lcom/kuaishou/live/longconnection/connector/d$j;->d:Lcom/kuaishou/live/longconnection/connector/d;

    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Lcom/kuaishou/live/longconnection/connector/d;->d()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973866
    .line 16973867
    .line 16973868
    const-string v1, "createRaceObservable onSubscribe, liveStreamId: "

    .line 16973869
    .line 16973870
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/connector/d$j;->c:Lcom/kuaishou/live/longconnection/connector/l;

    .line 16973874
    .line 16973875
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/l;->o()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v1

    .line 16973879
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    const/4 v1, 0x0

    .line 16973887
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973888
    .line 16973889
    invoke-static {p1, v0, v1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973890
    .line 16973891
    .line 16973892
    :goto_0
    return-void
.end method
