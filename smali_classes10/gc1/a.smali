.class public Lgc1/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public bundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleId"
    .end annotation
.end field

.field public codeCacheRelativePath:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "codeCachePath"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public isUserCustomized:Z
    .annotation runtime Lxs/c;
        value = "isUserCustomized"
    .end annotation
.end field

.field public maxCacheSize:I
    .annotation runtime Lxs/c;
        value = "maxDiskCacheSize"
    .end annotation
.end field

.field public metaDiskCachePath:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "metaDiskCachePath"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;)V
    .locals 4

    .line 84934656
    const-class v0, Lgc1/a;

    .line 84934657
    .line 84934658
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84934659
    .line 84934660
    .line 84934661
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934662
    .line 84934663
    .line 84934664
    move-result v1

    .line 84934665
    if-eqz v1, :cond_0

    .line 84934666
    .line 84934667
    const/4 v1, 0x5

    .line 84934668
    new-array v1, v1, [Ljava/lang/Object;

    .line 84934669
    .line 84934670
    const/4 v2, 0x0

    .line 84934671
    aput-object p1, v1, v2

    .line 84934672
    .line 84934673
    const/4 v2, 0x1

    .line 84934674
    aput-object p2, v1, v2

    .line 84934675
    .line 84934676
    const/4 v2, 0x2

    .line 84934677
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934678
    .line 84934679
    .line 84934680
    move-result-object v3

    .line 84934681
    aput-object v3, v1, v2

    .line 84934682
    .line 84934683
    const/4 v2, 0x3

    .line 84934684
    aput-object p4, v1, v2

    .line 84934685
    .line 84934686
    const/4 v2, 0x4

    .line 84934687
    aput-object p5, v1, v2

    .line 84934688
    .line 84934689
    const-string v2, "1"

    .line 84934690
    .line 84934691
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84934692
    .line 84934693
    .line 84934694
    move-result v0

    .line 84934695
    if-eqz v0, :cond_0

    .line 84934696
    .line 84934697
    return-void

    .line 84934698
    :cond_0
    iput-object p1, p0, Lgc1/a;->bundleId:Ljava/lang/String;

    .line 84934699
    .line 84934700
    iput-object p2, p0, Lgc1/a;->metaDiskCachePath:Ljava/lang/String;

    .line 84934701
    .line 84934702
    iput p3, p0, Lgc1/a;->maxCacheSize:I

    .line 84934703
    .line 84934704
    iput-object p4, p0, Lgc1/a;->codeCacheRelativePath:Ljava/lang/String;

    .line 84934705
    .line 84934706
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84934707
    .line 84934708
    .line 84934709
    move-result p1

    .line 84934710
    iput-boolean p1, p0, Lgc1/a;->isUserCustomized:Z

    .line 84934711
    .line 84934712
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16973824
    const-class v0, Lgc1/a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x1

    .line 16973844
    if-ne p0, p1, :cond_1

    .line 16973845
    .line 16973846
    return v0

    .line 16973847
    :cond_1
    const/4 v1, 0x0

    .line 16973848
    if-eqz p1, :cond_4

    .line 16973849
    .line 16973850
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v3

    .line 16973858
    if-eq v2, v3, :cond_2

    .line 16973859
    .line 16973860
    goto :goto_1

    .line 16973861
    :cond_2
    check-cast p1, Lgc1/a;

    .line 16973862
    .line 16973863
    iget-object v2, p0, Lgc1/a;->bundleId:Ljava/lang/String;

    .line 16973864
    .line 16973865
    iget-object v3, p1, Lgc1/a;->bundleId:Ljava/lang/String;

    .line 16973866
    .line 16973867
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v2

    .line 16973871
    if-eqz v2, :cond_3

    .line 16973872
    .line 16973873
    iget-object v2, p0, Lgc1/a;->metaDiskCachePath:Ljava/lang/String;

    .line 16973874
    .line 16973875
    iget-object v3, p1, Lgc1/a;->metaDiskCachePath:Ljava/lang/String;

    .line 16973876
    .line 16973877
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v2

    .line 16973881
    if-eqz v2, :cond_3

    .line 16973882
    .line 16973883
    iget v2, p0, Lgc1/a;->maxCacheSize:I

    .line 16973884
    .line 16973885
    iget v3, p1, Lgc1/a;->maxCacheSize:I

    .line 16973886
    .line 16973887
    if-ne v2, v3, :cond_3

    .line 16973888
    .line 16973889
    iget-object v2, p0, Lgc1/a;->codeCacheRelativePath:Ljava/lang/String;

    .line 16973890
    .line 16973891
    iget-object p1, p1, Lgc1/a;->codeCacheRelativePath:Ljava/lang/String;

    .line 16973892
    .line 16973893
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result p1

    .line 16973897
    if-eqz p1, :cond_3

    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_3
    const/4 v0, 0x0

    .line 16973901
    :goto_0
    return v0

    .line 16973902
    :cond_4
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 393216
    const-class v0, Lgc1/a;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    const/4 v0, 0x4

    .line 393236
    new-array v0, v0, [Ljava/lang/Object;

    .line 393237
    .line 393238
    const/4 v1, 0x0

    .line 393239
    iget-object v2, p0, Lgc1/a;->bundleId:Ljava/lang/String;

    .line 393240
    .line 393241
    aput-object v2, v0, v1

    .line 393242
    .line 393243
    const/4 v1, 0x1

    .line 393244
    iget-object v2, p0, Lgc1/a;->metaDiskCachePath:Ljava/lang/String;

    .line 393245
    .line 393246
    aput-object v2, v0, v1

    .line 393247
    .line 393248
    const/4 v1, 0x2

    .line 393249
    iget v2, p0, Lgc1/a;->maxCacheSize:I

    .line 393250
    .line 393251
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v2

    .line 393255
    aput-object v2, v0, v1

    .line 393256
    .line 393257
    const/4 v1, 0x3

    .line 393258
    iget-object v2, p0, Lgc1/a;->codeCacheRelativePath:Ljava/lang/String;

    .line 393259
    .line 393260
    aput-object v2, v0, v1

    .line 393261
    .line 393262
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 393263
    .line 393264
    .line 393265
    move-result v0

    .line 393266
    return v0
.end method
