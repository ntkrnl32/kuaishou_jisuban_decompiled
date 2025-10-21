.class public abstract Lf0d/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf0d/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<STAGE_PARAM:",
        "Lcom/yxcorp/gateway/pay/logger/statistics/model/StageData;",
        "STAGE_RESU",
        "LT:Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static d:Z

.field public static final e:Lf0d/a$a;


# instance fields
.field public a:Lcom/yxcorp/gateway/pay/logger/statistics/model/StageData;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf0d/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf0d/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lf0d/a;->e:Lf0d/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33751040
    const-string v0, "stageCode"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "description"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751051
    .line 33751052
    .line 33751053
    iput-object p1, p0, Lf0d/a;->b:Ljava/lang/String;

    .line 33751054
    .line 33751055
    iput-object p2, p0, Lf0d/a;->c:Ljava/lang/String;

    .line 33751056
    .line 33751057
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V
    .locals 3

    .line 22085632
    const-class v0, Lf0d/a;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const-string v0, "stageInfo"

    .line 22085644
    .line 22085645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    sget-boolean v0, Lf0d/a;->d:Z

    .line 22085649
    .line 22085650
    if-eqz v0, :cond_1

    .line 22085651
    .line 22085652
    return-void

    .line 22085653
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->isSuccess()Z

    .line 22085654
    .line 22085655
    .line 22085656
    move-result v0

    .line 22085657
    if-eqz v0, :cond_2

    .line 22085658
    .line 22085659
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085660
    .line 22085661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085662
    .line 22085663
    .line 22085664
    iget-object v1, p0, Lf0d/a;->c:Ljava/lang/String;

    .line 22085665
    .line 22085666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085667
    .line 22085668
    .line 22085669
    const-string v1, "_\u6210\u529f"

    .line 22085670
    .line 22085671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085672
    .line 22085673
    .line 22085674
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085675
    .line 22085676
    .line 22085677
    move-result-object v0

    .line 22085678
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085679
    .line 22085680
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085681
    .line 22085682
    .line 22085683
    iget-object v2, p0, Lf0d/a;->b:Ljava/lang/String;

    .line 22085684
    .line 22085685
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085686
    .line 22085687
    .line 22085688
    const-string v2, "_SUCCESS"

    .line 22085689
    .line 22085690
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085691
    .line 22085692
    .line 22085693
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085694
    .line 22085695
    .line 22085696
    move-result-object v1

    .line 22085697
    goto :goto_0

    .line 22085698
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085699
    .line 22085700
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085701
    .line 22085702
    .line 22085703
    iget-object v1, p0, Lf0d/a;->c:Ljava/lang/String;

    .line 22085704
    .line 22085705
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085706
    .line 22085707
    .line 22085708
    const-string v1, "_\u5931\u8d25"

    .line 22085709
    .line 22085710
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085711
    .line 22085712
    .line 22085713
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085714
    .line 22085715
    .line 22085716
    move-result-object v0

    .line 22085717
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085718
    .line 22085719
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085720
    .line 22085721
    .line 22085722
    iget-object v2, p0, Lf0d/a;->b:Ljava/lang/String;

    .line 22085723
    .line 22085724
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085725
    .line 22085726
    .line 22085727
    const-string v2, "_FAIL"

    .line 22085728
    .line 22085729
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085730
    .line 22085731
    .line 22085732
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085733
    .line 22085734
    .line 22085735
    move-result-object v1

    .line 22085736
    :goto_0
    invoke-virtual {p0, p1, v0, v1}, Lf0d/a;->c(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 22085737
    .line 22085738
    .line 22085739
    return-void
.end method

.method public final b(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V
    .locals 3

    .line 16842752
    const-class v0, Lf0d/a;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-string v0, "stageInfo"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    sget-boolean v0, Lf0d/a;->d:Z

    .line 16842769
    .line 16842770
    if-eqz v0, :cond_1

    .line 16842771
    .line 16842772
    return-void

    .line 16842773
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842774
    .line 16842775
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842776
    .line 16842777
    .line 16842778
    iget-object v1, p0, Lf0d/a;->c:Ljava/lang/String;

    .line 16842779
    .line 16842780
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842781
    .line 16842782
    .line 16842783
    const-string v1, "_\u5f00\u59cb"

    .line 16842784
    .line 16842785
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842786
    .line 16842787
    .line 16842788
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object v0

    .line 16842792
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842793
    .line 16842794
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842795
    .line 16842796
    .line 16842797
    iget-object v2, p0, Lf0d/a;->b:Ljava/lang/String;

    .line 16842798
    .line 16842799
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842800
    .line 16842801
    .line 16842802
    const-string v2, "_START"

    .line 16842803
    .line 16842804
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842805
    .line 16842806
    .line 16842807
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842808
    .line 16842809
    .line 16842810
    move-result-object v1

    .line 16842811
    invoke-virtual {p0, p1, v0, v1}, Lf0d/a;->c(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 16842812
    .line 16842813
    .line 16842814
    return-void
.end method

.method public final c(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 51445760
    move-object/from16 v6, p1

    .line 51445761
    .line 51445762
    move-object/from16 v7, p2

    .line 51445763
    .line 51445764
    const-class v8, Le0d/g;

    .line 51445765
    .line 51445766
    const-class v4, Lf0d/a;

    .line 51445767
    .line 51445768
    const-string v5, "3"

    .line 51445769
    .line 51445770
    move-object/from16 v0, p1

    .line 51445771
    .line 51445772
    move-object/from16 v1, p2

    .line 51445773
    .line 51445774
    move-object/from16 v2, p3

    .line 51445775
    .line 51445776
    move-object/from16 v3, p0

    .line 51445777
    .line 51445778
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445779
    .line 51445780
    .line 51445781
    move-result v0

    .line 51445782
    if-eqz v0, :cond_0

    .line 51445783
    .line 51445784
    return-void

    .line 51445785
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->asMap()Ljava/util/Map;

    .line 51445786
    .line 51445787
    .line 51445788
    move-result-object v9

    .line 51445789
    iget-boolean v0, v6, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->needReportError:Z

    .line 51445790
    .line 51445791
    const-string v10, "KwaiPaySdk"

    .line 51445792
    .line 51445793
    const-string v11, "item"

    .line 51445794
    .line 51445795
    const/4 v12, 0x0

    .line 51445796
    const-string v13, "KwaiPayStage"

    .line 51445797
    .line 51445798
    const-string v14, "extra"

    .line 51445799
    .line 51445800
    const-string v15, "tag"

    .line 51445801
    .line 51445802
    if-eqz v0, :cond_4

    .line 51445803
    .line 51445804
    sget-object v3, Lf0d/i;->a:Lf0d/i;

    .line 51445805
    .line 51445806
    iget-object v6, v6, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->tag:Ljava/lang/String;

    .line 51445807
    .line 51445808
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445809
    .line 51445810
    .line 51445811
    const-class v4, Lf0d/i;

    .line 51445812
    .line 51445813
    const-string v5, "3"

    .line 51445814
    .line 51445815
    move-object v0, v6

    .line 51445816
    move-object/from16 v1, p2

    .line 51445817
    .line 51445818
    move-object v2, v9

    .line 51445819
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445820
    .line 51445821
    .line 51445822
    move-result v0

    .line 51445823
    if-eqz v0, :cond_1

    .line 51445824
    .line 51445825
    goto/16 :goto_0

    .line 51445826
    .line 51445827
    :cond_1
    invoke-static {v6, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445828
    .line 51445829
    .line 51445830
    invoke-static {v9, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445831
    .line 51445832
    .line 51445833
    sget-object v0, Lcom/kwai/sdk/pay/api/log/LogItem;->Companion:Lcom/kwai/sdk/pay/api/log/LogItem$a;

    .line 51445834
    .line 51445835
    invoke-virtual {v0, v13, v6, v7, v9}, Lcom/kwai/sdk/pay/api/log/LogItem$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/kwai/sdk/pay/api/log/LogItem;

    .line 51445836
    .line 51445837
    .line 51445838
    move-result-object v0

    .line 51445839
    const-string v1, "4"

    .line 51445840
    .line 51445841
    invoke-static {v0, v12, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445842
    .line 51445843
    .line 51445844
    move-result v1

    .line 51445845
    if-eqz v1, :cond_2

    .line 51445846
    .line 51445847
    goto :goto_0

    .line 51445848
    :cond_2
    invoke-static {v0, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445849
    .line 51445850
    .line 51445851
    sget-object v1, Le0d/g;->b:Le0d/g;

    .line 51445852
    .line 51445853
    invoke-virtual {v1, v0}, Le0d/g;->b(Lcom/kwai/sdk/pay/api/log/LogItem;)Ljava/lang/String;

    .line 51445854
    .line 51445855
    .line 51445856
    move-result-object v1

    .line 51445857
    sget-object v2, Le0d/g;->a:Lcom/kwai/sdk/pay/api/log/IPayLogger;

    .line 51445858
    .line 51445859
    if-eqz v2, :cond_3

    .line 51445860
    .line 51445861
    sget-object v1, Lcom/kwai/sdk/pay/api/log/IPayLogger$LEVEL;->ERROR:Lcom/kwai/sdk/pay/api/log/IPayLogger$LEVEL;

    .line 51445862
    .line 51445863
    invoke-interface {v2, v1, v0}, Lcom/kwai/sdk/pay/api/log/IPayLogger;->a(Lcom/kwai/sdk/pay/api/log/IPayLogger$LEVEL;Lcom/kwai/sdk/pay/api/log/LogItem;)V

    .line 51445864
    .line 51445865
    .line 51445866
    goto :goto_0

    .line 51445867
    :cond_3
    invoke-static {}, Le0d/g;->a()Z

    .line 51445868
    .line 51445869
    .line 51445870
    move-result v0

    .line 51445871
    if-eqz v0, :cond_8

    .line 51445872
    .line 51445873
    invoke-static {v10, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445874
    .line 51445875
    .line 51445876
    goto :goto_0

    .line 51445877
    :cond_4
    sget-object v3, Lf0d/i;->a:Lf0d/i;

    .line 51445878
    .line 51445879
    iget-object v6, v6, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->tag:Ljava/lang/String;

    .line 51445880
    .line 51445881
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445882
    .line 51445883
    .line 51445884
    const-class v4, Lf0d/i;

    .line 51445885
    .line 51445886
    const-string v5, "1"

    .line 51445887
    .line 51445888
    move-object v0, v6

    .line 51445889
    move-object/from16 v1, p2

    .line 51445890
    .line 51445891
    move-object v2, v9

    .line 51445892
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445893
    .line 51445894
    .line 51445895
    move-result v0

    .line 51445896
    if-eqz v0, :cond_5

    .line 51445897
    .line 51445898
    goto :goto_0

    .line 51445899
    :cond_5
    invoke-static {v6, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445900
    .line 51445901
    .line 51445902
    invoke-static {v9, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445903
    .line 51445904
    .line 51445905
    sget-object v0, Lcom/kwai/sdk/pay/api/log/LogItem;->Companion:Lcom/kwai/sdk/pay/api/log/LogItem$a;

    .line 51445906
    .line 51445907
    invoke-virtual {v0, v13, v6, v7, v9}, Lcom/kwai/sdk/pay/api/log/LogItem$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/kwai/sdk/pay/api/log/LogItem;

    .line 51445908
    .line 51445909
    .line 51445910
    move-result-object v0

    .line 51445911
    const-string v1, "3"

    .line 51445912
    .line 51445913
    invoke-static {v0, v12, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445914
    .line 51445915
    .line 51445916
    move-result v1

    .line 51445917
    if-eqz v1, :cond_6

    .line 51445918
    .line 51445919
    goto :goto_0

    .line 51445920
    :cond_6
    invoke-static {v0, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445921
    .line 51445922
    .line 51445923
    sget-object v1, Le0d/g;->b:Le0d/g;

    .line 51445924
    .line 51445925
    invoke-virtual {v1, v0}, Le0d/g;->b(Lcom/kwai/sdk/pay/api/log/LogItem;)Ljava/lang/String;

    .line 51445926
    .line 51445927
    .line 51445928
    move-result-object v1

    .line 51445929
    sget-object v2, Le0d/g;->a:Lcom/kwai/sdk/pay/api/log/IPayLogger;

    .line 51445930
    .line 51445931
    if-eqz v2, :cond_7

    .line 51445932
    .line 51445933
    sget-object v1, Lcom/kwai/sdk/pay/api/log/IPayLogger$LEVEL;->INFO:Lcom/kwai/sdk/pay/api/log/IPayLogger$LEVEL;

    .line 51445934
    .line 51445935
    invoke-interface {v2, v1, v0}, Lcom/kwai/sdk/pay/api/log/IPayLogger;->a(Lcom/kwai/sdk/pay/api/log/IPayLogger$LEVEL;Lcom/kwai/sdk/pay/api/log/LogItem;)V

    .line 51445936
    .line 51445937
    .line 51445938
    goto :goto_0

    .line 51445939
    :cond_7
    invoke-static {}, Le0d/g;->a()Z

    .line 51445940
    .line 51445941
    .line 51445942
    move-result v0

    .line 51445943
    if-eqz v0, :cond_8

    .line 51445944
    .line 51445945
    invoke-static {v10, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445946
    .line 51445947
    .line 51445948
    :cond_8
    :goto_0
    const/4 v3, 0x0

    .line 51445949
    const/4 v4, 0x0

    .line 51445950
    const/16 v5, 0xc

    .line 51445951
    .line 51445952
    const/4 v6, 0x0

    .line 51445953
    move-object/from16 v1, p3

    .line 51445954
    .line 51445955
    move-object v2, v9

    .line 51445956
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 51445957
    .line 51445958
    .line 51445959
    return-void
.end method
