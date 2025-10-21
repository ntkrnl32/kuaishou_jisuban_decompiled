.class public Lcom/kuaishou/live/longconnection/connector/d$a;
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
        "Lcom/kuaishou/live/longconnection/horserace/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/live/model/Round;

.field public final synthetic c:Lcom/kuaishou/live/longconnection/connector/d;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/longconnection/connector/d;Lcom/kuaishou/android/live/model/Round;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/live/longconnection/connector/d$a;->c:Lcom/kuaishou/live/longconnection/connector/d;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/kuaishou/live/longconnection/connector/d$a;->b:Lcom/kuaishou/android/live/model/Round;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16973824
    check-cast p1, Lcom/kuaishou/live/longconnection/horserace/c;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/live/longconnection/connector/d$a;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/live/longconnection/connector/d$a;->c:Lcom/kuaishou/live/longconnection/connector/d;

    .line 16973838
    .line 16973839
    iget-boolean p1, p1, Lcom/kuaishou/live/longconnection/connector/d;->g:Z

    .line 16973840
    .line 16973841
    if-nez p1, :cond_1

    .line 16973842
    .line 16973843
    iget-object p1, p0, Lcom/kuaishou/live/longconnection/connector/d$a;->b:Lcom/kuaishou/android/live/model/Round;

    .line 16973844
    .line 16973845
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-wide v0

    .line 16973849
    iget-object v2, p0, Lcom/kuaishou/live/longconnection/connector/d$a;->b:Lcom/kuaishou/android/live/model/Round;

    .line 16973850
    .line 16973851
    iget-wide v3, v2, Lcom/kuaishou/android/live/model/Round;->mStartRealTime:J

    .line 16973852
    .line 16973853
    sub-long/2addr v0, v3

    .line 16973854
    iput-wide v0, p1, Lcom/kuaishou/android/live/model/Round;->mCost:J

    .line 16973855
    .line 16973856
    const/4 p1, 0x1

    .line 16973857
    iput-boolean p1, v2, Lcom/kuaishou/android/live/model/Round;->mSuccess:Z

    .line 16973858
    .line 16973859
    :cond_1
    :goto_0
    return-void
.end method
