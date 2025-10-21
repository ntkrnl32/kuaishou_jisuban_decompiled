.class public final Lwye/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwye/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwye/f;


# direct methods
.method public constructor <init>(Lwye/f;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lwye/f$a;->b:Lwye/f;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 9

    .line 17563648
    const-class v0, Lwye/f$a;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-static {p0, p1}, Lcx7/a;->c(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17563660
    .line 17563661
    .line 17563662
    iget-object v0, p0, Lwye/f$a;->b:Lwye/f;

    .line 17563663
    .line 17563664
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563665
    .line 17563666
    .line 17563667
    const-class v1, Lwye/f;

    .line 17563668
    .line 17563669
    const-string v2, "9"

    .line 17563670
    .line 17563671
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563672
    .line 17563673
    .line 17563674
    move-result v1

    .line 17563675
    const-string v2, ", "

    .line 17563676
    .line 17563677
    if-eqz v1, :cond_1

    .line 17563678
    .line 17563679
    goto :goto_0

    .line 17563680
    :cond_1
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 17563681
    .line 17563682
    const-string v3, "APP"

    .line 17563683
    .line 17563684
    const-string v4, "network_drop_predict"

    .line 17563685
    .line 17563686
    invoke-virtual {v1, v3, v4}, Lcom/kuaishou/eve/kit/api/init/n;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v5

    .line 17563690
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v5

    .line 17563694
    const-string v6, "c_current_human_action"

    .line 17563695
    .line 17563696
    invoke-virtual {v1, v3, v6}, Lcom/kuaishou/eve/kit/api/init/n;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v7

    .line 17563700
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v7

    .line 17563704
    const-string v8, "current_stable_human_action"

    .line 17563705
    .line 17563706
    invoke-virtual {v1, v3, v8}, Lcom/kuaishou/eve/kit/api/init/n;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v1

    .line 17563710
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v1

    .line 17563714
    iget-object v3, v0, Lwye/f;->y:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17563715
    .line 17563716
    if-eqz v3, :cond_2

    .line 17563717
    .line 17563718
    invoke-virtual {v3, v4, v5}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->addUrlParamKeyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17563719
    .line 17563720
    .line 17563721
    invoke-virtual {v3, v6, v7}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->addUrlParamKeyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17563722
    .line 17563723
    .line 17563724
    invoke-virtual {v3, v8, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->addUrlParamKeyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17563725
    .line 17563726
    .line 17563727
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563728
    .line 17563729
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563730
    .line 17563731
    .line 17563732
    const-string v4, "collectFeatures features: "

    .line 17563733
    .line 17563734
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563735
    .line 17563736
    .line 17563737
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563738
    .line 17563739
    .line 17563740
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563741
    .line 17563742
    .line 17563743
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563744
    .line 17563745
    .line 17563746
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563747
    .line 17563748
    .line 17563749
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563750
    .line 17563751
    .line 17563752
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v1

    .line 17563756
    invoke-virtual {v0, v1}, Lwye/f;->Me(Ljava/lang/String;)V

    .line 17563757
    .line 17563758
    .line 17563759
    :goto_0
    const/4 v0, 0x0

    .line 17563760
    if-eqz p1, :cond_6

    .line 17563761
    .line 17563762
    iget-object v1, p0, Lwye/f$a;->b:Lwye/f;

    .line 17563763
    .line 17563764
    iget-object v1, v1, Lwye/f;->A:Lgk9/d;

    .line 17563765
    .line 17563766
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563767
    .line 17563768
    .line 17563769
    const-class v3, Lgk9/d;

    .line 17563770
    .line 17563771
    const-string v4, "7"

    .line 17563772
    .line 17563773
    invoke-static {p1, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563774
    .line 17563775
    .line 17563776
    move-result v3

    .line 17563777
    if-eqz v3, :cond_3

    .line 17563778
    .line 17563779
    goto :goto_1

    .line 17563780
    :cond_3
    const-string v3, "photo"

    .line 17563781
    .line 17563782
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563783
    .line 17563784
    .line 17563785
    invoke-virtual {v1}, Lgk9/d;->b()Z

    .line 17563786
    .line 17563787
    .line 17563788
    move-result v3

    .line 17563789
    if-nez v3, :cond_4

    .line 17563790
    .line 17563791
    goto :goto_1

    .line 17563792
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563793
    .line 17563794
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563795
    .line 17563796
    .line 17563797
    const-string v4, "[onPhotoConsumed]: "

    .line 17563798
    .line 17563799
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563800
    .line 17563801
    .line 17563802
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563803
    .line 17563804
    .line 17563805
    move-result-object v4

    .line 17563806
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563807
    .line 17563808
    .line 17563809
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563810
    .line 17563811
    .line 17563812
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 17563813
    .line 17563814
    .line 17563815
    move-result-object v4

    .line 17563816
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563817
    .line 17563818
    .line 17563819
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563820
    .line 17563821
    .line 17563822
    invoke-virtual {v1}, Lgk9/d;->a()J

    .line 17563823
    .line 17563824
    .line 17563825
    move-result-wide v4

    .line 17563826
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563827
    .line 17563828
    .line 17563829
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563830
    .line 17563831
    .line 17563832
    move-result-object v2

    .line 17563833
    invoke-virtual {v1, v2}, Lgk9/d;->c(Ljava/lang/String;)V

    .line 17563834
    .line 17563835
    .line 17563836
    new-instance v2, Lcom/kwai/gifshow/dynamic_prefetcher/model/EvePhotoReportModel;

    .line 17563837
    .line 17563838
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563839
    .line 17563840
    .line 17563841
    move-result-object p1

    .line 17563842
    const-string v3, "photo.photoId"

    .line 17563843
    .line 17563844
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563845
    .line 17563846
    .line 17563847
    invoke-direct {v2, p1}, Lcom/kwai/gifshow/dynamic_prefetcher/model/EvePhotoReportModel;-><init>(Ljava/lang/String;)V

    .line 17563848
    .line 17563849
    .line 17563850
    const/4 p1, 0x1

    .line 17563851
    invoke-virtual {v2, p1}, Lcom/kwai/gifshow/dynamic_prefetcher/model/EvePhotoReportModel;->setReportType(I)V

    .line 17563852
    .line 17563853
    .line 17563854
    iget-object p1, v1, Lgk9/d;->c:Landroid/os/Handler;

    .line 17563855
    .line 17563856
    if-nez p1, :cond_5

    .line 17563857
    .line 17563858
    const-string p1, "collectHandler"

    .line 17563859
    .line 17563860
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563861
    .line 17563862
    .line 17563863
    move-object p1, v0

    .line 17563864
    :cond_5
    new-instance v3, Lgk9/c;

    .line 17563865
    .line 17563866
    invoke-direct {v3, v1, v2}, Lgk9/c;-><init>(Lgk9/d;Lcom/kwai/gifshow/dynamic_prefetcher/model/EvePhotoReportModel;)V

    .line 17563867
    .line 17563868
    .line 17563869
    invoke-virtual {v1}, Lgk9/d;->a()J

    .line 17563870
    .line 17563871
    .line 17563872
    move-result-wide v1

    .line 17563873
    invoke-virtual {p1, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17563874
    .line 17563875
    .line 17563876
    :cond_6
    :goto_1
    iget-object p1, p0, Lwye/f$a;->b:Lwye/f;

    .line 17563877
    .line 17563878
    iput-object v0, p1, Lwye/f;->y:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17563879
    .line 17563880
    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 8

    .line 17367040
    const-class v0, Lwye/f$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {p0, p1}, Lcx7/a;->b(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367052
    .line 17367053
    .line 17367054
    iget-object p1, p0, Lwye/f$a;->b:Lwye/f;

    .line 17367055
    .line 17367056
    const/4 v2, 0x0

    .line 17367057
    const/4 v0, 0x1

    .line 17367058
    const/4 v4, 0x0

    .line 17367059
    const-class v1, Lwye/f;

    .line 17367060
    .line 17367061
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v1

    .line 17367065
    if-eqz v1, :cond_1

    .line 17367066
    .line 17367067
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v3

    .line 17367071
    const/4 v5, 0x0

    .line 17367072
    const-class v6, Lwye/f;

    .line 17367073
    .line 17367074
    const-string v7, "8"

    .line 17367075
    .line 17367076
    move-object v1, p1

    .line 17367077
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367078
    .line 17367079
    .line 17367080
    move-result v0

    .line 17367081
    if-eqz v0, :cond_1

    .line 17367082
    .line 17367083
    goto :goto_0

    .line 17367084
    :cond_1
    const/4 v0, 0x0

    .line 17367085
    invoke-virtual {p1, v0}, Lwye/f;->Oe(Ljava/lang/String;)V

    .line 17367086
    .line 17367087
    .line 17367088
    :goto_0
    iget-object p1, p0, Lwye/f$a;->b:Lwye/f;

    .line 17367089
    .line 17367090
    invoke-virtual {p1}, Lwye/f;->Ke()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v0

    .line 17367094
    iput-object v0, p1, Lwye/f;->y:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17367095
    .line 17367096
    return-void
.end method
