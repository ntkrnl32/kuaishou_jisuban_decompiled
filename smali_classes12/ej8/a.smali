.class public final Lej8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lej8/b;

.field public final b:Lej8/b;

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;Z)V
    .locals 5

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lej8/a;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    new-instance v0, Lej8/b;

    .line 33816591
    .line 33816592
    const-wide/16 v1, 0x320

    .line 33816593
    .line 33816594
    const/4 v3, 0x0

    .line 33816595
    const/4 v4, 0x1

    .line 33816596
    invoke-direct {v0, v3, v4, v1, v2}, Lej8/b;-><init>(ZIJ)V

    .line 33816597
    .line 33816598
    .line 33816599
    iput-object v0, p0, Lej8/a;->a:Lej8/b;

    .line 33816600
    .line 33816601
    const-class v1, Lej8/b;

    .line 33816602
    .line 33816603
    const-string v2, "liveComponentPreloadSwitchConfig"

    .line 33816604
    .line 33816605
    invoke-static {v2, v1, v0}, Lme2/a;->f(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816606
    .line 33816607
    .line 33816608
    move-result-object v0

    .line 33816609
    check-cast v0, Lej8/b;

    .line 33816610
    .line 33816611
    iput-object v0, p0, Lej8/a;->b:Lej8/b;

    .line 33816612
    .line 33816613
    iget-boolean v0, v0, Lej8/b;->enable:Z

    .line 33816614
    .line 33816615
    if-eqz p1, :cond_1

    .line 33816616
    .line 33816617
    iget-object p1, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 33816618
    .line 33816619
    if-eqz p1, :cond_1

    .line 33816620
    .line 33816621
    iget-object p1, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 33816622
    .line 33816623
    if-eqz p1, :cond_1

    .line 33816624
    .line 33816625
    iget p1, p1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mComponentLoadScene:I

    .line 33816626
    .line 33816627
    if-ne p1, v4, :cond_1

    .line 33816628
    .line 33816629
    const/4 p1, 0x1

    .line 33816630
    goto :goto_0

    .line 33816631
    :cond_1
    const/4 p1, 0x0

    .line 33816632
    :goto_0
    if-eqz v0, :cond_2

    .line 33816633
    .line 33816634
    if-eqz p1, :cond_2

    .line 33816635
    .line 33816636
    if-eqz p2, :cond_2

    .line 33816637
    .line 33816638
    const/4 v3, 0x1

    .line 33816639
    :cond_2
    iput-boolean v3, p0, Lej8/a;->c:Z

    .line 33816640
    .line 33816641
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lej8/a;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Z
    .locals 2

    .line 131072
    const-class v0, Lej8/a;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-boolean v0, p0, Lej8/a;->c:Z

    .line 131092
    .line 131093
    const/4 v1, 0x1

    .line 131094
    if-eqz v0, :cond_1

    .line 131095
    .line 131096
    iget-object v0, p0, Lej8/a;->b:Lej8/b;

    .line 131097
    .line 131098
    invoke-virtual {v0}, Lej8/b;->a()I

    .line 131099
    .line 131100
    .line 131101
    move-result v0

    .line 131102
    if-ne v0, v1, :cond_1

    .line 131103
    .line 131104
    goto :goto_0

    .line 131105
    :cond_1
    const/4 v1, 0x0

    .line 131106
    :goto_0
    return v1
.end method

.method public final c()Z
    .locals 2

    .line 131072
    const-class v0, Lej8/a;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-boolean v0, p0, Lej8/a;->c:Z

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    iget-object v0, p0, Lej8/a;->b:Lej8/b;

    .line 131096
    .line 131097
    invoke-virtual {v0}, Lej8/b;->a()I

    .line 131098
    .line 131099
    .line 131100
    move-result v0

    .line 131101
    const/4 v1, 0x2

    .line 131102
    if-ne v0, v1, :cond_1

    .line 131103
    .line 131104
    const/4 v0, 0x1

    .line 131105
    goto :goto_0

    .line 131106
    :cond_1
    const/4 v0, 0x0

    .line 131107
    :goto_0
    return v0
.end method

.method public final d()J
    .locals 2

    .line 131072
    const-class v0, Lej8/a;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131087
    .line 131088
    .line 131089
    move-result-wide v0

    .line 131090
    return-wide v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lej8/a;->b:Lej8/b;

    .line 131092
    .line 131093
    iget-wide v0, v0, Lej8/b;->timeout:J

    .line 131094
    .line 131095
    return-wide v0
.end method

.method public final e(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lej8/a;->c:Z

    .line 16973825
    .line 16973826
    return-void
.end method
