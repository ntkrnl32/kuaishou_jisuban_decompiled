.class public Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabHeaderRefreshConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "KrnMultiTabHeaderRefreshConfig"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;

.field public pullRefreshViewHeight:I
    .annotation runtime Lxs/c;
        value = "pullRefreshViewHeight"
    .end annotation
.end field

.field public useNativeRefresh:Z
    .annotation runtime Lxs/c;
        value = "useNativeRefresh"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabHeaderRefreshConfig;->a:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 18677760
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabHeaderRefreshConfig;

    .line 18677761
    .line 18677762
    const-string v1, "1"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ljava/lang/Boolean;

    .line 18677773
    .line 18677774
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18677775
    .line 18677776
    .line 18677777
    move-result p1

    .line 18677778
    return p1

    .line 18677779
    :cond_0
    const/4 v0, 0x1

    .line 18677780
    if-ne p0, p1, :cond_1

    .line 18677781
    .line 18677782
    return v0

    .line 18677783
    :cond_1
    const/4 v1, 0x0

    .line 18677784
    if-eqz p1, :cond_4

    .line 18677785
    .line 18677786
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18677787
    .line 18677788
    .line 18677789
    move-result-object v2

    .line 18677790
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18677791
    .line 18677792
    .line 18677793
    move-result-object v3

    .line 18677794
    if-eq v2, v3, :cond_2

    .line 18677795
    .line 18677796
    goto :goto_1

    .line 18677797
    :cond_2
    check-cast p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabHeaderRefreshConfig;

    .line 18677798
    .line 18677799
    iget-boolean v2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabHeaderRefreshConfig;->useNativeRefresh:Z

    .line 18677800
    .line 18677801
    iget-boolean v3, p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabHeaderRefreshConfig;->useNativeRefresh:Z

    .line 18677802
    .line 18677803
    if-ne v2, v3, :cond_3

    .line 18677804
    .line 18677805
    iget v2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabHeaderRefreshConfig;->pullRefreshViewHeight:I

    .line 18677806
    .line 18677807
    iget p1, p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabHeaderRefreshConfig;->pullRefreshViewHeight:I

    .line 18677808
    .line 18677809
    if-ne v2, p1, :cond_3

    .line 18677810
    .line 18677811
    goto :goto_0

    .line 18677812
    :cond_3
    const/4 v0, 0x0

    .line 18677813
    :goto_0
    return v0

    .line 18677814
    :cond_4
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabHeaderRefreshConfig;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const/4 v0, 0x2

    .line 65556
    new-array v0, v0, [Ljava/lang/Object;

    .line 65557
    .line 65558
    const/4 v1, 0x0

    .line 65559
    iget-boolean v2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabHeaderRefreshConfig;->useNativeRefresh:Z

    .line 65560
    .line 65561
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v2

    .line 65565
    aput-object v2, v0, v1

    .line 65566
    .line 65567
    const/4 v1, 0x1

    .line 65568
    iget v2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabHeaderRefreshConfig;->pullRefreshViewHeight:I

    .line 65569
    .line 65570
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v2

    .line 65574
    aput-object v2, v0, v1

    .line 65575
    .line 65576
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 65577
    .line 65578
    .line 65579
    move-result v0

    .line 65580
    return v0
.end method
