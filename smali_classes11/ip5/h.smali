.class public final Lip5/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lip5/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lip5/h;

    invoke-direct {v0}, Lip5/h;-><init>()V

    sput-object v0, Lip5/h;->a:Lip5/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)I
    .locals 2

    .line 16908288
    const-class v0, Lip5/h;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "context"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    const/4 v0, 0x0

    .line 16908313
    invoke-static {p1, v0}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 16908314
    .line 16908315
    .line 16908316
    move-result p1

    .line 16908317
    return p1
.end method

.method public final b(Landroid/app/Activity;Lep5/a;Ljava/lang/String;Ljava/lang/String;)I
    .locals 7

    .line 69533696
    const-class v5, Lip5/h;

    .line 69533697
    .line 69533698
    const-string v6, "3"

    .line 69533699
    .line 69533700
    move-object v0, p1

    .line 69533701
    move-object v1, p2

    .line 69533702
    move-object v2, p3

    .line 69533703
    move-object v3, p4

    .line 69533704
    move-object v4, p0

    .line 69533705
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533706
    .line 69533707
    .line 69533708
    move-result-object v0

    .line 69533709
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69533710
    .line 69533711
    if-eq v0, v1, :cond_0

    .line 69533712
    .line 69533713
    check-cast v0, Ljava/lang/Number;

    .line 69533714
    .line 69533715
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 69533716
    .line 69533717
    .line 69533718
    move-result p1

    .line 69533719
    return p1

    .line 69533720
    :cond_0
    const-string v0, "activity"

    .line 69533721
    .line 69533722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533723
    .line 69533724
    .line 69533725
    const-string v0, "ability"

    .line 69533726
    .line 69533727
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533728
    .line 69533729
    .line 69533730
    const-string v0, "renderType"

    .line 69533731
    .line 69533732
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533733
    .line 69533734
    .line 69533735
    const-string v0, "paramType"

    .line 69533736
    .line 69533737
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533738
    .line 69533739
    .line 69533740
    const-string v0, "Image"

    .line 69533741
    .line 69533742
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69533743
    .line 69533744
    .line 69533745
    move-result v0

    .line 69533746
    const/4 v1, -0x2

    .line 69533747
    if-eqz v0, :cond_1

    .line 69533748
    .line 69533749
    goto :goto_1

    .line 69533750
    :cond_1
    const-string v0, "RN"

    .line 69533751
    .line 69533752
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69533753
    .line 69533754
    .line 69533755
    move-result p3

    .line 69533756
    if-eqz p3, :cond_3

    .line 69533757
    .line 69533758
    invoke-virtual {p1}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    .line 69533759
    .line 69533760
    .line 69533761
    move-result-object p1

    .line 69533762
    invoke-virtual {p2}, Lep5/a;->a()Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;

    .line 69533763
    .line 69533764
    .line 69533765
    move-result-object p2

    .line 69533766
    if-eqz p2, :cond_2

    .line 69533767
    .line 69533768
    iget-object p2, p2, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;->decorativeInfo:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/RegionDecorativeInfo;

    .line 69533769
    .line 69533770
    if-eqz p2, :cond_2

    .line 69533771
    .line 69533772
    iget-object p2, p2, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/RegionDecorativeInfo;->androidMountInfo:Lcom/google/gson/JsonObject;

    .line 69533773
    .line 69533774
    goto :goto_0

    .line 69533775
    :cond_2
    const/4 p2, 0x0

    .line 69533776
    :goto_0
    invoke-static {p2, p4, v1}, Ldra/e;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 69533777
    .line 69533778
    .line 69533779
    move-result p2

    .line 69533780
    int-to-float p2, p2

    .line 69533781
    invoke-static {p1, p2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 69533782
    .line 69533783
    .line 69533784
    move-result v1

    .line 69533785
    :cond_3
    :goto_1
    return v1
.end method

.method public final c(Lep5/a;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 7

    .line 69533696
    const-class v5, Lip5/h;

    .line 69533697
    .line 69533698
    const-string v6, "1"

    .line 69533699
    .line 69533700
    move-object v0, p1

    .line 69533701
    move-object v1, p2

    .line 69533702
    move-object v2, p3

    .line 69533703
    move-object v3, p4

    .line 69533704
    move-object v4, p0

    .line 69533705
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533706
    .line 69533707
    .line 69533708
    move-result-object v0

    .line 69533709
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69533710
    .line 69533711
    if-eq v0, v1, :cond_0

    .line 69533712
    .line 69533713
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 69533714
    .line 69533715
    return-object v0

    .line 69533716
    :cond_0
    const-string v0, "ability"

    .line 69533717
    .line 69533718
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533719
    .line 69533720
    .line 69533721
    const-string v0, "activity"

    .line 69533722
    .line 69533723
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533724
    .line 69533725
    .line 69533726
    const-string v0, "areaCode"

    .line 69533727
    .line 69533728
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533729
    .line 69533730
    .line 69533731
    const-string v0, "renderType"

    .line 69533732
    .line 69533733
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533734
    .line 69533735
    .line 69533736
    new-instance p4, Landroid/widget/FrameLayout$LayoutParams;

    .line 69533737
    .line 69533738
    const/4 v0, -0x2

    .line 69533739
    invoke-direct {p4, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 69533740
    .line 69533741
    .line 69533742
    const-string v0, "LOCALLIFE_LEFT_AREA"

    .line 69533743
    .line 69533744
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69533745
    .line 69533746
    .line 69533747
    move-result v0

    .line 69533748
    const-string v1, "activity.baseContext"

    .line 69533749
    .line 69533750
    if-eqz v0, :cond_1

    .line 69533751
    .line 69533752
    const p3, 0x800033

    .line 69533753
    .line 69533754
    .line 69533755
    iput p3, p4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 69533756
    .line 69533757
    invoke-virtual {p2}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    .line 69533758
    .line 69533759
    .line 69533760
    move-result-object p3

    .line 69533761
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533762
    .line 69533763
    .line 69533764
    invoke-virtual {p0, p3}, Lip5/h;->a(Landroid/content/Context;)I

    .line 69533765
    .line 69533766
    .line 69533767
    move-result p3

    .line 69533768
    invoke-virtual {p4, p3}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    .line 69533769
    .line 69533770
    .line 69533771
    goto :goto_0

    .line 69533772
    :cond_1
    const-string v0, "LOCALLIFE_RIGHT_AREA"

    .line 69533773
    .line 69533774
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69533775
    .line 69533776
    .line 69533777
    move-result p3

    .line 69533778
    if-eqz p3, :cond_2

    .line 69533779
    .line 69533780
    const p3, 0x800035

    .line 69533781
    .line 69533782
    .line 69533783
    iput p3, p4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 69533784
    .line 69533785
    invoke-virtual {p2}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    .line 69533786
    .line 69533787
    .line 69533788
    move-result-object p3

    .line 69533789
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533790
    .line 69533791
    .line 69533792
    invoke-virtual {p0, p3}, Lip5/h;->a(Landroid/content/Context;)I

    .line 69533793
    .line 69533794
    .line 69533795
    move-result p3

    .line 69533796
    invoke-virtual {p4, p3}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    .line 69533797
    .line 69533798
    .line 69533799
    goto :goto_0

    .line 69533800
    :cond_2
    invoke-virtual {p2}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    .line 69533801
    .line 69533802
    .line 69533803
    move-result-object p3

    .line 69533804
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533805
    .line 69533806
    .line 69533807
    invoke-virtual {p0, p3}, Lip5/h;->a(Landroid/content/Context;)I

    .line 69533808
    .line 69533809
    .line 69533810
    move-result p3

    .line 69533811
    invoke-virtual {p4, p3}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    .line 69533812
    .line 69533813
    .line 69533814
    :goto_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 69533815
    .line 69533816
    .line 69533817
    move-result-object p3

    .line 69533818
    invoke-static {p3}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 69533819
    .line 69533820
    .line 69533821
    move-result-object p3

    .line 69533822
    iget p3, p3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 69533823
    .line 69533824
    invoke-virtual {p1}, Lep5/a;->a()Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;

    .line 69533825
    .line 69533826
    .line 69533827
    move-result-object p1

    .line 69533828
    const/4 v0, 0x0

    .line 69533829
    if-eqz p1, :cond_3

    .line 69533830
    .line 69533831
    iget-object p1, p1, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;->decorativeInfo:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/RegionDecorativeInfo;

    .line 69533832
    .line 69533833
    if-eqz p1, :cond_3

    .line 69533834
    .line 69533835
    iget-object p1, p1, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/RegionDecorativeInfo;->androidMountInfo:Lcom/google/gson/JsonObject;

    .line 69533836
    .line 69533837
    goto :goto_1

    .line 69533838
    :cond_3
    move-object p1, v0

    .line 69533839
    :goto_1
    const/4 v1, 0x2

    .line 69533840
    const-string v2, "topMargin"

    .line 69533841
    .line 69533842
    invoke-static {p1, v2, v0, v1, v0}, Ldra/e;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 69533843
    .line 69533844
    .line 69533845
    move-result-object p1

    .line 69533846
    if-nez p1, :cond_4

    .line 69533847
    .line 69533848
    const-string p1, "400"

    .line 69533849
    .line 69533850
    :cond_4
    const/4 v2, 0x0

    .line 69533851
    const-string v3, "%"

    .line 69533852
    .line 69533853
    invoke-static {p1, v3, v2, v1, v0}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 69533854
    .line 69533855
    .line 69533856
    move-result v0

    .line 69533857
    if-eqz v0, :cond_6

    .line 69533858
    .line 69533859
    const/4 p2, 0x1

    .line 69533860
    invoke-static {p1, p2}, Lkotlin/text/StringsKt___StringsKt;->B6(Ljava/lang/String;I)Ljava/lang/String;

    .line 69533861
    .line 69533862
    .line 69533863
    move-result-object p1

    .line 69533864
    invoke-static {p1}, Lfgk/s;->J0(Ljava/lang/String;)Ljava/lang/Float;

    .line 69533865
    .line 69533866
    .line 69533867
    move-result-object p1

    .line 69533868
    if-eqz p1, :cond_5

    .line 69533869
    .line 69533870
    int-to-float p2, p3

    .line 69533871
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 69533872
    .line 69533873
    .line 69533874
    move-result p1

    .line 69533875
    mul-float p2, p2, p1

    .line 69533876
    .line 69533877
    const/16 p1, 0x64

    .line 69533878
    .line 69533879
    int-to-float p1, p1

    .line 69533880
    div-float/2addr p2, p1

    .line 69533881
    float-to-int p1, p2

    .line 69533882
    goto :goto_2

    .line 69533883
    :cond_5
    const/16 p1, 0x3e8

    .line 69533884
    .line 69533885
    goto :goto_2

    .line 69533886
    :cond_6
    invoke-virtual {p2}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    .line 69533887
    .line 69533888
    .line 69533889
    move-result-object p2

    .line 69533890
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 69533891
    .line 69533892
    .line 69533893
    move-result p1

    .line 69533894
    invoke-static {p2, p1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 69533895
    .line 69533896
    .line 69533897
    move-result p1

    .line 69533898
    :goto_2
    iput p1, p4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 69533899
    .line 69533900
    return-object p4
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33947648
    const-class v0, Lip5/h;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "resourceSlotCode"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v0, "uniqueKey"

    .line 33947669
    .line 33947670
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947674
    .line 33947675
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947676
    .line 33947677
    .line 33947678
    const-string v1, "LFSARnPendant_"

    .line 33947679
    .line 33947680
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947681
    .line 33947682
    .line 33947683
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947684
    .line 33947685
    .line 33947686
    const/16 p1, 0x5f

    .line 33947687
    .line 33947688
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947692
    .line 33947693
    .line 33947694
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object p1

    .line 33947698
    return-object p1
.end method
