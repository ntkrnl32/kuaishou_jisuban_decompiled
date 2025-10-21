.class public final Lvnf/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/widget/popup/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvnf/c;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yxcorp/gifshow/widget/popup/c$c;"
    }
.end annotation


# static fields
.field public static final a:Lvnf/c$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvnf/c$b<",
            "TP;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvnf/c$b;

    invoke-direct {v0}, Lvnf/c$b;-><init>()V

    sput-object v0, Lvnf/c$b;->a:Lvnf/c$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Ljava/lang/Object;)Z
    .locals 11

    .line 35913728
    check-cast p2, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 35913729
    .line 35913730
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35913731
    .line 35913732
    const-class v1, Lvnf/c$b;

    .line 35913733
    .line 35913734
    const-string v2, "1"

    .line 35913735
    .line 35913736
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913737
    .line 35913738
    .line 35913739
    move-result-object p1

    .line 35913740
    if-eq p1, v0, :cond_0

    .line 35913741
    .line 35913742
    check-cast p1, Ljava/lang/Boolean;

    .line 35913743
    .line 35913744
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913745
    .line 35913746
    .line 35913747
    move-result p1

    .line 35913748
    goto/16 :goto_5

    .line 35913749
    .line 35913750
    :cond_0
    sget-object p1, Lvnf/c;->a:Lvnf/c;

    .line 35913751
    .line 35913752
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913753
    .line 35913754
    .line 35913755
    const-class v1, Lvnf/c;

    .line 35913756
    .line 35913757
    const-string v3, "4"

    .line 35913758
    .line 35913759
    invoke-static {p2, p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913760
    .line 35913761
    .line 35913762
    move-result-object p1

    .line 35913763
    const/4 v1, 0x1

    .line 35913764
    const/4 v3, 0x0

    .line 35913765
    if-eq p1, v0, :cond_1

    .line 35913766
    .line 35913767
    check-cast p1, Ljava/lang/Boolean;

    .line 35913768
    .line 35913769
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913770
    .line 35913771
    .line 35913772
    move-result p1

    .line 35913773
    goto/16 :goto_4

    .line 35913774
    .line 35913775
    :cond_1
    if-eqz p2, :cond_1a

    .line 35913776
    .line 35913777
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35913778
    .line 35913779
    .line 35913780
    move-result-object p1

    .line 35913781
    const-class v4, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;

    .line 35913782
    .line 35913783
    sget-object v5, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;->Companion:Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig$a;

    .line 35913784
    .line 35913785
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913786
    .line 35913787
    .line 35913788
    const-class v6, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig$a;

    .line 35913789
    .line 35913790
    invoke-static {v5, v6, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913791
    .line 35913792
    .line 35913793
    move-result-object v2

    .line 35913794
    if-eq v2, v0, :cond_2

    .line 35913795
    .line 35913796
    check-cast v2, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;

    .line 35913797
    .line 35913798
    goto :goto_0

    .line 35913799
    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    .line 35913800
    .line 35913801
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 35913802
    .line 35913803
    .line 35913804
    const-string v0, "UG_Popup_PrivacyAgreement"

    .line 35913805
    .line 35913806
    const-string v2, "UG_Popup_PrivacyAgreementSecond"

    .line 35913807
    .line 35913808
    const-string v5, "UG_Popup_PrivacyAgreementWithVisitor"

    .line 35913809
    .line 35913810
    const-string v7, "UG_Popup_ExitVisitorMode"

    .line 35913811
    .line 35913812
    filled-new-array {v0, v2, v5, v7}, [Ljava/lang/String;

    .line 35913813
    .line 35913814
    .line 35913815
    move-result-object v0

    .line 35913816
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 35913817
    .line 35913818
    .line 35913819
    move-result-object v7

    .line 35913820
    new-instance v8, Ljava/util/ArrayList;

    .line 35913821
    .line 35913822
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 35913823
    .line 35913824
    .line 35913825
    new-instance v9, Ljava/util/ArrayList;

    .line 35913826
    .line 35913827
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 35913828
    .line 35913829
    .line 35913830
    new-instance v10, Ljava/util/ArrayList;

    .line 35913831
    .line 35913832
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 35913833
    .line 35913834
    .line 35913835
    new-instance v2, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;

    .line 35913836
    .line 35913837
    move-object v5, v2

    .line 35913838
    invoke-direct/range {v5 .. v10}, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 35913839
    .line 35913840
    .line 35913841
    :goto_0
    const-string v0, "ugDismissPopupConfig"

    .line 35913842
    .line 35913843
    invoke-interface {p1, v0, v4, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913844
    .line 35913845
    .line 35913846
    move-result-object p1

    .line 35913847
    check-cast p1, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;

    .line 35913848
    .line 35913849
    if-eqz p1, :cond_3

    .line 35913850
    .line 35913851
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;->getDialogId()Ljava/util/ArrayList;

    .line 35913852
    .line 35913853
    .line 35913854
    move-result-object v0

    .line 35913855
    if-nez v0, :cond_4

    .line 35913856
    .line 35913857
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 35913858
    .line 35913859
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35913860
    .line 35913861
    .line 35913862
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35913863
    .line 35913864
    .line 35913865
    move-result-object v0

    .line 35913866
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35913867
    .line 35913868
    .line 35913869
    move-result v2

    .line 35913870
    if-eqz v2, :cond_6

    .line 35913871
    .line 35913872
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913873
    .line 35913874
    .line 35913875
    move-result-object v2

    .line 35913876
    check-cast v2, Ljava/lang/String;

    .line 35913877
    .line 35913878
    invoke-virtual {p2}, Lcom/kwai/library/widget/popup/common/Popup;->y()Ljava/lang/String;

    .line 35913879
    .line 35913880
    .line 35913881
    move-result-object v4

    .line 35913882
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913883
    .line 35913884
    .line 35913885
    move-result v2

    .line 35913886
    if-eqz v2, :cond_5

    .line 35913887
    .line 35913888
    const/4 v0, 0x0

    .line 35913889
    goto :goto_1

    .line 35913890
    :cond_6
    const/4 v0, 0x1

    .line 35913891
    :goto_1
    if-eqz v0, :cond_a

    .line 35913892
    .line 35913893
    if-eqz p1, :cond_7

    .line 35913894
    .line 35913895
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;->getUniqueId()Ljava/util/ArrayList;

    .line 35913896
    .line 35913897
    .line 35913898
    move-result-object v2

    .line 35913899
    if-nez v2, :cond_8

    .line 35913900
    .line 35913901
    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    .line 35913902
    .line 35913903
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35913904
    .line 35913905
    .line 35913906
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35913907
    .line 35913908
    .line 35913909
    move-result-object v2

    .line 35913910
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35913911
    .line 35913912
    .line 35913913
    move-result v4

    .line 35913914
    if-eqz v4, :cond_a

    .line 35913915
    .line 35913916
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913917
    .line 35913918
    .line 35913919
    move-result-object v4

    .line 35913920
    check-cast v4, Ljava/lang/String;

    .line 35913921
    .line 35913922
    invoke-virtual {p2}, Lcom/kwai/library/widget/popup/common/Popup;->L()Ljava/lang/String;

    .line 35913923
    .line 35913924
    .line 35913925
    move-result-object v5

    .line 35913926
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913927
    .line 35913928
    .line 35913929
    move-result v4

    .line 35913930
    if-eqz v4, :cond_9

    .line 35913931
    .line 35913932
    const/4 v0, 0x0

    .line 35913933
    :cond_a
    if-eqz v0, :cond_10

    .line 35913934
    .line 35913935
    if-eqz p1, :cond_b

    .line 35913936
    .line 35913937
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;->getConfigId()Ljava/util/ArrayList;

    .line 35913938
    .line 35913939
    .line 35913940
    move-result-object v2

    .line 35913941
    if-nez v2, :cond_c

    .line 35913942
    .line 35913943
    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    .line 35913944
    .line 35913945
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35913946
    .line 35913947
    .line 35913948
    :cond_c
    invoke-virtual {p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog;->w()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35913949
    .line 35913950
    .line 35913951
    move-result-object v4

    .line 35913952
    instance-of v5, v4, Lacj/d;

    .line 35913953
    .line 35913954
    const/4 v6, 0x0

    .line 35913955
    if-eqz v5, :cond_d

    .line 35913956
    .line 35913957
    check-cast v4, Lacj/d;

    .line 35913958
    .line 35913959
    goto :goto_2

    .line 35913960
    :cond_d
    move-object v4, v6

    .line 35913961
    :goto_2
    if-eqz v4, :cond_e

    .line 35913962
    .line 35913963
    invoke-virtual {v4}, Lacj/d;->g()I

    .line 35913964
    .line 35913965
    .line 35913966
    move-result v4

    .line 35913967
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913968
    .line 35913969
    .line 35913970
    move-result-object v6

    .line 35913971
    :cond_e
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35913972
    .line 35913973
    .line 35913974
    move-result-object v4

    .line 35913975
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35913976
    .line 35913977
    .line 35913978
    move-result-object v2

    .line 35913979
    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35913980
    .line 35913981
    .line 35913982
    move-result v5

    .line 35913983
    if-eqz v5, :cond_10

    .line 35913984
    .line 35913985
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913986
    .line 35913987
    .line 35913988
    move-result-object v5

    .line 35913989
    check-cast v5, Ljava/lang/String;

    .line 35913990
    .line 35913991
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913992
    .line 35913993
    .line 35913994
    move-result v5

    .line 35913995
    if-eqz v5, :cond_f

    .line 35913996
    .line 35913997
    const/4 v0, 0x0

    .line 35913998
    :cond_10
    if-eqz v0, :cond_14

    .line 35913999
    .line 35914000
    if-eqz p1, :cond_11

    .line 35914001
    .line 35914002
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;->getTkBundleId()Ljava/util/ArrayList;

    .line 35914003
    .line 35914004
    .line 35914005
    move-result-object v2

    .line 35914006
    if-nez v2, :cond_12

    .line 35914007
    .line 35914008
    :cond_11
    new-instance v2, Ljava/util/ArrayList;

    .line 35914009
    .line 35914010
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35914011
    .line 35914012
    .line 35914013
    :cond_12
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35914014
    .line 35914015
    .line 35914016
    move-result-object v2

    .line 35914017
    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35914018
    .line 35914019
    .line 35914020
    move-result v4

    .line 35914021
    if-eqz v4, :cond_14

    .line 35914022
    .line 35914023
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35914024
    .line 35914025
    .line 35914026
    move-result-object v4

    .line 35914027
    check-cast v4, Ljava/lang/String;

    .line 35914028
    .line 35914029
    invoke-virtual {p2}, Lcom/kwai/library/widget/popup/common/Popup;->y()Ljava/lang/String;

    .line 35914030
    .line 35914031
    .line 35914032
    move-result-object v5

    .line 35914033
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35914034
    .line 35914035
    .line 35914036
    move-result v4

    .line 35914037
    if-eqz v4, :cond_13

    .line 35914038
    .line 35914039
    const/4 v0, 0x0

    .line 35914040
    :cond_14
    if-eqz v0, :cond_19

    .line 35914041
    .line 35914042
    sget-object v2, Lvnf/c;->a:Lvnf/c;

    .line 35914043
    .line 35914044
    invoke-virtual {p2}, Lcom/kwai/library/widget/popup/common/Popup;->I()Ljava/lang/Object;

    .line 35914045
    .line 35914046
    .line 35914047
    move-result-object v4

    .line 35914048
    invoke-virtual {v2, v4}, Lvnf/c;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 35914049
    .line 35914050
    .line 35914051
    move-result-object v2

    .line 35914052
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 35914053
    .line 35914054
    .line 35914055
    move-result v4

    .line 35914056
    if-lez v4, :cond_15

    .line 35914057
    .line 35914058
    goto :goto_3

    .line 35914059
    :cond_15
    const/4 v1, 0x0

    .line 35914060
    :goto_3
    if-eqz v1, :cond_19

    .line 35914061
    .line 35914062
    if-eqz p1, :cond_16

    .line 35914063
    .line 35914064
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;->getLoginSourceId()Ljava/util/ArrayList;

    .line 35914065
    .line 35914066
    .line 35914067
    move-result-object p1

    .line 35914068
    if-nez p1, :cond_17

    .line 35914069
    .line 35914070
    :cond_16
    new-instance p1, Ljava/util/ArrayList;

    .line 35914071
    .line 35914072
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35914073
    .line 35914074
    .line 35914075
    :cond_17
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35914076
    .line 35914077
    .line 35914078
    move-result-object p1

    .line 35914079
    :cond_18
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35914080
    .line 35914081
    .line 35914082
    move-result v1

    .line 35914083
    if-eqz v1, :cond_19

    .line 35914084
    .line 35914085
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35914086
    .line 35914087
    .line 35914088
    move-result-object v1

    .line 35914089
    check-cast v1, Ljava/lang/String;

    .line 35914090
    .line 35914091
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35914092
    .line 35914093
    .line 35914094
    move-result v1

    .line 35914095
    if-eqz v1, :cond_18

    .line 35914096
    .line 35914097
    const/4 p1, 0x0

    .line 35914098
    goto :goto_4

    .line 35914099
    :cond_19
    move p1, v0

    .line 35914100
    goto :goto_4

    .line 35914101
    :cond_1a
    const/4 p1, 0x1

    .line 35914102
    :goto_4
    if-eqz p1, :cond_1b

    .line 35914103
    .line 35914104
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35914105
    .line 35914106
    .line 35914107
    move-result-object v0

    .line 35914108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35914109
    .line 35914110
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914111
    .line 35914112
    .line 35914113
    const-string v2, "\u5220\u9664\u5f39\u7a97:"

    .line 35914114
    .line 35914115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914116
    .line 35914117
    .line 35914118
    invoke-virtual {p2}, Lcom/kwai/library/widget/popup/common/Popup;->L()Ljava/lang/String;

    .line 35914119
    .line 35914120
    .line 35914121
    move-result-object v2

    .line 35914122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914123
    .line 35914124
    .line 35914125
    const-string v2, "--"

    .line 35914126
    .line 35914127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914128
    .line 35914129
    .line 35914130
    invoke-virtual {p2}, Lcom/kwai/library/widget/popup/common/Popup;->y()Ljava/lang/String;

    .line 35914131
    .line 35914132
    .line 35914133
    move-result-object p2

    .line 35914134
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914135
    .line 35914136
    .line 35914137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914138
    .line 35914139
    .line 35914140
    move-result-object p2

    .line 35914141
    new-array v1, v3, [Ljava/lang/Object;

    .line 35914142
    .line 35914143
    const-string v2, "GrowthDialogManagerHelper"

    .line 35914144
    .line 35914145
    invoke-virtual {v0, v2, p2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914146
    .line 35914147
    .line 35914148
    :cond_1b
    :goto_5
    return p1
.end method
