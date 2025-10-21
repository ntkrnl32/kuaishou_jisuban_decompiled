.class public final Lff1/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lff1/m;


# instance fields
.field public final a:Lpf8/b;

.field public b:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;

.field public c:Landroid/app/Activity;

.field public final d:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

.field public final e:La1e/b;

.field public final f:Z


# direct methods
.method public constructor <init>(Lpf8/b;Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;Landroid/app/Activity;Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;La1e/b;Z)V
    .locals 4

    .line 103153664
    const-class v0, Lff1/p;

    .line 103153665
    .line 103153666
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103153667
    .line 103153668
    .line 103153669
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153670
    .line 103153671
    .line 103153672
    move-result v1

    .line 103153673
    if-eqz v1, :cond_0

    .line 103153674
    .line 103153675
    const/4 v1, 0x6

    .line 103153676
    new-array v1, v1, [Ljava/lang/Object;

    .line 103153677
    .line 103153678
    const/4 v2, 0x0

    .line 103153679
    aput-object p1, v1, v2

    .line 103153680
    .line 103153681
    const/4 v2, 0x1

    .line 103153682
    aput-object p2, v1, v2

    .line 103153683
    .line 103153684
    const/4 v2, 0x2

    .line 103153685
    aput-object p3, v1, v2

    .line 103153686
    .line 103153687
    const/4 v2, 0x3

    .line 103153688
    aput-object p4, v1, v2

    .line 103153689
    .line 103153690
    const/4 v2, 0x4

    .line 103153691
    aput-object p5, v1, v2

    .line 103153692
    .line 103153693
    const/4 v2, 0x5

    .line 103153694
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153695
    .line 103153696
    .line 103153697
    move-result-object v3

    .line 103153698
    aput-object v3, v1, v2

    .line 103153699
    .line 103153700
    const-string v2, "1"

    .line 103153701
    .line 103153702
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153703
    .line 103153704
    .line 103153705
    move-result v0

    .line 103153706
    if-eqz v0, :cond_0

    .line 103153707
    .line 103153708
    return-void

    .line 103153709
    :cond_0
    iput-object p1, p0, Lff1/p;->a:Lpf8/b;

    .line 103153710
    .line 103153711
    iput-object p2, p0, Lff1/p;->b:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;

    .line 103153712
    .line 103153713
    iput-object p3, p0, Lff1/p;->c:Landroid/app/Activity;

    .line 103153714
    .line 103153715
    iput-object p4, p0, Lff1/p;->d:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 103153716
    .line 103153717
    iput-object p5, p0, Lff1/p;->e:La1e/b;

    .line 103153718
    .line 103153719
    iput-boolean p6, p0, Lff1/p;->f:Z

    .line 103153720
    .line 103153721
    return-void
.end method


# virtual methods
.method public a()Lpf8/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lff1/p;->a:Lpf8/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lff1/p;->f:Z

    .line 1
    .line 2
    return v0
.end method

.method public c()Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lff1/p;->b:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public d(Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;)V
    .locals 2

    .line 16908288
    const-class v0, Lff1/p;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "message"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lff1/p;->b:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lff1/p;->c:Landroid/app/Activity;

    .line 2
    .line 3
    return-void
.end method

.method public e()La1e/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lff1/p;->e:La1e/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1

    .line 0
    iget-object v0, p0, Lff1/p;->c:Landroid/app/Activity;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPhoto()Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;
    .locals 1

    .line 0
    iget-object v0, p0, Lff1/p;->d:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 1
    .line 2
    return-object v0
.end method
