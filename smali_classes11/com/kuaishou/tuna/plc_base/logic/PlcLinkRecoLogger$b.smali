.class public final Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lb0c/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public b:Ljava/lang/String;

.field public c:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger$b;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger$b;->b:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 7

    .line 33947648
    const-class v0, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger$b;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "log plc mini reco, mini json size:"

    .line 33947665
    .line 33947666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    .line 33947669
    const/4 v1, 0x0

    .line 33947670
    if-eqz p1, :cond_1

    .line 33947671
    .line 33947672
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    .line 33947673
    .line 33947674
    .line 33947675
    move-result v2

    .line 33947676
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v2

    .line 33947680
    goto :goto_0

    .line 33947681
    :cond_1
    move-object v2, v1

    .line 33947682
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    .line 33947685
    const-string v2, ", \nmini json:"

    .line 33947686
    .line 33947687
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947688
    .line 33947689
    .line 33947690
    if-eqz p1, :cond_2

    .line 33947691
    .line 33947692
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object v1

    .line 33947696
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947697
    .line 33947698
    .line 33947699
    const-string v1, "\ncallback miniUrl:"

    .line 33947700
    .line 33947701
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947702
    .line 33947703
    .line 33947704
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947705
    .line 33947706
    .line 33947707
    const-string v1, "\nclick miniUrl:"

    .line 33947708
    .line 33947709
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947710
    .line 33947711
    .line 33947712
    iget-object v1, p0, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger$b;->b:Ljava/lang/String;

    .line 33947713
    .line 33947714
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947715
    .line 33947716
    .line 33947717
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-object v0

    .line 33947721
    const-string v1, "PlcLinkRecoLogger"

    .line 33947722
    .line 33947723
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947724
    .line 33947725
    .line 33947726
    const/4 v0, 0x1

    .line 33947727
    invoke-virtual {p0, v0}, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger$b;->b(Z)V

    .line 33947728
    .line 33947729
    .line 33947730
    if-eqz p1, :cond_b

    .line 33947731
    .line 33947732
    iget-object v2, p0, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger$b;->b:Ljava/lang/String;

    .line 33947733
    .line 33947734
    invoke-static {v2, p2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33947735
    .line 33947736
    .line 33947737
    move-result p2

    .line 33947738
    if-eqz p2, :cond_b

    .line 33947739
    .line 33947740
    iget-boolean p2, p0, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger$b;->d:Z

    .line 33947741
    .line 33947742
    if-eqz p2, :cond_3

    .line 33947743
    .line 33947744
    goto/16 :goto_5

    .line 33947745
    .line 33947746
    :cond_3
    iput-boolean v0, p0, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger$b;->d:Z

    .line 33947747
    .line 33947748
    const p2, -0x5de24b87

    .line 33947749
    .line 33947750
    .line 33947751
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947752
    .line 33947753
    .line 33947754
    move-result-object p2

    .line 33947755
    check-cast p2, Lgt8/n;

    .line 33947756
    .line 33947757
    if-nez p2, :cond_4

    .line 33947758
    .line 33947759
    return-void

    .line 33947760
    :cond_4
    const-string v0, "params"

    .line 33947761
    .line 33947762
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 33947763
    .line 33947764
    .line 33947765
    move-result-object v0

    .line 33947766
    const-wide/16 v2, 0x0

    .line 33947767
    .line 33947768
    if-eqz v0, :cond_5

    .line 33947769
    .line 33947770
    const-string v4, "use_duration"

    .line 33947771
    .line 33947772
    invoke-virtual {v0, v4, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 33947773
    .line 33947774
    .line 33947775
    move-result-wide v4

    .line 33947776
    goto :goto_1

    .line 33947777
    :cond_5
    move-wide v4, v2

    .line 33947778
    :goto_1
    cmp-long v0, v4, v2

    .line 33947779
    .line 33947780
    if-gtz v0, :cond_6

    .line 33947781
    .line 33947782
    const-string p1, "cancel log plc mini reco, duration <= 0!"

    .line 33947783
    .line 33947784
    invoke-static {v1, p1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947785
    .line 33947786
    .line 33947787
    return-void

    .line 33947788
    :cond_6
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33947789
    .line 33947790
    .line 33947791
    move-result-object p1

    .line 33947792
    const-string v0, "jsonObject.toString()"

    .line 33947793
    .line 33947794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947795
    .line 33947796
    .line 33947797
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33947798
    .line 33947799
    const-class v1, Lcom/google/gson/JsonObject;

    .line 33947800
    .line 33947801
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33947802
    .line 33947803
    .line 33947804
    move-result-object p1

    .line 33947805
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 33947806
    .line 33947807
    iget-object v0, p0, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947808
    .line 33947809
    const/4 v1, 0x0

    .line 33947810
    if-eqz v0, :cond_7

    .line 33947811
    .line 33947812
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 33947813
    .line 33947814
    .line 33947815
    move-result-object v0

    .line 33947816
    if-eqz v0, :cond_7

    .line 33947817
    .line 33947818
    iget v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 33947819
    .line 33947820
    goto :goto_2

    .line 33947821
    :cond_7
    const/4 v0, 0x0

    .line 33947822
    :goto_2
    iget-object v2, p0, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947823
    .line 33947824
    if-eqz v2, :cond_8

    .line 33947825
    .line 33947826
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 33947827
    .line 33947828
    .line 33947829
    move-result-object v2

    .line 33947830
    if-eqz v2, :cond_8

    .line 33947831
    .line 33947832
    iget v2, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mCategoryType:I

    .line 33947833
    .line 33947834
    goto :goto_3

    .line 33947835
    :cond_8
    const/4 v2, 0x0

    .line 33947836
    :goto_3
    iget-object v3, p0, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947837
    .line 33947838
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33947839
    .line 33947840
    .line 33947841
    new-instance v6, Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;

    .line 33947842
    .line 33947843
    invoke-direct {v6}, Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;-><init>()V

    .line 33947844
    .line 33947845
    .line 33947846
    invoke-virtual {v6, v4, v5}, Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;->f(J)Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;

    .line 33947847
    .line 33947848
    .line 33947849
    move-result-object v4

    .line 33947850
    invoke-virtual {v4, v0}, Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;->c(I)Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;

    .line 33947851
    .line 33947852
    .line 33947853
    iget-object v0, p0, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger$b;->c:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 33947854
    .line 33947855
    if-eqz v0, :cond_9

    .line 33947856
    .line 33947857
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getStyleType()I

    .line 33947858
    .line 33947859
    .line 33947860
    move-result v0

    .line 33947861
    goto :goto_4

    .line 33947862
    :cond_9
    const/4 v0, 0x0

    .line 33947863
    :goto_4
    invoke-virtual {v4, v0}, Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;->d(I)Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;

    .line 33947864
    .line 33947865
    .line 33947866
    iget-object v0, p0, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger$b;->c:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 33947867
    .line 33947868
    if-eqz v0, :cond_a

    .line 33947869
    .line 33947870
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getViewStyle()I

    .line 33947871
    .line 33947872
    .line 33947873
    move-result v1

    .line 33947874
    :cond_a
    invoke-static {v1}, Lete/l;->e(I)Ljava/lang/String;

    .line 33947875
    .line 33947876
    .line 33947877
    move-result-object v0

    .line 33947878
    invoke-virtual {v4, v0}, Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;->g(Ljava/lang/String;)Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;

    .line 33947879
    .line 33947880
    .line 33947881
    invoke-virtual {v4, v2}, Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;->e(I)Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;

    .line 33947882
    .line 33947883
    .line 33947884
    invoke-virtual {v4, p1}, Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;->b(Lcom/google/gson/JsonObject;)Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;

    .line 33947885
    .line 33947886
    .line 33947887
    move-result-object p1

    .line 33947888
    const/4 v0, 0x2

    .line 33947889
    invoke-virtual {p1, v0}, Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;->h(I)Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;

    .line 33947890
    .line 33947891
    .line 33947892
    invoke-virtual {p1}, Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;->a()Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo;

    .line 33947893
    .line 33947894
    .line 33947895
    move-result-object p1

    .line 33947896
    invoke-interface {p2, v3, p1}, Lgt8/n;->le(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo;)V

    .line 33947897
    .line 33947898
    .line 33947899
    :cond_b
    :goto_5
    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger$b;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    const v0, 0x6ea0c3d0

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Lbl8/j;

    .line 16908307
    .line 16908308
    if-nez v0, :cond_1

    .line 16908309
    .line 16908310
    return-void

    .line 16908311
    :cond_1
    if-eqz p1, :cond_2

    .line 16908312
    .line 16908313
    iget-object v1, p0, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger$b;->b:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-interface {v0, v1, p1}, Lbl8/j;->removeMiniAppStatListener(Ljava/lang/String;Z)V

    .line 16908316
    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_2
    invoke-interface {v0, p0, p1}, Lbl8/j;->removeMiniAppStatListener(Lb0c/a;Z)V

    .line 16908320
    .line 16908321
    .line 16908322
    :goto_0
    const-string p1, "PlcLinkRecoLogger"

    .line 16908323
    .line 16908324
    const-string v0, "removeMiniListenerIfNeed"

    .line 16908325
    .line 16908326
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    return-void
.end method
