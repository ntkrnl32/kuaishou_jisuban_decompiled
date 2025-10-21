.class public Llkd/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llkd/a$a;
    }
.end annotation


# static fields
.field public static final x:Llkd/a$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Landroid/view/View;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Llkd/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llkd/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Llkd/a;->x:Llkd/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final Je()Landroid/view/View;
    .locals 1

    .line 131072
    iget-object v0, p0, Llkd/a;->u:Landroid/view/View;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Llkd/a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(QPhoto::class.java)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262167
    .line 262168
    iput-object v0, p0, Llkd/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262169
    .line 262170
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Llkd/a;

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
    const v0, 0x7f092910

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    iput-object v0, p0, Llkd/a;->u:Landroid/view/View;

    .line 16842771
    .line 16842772
    const v0, 0x7f090a5a

    .line 16842773
    .line 16842774
    .line 16842775
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v0

    .line 16842779
    check-cast v0, Landroid/widget/TextView;

    .line 16842780
    .line 16842781
    iput-object v0, p0, Llkd/a;->v:Landroid/widget/TextView;

    .line 16842782
    .line 16842783
    const v0, 0x7f0914a9

    .line 16842784
    .line 16842785
    .line 16842786
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object p1

    .line 16842790
    check-cast p1, Landroid/widget/TextView;

    .line 16842791
    .line 16842792
    iput-object p1, p0, Llkd/a;->w:Landroid/widget/TextView;

    .line 16842793
    .line 16842794
    return-void
.end method

.method public xe()V
    .locals 15

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Llkd/a;

    .line 589827
    .line 589828
    const-string v2, "3"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v2

    .line 589834
    if-eqz v2, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    iget-object v2, p0, Llkd/a;->u:Landroid/view/View;

    .line 589838
    .line 589839
    const/4 v3, 0x0

    .line 589840
    if-nez v2, :cond_1

    .line 589841
    .line 589842
    goto :goto_0

    .line 589843
    :cond_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 589844
    .line 589845
    .line 589846
    :goto_0
    iget-object v2, p0, Llkd/a;->v:Landroid/widget/TextView;

    .line 589847
    .line 589848
    const-string v4, "AtlasInternalFlowTypePresenter"

    .line 589849
    .line 589850
    const-string v5, ", name="

    .line 589851
    .line 589852
    const-string v6, "photoId="

    .line 589853
    .line 589854
    const-string v7, "mPhoto"

    .line 589855
    .line 589856
    const/4 v8, 0x0

    .line 589857
    const/4 v9, 0x1

    .line 589858
    if-nez v2, :cond_2

    .line 589859
    .line 589860
    goto/16 :goto_5

    .line 589861
    .line 589862
    :cond_2
    const-string v10, "4"

    .line 589863
    .line 589864
    invoke-static {p0, v1, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589865
    .line 589866
    .line 589867
    move-result-object v10

    .line 589868
    const-string v11, "\u65e0\u6d41\u91cf\u7c7b\u578b\u5f52\u5c5e"

    .line 589869
    .line 589870
    const-string v12, "\u5f53\u524d\u6d41\u91cf\u5f52\u5c5e\u672a\u77e5"

    .line 589871
    .line 589872
    if-eq v10, v0, :cond_3

    .line 589873
    .line 589874
    move-object v11, v10

    .line 589875
    check-cast v11, Ljava/lang/String;

    .line 589876
    .line 589877
    goto/16 :goto_4

    .line 589878
    .line 589879
    :cond_3
    iget-object v10, p0, Llkd/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589880
    .line 589881
    if-nez v10, :cond_4

    .line 589882
    .line 589883
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589884
    .line 589885
    .line 589886
    move-object v10, v8

    .line 589887
    :cond_4
    iget-object v10, v10, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589888
    .line 589889
    if-nez v10, :cond_5

    .line 589890
    .line 589891
    goto/16 :goto_4

    .line 589892
    .line 589893
    :cond_5
    iget-object v10, p0, Llkd/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589894
    .line 589895
    if-nez v10, :cond_6

    .line 589896
    .line 589897
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589898
    .line 589899
    .line 589900
    move-object v10, v8

    .line 589901
    :cond_6
    iget-object v10, v10, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589902
    .line 589903
    invoke-static {v10}, Luy/p4;->H3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 589904
    .line 589905
    .line 589906
    move-result-object v10

    .line 589907
    if-nez v10, :cond_7

    .line 589908
    .line 589909
    goto/16 :goto_4

    .line 589910
    .line 589911
    :cond_7
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 589912
    .line 589913
    .line 589914
    move-result v13

    .line 589915
    if-nez v13, :cond_8

    .line 589916
    .line 589917
    const/4 v13, 0x1

    .line 589918
    goto :goto_1

    .line 589919
    :cond_8
    const/4 v13, 0x0

    .line 589920
    :goto_1
    if-eqz v13, :cond_9

    .line 589921
    .line 589922
    goto :goto_4

    .line 589923
    :cond_9
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 589924
    .line 589925
    .line 589926
    move-result-object v11

    .line 589927
    new-instance v13, Ljava/lang/StringBuilder;

    .line 589928
    .line 589929
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 589930
    .line 589931
    .line 589932
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589933
    .line 589934
    .line 589935
    iget-object v14, p0, Llkd/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589936
    .line 589937
    if-nez v14, :cond_a

    .line 589938
    .line 589939
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589940
    .line 589941
    .line 589942
    move-object v14, v8

    .line 589943
    :cond_a
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 589944
    .line 589945
    .line 589946
    move-result-object v14

    .line 589947
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589948
    .line 589949
    .line 589950
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589951
    .line 589952
    .line 589953
    iget-object v14, p0, Llkd/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589954
    .line 589955
    if-nez v14, :cond_b

    .line 589956
    .line 589957
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589958
    .line 589959
    .line 589960
    move-object v14, v8

    .line 589961
    :cond_b
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 589962
    .line 589963
    .line 589964
    move-result-object v14

    .line 589965
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589966
    .line 589967
    .line 589968
    const-string v14, ", stidMixStr="

    .line 589969
    .line 589970
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589971
    .line 589972
    .line 589973
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589974
    .line 589975
    .line 589976
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589977
    .line 589978
    .line 589979
    move-result-object v13

    .line 589980
    new-array v14, v3, [Ljava/lang/Object;

    .line 589981
    .line 589982
    invoke-virtual {v11, v4, v13, v14}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589983
    .line 589984
    .line 589985
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->S()Ljava/util/Map;

    .line 589986
    .line 589987
    .line 589988
    move-result-object v11

    .line 589989
    if-nez v11, :cond_c

    .line 589990
    .line 589991
    :goto_2
    move-object v11, v12

    .line 589992
    goto :goto_4

    .line 589993
    :cond_c
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 589994
    .line 589995
    .line 589996
    move-result v13

    .line 589997
    if-eqz v13, :cond_d

    .line 589998
    .line 589999
    goto :goto_2

    .line 590000
    :cond_d
    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590001
    .line 590002
    .line 590003
    move-result-object v10

    .line 590004
    move-object v11, v10

    .line 590005
    check-cast v11, Ljava/lang/String;

    .line 590006
    .line 590007
    if-nez v11, :cond_e

    .line 590008
    .line 590009
    goto :goto_2

    .line 590010
    :cond_e
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 590011
    .line 590012
    .line 590013
    move-result v10

    .line 590014
    if-nez v10, :cond_f

    .line 590015
    .line 590016
    const/4 v10, 0x1

    .line 590017
    goto :goto_3

    .line 590018
    :cond_f
    const/4 v10, 0x0

    .line 590019
    :goto_3
    if-eqz v10, :cond_10

    .line 590020
    .line 590021
    goto :goto_2

    .line 590022
    :cond_10
    :goto_4
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 590023
    .line 590024
    .line 590025
    :goto_5
    iget-object v2, p0, Llkd/a;->v:Landroid/widget/TextView;

    .line 590026
    .line 590027
    if-eqz v2, :cond_11

    .line 590028
    .line 590029
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 590030
    .line 590031
    .line 590032
    move-result-object v2

    .line 590033
    goto :goto_6

    .line 590034
    :cond_11
    move-object v2, v8

    .line 590035
    :goto_6
    if-nez v2, :cond_12

    .line 590036
    .line 590037
    goto :goto_7

    .line 590038
    :cond_12
    invoke-virtual {v2, v9}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 590039
    .line 590040
    .line 590041
    :goto_7
    const-string v2, "5"

    .line 590042
    .line 590043
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590044
    .line 590045
    .line 590046
    move-result-object v1

    .line 590047
    if-eq v1, v0, :cond_13

    .line 590048
    .line 590049
    check-cast v1, Ljava/lang/String;

    .line 590050
    .line 590051
    goto/16 :goto_9

    .line 590052
    .line 590053
    :cond_13
    iget-object v0, p0, Llkd/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590054
    .line 590055
    if-nez v0, :cond_14

    .line 590056
    .line 590057
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590058
    .line 590059
    .line 590060
    move-object v0, v8

    .line 590061
    :cond_14
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getInternalDisplayText()Ljava/util/List;

    .line 590062
    .line 590063
    .line 590064
    move-result-object v0

    .line 590065
    if-nez v0, :cond_15

    .line 590066
    .line 590067
    move-object v1, v8

    .line 590068
    goto :goto_9

    .line 590069
    :cond_15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 590070
    .line 590071
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 590072
    .line 590073
    .line 590074
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 590075
    .line 590076
    .line 590077
    move-result v2

    .line 590078
    const/4 v10, 0x0

    .line 590079
    :goto_8
    if-ge v10, v2, :cond_17

    .line 590080
    .line 590081
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 590082
    .line 590083
    .line 590084
    move-result-object v11

    .line 590085
    check-cast v11, Ljava/lang/String;

    .line 590086
    .line 590087
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590088
    .line 590089
    .line 590090
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 590091
    .line 590092
    .line 590093
    move-result v11

    .line 590094
    add-int/lit8 v11, v11, -0x1

    .line 590095
    .line 590096
    if-eq v10, v11, :cond_16

    .line 590097
    .line 590098
    const-string v11, "\n"

    .line 590099
    .line 590100
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590101
    .line 590102
    .line 590103
    :cond_16
    add-int/lit8 v10, v10, 0x1

    .line 590104
    .line 590105
    goto :goto_8

    .line 590106
    :cond_17
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 590107
    .line 590108
    .line 590109
    move-result-object v0

    .line 590110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 590111
    .line 590112
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 590113
    .line 590114
    .line 590115
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590116
    .line 590117
    .line 590118
    iget-object v6, p0, Llkd/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590119
    .line 590120
    if-nez v6, :cond_18

    .line 590121
    .line 590122
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590123
    .line 590124
    .line 590125
    move-object v6, v8

    .line 590126
    :cond_18
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 590127
    .line 590128
    .line 590129
    move-result-object v6

    .line 590130
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590131
    .line 590132
    .line 590133
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590134
    .line 590135
    .line 590136
    iget-object v5, p0, Llkd/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590137
    .line 590138
    if-nez v5, :cond_19

    .line 590139
    .line 590140
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590141
    .line 590142
    .line 590143
    move-object v5, v8

    .line 590144
    :cond_19
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 590145
    .line 590146
    .line 590147
    move-result-object v5

    .line 590148
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590149
    .line 590150
    .line 590151
    const-string v5, ", otherInfo="

    .line 590152
    .line 590153
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590154
    .line 590155
    .line 590156
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 590157
    .line 590158
    .line 590159
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590160
    .line 590161
    .line 590162
    move-result-object v2

    .line 590163
    new-array v5, v3, [Ljava/lang/Object;

    .line 590164
    .line 590165
    invoke-virtual {v0, v4, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590166
    .line 590167
    .line 590168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590169
    .line 590170
    .line 590171
    move-result-object v1

    .line 590172
    :goto_9
    if-eqz v1, :cond_1e

    .line 590173
    .line 590174
    iget-object v0, p0, Llkd/a;->w:Landroid/widget/TextView;

    .line 590175
    .line 590176
    if-nez v0, :cond_1a

    .line 590177
    .line 590178
    goto :goto_a

    .line 590179
    :cond_1a
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 590180
    .line 590181
    .line 590182
    :goto_a
    iget-object v0, p0, Llkd/a;->w:Landroid/widget/TextView;

    .line 590183
    .line 590184
    if-nez v0, :cond_1b

    .line 590185
    .line 590186
    goto :goto_b

    .line 590187
    :cond_1b
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 590188
    .line 590189
    .line 590190
    :goto_b
    iget-object v0, p0, Llkd/a;->w:Landroid/widget/TextView;

    .line 590191
    .line 590192
    if-eqz v0, :cond_1c

    .line 590193
    .line 590194
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 590195
    .line 590196
    .line 590197
    move-result-object v8

    .line 590198
    :cond_1c
    if-nez v8, :cond_1d

    .line 590199
    .line 590200
    goto :goto_c

    .line 590201
    :cond_1d
    invoke-virtual {v8, v9}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 590202
    .line 590203
    .line 590204
    :cond_1e
    :goto_c
    return-void
.end method
