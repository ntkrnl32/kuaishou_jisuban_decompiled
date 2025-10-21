.class public Lcom/kuaishou/live/preview/item/presenter/ad/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsb5/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/preview/item/presenter/ad/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public b:J

.field public final synthetic c:Lcom/kuaishou/live/preview/item/presenter/ad/e;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/presenter/ad/e;)V
    .locals 2

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/ad/e$b;->c:Lcom/kuaishou/live/preview/item/presenter/ad/e;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    const/4 p1, 0x0

    .line 16908294
    iput-boolean p1, p0, Lcom/kuaishou/live/preview/item/presenter/ad/e$b;->a:Z

    .line 16908295
    .line 16908296
    const-wide/16 v0, 0x0

    .line 16908297
    .line 16908298
    iput-wide v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/e$b;->b:J

    .line 16908299
    .line 16908300
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/ad/e$b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Lcom/kuaishou/live/preview/item/presenter/ad/e$b;->a:Z

    .line 16908300
    .line 16908301
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-wide v0

    .line 16908305
    iput-wide v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/e$b;->b:J

    .line 16908306
    .line 16908307
    return-void
.end method

.method public b()V
    .locals 7

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/ad/e$b;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/e$b;->c:Lcom/kuaishou/live/preview/item/presenter/ad/e;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/ad/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {}, Lrb5/e;->Je()Lpa0/e;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/16 v2, 0x8d

    .line 27
    .line 28
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/e$b;->c:Lcom/kuaishou/live/preview/item/presenter/ad/e;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/ad/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 31
    .line 32
    iget-object v3, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    sget-object v6, Lcom/kuaishou/live/preview/item/presenter/ad/f;->b:Lcom/kuaishou/live/preview/item/presenter/ad/f;

    .line 36
    .line 37
    const-string v4, ""

    .line 38
    .line 39
    invoke-interface/range {v1 .. v6}, Loa0/f;->i3(ILcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lkotlin/Pair;Lhek/g;)Loa0/f;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public c(ZZ)V
    .locals 13

    .line 33947648
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/ad/e$b;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/e$b;->c:Lcom/kuaishou/live/preview/item/presenter/ad/e;

    .line 33947660
    .line 33947661
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/ad/e;->E:Ljava/util/ArrayList;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v1

    .line 33947671
    if-eqz v1, :cond_1

    .line 33947672
    .line 33947673
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v1

    .line 33947677
    check-cast v1, Lne1/a;

    .line 33947678
    .line 33947679
    invoke-interface {v1, p1, p2}, Lne1/a;->a(ZZ)V

    .line 33947680
    .line 33947681
    .line 33947682
    goto :goto_0

    .line 33947683
    :cond_1
    if-nez p1, :cond_2

    .line 33947684
    .line 33947685
    iget-boolean p1, p0, Lcom/kuaishou/live/preview/item/presenter/ad/e$b;->a:Z

    .line 33947686
    .line 33947687
    if-eqz p1, :cond_2

    .line 33947688
    .line 33947689
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-wide v0

    .line 33947693
    iget-wide v2, p0, Lcom/kuaishou/live/preview/item/presenter/ad/e$b;->b:J

    .line 33947694
    .line 33947695
    sub-long/2addr v0, v2

    .line 33947696
    const-wide/16 v2, 0x3e8

    .line 33947697
    .line 33947698
    cmp-long p1, v0, v2

    .line 33947699
    .line 33947700
    if-gez p1, :cond_2

    .line 33947701
    .line 33947702
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/presenter/ad/e$b;->d()V

    .line 33947703
    .line 33947704
    .line 33947705
    return-void

    .line 33947706
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/presenter/ad/e$b;->d()V

    .line 33947707
    .line 33947708
    .line 33947709
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/ad/e$b;->c:Lcom/kuaishou/live/preview/item/presenter/ad/e;

    .line 33947710
    .line 33947711
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947712
    .line 33947713
    .line 33947714
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/ad/e;

    .line 33947715
    .line 33947716
    const-string v1, "5"

    .line 33947717
    .line 33947718
    invoke-static {v0, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 33947719
    .line 33947720
    .line 33947721
    move-result v0

    .line 33947722
    if-eqz v0, :cond_3

    .line 33947723
    .line 33947724
    goto :goto_1

    .line 33947725
    :cond_3
    iget-object v0, p1, Lcom/kuaishou/live/preview/item/presenter/ad/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947726
    .line 33947727
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 33947728
    .line 33947729
    .line 33947730
    move-result v0

    .line 33947731
    if-nez v0, :cond_4

    .line 33947732
    .line 33947733
    goto :goto_1

    .line 33947734
    :cond_4
    iget-object v0, p1, Lcom/kuaishou/live/preview/item/presenter/ad/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947735
    .line 33947736
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 33947737
    .line 33947738
    .line 33947739
    move-result-object v0

    .line 33947740
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33947741
    .line 33947742
    .line 33947743
    move-result-object v1

    .line 33947744
    const/4 v2, 0x0

    .line 33947745
    const-string v3, "disableSplashLivePreviewLogger"

    .line 33947746
    .line 33947747
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33947748
    .line 33947749
    .line 33947750
    move-result v1

    .line 33947751
    if-nez v1, :cond_5

    .line 33947752
    .line 33947753
    if-eqz v0, :cond_5

    .line 33947754
    .line 33947755
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->isSplashAd()Z

    .line 33947756
    .line 33947757
    .line 33947758
    move-result v0

    .line 33947759
    if-eqz v0, :cond_5

    .line 33947760
    .line 33947761
    iget-boolean v0, p1, Lcom/kuaishou/live/preview/item/presenter/ad/e;->B:Z

    .line 33947762
    .line 33947763
    if-nez v0, :cond_5

    .line 33947764
    .line 33947765
    const/4 v0, 0x1

    .line 33947766
    iput-boolean v0, p1, Lcom/kuaishou/live/preview/item/presenter/ad/e;->B:Z

    .line 33947767
    .line 33947768
    invoke-static {}, Lrb5/e;->Je()Lpa0/e;

    .line 33947769
    .line 33947770
    .line 33947771
    move-result-object v1

    .line 33947772
    const/16 v2, 0x11b

    .line 33947773
    .line 33947774
    iget-object v0, p1, Lcom/kuaishou/live/preview/item/presenter/ad/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947775
    .line 33947776
    iget-object v3, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33947777
    .line 33947778
    const/4 v5, 0x0

    .line 33947779
    new-instance v6, Lcom/kuaishou/live/preview/item/presenter/ad/d;

    .line 33947780
    .line 33947781
    invoke-direct {v6, p1, p2}, Lcom/kuaishou/live/preview/item/presenter/ad/d;-><init>(Lcom/kuaishou/live/preview/item/presenter/ad/e;Z)V

    .line 33947782
    .line 33947783
    .line 33947784
    const-string v4, ""

    .line 33947785
    .line 33947786
    invoke-interface/range {v1 .. v6}, Loa0/f;->i(ILcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lkotlin/Pair;Lhek/o;)Loa0/f;

    .line 33947787
    .line 33947788
    .line 33947789
    goto :goto_1

    .line 33947790
    :cond_5
    invoke-static {}, Lrb5/e;->Je()Lpa0/e;

    .line 33947791
    .line 33947792
    .line 33947793
    move-result-object v7

    .line 33947794
    const/16 v8, 0x11b

    .line 33947795
    .line 33947796
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/presenter/ad/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947797
    .line 33947798
    iget-object v9, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33947799
    .line 33947800
    const/4 v11, 0x0

    .line 33947801
    new-instance v12, Lrb5/j;

    .line 33947802
    .line 33947803
    invoke-direct {v12, p2}, Lrb5/j;-><init>(Z)V

    .line 33947804
    .line 33947805
    .line 33947806
    const-string v10, ""

    .line 33947807
    .line 33947808
    invoke-interface/range {v7 .. v12}, Loa0/f;->i3(ILcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lkotlin/Pair;Lhek/g;)Loa0/f;

    .line 33947809
    .line 33947810
    .line 33947811
    :goto_1
    return-void
.end method

.method public final d()V
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    iput-wide v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/e$b;->b:J

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/e$b;->a:Z

    .line 6
    .line 7
    return-void
.end method
