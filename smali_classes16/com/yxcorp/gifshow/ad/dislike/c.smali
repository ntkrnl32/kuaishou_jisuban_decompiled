.class public final Lcom/yxcorp/gifshow/ad/dislike/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/sheet/a$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lag0/b$a;

.field public final synthetic d:Lag0/b$a;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lag0/b$a;Lag0/b$a;ZLcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;I)V
    .locals 0

    .line 118882304
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/dislike/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 118882305
    .line 118882306
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/dislike/c;->b:Landroid/app/Activity;

    .line 118882307
    .line 118882308
    iput-object p3, p0, Lcom/yxcorp/gifshow/ad/dislike/c;->c:Lag0/b$a;

    .line 118882309
    .line 118882310
    iput-object p4, p0, Lcom/yxcorp/gifshow/ad/dislike/c;->d:Lag0/b$a;

    .line 118882311
    .line 118882312
    iput-boolean p5, p0, Lcom/yxcorp/gifshow/ad/dislike/c;->e:Z

    .line 118882313
    .line 118882314
    iput-object p6, p0, Lcom/yxcorp/gifshow/ad/dislike/c;->f:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 118882315
    .line 118882316
    iput p7, p0, Lcom/yxcorp/gifshow/ad/dislike/c;->g:I

    .line 118882317
    .line 118882318
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118882319
    .line 118882320
    .line 118882321
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/widget/popup/sheet/KwaiSheet;Landroid/view/View;I)V
    .locals 19

    .line 52690944
    move-object/from16 v6, p0

    .line 52690945
    .line 52690946
    const-class v0, Lcom/yxcorp/gifshow/ad/dislike/c;

    .line 52690947
    .line 52690948
    const-string v1, "1"

    .line 52690949
    .line 52690950
    move-object/from16 v2, p0

    .line 52690951
    .line 52690952
    move-object/from16 v3, p1

    .line 52690953
    .line 52690954
    move-object/from16 v4, p2

    .line 52690955
    .line 52690956
    move/from16 v5, p3

    .line 52690957
    .line 52690958
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52690959
    .line 52690960
    .line 52690961
    move-result v0

    .line 52690962
    if-eqz v0, :cond_0

    .line 52690963
    .line 52690964
    return-void

    .line 52690965
    :cond_0
    const-string v0, "sheet"

    .line 52690966
    .line 52690967
    move-object/from16 v1, p1

    .line 52690968
    .line 52690969
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52690970
    .line 52690971
    .line 52690972
    sget-object v0, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;->a:Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;

    .line 52690973
    .line 52690974
    iget-object v1, v6, Lcom/yxcorp/gifshow/ad/dislike/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52690975
    .line 52690976
    iget-object v2, v6, Lcom/yxcorp/gifshow/ad/dislike/c;->b:Landroid/app/Activity;

    .line 52690977
    .line 52690978
    iget-object v3, v6, Lcom/yxcorp/gifshow/ad/dislike/c;->c:Lag0/b$a;

    .line 52690979
    .line 52690980
    iget-object v4, v6, Lcom/yxcorp/gifshow/ad/dislike/c;->d:Lag0/b$a;

    .line 52690981
    .line 52690982
    iget-object v4, v4, Lag0/b$a;->i:Ljava/util/List;

    .line 52690983
    .line 52690984
    move/from16 v5, p3

    .line 52690985
    .line 52690986
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52690987
    .line 52690988
    .line 52690989
    move-result-object v4

    .line 52690990
    const-string v5, "it.negativeSubReason[position]"

    .line 52690991
    .line 52690992
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52690993
    .line 52690994
    .line 52690995
    check-cast v4, Lag0/b$a;

    .line 52690996
    .line 52690997
    iget-boolean v5, v6, Lcom/yxcorp/gifshow/ad/dislike/c;->e:Z

    .line 52690998
    .line 52690999
    iget-object v13, v6, Lcom/yxcorp/gifshow/ad/dislike/c;->f:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52691000
    .line 52691001
    iget v14, v6, Lcom/yxcorp/gifshow/ad/dislike/c;->g:I

    .line 52691002
    .line 52691003
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691004
    .line 52691005
    .line 52691006
    const-class v7, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;

    .line 52691007
    .line 52691008
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52691009
    .line 52691010
    .line 52691011
    move-result v8

    .line 52691012
    const/4 v15, 0x6

    .line 52691013
    const/4 v12, 0x4

    .line 52691014
    const/4 v11, 0x3

    .line 52691015
    const/4 v10, 0x1

    .line 52691016
    if-eqz v8, :cond_1

    .line 52691017
    .line 52691018
    const/4 v8, 0x7

    .line 52691019
    new-array v8, v8, [Ljava/lang/Object;

    .line 52691020
    .line 52691021
    const/4 v9, 0x0

    .line 52691022
    aput-object v1, v8, v9

    .line 52691023
    .line 52691024
    aput-object v2, v8, v10

    .line 52691025
    .line 52691026
    const/4 v9, 0x2

    .line 52691027
    aput-object v3, v8, v9

    .line 52691028
    .line 52691029
    aput-object v4, v8, v11

    .line 52691030
    .line 52691031
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52691032
    .line 52691033
    .line 52691034
    move-result-object v9

    .line 52691035
    aput-object v9, v8, v12

    .line 52691036
    .line 52691037
    const/4 v9, 0x5

    .line 52691038
    aput-object v13, v8, v9

    .line 52691039
    .line 52691040
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691041
    .line 52691042
    .line 52691043
    move-result-object v9

    .line 52691044
    aput-object v9, v8, v15

    .line 52691045
    .line 52691046
    const-string v9, "26"

    .line 52691047
    .line 52691048
    invoke-static {v8, v0, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52691049
    .line 52691050
    .line 52691051
    move-result v0

    .line 52691052
    if-eqz v0, :cond_1

    .line 52691053
    .line 52691054
    goto/16 :goto_2

    .line 52691055
    .line 52691056
    :cond_1
    const-string v0, "qPhoto"

    .line 52691057
    .line 52691058
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691059
    .line 52691060
    .line 52691061
    const-string v0, "reason"

    .line 52691062
    .line 52691063
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691064
    .line 52691065
    .line 52691066
    if-eqz v3, :cond_4

    .line 52691067
    .line 52691068
    if-eqz v5, :cond_2

    .line 52691069
    .line 52691070
    iget v0, v4, Lag0/b$a;->a:I

    .line 52691071
    .line 52691072
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;->h(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 52691073
    .line 52691074
    .line 52691075
    goto :goto_0

    .line 52691076
    :cond_2
    const-class v16, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;

    .line 52691077
    .line 52691078
    const/16 v17, 0x0

    .line 52691079
    .line 52691080
    const-string v18, "22"

    .line 52691081
    .line 52691082
    move-object v7, v3

    .line 52691083
    move-object v8, v4

    .line 52691084
    move-object v9, v1

    .line 52691085
    const/4 v15, 0x1

    .line 52691086
    move-object/from16 v10, v17

    .line 52691087
    .line 52691088
    move-object/from16 v11, v16

    .line 52691089
    .line 52691090
    const/4 v15, 0x4

    .line 52691091
    move-object/from16 v12, v18

    .line 52691092
    .line 52691093
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52691094
    .line 52691095
    .line 52691096
    move-result v7

    .line 52691097
    if-eqz v7, :cond_3

    .line 52691098
    .line 52691099
    goto :goto_0

    .line 52691100
    :cond_3
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691101
    .line 52691102
    .line 52691103
    const-string v0, "subReason"

    .line 52691104
    .line 52691105
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691106
    .line 52691107
    .line 52691108
    const-string v0, "photo"

    .line 52691109
    .line 52691110
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691111
    .line 52691112
    .line 52691113
    iget v0, v3, Lag0/b$a;->a:I

    .line 52691114
    .line 52691115
    const/16 v3, 0xb

    .line 52691116
    .line 52691117
    if-ne v0, v3, :cond_4

    .line 52691118
    .line 52691119
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 52691120
    .line 52691121
    .line 52691122
    move-result-object v0

    .line 52691123
    iget-object v3, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52691124
    .line 52691125
    invoke-interface {v0, v15, v3}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 52691126
    .line 52691127
    .line 52691128
    move-result-object v0

    .line 52691129
    new-instance v3, Lo9d/g;

    .line 52691130
    .line 52691131
    invoke-direct {v3, v4}, Lo9d/g;-><init>(Lag0/b$a;)V

    .line 52691132
    .line 52691133
    .line 52691134
    invoke-interface {v0, v3}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 52691135
    .line 52691136
    .line 52691137
    move-result-object v0

    .line 52691138
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 52691139
    .line 52691140
    .line 52691141
    :cond_4
    :goto_0
    iget v0, v4, Lag0/b$a;->d:I

    .line 52691142
    .line 52691143
    const/4 v3, 0x1

    .line 52691144
    if-ne v0, v3, :cond_5

    .line 52691145
    .line 52691146
    iget-object v0, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52691147
    .line 52691148
    const-string v1, "qPhoto.mEntity"

    .line 52691149
    .line 52691150
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691151
    .line 52691152
    .line 52691153
    const/4 v1, 0x3

    .line 52691154
    invoke-static {v4, v0, v2, v1}, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;->j(Lag0/b$a;Lcom/kwai/framework/model/feed/BaseFeed;Landroid/app/Activity;I)V

    .line 52691155
    .line 52691156
    .line 52691157
    goto :goto_2

    .line 52691158
    :cond_5
    const/4 v3, 0x6

    .line 52691159
    if-ne v0, v3, :cond_7

    .line 52691160
    .line 52691161
    iget-object v0, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52691162
    .line 52691163
    const/4 v3, 0x3

    .line 52691164
    if-eqz v13, :cond_6

    .line 52691165
    .line 52691166
    invoke-virtual {v13}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 52691167
    .line 52691168
    .line 52691169
    move-result v7

    .line 52691170
    move v15, v7

    .line 52691171
    goto :goto_1

    .line 52691172
    :cond_6
    move v15, v14

    .line 52691173
    :goto_1
    new-instance v16, Lo9d/a;

    .line 52691174
    .line 52691175
    move-object/from16 v7, v16

    .line 52691176
    .line 52691177
    move-object v8, v1

    .line 52691178
    move v9, v5

    .line 52691179
    move-object v10, v2

    .line 52691180
    move-object v11, v13

    .line 52691181
    move-object v12, v4

    .line 52691182
    move v13, v14

    .line 52691183
    invoke-direct/range {v7 .. v13}, Lo9d/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLandroid/app/Activity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lag0/b$a;I)V

    .line 52691184
    .line 52691185
    .line 52691186
    move-object v7, v4

    .line 52691187
    move-object v8, v0

    .line 52691188
    move-object v9, v2

    .line 52691189
    move v10, v3

    .line 52691190
    move v11, v15

    .line 52691191
    move-object/from16 v12, v16

    .line 52691192
    .line 52691193
    invoke-static/range {v7 .. v12}, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;->k(Lag0/b$a;Lcom/kwai/framework/model/feed/BaseFeed;Landroid/app/Activity;IILqfk/a;)V

    .line 52691194
    .line 52691195
    .line 52691196
    goto :goto_2

    .line 52691197
    :cond_7
    iget v0, v4, Lag0/b$a;->a:I

    .line 52691198
    .line 52691199
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52691200
    .line 52691201
    .line 52691202
    move-result-object v11

    .line 52691203
    move-object v7, v1

    .line 52691204
    move v8, v5

    .line 52691205
    move-object v9, v2

    .line 52691206
    move-object v10, v13

    .line 52691207
    move v12, v14

    .line 52691208
    invoke-static/range {v7 .. v12}, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;->d(Lcom/yxcorp/gifshow/entity/QPhoto;ZLandroid/app/Activity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljava/lang/String;I)V

    .line 52691209
    .line 52691210
    .line 52691211
    :goto_2
    return-void
.end method
