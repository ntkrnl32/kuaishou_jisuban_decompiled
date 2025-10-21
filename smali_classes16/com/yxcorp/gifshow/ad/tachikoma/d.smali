.class public final Lcom/yxcorp/gifshow/ad/tachikoma/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfed/v;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/tachikoma/d$a;
    }
.end annotation


# static fields
.field public static final k:Lcom/yxcorp/gifshow/ad/tachikoma/d$a;


# instance fields
.field public final b:Ltek/u;

.field public c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

.field public e:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

.field public f:Ljed/o;

.field public g:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public h:Ljed/l;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/tachikoma/d;->k:Lcom/yxcorp/gifshow/ad/tachikoma/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/d;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/ad/tachikoma/c;->b:Lcom/yxcorp/gifshow/ad/tachikoma/c;

    .line 262159
    .line 262160
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/d;->b:Ltek/u;

    .line 262165
    .line 262166
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/d;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/d;->f:Ljed/o;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljed/o;->h()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public a(Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lfed/w;Lqfk/a;Lqfk/l;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/view/ViewGroup;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/String;",
            "Lfed/w;",
            "Lqfk/a<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Lqfk/l<",
            "-",
            "Ljed/o;",
            "Ltek/q1;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 157220864
    move-object/from16 v7, p0

    .line 157220865
    .line 157220866
    move-object/from16 v9, p1

    .line 157220867
    .line 157220868
    move-object/from16 v15, p2

    .line 157220869
    .line 157220870
    move-object/from16 v0, p3

    .line 157220871
    .line 157220872
    move-object/from16 v1, p4

    .line 157220873
    .line 157220874
    move-object/from16 v8, p5

    .line 157220875
    .line 157220876
    move-object/from16 v2, p6

    .line 157220877
    .line 157220878
    move-object/from16 v14, p7

    .line 157220879
    .line 157220880
    move-object/from16 v13, p8

    .line 157220881
    .line 157220882
    move-object/from16 v12, p9

    .line 157220883
    .line 157220884
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 157220885
    .line 157220886
    const-class v4, Lcom/yxcorp/gifshow/ad/tachikoma/d;

    .line 157220887
    .line 157220888
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 157220889
    .line 157220890
    .line 157220891
    move-result v5

    .line 157220892
    const/4 v11, 0x2

    .line 157220893
    const/4 v6, 0x1

    .line 157220894
    const/4 v10, 0x0

    .line 157220895
    if-eqz v5, :cond_0

    .line 157220896
    .line 157220897
    const/16 v5, 0x9

    .line 157220898
    .line 157220899
    new-array v5, v5, [Ljava/lang/Object;

    .line 157220900
    .line 157220901
    aput-object v9, v5, v10

    .line 157220902
    .line 157220903
    aput-object v15, v5, v6

    .line 157220904
    .line 157220905
    aput-object v0, v5, v11

    .line 157220906
    .line 157220907
    const/16 v18, 0x3

    .line 157220908
    .line 157220909
    aput-object v1, v5, v18

    .line 157220910
    .line 157220911
    const/16 v16, 0x4

    .line 157220912
    .line 157220913
    aput-object v8, v5, v16

    .line 157220914
    .line 157220915
    const/16 v17, 0x5

    .line 157220916
    .line 157220917
    aput-object v2, v5, v17

    .line 157220918
    .line 157220919
    const/16 v19, 0x6

    .line 157220920
    .line 157220921
    aput-object v14, v5, v19

    .line 157220922
    .line 157220923
    const/16 v19, 0x7

    .line 157220924
    .line 157220925
    aput-object v13, v5, v19

    .line 157220926
    .line 157220927
    const/16 v19, 0x8

    .line 157220928
    .line 157220929
    aput-object v12, v5, v19

    .line 157220930
    .line 157220931
    const-string v11, "3"

    .line 157220932
    .line 157220933
    invoke-static {v5, v7, v4, v11}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 157220934
    .line 157220935
    .line 157220936
    move-result-object v5

    .line 157220937
    if-eq v5, v3, :cond_0

    .line 157220938
    .line 157220939
    check-cast v5, Ljava/lang/Boolean;

    .line 157220940
    .line 157220941
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157220942
    .line 157220943
    .line 157220944
    move-result v0

    .line 157220945
    return v0

    .line 157220946
    :cond_0
    const-string v5, "activity"

    .line 157220947
    .line 157220948
    invoke-static {v9, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157220949
    .line 157220950
    .line 157220951
    const-string v5, "tkContainer"

    .line 157220952
    .line 157220953
    invoke-static {v15, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157220954
    .line 157220955
    .line 157220956
    const-string v5, "photo"

    .line 157220957
    .line 157220958
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157220959
    .line 157220960
    .line 157220961
    const-string v5, "templateId"

    .line 157220962
    .line 157220963
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157220964
    .line 157220965
    .line 157220966
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 157220967
    .line 157220968
    .line 157220969
    move-result v5

    .line 157220970
    const-string v11, "mPhoto"

    .line 157220971
    .line 157220972
    const/4 v6, 0x0

    .line 157220973
    if-eqz v5, :cond_1

    .line 157220974
    .line 157220975
    const/4 v5, 0x5

    .line 157220976
    new-array v5, v5, [Ljava/lang/Object;

    .line 157220977
    .line 157220978
    aput-object v0, v5, v10

    .line 157220979
    .line 157220980
    const/16 v17, 0x1

    .line 157220981
    .line 157220982
    aput-object v1, v5, v17

    .line 157220983
    .line 157220984
    const/16 v17, 0x2

    .line 157220985
    .line 157220986
    aput-object v13, v5, v17

    .line 157220987
    .line 157220988
    const/16 v17, 0x3

    .line 157220989
    .line 157220990
    aput-object v12, v5, v17

    .line 157220991
    .line 157220992
    const/16 v16, 0x4

    .line 157220993
    .line 157220994
    aput-object v2, v5, v16

    .line 157220995
    .line 157220996
    const-string v10, "12"

    .line 157220997
    .line 157220998
    invoke-static {v5, v7, v4, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 157220999
    .line 157221000
    .line 157221001
    move-result v5

    .line 157221002
    if-eqz v5, :cond_1

    .line 157221003
    .line 157221004
    goto :goto_1

    .line 157221005
    :cond_1
    iput-object v6, v7, Lcom/yxcorp/gifshow/ad/tachikoma/d;->f:Ljed/o;

    .line 157221006
    .line 157221007
    iput-object v6, v7, Lcom/yxcorp/gifshow/ad/tachikoma/d;->h:Ljed/l;

    .line 157221008
    .line 157221009
    iput-object v0, v7, Lcom/yxcorp/gifshow/ad/tachikoma/d;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 157221010
    .line 157221011
    iput-object v13, v7, Lcom/yxcorp/gifshow/ad/tachikoma/d;->i:Ljava/lang/String;

    .line 157221012
    .line 157221013
    iput-object v12, v7, Lcom/yxcorp/gifshow/ad/tachikoma/d;->j:Ljava/lang/String;

    .line 157221014
    .line 157221015
    invoke-static/range {p8 .. p9}, Lfed/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 157221016
    .line 157221017
    .line 157221018
    move-result v0

    .line 157221019
    iget-object v5, v7, Lcom/yxcorp/gifshow/ad/tachikoma/d;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 157221020
    .line 157221021
    if-nez v5, :cond_2

    .line 157221022
    .line 157221023
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 157221024
    .line 157221025
    .line 157221026
    move-object v5, v6

    .line 157221027
    :cond_2
    invoke-static {v5}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 157221028
    .line 157221029
    .line 157221030
    move-result-object v5

    .line 157221031
    if-eqz v0, :cond_3

    .line 157221032
    .line 157221033
    invoke-static {v13, v12, v5}, Lfed/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 157221034
    .line 157221035
    .line 157221036
    move-result-object v0

    .line 157221037
    goto :goto_0

    .line 157221038
    :cond_3
    sget-object v0, Lfed/r;->a:Lfed/r$a;

    .line 157221039
    .line 157221040
    invoke-virtual {v0, v1, v5}, Lfed/r$a;->b(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 157221041
    .line 157221042
    .line 157221043
    move-result-object v0

    .line 157221044
    :goto_0
    iput-object v0, v7, Lcom/yxcorp/gifshow/ad/tachikoma/d;->d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 157221045
    .line 157221046
    sget-object v0, Lfed/r;->a:Lfed/r$a;

    .line 157221047
    .line 157221048
    invoke-virtual {v0, v1, v5}, Lfed/r$a;->a(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 157221049
    .line 157221050
    .line 157221051
    move-result-object v0

    .line 157221052
    iput-object v0, v7, Lcom/yxcorp/gifshow/ad/tachikoma/d;->e:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 157221053
    .line 157221054
    iput-object v2, v7, Lcom/yxcorp/gifshow/ad/tachikoma/d;->g:Lqfk/a;

    .line 157221055
    .line 157221056
    :goto_1
    const-string v0, "13"

    .line 157221057
    .line 157221058
    invoke-static {v13, v12, v7, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 157221059
    .line 157221060
    .line 157221061
    move-result-object v0

    .line 157221062
    if-eq v0, v3, :cond_5

    .line 157221063
    .line 157221064
    check-cast v0, Ljava/lang/Boolean;

    .line 157221065
    .line 157221066
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157221067
    .line 157221068
    .line 157221069
    move-result v0

    .line 157221070
    :cond_4
    :goto_2
    move/from16 v35, v0

    .line 157221071
    .line 157221072
    goto :goto_3

    .line 157221073
    :cond_5
    const v0, 0x498b7bf1

    .line 157221074
    .line 157221075
    .line 157221076
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 157221077
    .line 157221078
    .line 157221079
    move-result-object v0

    .line 157221080
    check-cast v0, Lfb7/f;

    .line 157221081
    .line 157221082
    invoke-interface {v0}, Lfb7/f;->S10()Z

    .line 157221083
    .line 157221084
    .line 157221085
    move-result v0

    .line 157221086
    if-nez v0, :cond_6

    .line 157221087
    .line 157221088
    const/4 v0, 0x0

    .line 157221089
    new-array v1, v0, [Ljava/lang/Object;

    .line 157221090
    .line 157221091
    const-string v2, "EasyTkImpl"

    .line 157221092
    .line 157221093
    const-string v3, "tachikoma sdk not init success"

    .line 157221094
    .line 157221095
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 157221096
    .line 157221097
    .line 157221098
    goto :goto_2

    .line 157221099
    :cond_6
    const/4 v0, 0x0

    .line 157221100
    iget-object v1, v7, Lcom/yxcorp/gifshow/ad/tachikoma/d;->e:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 157221101
    .line 157221102
    invoke-static {v1}, Lafd/c1;->b(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;)Z

    .line 157221103
    .line 157221104
    .line 157221105
    move-result v1

    .line 157221106
    if-nez v1, :cond_7

    .line 157221107
    .line 157221108
    invoke-static/range {p8 .. p9}, Lfed/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 157221109
    .line 157221110
    .line 157221111
    move-result v1

    .line 157221112
    if-eqz v1, :cond_4

    .line 157221113
    .line 157221114
    :cond_7
    iget-object v1, v7, Lcom/yxcorp/gifshow/ad/tachikoma/d;->d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 157221115
    .line 157221116
    const/4 v2, 0x1

    .line 157221117
    invoke-static {v1, v2}, Lafd/c1;->a(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Z)Z

    .line 157221118
    .line 157221119
    .line 157221120
    move-result v1

    .line 157221121
    if-eqz v1, :cond_4

    .line 157221122
    .line 157221123
    const/4 v0, 0x1

    .line 157221124
    goto :goto_2

    .line 157221125
    :goto_3
    if-eqz v35, :cond_15

    .line 157221126
    .line 157221127
    const-class v5, Lcom/yxcorp/gifshow/ad/tachikoma/d;

    .line 157221128
    .line 157221129
    const-string v10, "14"

    .line 157221130
    .line 157221131
    move-object/from16 v0, p1

    .line 157221132
    .line 157221133
    move-object/from16 v1, p5

    .line 157221134
    .line 157221135
    move-object/from16 v2, p8

    .line 157221136
    .line 157221137
    move-object/from16 v3, p9

    .line 157221138
    .line 157221139
    move-object/from16 v4, p0

    .line 157221140
    .line 157221141
    move-object/from16 v16, v6

    .line 157221142
    .line 157221143
    move-object v6, v10

    .line 157221144
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 157221145
    .line 157221146
    .line 157221147
    move-result v0

    .line 157221148
    if-eqz v0, :cond_8

    .line 157221149
    .line 157221150
    move-object v0, v14

    .line 157221151
    goto/16 :goto_c

    .line 157221152
    .line 157221153
    :cond_8
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/tachikoma/d;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 157221154
    .line 157221155
    if-nez v0, :cond_9

    .line 157221156
    .line 157221157
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 157221158
    .line 157221159
    .line 157221160
    move-object/from16 v10, v16

    .line 157221161
    .line 157221162
    goto :goto_4

    .line 157221163
    :cond_9
    move-object v10, v0

    .line 157221164
    :goto_4
    if-eqz v8, :cond_a

    .line 157221165
    .line 157221166
    iget-object v0, v8, Lfed/w;->a:Lsyh/j0;

    .line 157221167
    .line 157221168
    if-nez v0, :cond_b

    .line 157221169
    .line 157221170
    :cond_a
    const v0, 0x56718eb5

    .line 157221171
    .line 157221172
    .line 157221173
    invoke-static {v0}, Lj5k/b;->a(I)Ljava/lang/Object;

    .line 157221174
    .line 157221175
    .line 157221176
    move-result-object v0

    .line 157221177
    check-cast v0, Lsyh/j0;

    .line 157221178
    .line 157221179
    :cond_b
    iget-object v11, v7, Lcom/yxcorp/gifshow/ad/tachikoma/d;->e:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 157221180
    .line 157221181
    iget-object v1, v7, Lcom/yxcorp/gifshow/ad/tachikoma/d;->d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 157221182
    .line 157221183
    if-eqz v8, :cond_c

    .line 157221184
    .line 157221185
    iget-object v2, v8, Lfed/w;->b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 157221186
    .line 157221187
    goto :goto_5

    .line 157221188
    :cond_c
    move-object/from16 v2, v16

    .line 157221189
    .line 157221190
    :goto_5
    if-eqz v8, :cond_d

    .line 157221191
    .line 157221192
    iget-object v3, v8, Lfed/w;->c:Ldca/i;

    .line 157221193
    .line 157221194
    goto :goto_6

    .line 157221195
    :cond_d
    move-object/from16 v3, v16

    .line 157221196
    .line 157221197
    :goto_6
    if-eqz v8, :cond_e

    .line 157221198
    .line 157221199
    iget-object v4, v8, Lfed/w;->d:Lqfk/l;

    .line 157221200
    .line 157221201
    goto :goto_7

    .line 157221202
    :cond_e
    move-object/from16 v4, v16

    .line 157221203
    .line 157221204
    :goto_7
    iget-object v5, v7, Lcom/yxcorp/gifshow/ad/tachikoma/d;->g:Lqfk/a;

    .line 157221205
    .line 157221206
    if-eqz v8, :cond_f

    .line 157221207
    .line 157221208
    iget-object v6, v8, Lfed/w;->e:Lqfk/l;

    .line 157221209
    .line 157221210
    move-object/from16 v17, v6

    .line 157221211
    .line 157221212
    goto :goto_8

    .line 157221213
    :cond_f
    move-object/from16 v17, v16

    .line 157221214
    .line 157221215
    :goto_8
    if-eqz v8, :cond_10

    .line 157221216
    .line 157221217
    iget-object v6, v8, Lfed/w;->f:Lqfk/l;

    .line 157221218
    .line 157221219
    move-object/from16 v20, v6

    .line 157221220
    .line 157221221
    goto :goto_9

    .line 157221222
    :cond_10
    move-object/from16 v20, v16

    .line 157221223
    .line 157221224
    :goto_9
    if-eqz v8, :cond_11

    .line 157221225
    .line 157221226
    iget-object v6, v8, Lfed/w;->g:Lio/reactivex/subjects/PublishSubject;

    .line 157221227
    .line 157221228
    move-object/from16 v27, v6

    .line 157221229
    .line 157221230
    goto :goto_a

    .line 157221231
    :cond_11
    move-object/from16 v27, v16

    .line 157221232
    .line 157221233
    :goto_a
    if-eqz v8, :cond_12

    .line 157221234
    .line 157221235
    iget-object v6, v8, Lfed/w;->h:Lcom/kwai/framework/player/core/b;

    .line 157221236
    .line 157221237
    move-object/from16 v26, v6

    .line 157221238
    .line 157221239
    goto :goto_b

    .line 157221240
    :cond_12
    move-object/from16 v26, v16

    .line 157221241
    .line 157221242
    :goto_b
    new-instance v6, Ljed/l;

    .line 157221243
    .line 157221244
    move-object v8, v6

    .line 157221245
    const/16 v18, 0x0

    .line 157221246
    .line 157221247
    const/16 v19, 0x0

    .line 157221248
    .line 157221249
    const/16 v21, 0x0

    .line 157221250
    .line 157221251
    const/16 v22, 0x0

    .line 157221252
    .line 157221253
    const/16 v23, 0x0

    .line 157221254
    .line 157221255
    const/16 v25, 0x0

    .line 157221256
    .line 157221257
    const/16 v28, 0x0

    .line 157221258
    .line 157221259
    const/16 v29, 0x0

    .line 157221260
    .line 157221261
    const/16 v30, 0x0

    .line 157221262
    .line 157221263
    const v33, 0x397600

    .line 157221264
    .line 157221265
    .line 157221266
    const/16 v34, 0x0

    .line 157221267
    .line 157221268
    move-object/from16 v9, p1

    .line 157221269
    .line 157221270
    move-object v12, v0

    .line 157221271
    move-object v13, v1

    .line 157221272
    move-object v0, v14

    .line 157221273
    move-object v14, v2

    .line 157221274
    move-object v15, v3

    .line 157221275
    move-object/from16 v16, v4

    .line 157221276
    .line 157221277
    move-object/from16 v24, v5

    .line 157221278
    .line 157221279
    move-object/from16 v31, p8

    .line 157221280
    .line 157221281
    move-object/from16 v32, p9

    .line 157221282
    .line 157221283
    invoke-direct/range {v8 .. v34}, Ljed/l;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lsyh/j0;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldca/i;Lqfk/l;Lqfk/l;Ljed/q;Ljed/r;Lqfk/l;Lqfk/r;Ljava/lang/Integer;Ljava/util/Map;Lqfk/a;Lf10/c;Lcom/kwai/framework/player/core/b;Lio/reactivex/subjects/PublishSubject;Lsyh/v;Lqfk/p;Lqfk/l;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 157221284
    .line 157221285
    .line 157221286
    iput-object v6, v7, Lcom/yxcorp/gifshow/ad/tachikoma/d;->h:Ljed/l;

    .line 157221287
    .line 157221288
    const v1, 0x1e78909a

    .line 157221289
    .line 157221290
    .line 157221291
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 157221292
    .line 157221293
    .line 157221294
    move-result-object v1

    .line 157221295
    check-cast v1, Ljed/p;

    .line 157221296
    .line 157221297
    invoke-interface {v1, v6}, Ljed/p;->a(Ljed/l;)Ljed/o;

    .line 157221298
    .line 157221299
    .line 157221300
    move-result-object v1

    .line 157221301
    iput-object v1, v7, Lcom/yxcorp/gifshow/ad/tachikoma/d;->f:Ljed/o;

    .line 157221302
    .line 157221303
    if-eqz v1, :cond_13

    .line 157221304
    .line 157221305
    new-instance v2, Lfed/x;

    .line 157221306
    .line 157221307
    invoke-direct {v2, v7}, Lfed/x;-><init>(Lcom/yxcorp/gifshow/ad/tachikoma/d;)V

    .line 157221308
    .line 157221309
    .line 157221310
    const-string v3, "getData"

    .line 157221311
    .line 157221312
    invoke-virtual {v1, v3, v2}, Ljed/o;->k(Ljava/lang/String;Lqfk/l;)V

    .line 157221313
    .line 157221314
    .line 157221315
    :cond_13
    :goto_c
    iget-object v1, v7, Lcom/yxcorp/gifshow/ad/tachikoma/d;->f:Ljed/o;

    .line 157221316
    .line 157221317
    if-eqz v1, :cond_14

    .line 157221318
    .line 157221319
    if-eqz v0, :cond_14

    .line 157221320
    .line 157221321
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157221322
    .line 157221323
    .line 157221324
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/tachikoma/d;->h()Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 157221325
    .line 157221326
    .line 157221327
    move-result-object v0

    .line 157221328
    iget-object v2, v7, Lcom/yxcorp/gifshow/ad/tachikoma/d;->f:Ljed/o;

    .line 157221329
    .line 157221330
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 157221331
    .line 157221332
    move-object/from16 v1, p2

    .line 157221333
    .line 157221334
    move-object/from16 v4, p8

    .line 157221335
    .line 157221336
    move-object/from16 v5, p9

    .line 157221337
    .line 157221338
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->a(Landroid/view/ViewGroup;Ljed/o;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Z

    .line 157221339
    .line 157221340
    .line 157221341
    :cond_15
    return v35
.end method

.method public b(Ljed/c;)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/d;

    .line 22282241
    .line 22282242
    const-string v1, "9"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    const-string v0, "event"

    .line 22282252
    .line 22282253
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282254
    .line 22282255
    .line 22282256
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/d;->h:Ljed/l;

    .line 22282257
    .line 22282258
    if-eqz v0, :cond_1

    .line 22282259
    .line 22282260
    invoke-virtual {v0}, Ljed/l;->k()Ljava/util/Map;

    .line 22282261
    .line 22282262
    .line 22282263
    move-result-object v0

    .line 22282264
    if-eqz v0, :cond_1

    .line 22282265
    .line 22282266
    invoke-interface {p1}, Ljed/c;->getKey()Ljava/lang/String;

    .line 22282267
    .line 22282268
    .line 22282269
    move-result-object v1

    .line 22282270
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282271
    .line 22282272
    .line 22282273
    :cond_1
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/d;

    .line 33751041
    .line 33751042
    const-string v1, "11"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/d;->h:Ljed/l;

    .line 33751052
    .line 33751053
    if-eqz v0, :cond_1

    .line 33751054
    .line 33751055
    invoke-virtual {v0}, Ljed/l;->m()Lqfk/p;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object v0

    .line 33751059
    if-eqz v0, :cond_1

    .line 33751060
    .line 33751061
    invoke-interface {v0, p1, p2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751062
    .line 33751063
    .line 33751064
    :cond_1
    return-void
.end method

.method public d()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/d;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/d;->h:Ljed/l;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljed/l;->k()Ljava/util/Map;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/d;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/d;->h()Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->destroy()V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/d;->d()V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public e(Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lfed/w;Lqfk/a;Lqfk/l;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/view/ViewGroup;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/String;",
            "Lfed/w;",
            "Lqfk/a<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Lqfk/l<",
            "-",
            "Ljed/o;",
            "Ltek/q1;",
            ">;)Z"
        }
    .end annotation

    .line 119668736
    move-object v1, p1

    .line 119668737
    move-object v2, p2

    .line 119668738
    move-object v3, p3

    .line 119668739
    move-object v4, p4

    .line 119668740
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/d;

    .line 119668741
    .line 119668742
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668743
    .line 119668744
    .line 119668745
    move-result v5

    .line 119668746
    if-eqz v5, :cond_0

    .line 119668747
    .line 119668748
    const/4 v5, 0x7

    .line 119668749
    new-array v5, v5, [Ljava/lang/Object;

    .line 119668750
    .line 119668751
    const/4 v6, 0x0

    .line 119668752
    aput-object v1, v5, v6

    .line 119668753
    .line 119668754
    const/4 v6, 0x1

    .line 119668755
    aput-object v2, v5, v6

    .line 119668756
    .line 119668757
    const/4 v6, 0x2

    .line 119668758
    aput-object v3, v5, v6

    .line 119668759
    .line 119668760
    const/4 v6, 0x3

    .line 119668761
    aput-object v4, v5, v6

    .line 119668762
    .line 119668763
    const/4 v6, 0x4

    .line 119668764
    aput-object p5, v5, v6

    .line 119668765
    .line 119668766
    const/4 v6, 0x5

    .line 119668767
    aput-object p6, v5, v6

    .line 119668768
    .line 119668769
    const/4 v6, 0x6

    .line 119668770
    aput-object p7, v5, v6

    .line 119668771
    .line 119668772
    const-string v6, "4"

    .line 119668773
    .line 119668774
    move-object v10, p0

    .line 119668775
    invoke-static {v5, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119668776
    .line 119668777
    .line 119668778
    move-result-object v0

    .line 119668779
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 119668780
    .line 119668781
    if-eq v0, v5, :cond_1

    .line 119668782
    .line 119668783
    check-cast v0, Ljava/lang/Boolean;

    .line 119668784
    .line 119668785
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119668786
    .line 119668787
    .line 119668788
    move-result v0

    .line 119668789
    return v0

    .line 119668790
    :cond_0
    move-object v10, p0

    .line 119668791
    :cond_1
    const-string v0, "activity"

    .line 119668792
    .line 119668793
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668794
    .line 119668795
    .line 119668796
    const-string v0, "tkContainer"

    .line 119668797
    .line 119668798
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668799
    .line 119668800
    .line 119668801
    const-string v0, "photo"

    .line 119668802
    .line 119668803
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668804
    .line 119668805
    .line 119668806
    const-string v0, "templateId"

    .line 119668807
    .line 119668808
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668809
    .line 119668810
    .line 119668811
    const/4 v8, 0x0

    .line 119668812
    const/4 v9, 0x0

    .line 119668813
    move-object v0, p0

    .line 119668814
    move-object v1, p1

    .line 119668815
    move-object v2, p2

    .line 119668816
    move-object v3, p3

    .line 119668817
    move-object v4, p4

    .line 119668818
    move-object/from16 v5, p5

    .line 119668819
    .line 119668820
    move-object/from16 v6, p6

    .line 119668821
    .line 119668822
    move-object/from16 v7, p7

    .line 119668823
    .line 119668824
    invoke-virtual/range {v0 .. v9}, Lcom/yxcorp/gifshow/ad/tachikoma/d;->a(Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lfed/w;Lqfk/a;Lqfk/l;Ljava/lang/String;Ljava/lang/String;)Z

    .line 119668825
    .line 119668826
    .line 119668827
    move-result v0

    .line 119668828
    return v0
.end method

.method public f(Lfed/a0;)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/d;

    .line 22282241
    .line 22282242
    const-string v1, "5"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/d;->e:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 22282252
    .line 22282253
    if-nez v0, :cond_1

    .line 22282254
    .line 22282255
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/d;->i:Ljava/lang/String;

    .line 22282256
    .line 22282257
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/d;->j:Ljava/lang/String;

    .line 22282258
    .line 22282259
    invoke-static {v0, v1}, Lfed/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 22282260
    .line 22282261
    .line 22282262
    move-result v0

    .line 22282263
    if-eqz v0, :cond_2

    .line 22282264
    .line 22282265
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/d$b;

    .line 22282266
    .line 22282267
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/ad/tachikoma/d$b;-><init>(Lfed/a0;)V

    .line 22282268
    .line 22282269
    .line 22282270
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/d;->h()Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 22282271
    .line 22282272
    .line 22282273
    move-result-object p1

    .line 22282274
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/d;->e:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 22282275
    .line 22282276
    invoke-virtual {p1, v1, v0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->c(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lfed/a0;)V

    .line 22282277
    .line 22282278
    .line 22282279
    :cond_2
    return-void
.end method

.method public g()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/d;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/d;->f:Ljed/o;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljed/o;->i()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public final h()Lcom/yxcorp/gifshow/ad/tachikoma/a;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/d;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/d;->b:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262166
    .line 262167
    return-object v0
.end method
