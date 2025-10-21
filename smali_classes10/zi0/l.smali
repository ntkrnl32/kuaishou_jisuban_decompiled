.class public final Lzi0/l;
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lzi0/k;


# direct methods
.method public constructor <init>(Lzi0/k;)V
    .locals 0

    iput-object p1, p0, Lzi0/l;->b:Lzi0/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16973825
    .line 16973826
    const-class v0, Lzi0/l;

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
    const-string v0, "activityEvent"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    sget-object v0, Lcom/trello/rxlifecycle3/android/ActivityEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16973843
    .line 16973844
    if-ne v0, p1, :cond_1

    .line 16973845
    .line 16973846
    iget-object p1, p0, Lzi0/l;->b:Lzi0/k;

    .line 16973847
    .line 16973848
    iget-wide v0, p1, Lzi0/k;->x:J

    .line 16973849
    .line 16973850
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-wide v2

    .line 16973854
    iget-object v4, p0, Lzi0/l;->b:Lzi0/k;

    .line 16973855
    .line 16973856
    iget-wide v5, v4, Lzi0/k;->y:J

    .line 16973857
    .line 16973858
    sub-long/2addr v2, v5

    .line 16973859
    add-long/2addr v0, v2

    .line 16973860
    iput-wide v0, p1, Lzi0/k;->x:J

    .line 16973861
    .line 16973862
    const-wide/16 v0, -0x1

    .line 16973863
    .line 16973864
    iput-wide v0, v4, Lzi0/k;->y:J

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    sget-object v0, Lcom/trello/rxlifecycle3/android/ActivityEvent;->RESUME:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16973868
    .line 16973869
    if-ne v0, p1, :cond_2

    .line 16973870
    .line 16973871
    iget-object p1, p0, Lzi0/l;->b:Lzi0/k;

    .line 16973872
    .line 16973873
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-wide v0

    .line 16973877
    iput-wide v0, p1, Lzi0/k;->y:J

    .line 16973878
    .line 16973879
    :cond_2
    :goto_0
    return-void
.end method
