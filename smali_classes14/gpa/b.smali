.class public final Lgpa/b;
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
        "Lhek/g<",
        "Ltoa/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;


# direct methods
.method public constructor <init>(Lcom/kwai/middleware/azeroth/sdk/SDKHandler;)V
    .locals 0

    iput-object p1, p0, Lgpa/b;->b:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Ltoa/b;

    .line 16973825
    .line 16973826
    invoke-virtual {p1}, Ltoa/b;->a()Ljava/lang/String;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    const v1, -0x2c87ea1e

    .line 16973835
    .line 16973836
    .line 16973837
    if-eq v0, v1, :cond_1

    .line 16973838
    .line 16973839
    const v1, -0x2277fd9e

    .line 16973840
    .line 16973841
    .line 16973842
    if-eq v0, v1, :cond_0

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_0
    const-string v0, "ON_STOP"

    .line 16973846
    .line 16973847
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p1

    .line 16973851
    if-eqz p1, :cond_2

    .line 16973852
    .line 16973853
    iget-object p1, p0, Lgpa/b;->b:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;

    .line 16973854
    .line 16973855
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-wide v0

    .line 16973859
    iput-wide v0, p1, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->f:J

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    const-string v0, "ON_START"

    .line 16973863
    .line 16973864
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p1

    .line 16973868
    if-eqz p1, :cond_2

    .line 16973869
    .line 16973870
    iget-object p1, p0, Lgpa/b;->b:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;

    .line 16973871
    .line 16973872
    iget-boolean v0, p1, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->a:Z

    .line 16973873
    .line 16973874
    if-eqz v0, :cond_2

    .line 16973875
    .line 16973876
    iget-wide v0, p1, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->f:J

    .line 16973877
    .line 16973878
    const-wide/16 v2, 0x0

    .line 16973879
    .line 16973880
    cmp-long p1, v0, v2

    .line 16973881
    .line 16973882
    if-lez p1, :cond_2

    .line 16973883
    .line 16973884
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-wide v0

    .line 16973888
    iget-object p1, p0, Lgpa/b;->b:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;

    .line 16973889
    .line 16973890
    iget-wide v2, p1, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->f:J

    .line 16973891
    .line 16973892
    sub-long/2addr v0, v2

    .line 16973893
    iget-wide v2, p1, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->c:J

    .line 16973894
    .line 16973895
    cmp-long v4, v0, v2

    .line 16973896
    .line 16973897
    if-lez v4, :cond_2

    .line 16973898
    .line 16973899
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->d()V

    .line 16973900
    .line 16973901
    .line 16973902
    iget-object p1, p0, Lgpa/b;->b:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;

    .line 16973903
    .line 16973904
    const-wide/16 v0, -0x1

    .line 16973905
    .line 16973906
    iput-wide v0, p1, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->f:J

    .line 16973907
    .line 16973908
    :cond_2
    :goto_0
    return-void
.end method
