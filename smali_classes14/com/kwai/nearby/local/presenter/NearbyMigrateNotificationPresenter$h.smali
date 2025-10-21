.class public final Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->Le(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$h;->b:Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;

    iput-object p2, p0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$h;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 18

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    check-cast v1, Lcph/a;

    .line 16973829
    .line 16973830
    const-class v2, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$h;

    .line 16973831
    .line 16973832
    const-string v3, "1"

    .line 16973833
    .line 16973834
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v2

    .line 16973838
    if-eqz v2, :cond_0

    .line 16973839
    .line 16973840
    goto/16 :goto_5

    .line 16973841
    .line 16973842
    :cond_0
    iget-object v2, v1, Lcph/a;->mAnimation:Lcom/yxcorp/gifshow/nearby/common/model/AnimationModel;

    .line 16973843
    .line 16973844
    const/4 v4, 0x1

    .line 16973845
    if-eqz v2, :cond_e

    .line 16973846
    .line 16973847
    iget-object v2, v0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$h;->b:Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;

    .line 16973848
    .line 16973849
    iget-object v5, v0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$h;->c:Ljava/lang/String;

    .line 16973850
    .line 16973851
    iput-object v5, v2, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->A:Ljava/lang/String;

    .line 16973852
    .line 16973853
    sget-object v5, Lgph/a;->a:Lgph/a;

    .line 16973854
    .line 16973855
    iget-wide v6, v2, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->E:J

    .line 16973856
    .line 16973857
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    const-class v2, Lgph/a;

    .line 16973861
    .line 16973862
    const-string v8, "2"

    .line 16973863
    .line 16973864
    invoke-static {v2, v8, v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v2

    .line 16973868
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16973869
    .line 16973870
    const/4 v9, 0x0

    .line 16973871
    if-eq v2, v5, :cond_1

    .line 16973872
    .line 16973873
    check-cast v2, Ljava/lang/Boolean;

    .line 16973874
    .line 16973875
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v2

    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-wide v10

    .line 16973884
    sget-wide v12, Lgph/a;->b:J

    .line 16973885
    .line 16973886
    sub-long/2addr v10, v12

    .line 16973887
    cmp-long v2, v10, v6

    .line 16973888
    .line 16973889
    if-gtz v2, :cond_2

    .line 16973890
    .line 16973891
    const/4 v2, 0x1

    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_2
    const/4 v2, 0x0

    .line 16973894
    :goto_0
    iget-object v5, v0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$h;->b:Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;

    .line 16973895
    .line 16973896
    iget-boolean v6, v5, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->D:Z

    .line 16973897
    .line 16973898
    const/4 v7, 0x3

    .line 16973899
    if-nez v6, :cond_d

    .line 16973900
    .line 16973901
    iget-boolean v6, v5, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->F:Z

    .line 16973902
    .line 16973903
    if-eqz v6, :cond_d

    .line 16973904
    .line 16973905
    if-eqz v2, :cond_d

    .line 16973906
    .line 16973907
    iget-boolean v6, v5, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->z:Z

    .line 16973908
    .line 16973909
    if-nez v6, :cond_d

    .line 16973910
    .line 16973911
    iget-object v1, v1, Lcph/a;->mAnimation:Lcom/yxcorp/gifshow/nearby/common/model/AnimationModel;

    .line 16973912
    .line 16973913
    const-class v6, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;

    .line 16973914
    .line 16973915
    const-string v10, "13"

    .line 16973916
    .line 16973917
    invoke-static {v1, v5, v6, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v6

    .line 16973921
    if-eqz v6, :cond_3

    .line 16973922
    .line 16973923
    goto/16 :goto_4

    .line 16973924
    .line 16973925
    :cond_3
    iget-object v6, v5, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->C:Lzsa/e;

    .line 16973926
    .line 16973927
    if-nez v6, :cond_4

    .line 16973928
    .line 16973929
    new-instance v6, Lzsa/e;

    .line 16973930
    .line 16973931
    invoke-direct {v6}, Lzsa/e;-><init>()V

    .line 16973932
    .line 16973933
    .line 16973934
    iput-object v6, v5, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->C:Lzsa/e;

    .line 16973935
    .line 16973936
    :cond_4
    iget-object v6, v5, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->C:Lzsa/e;

    .line 16973937
    .line 16973938
    const/4 v10, 0x2

    .line 16973939
    if-eqz v6, :cond_c

    .line 16973940
    .line 16973941
    invoke-virtual {v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v11

    .line 16973945
    const/16 v12, 0x28a3

    .line 16973946
    .line 16973947
    iget-object v5, v5, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->G:Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$c;

    .line 16973948
    .line 16973949
    const-class v13, Lzsa/e;

    .line 16973950
    .line 16973951
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973952
    .line 16973953
    .line 16973954
    move-result v14

    .line 16973955
    const/4 v15, 0x5

    .line 16973956
    if-eqz v14, :cond_5

    .line 16973957
    .line 16973958
    const/16 v14, 0x8

    .line 16973959
    .line 16973960
    new-array v14, v14, [Ljava/lang/Object;

    .line 16973961
    .line 16973962
    aput-object v6, v14, v9

    .line 16973963
    .line 16973964
    aput-object v11, v14, v4

    .line 16973965
    .line 16973966
    aput-object v1, v14, v10

    .line 16973967
    .line 16973968
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v17

    .line 16973972
    aput-object v17, v14, v7

    .line 16973973
    .line 16973974
    const/16 v17, 0x4

    .line 16973975
    .line 16973976
    aput-object v5, v14, v17

    .line 16973977
    .line 16973978
    const/4 v7, 0x0

    .line 16973979
    aput-object v7, v14, v15

    .line 16973980
    .line 16973981
    const/16 v16, 0x6

    .line 16973982
    .line 16973983
    const/16 v17, 0x10

    .line 16973984
    .line 16973985
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v17

    .line 16973989
    aput-object v17, v14, v16

    .line 16973990
    .line 16973991
    const/16 v16, 0x7

    .line 16973992
    .line 16973993
    aput-object v7, v14, v16

    .line 16973994
    .line 16973995
    invoke-static {v14, v7, v13, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973996
    .line 16973997
    .line 16973998
    move-result v8

    .line 16973999
    if-eqz v8, :cond_5

    .line 16974000
    .line 16974001
    goto/16 :goto_3

    .line 16974002
    .line 16974003
    :cond_5
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16974004
    .line 16974005
    .line 16974006
    move-result v7

    .line 16974007
    if-eqz v7, :cond_6

    .line 16974008
    .line 16974009
    new-array v7, v15, [Ljava/lang/Object;

    .line 16974010
    .line 16974011
    aput-object v11, v7, v9

    .line 16974012
    .line 16974013
    aput-object v1, v7, v4

    .line 16974014
    .line 16974015
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object v8

    .line 16974019
    aput-object v8, v7, v10

    .line 16974020
    .line 16974021
    const/4 v8, 0x3

    .line 16974022
    aput-object v5, v7, v8

    .line 16974023
    .line 16974024
    const/4 v8, 0x4

    .line 16974025
    const/4 v14, 0x0

    .line 16974026
    aput-object v14, v7, v8

    .line 16974027
    .line 16974028
    invoke-static {v7, v6, v13, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974029
    .line 16974030
    .line 16974031
    move-result v3

    .line 16974032
    if-eqz v3, :cond_6

    .line 16974033
    .line 16974034
    goto/16 :goto_3

    .line 16974035
    .line 16974036
    :cond_6
    invoke-virtual {v6}, Lzsa/e;->a()V

    .line 16974037
    .line 16974038
    .line 16974039
    if-nez v1, :cond_7

    .line 16974040
    .line 16974041
    goto/16 :goto_3

    .line 16974042
    .line 16974043
    :cond_7
    if-nez v11, :cond_8

    .line 16974044
    .line 16974045
    goto :goto_3

    .line 16974046
    :cond_8
    iput-object v1, v6, Lzsa/e;->d:Lcom/yxcorp/gifshow/nearby/common/model/AnimationModel;

    .line 16974047
    .line 16974048
    iget-object v1, v6, Lzsa/e;->b:Lacj/d;

    .line 16974049
    .line 16974050
    if-nez v1, :cond_9

    .line 16974051
    .line 16974052
    new-instance v1, Lacj/d;

    .line 16974053
    .line 16974054
    invoke-direct {v1, v11}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 16974055
    .line 16974056
    .line 16974057
    invoke-virtual {v1, v12}, Lacj/d;->d1(I)Lacj/d;

    .line 16974058
    .line 16974059
    .line 16974060
    const-string v3, "NEARBY_MIGRATE_CITY_DIALOG"

    .line 16974061
    .line 16974062
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16974063
    .line 16974064
    .line 16974065
    sget-object v3, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 16974066
    .line 16974067
    invoke-virtual {v1, v3}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 16974068
    .line 16974069
    .line 16974070
    invoke-virtual {v1, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16974071
    .line 16974072
    .line 16974073
    const/4 v3, 0x0

    .line 16974074
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16974075
    .line 16974076
    .line 16974077
    const-wide/16 v7, 0x1388

    .line 16974078
    .line 16974079
    invoke-virtual {v1, v7, v8}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16974080
    .line 16974081
    .line 16974082
    new-instance v7, Lzsa/b;

    .line 16974083
    .line 16974084
    invoke-direct {v7, v6}, Lzsa/b;-><init>(Lzsa/e;)V

    .line 16974085
    .line 16974086
    .line 16974087
    invoke-virtual {v1, v7}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16974088
    .line 16974089
    .line 16974090
    invoke-virtual {v1, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16974091
    .line 16974092
    .line 16974093
    invoke-virtual {v1, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16974094
    .line 16974095
    .line 16974096
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16974097
    .line 16974098
    .line 16974099
    new-instance v4, Lzsa/c;

    .line 16974100
    .line 16974101
    invoke-direct {v4, v6, v5}, Lzsa/c;-><init>(Lzsa/e;Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$b;)V

    .line 16974102
    .line 16974103
    .line 16974104
    invoke-virtual {v1, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16974105
    .line 16974106
    .line 16974107
    iput-object v1, v6, Lzsa/e;->b:Lacj/d;

    .line 16974108
    .line 16974109
    invoke-static {v11}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 16974110
    .line 16974111
    .line 16974112
    move-result v4

    .line 16974113
    const v5, 0x7f060073

    .line 16974114
    .line 16974115
    .line 16974116
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 16974117
    .line 16974118
    .line 16974119
    move-result v5

    .line 16974120
    add-int/2addr v4, v5

    .line 16974121
    invoke-virtual {v1, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->Y(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16974122
    .line 16974123
    .line 16974124
    goto :goto_1

    .line 16974125
    :cond_9
    const/4 v3, 0x0

    .line 16974126
    :goto_1
    iget-object v1, v6, Lzsa/e;->a:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 16974127
    .line 16974128
    if-nez v1, :cond_b

    .line 16974129
    .line 16974130
    iget-object v1, v6, Lzsa/e;->b:Lacj/d;

    .line 16974131
    .line 16974132
    if-eqz v1, :cond_a

    .line 16974133
    .line 16974134
    new-instance v3, Lzsa/d;

    .line 16974135
    .line 16974136
    invoke-direct {v3, v6}, Lzsa/d;-><init>(Lzsa/e;)V

    .line 16974137
    .line 16974138
    .line 16974139
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 16974140
    .line 16974141
    .line 16974142
    move-result-object v1

    .line 16974143
    move-object v15, v1

    .line 16974144
    check-cast v15, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 16974145
    .line 16974146
    goto :goto_2

    .line 16974147
    :cond_a
    move-object v15, v3

    .line 16974148
    :goto_2
    iput-object v15, v6, Lzsa/e;->a:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 16974149
    .line 16974150
    :cond_b
    iget-object v1, v6, Lzsa/e;->a:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 16974151
    .line 16974152
    if-eqz v1, :cond_c

    .line 16974153
    .line 16974154
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 16974155
    .line 16974156
    .line 16974157
    :cond_c
    :goto_3
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16974158
    .line 16974159
    new-instance v3, Lxo8/f;

    .line 16974160
    .line 16974161
    invoke-direct {v3, v10}, Lxo8/f;-><init>(I)V

    .line 16974162
    .line 16974163
    .line 16974164
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V

    .line 16974165
    .line 16974166
    .line 16974167
    :goto_4
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 16974168
    .line 16974169
    .line 16974170
    move-result-object v1

    .line 16974171
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16974172
    .line 16974173
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974174
    .line 16974175
    .line 16974176
    const-string v4, "showMigrateAnim: hasScrolledSinceBind="

    .line 16974177
    .line 16974178
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974179
    .line 16974180
    .line 16974181
    iget-object v4, v0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$h;->b:Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;

    .line 16974182
    .line 16974183
    iget-boolean v4, v4, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->D:Z

    .line 16974184
    .line 16974185
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16974186
    .line 16974187
    .line 16974188
    const-string v4, ", isFragmentReallyVisible="

    .line 16974189
    .line 16974190
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974191
    .line 16974192
    .line 16974193
    iget-object v4, v0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$h;->b:Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;

    .line 16974194
    .line 16974195
    iget-boolean v4, v4, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->F:Z

    .line 16974196
    .line 16974197
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16974198
    .line 16974199
    .line 16974200
    const-string v4, ", timeIntervalValid="

    .line 16974201
    .line 16974202
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974203
    .line 16974204
    .line 16974205
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16974206
    .line 16974207
    .line 16974208
    const-string v2, ", mMenuOpened="

    .line 16974209
    .line 16974210
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974211
    .line 16974212
    .line 16974213
    iget-object v2, v0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$h;->b:Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;

    .line 16974214
    .line 16974215
    iget-boolean v2, v2, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->z:Z

    .line 16974216
    .line 16974217
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16974218
    .line 16974219
    .line 16974220
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974221
    .line 16974222
    .line 16974223
    move-result-object v2

    .line 16974224
    new-array v3, v9, [Ljava/lang/Object;

    .line 16974225
    .line 16974226
    const-string v4, "NearbyMigrateNotificationPresenter"

    .line 16974227
    .line 16974228
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974229
    .line 16974230
    .line 16974231
    goto :goto_5

    .line 16974232
    :cond_d
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16974233
    .line 16974234
    new-instance v2, Lxo8/f;

    .line 16974235
    .line 16974236
    invoke-direct {v2, v4}, Lxo8/f;-><init>(I)V

    .line 16974237
    .line 16974238
    .line 16974239
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V

    .line 16974240
    .line 16974241
    .line 16974242
    iget-object v1, v0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$h;->b:Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;

    .line 16974243
    .line 16974244
    const/4 v2, 0x3

    .line 16974245
    invoke-virtual {v1, v2}, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->Je(I)V

    .line 16974246
    .line 16974247
    .line 16974248
    goto :goto_5

    .line 16974249
    :cond_e
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16974250
    .line 16974251
    new-instance v2, Lxo8/f;

    .line 16974252
    .line 16974253
    invoke-direct {v2, v4}, Lxo8/f;-><init>(I)V

    .line 16974254
    .line 16974255
    .line 16974256
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V

    .line 16974257
    .line 16974258
    .line 16974259
    :goto_5
    return-void
.end method
