.class public final Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSARnPendantView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public b:Z

.field public c:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAPendantPanType;

.field public d:Z

.field public e:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;


# direct methods
.method public constructor <init>(Lep5/a;Landroid/app/Activity;)V
    .locals 5

    .line 33947648
    const-string v0, "mAbility"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v0, "mActivity"

    .line 33947654
    .line 33947655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947656
    .line 33947657
    .line 33947658
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 33947659
    .line 33947660
    .line 33947661
    sget-object p2, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAPendantPanType;->KSLocalLifeScenePendantPanTypeNone:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAPendantPanType;

    .line 33947662
    .line 33947663
    iput-object p2, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSARnPendantView;->c:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAPendantPanType;

    .line 33947664
    .line 33947665
    const/4 v0, 0x1

    .line 33947666
    iput-boolean v0, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSARnPendantView;->d:Z

    .line 33947667
    .line 33947668
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v1

    .line 33947672
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v1

    .line 33947676
    const v2, 0x7f0c066c

    .line 33947677
    .line 33947678
    .line 33947679
    invoke-virtual {v1, v2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-virtual {p1}, Lep5/a;->a()Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v1

    .line 33947686
    const/4 v2, 0x0

    .line 33947687
    if-eqz v1, :cond_0

    .line 33947688
    .line 33947689
    iget-object v1, v1, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;->decorativeInfo:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/RegionDecorativeInfo;

    .line 33947690
    .line 33947691
    if-eqz v1, :cond_0

    .line 33947692
    .line 33947693
    iget-object v1, v1, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/RegionDecorativeInfo;->bubbleConfigInfo:Lcom/google/gson/JsonObject;

    .line 33947694
    .line 33947695
    if-eqz v1, :cond_0

    .line 33947696
    .line 33947697
    const-string v3, "hasPan"

    .line 33947698
    .line 33947699
    invoke-virtual {v1, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v1

    .line 33947703
    if-eqz v1, :cond_0

    .line 33947704
    .line 33947705
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->c()Z

    .line 33947706
    .line 33947707
    .line 33947708
    move-result v1

    .line 33947709
    goto :goto_0

    .line 33947710
    :cond_0
    const/4 v1, 0x0

    .line 33947711
    :goto_0
    iput-boolean v1, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSARnPendantView;->b:Z

    .line 33947712
    .line 33947713
    invoke-static {}, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAPendantPanType;->values()[Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAPendantPanType;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object v1

    .line 33947717
    invoke-virtual {p1}, Lep5/a;->a()Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-object v3

    .line 33947721
    if-eqz v3, :cond_1

    .line 33947722
    .line 33947723
    iget-object v3, v3, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;->decorativeInfo:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/RegionDecorativeInfo;

    .line 33947724
    .line 33947725
    if-eqz v3, :cond_1

    .line 33947726
    .line 33947727
    iget-object v3, v3, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/RegionDecorativeInfo;->bubbleConfigInfo:Lcom/google/gson/JsonObject;

    .line 33947728
    .line 33947729
    if-eqz v3, :cond_1

    .line 33947730
    .line 33947731
    const-string v4, "panType"

    .line 33947732
    .line 33947733
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 33947734
    .line 33947735
    .line 33947736
    move-result-object v3

    .line 33947737
    if-eqz v3, :cond_1

    .line 33947738
    .line 33947739
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->g()I

    .line 33947740
    .line 33947741
    .line 33947742
    move-result v2

    .line 33947743
    :cond_1
    invoke-static {v1, v2}, Lkotlin/collections/ArraysKt___ArraysKt;->qf([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947744
    .line 33947745
    .line 33947746
    move-result-object v1

    .line 33947747
    check-cast v1, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAPendantPanType;

    .line 33947748
    .line 33947749
    if-nez v1, :cond_2

    .line 33947750
    .line 33947751
    goto :goto_1

    .line 33947752
    :cond_2
    move-object p2, v1

    .line 33947753
    :goto_1
    iput-object p2, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSARnPendantView;->c:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAPendantPanType;

    .line 33947754
    .line 33947755
    invoke-virtual {p1}, Lep5/a;->a()Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;

    .line 33947756
    .line 33947757
    .line 33947758
    move-result-object p1

    .line 33947759
    if-eqz p1, :cond_3

    .line 33947760
    .line 33947761
    iget-object p1, p1, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;->decorativeInfo:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/RegionDecorativeInfo;

    .line 33947762
    .line 33947763
    if-eqz p1, :cond_3

    .line 33947764
    .line 33947765
    iget-object p1, p1, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/RegionDecorativeInfo;->bubbleConfigInfo:Lcom/google/gson/JsonObject;

    .line 33947766
    .line 33947767
    if-eqz p1, :cond_3

    .line 33947768
    .line 33947769
    const-string p2, "unSafeArea"

    .line 33947770
    .line 33947771
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 33947772
    .line 33947773
    .line 33947774
    move-result-object p1

    .line 33947775
    if-eqz p1, :cond_3

    .line 33947776
    .line 33947777
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->c()Z

    .line 33947778
    .line 33947779
    .line 33947780
    move-result v0

    .line 33947781
    :cond_3
    iput-boolean v0, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSARnPendantView;->d:Z

    .line 33947782
    .line 33947783
    new-instance p1, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;

    .line 33947784
    .line 33947785
    iget-object p2, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSARnPendantView;->c:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAPendantPanType;

    .line 33947786
    .line 33947787
    invoke-direct {p1, p2, v0}, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;-><init>(Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAPendantPanType;Z)V

    .line 33947788
    .line 33947789
    .line 33947790
    iput-object p1, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSARnPendantView;->e:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;

    .line 33947791
    .line 33947792
    iget-boolean p2, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSARnPendantView;->b:Z

    .line 33947793
    .line 33947794
    if-eqz p2, :cond_4

    .line 33947795
    .line 33947796
    invoke-virtual {p1}, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;->b()Landroid/view/View$OnTouchListener;

    .line 33947797
    .line 33947798
    .line 33947799
    move-result-object p1

    .line 33947800
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 33947801
    .line 33947802
    .line 33947803
    :cond_4
    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSARnPendantView;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSARnPendantView;->b:Z

    .line 16908308
    .line 16908309
    if-eqz v0, :cond_1

    .line 16908310
    .line 16908311
    iget-object v0, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSARnPendantView;->e:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;

    .line 16908312
    .line 16908313
    invoke-virtual {v0, p1}, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;->c(Landroid/view/MotionEvent;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result p1

    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result p1

    .line 16908322
    :goto_0
    return p1
.end method
