.class public final Lxvf/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxvf/f;

.field public static b:Z = true

.field public static c:J = 0x0L

.field public static volatile d:Ljava/lang/String; = ""

.field public static final e:Lkib/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkib/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static f:J

.field public static g:J

.field public static final h:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lxvf/f;

    .line 1
    .line 2
    invoke-direct {v0}, Lxvf/f;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lxvf/f;->a:Lxvf/f;

    .line 6
    .line 7
    new-instance v0, Lkib/a;

    .line 8
    .line 9
    invoke-direct {v0}, Lkib/a;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lxvf/f;->e:Lkib/a;

    .line 13
    .line 14
    const-wide/16 v0, -0x1

    .line 15
    .line 16
    sput-wide v0, Lxvf/f;->f:J

    .line 17
    .line 18
    sput-wide v0, Lxvf/f;->g:J

    .line 19
    .line 20
    sget-object v0, Lxvf/b;->b:Lxvf/b;

    .line 21
    .line 22
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lxvf/f;->h:Ltek/u;

    .line 27
    .line 28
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
.method public final a(J)Z
    .locals 5

    .line 17367040
    const-class v0, Lxvf/f;

    .line 17367041
    .line 17367042
    const-string v1, "13"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    sget-boolean v0, Lxvf/f;->b:Z

    .line 17367060
    .line 17367061
    const/4 v1, 0x1

    .line 17367062
    const/4 v2, 0x0

    .line 17367063
    if-eqz v0, :cond_1

    .line 17367064
    .line 17367065
    sget-object v0, Lxvf/a;->a:Lxvf/a;

    .line 17367066
    .line 17367067
    invoke-virtual {v0}, Lxvf/a;->a()Lozh/a;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v0

    .line 17367071
    iget-wide v3, v0, Lozh/a;->showFromPhotoIndex:J

    .line 17367072
    .line 17367073
    cmp-long v0, p1, v3

    .line 17367074
    .line 17367075
    if-ltz v0, :cond_2

    .line 17367076
    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_1
    sget-wide v3, Lxvf/f;->c:J

    .line 17367079
    .line 17367080
    sub-long/2addr p1, v3

    .line 17367081
    sget-object v0, Lxvf/a;->a:Lxvf/a;

    .line 17367082
    .line 17367083
    invoke-virtual {v0}, Lxvf/a;->a()Lozh/a;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v0

    .line 17367087
    iget-wide v3, v0, Lozh/a;->showIntervalPhotoCount:J

    .line 17367088
    .line 17367089
    cmp-long v0, p1, v3

    .line 17367090
    .line 17367091
    if-lez v0, :cond_2

    .line 17367092
    .line 17367093
    goto :goto_0

    .line 17367094
    :cond_2
    const/4 v1, 0x0

    .line 17367095
    :goto_0
    return v1
.end method

.method public final b(Lcom/yxcorp/gifshow/entity/QPhoto;JI)Z
    .locals 11

    .line 53542912
    const-class v0, Lxvf/f;

    .line 53542913
    .line 53542914
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53542915
    .line 53542916
    .line 53542917
    move-result v0

    .line 53542918
    if-eqz v0, :cond_0

    .line 53542919
    .line 53542920
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53542921
    .line 53542922
    .line 53542923
    move-result-object v2

    .line 53542924
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53542925
    .line 53542926
    .line 53542927
    move-result-object v3

    .line 53542928
    const-class v5, Lxvf/f;

    .line 53542929
    .line 53542930
    const-string v6, "12"

    .line 53542931
    .line 53542932
    move-object v1, p1

    .line 53542933
    move-object v4, p0

    .line 53542934
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53542935
    .line 53542936
    .line 53542937
    move-result-object v0

    .line 53542938
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53542939
    .line 53542940
    if-eq v0, v1, :cond_0

    .line 53542941
    .line 53542942
    check-cast v0, Ljava/lang/Boolean;

    .line 53542943
    .line 53542944
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53542945
    .line 53542946
    .line 53542947
    move-result p1

    .line 53542948
    return p1

    .line 53542949
    :cond_0
    const-string v0, "photo"

    .line 53542950
    .line 53542951
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53542952
    .line 53542953
    .line 53542954
    sget-object v0, Lxvf/a;->a:Lxvf/a;

    .line 53542955
    .line 53542956
    invoke-virtual {v0}, Lxvf/a;->a()Lozh/a;

    .line 53542957
    .line 53542958
    .line 53542959
    move-result-object v1

    .line 53542960
    iget v1, v1, Lozh/a;->style:I

    .line 53542961
    .line 53542962
    const/4 v2, 0x0

    .line 53542963
    const/4 v3, 0x1

    .line 53542964
    if-ne p4, v1, :cond_3

    .line 53542965
    .line 53542966
    invoke-virtual {p0}, Lxvf/f;->k()Z

    .line 53542967
    .line 53542968
    .line 53542969
    move-result v1

    .line 53542970
    if-eqz v1, :cond_3

    .line 53542971
    .line 53542972
    invoke-virtual {p0}, Lxvf/f;->c()Z

    .line 53542973
    .line 53542974
    .line 53542975
    move-result v1

    .line 53542976
    if-eqz v1, :cond_3

    .line 53542977
    .line 53542978
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 53542979
    .line 53542980
    .line 53542981
    move-result v1

    .line 53542982
    if-eqz v1, :cond_3

    .line 53542983
    .line 53542984
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 53542985
    .line 53542986
    .line 53542987
    move-result-object v1

    .line 53542988
    if-eqz v1, :cond_1

    .line 53542989
    .line 53542990
    iget-boolean v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->xinhuiPhotoSurvey:Z

    .line 53542991
    .line 53542992
    if-ne v1, v3, :cond_1

    .line 53542993
    .line 53542994
    const/4 v1, 0x1

    .line 53542995
    goto :goto_0

    .line 53542996
    :cond_1
    const/4 v1, 0x0

    .line 53542997
    :goto_0
    if-nez v1, :cond_2

    .line 53542998
    .line 53542999
    invoke-virtual {p0}, Lxvf/f;->l()Z

    .line 53543000
    .line 53543001
    .line 53543002
    move-result v1

    .line 53543003
    if-eqz v1, :cond_3

    .line 53543004
    .line 53543005
    :cond_2
    invoke-virtual {p0}, Lxvf/f;->f()Ljava/util/ArrayList;

    .line 53543006
    .line 53543007
    .line 53543008
    move-result-object v1

    .line 53543009
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 53543010
    .line 53543011
    .line 53543012
    move-result-object v4

    .line 53543013
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 53543014
    .line 53543015
    .line 53543016
    move-result v1

    .line 53543017
    if-nez v1, :cond_3

    .line 53543018
    .line 53543019
    invoke-virtual {p0, p2, p3}, Lxvf/f;->a(J)Z

    .line 53543020
    .line 53543021
    .line 53543022
    move-result v1

    .line 53543023
    if-eqz v1, :cond_3

    .line 53543024
    .line 53543025
    invoke-virtual {p0}, Lxvf/f;->i()Z

    .line 53543026
    .line 53543027
    .line 53543028
    move-result v1

    .line 53543029
    if-nez v1, :cond_3

    .line 53543030
    .line 53543031
    const/4 v1, 0x1

    .line 53543032
    goto :goto_1

    .line 53543033
    :cond_3
    const/4 v1, 0x0

    .line 53543034
    :goto_1
    invoke-static {}, Ljz8/a;->e()Z

    .line 53543035
    .line 53543036
    .line 53543037
    move-result v4

    .line 53543038
    if-eqz v4, :cond_7

    .line 53543039
    .line 53543040
    invoke-static {}, Lxvf/g;->a()Lcwf/m0;

    .line 53543041
    .line 53543042
    .line 53543043
    move-result-object v5

    .line 53543044
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53543045
    .line 53543046
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53543047
    .line 53543048
    .line 53543049
    const-string v6, "#canShowTnuSurvey : \u3010return "

    .line 53543050
    .line 53543051
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543052
    .line 53543053
    .line 53543054
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53543055
    .line 53543056
    .line 53543057
    const-string v6, "\u3011photo = "

    .line 53543058
    .line 53543059
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543060
    .line 53543061
    .line 53543062
    invoke-static {p1}, Lcom/yxcorp/gifshow/growth/util/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 53543063
    .line 53543064
    .line 53543065
    move-result-object v6

    .line 53543066
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543067
    .line 53543068
    .line 53543069
    const-string v6, "\nphotoCount = "

    .line 53543070
    .line 53543071
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543072
    .line 53543073
    .line 53543074
    invoke-virtual {v4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53543075
    .line 53543076
    .line 53543077
    const-string v6, ", style = "

    .line 53543078
    .line 53543079
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543080
    .line 53543081
    .line 53543082
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53543083
    .line 53543084
    .line 53543085
    const-string p4, ", config.style = "

    .line 53543086
    .line 53543087
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543088
    .line 53543089
    .line 53543090
    invoke-virtual {v0}, Lxvf/a;->a()Lozh/a;

    .line 53543091
    .line 53543092
    .line 53543093
    move-result-object p4

    .line 53543094
    iget p4, p4, Lozh/a;->style:I

    .line 53543095
    .line 53543096
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53543097
    .line 53543098
    .line 53543099
    const-string p4, "\nisFeatureEnable = "

    .line 53543100
    .line 53543101
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543102
    .line 53543103
    .line 53543104
    invoke-virtual {p0}, Lxvf/f;->k()Z

    .line 53543105
    .line 53543106
    .line 53543107
    move-result p4

    .line 53543108
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53543109
    .line 53543110
    .line 53543111
    const-string p4, ", ChildLock = "

    .line 53543112
    .line 53543113
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543114
    .line 53543115
    .line 53543116
    invoke-static {}, Lz18/g;->c()Z

    .line 53543117
    .line 53543118
    .line 53543119
    move-result p4

    .line 53543120
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53543121
    .line 53543122
    .line 53543123
    const-string p4, ", VisitorMode = "

    .line 53543124
    .line 53543125
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543126
    .line 53543127
    .line 53543128
    invoke-static {}, Lf28/c;->f()Z

    .line 53543129
    .line 53543130
    .line 53543131
    move-result p4

    .line 53543132
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53543133
    .line 53543134
    .line 53543135
    const-string p4, "\ncanShowToday = "

    .line 53543136
    .line 53543137
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543138
    .line 53543139
    .line 53543140
    invoke-virtual {p0}, Lxvf/f;->c()Z

    .line 53543141
    .line 53543142
    .line 53543143
    move-result p4

    .line 53543144
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53543145
    .line 53543146
    .line 53543147
    const-string p4, "\nisVideoType = "

    .line 53543148
    .line 53543149
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543150
    .line 53543151
    .line 53543152
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 53543153
    .line 53543154
    .line 53543155
    move-result p4

    .line 53543156
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53543157
    .line 53543158
    .line 53543159
    const-string p4, ", xinhuiPhotoSurvey = "

    .line 53543160
    .line 53543161
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543162
    .line 53543163
    .line 53543164
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 53543165
    .line 53543166
    .line 53543167
    move-result-object p4

    .line 53543168
    if-eqz p4, :cond_4

    .line 53543169
    .line 53543170
    iget-boolean p4, p4, Lcom/kuaishou/android/model/mix/PhotoMeta;->xinhuiPhotoSurvey:Z

    .line 53543171
    .line 53543172
    if-ne p4, v3, :cond_4

    .line 53543173
    .line 53543174
    const/4 p4, 0x1

    .line 53543175
    goto :goto_2

    .line 53543176
    :cond_4
    const/4 p4, 0x0

    .line 53543177
    :goto_2
    if-nez p4, :cond_5

    .line 53543178
    .line 53543179
    invoke-virtual {p0}, Lxvf/f;->l()Z

    .line 53543180
    .line 53543181
    .line 53543182
    move-result p4

    .line 53543183
    if-eqz p4, :cond_6

    .line 53543184
    .line 53543185
    :cond_5
    const/4 v2, 0x1

    .line 53543186
    :cond_6
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53543187
    .line 53543188
    .line 53543189
    const-string p4, ", alreadyShow = "

    .line 53543190
    .line 53543191
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543192
    .line 53543193
    .line 53543194
    invoke-virtual {p0}, Lxvf/f;->f()Ljava/util/ArrayList;

    .line 53543195
    .line 53543196
    .line 53543197
    move-result-object p4

    .line 53543198
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 53543199
    .line 53543200
    .line 53543201
    move-result-object p1

    .line 53543202
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 53543203
    .line 53543204
    .line 53543205
    move-result p1

    .line 53543206
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53543207
    .line 53543208
    .line 53543209
    const-string p1, ", canShowPhotoCount = "

    .line 53543210
    .line 53543211
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543212
    .line 53543213
    .line 53543214
    invoke-virtual {p0, p2, p3}, Lxvf/f;->a(J)Z

    .line 53543215
    .line 53543216
    .line 53543217
    move-result p1

    .line 53543218
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53543219
    .line 53543220
    .line 53543221
    const-string p1, "\nhasPopupShowing = "

    .line 53543222
    .line 53543223
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543224
    .line 53543225
    .line 53543226
    invoke-virtual {p0}, Lxvf/f;->i()Z

    .line 53543227
    .line 53543228
    .line 53543229
    move-result p1

    .line 53543230
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53543231
    .line 53543232
    .line 53543233
    const-string p1, "\nconfig = "

    .line 53543234
    .line 53543235
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543236
    .line 53543237
    .line 53543238
    invoke-virtual {v0}, Lxvf/a;->a()Lozh/a;

    .line 53543239
    .line 53543240
    .line 53543241
    move-result-object p1

    .line 53543242
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53543243
    .line 53543244
    .line 53543245
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53543246
    .line 53543247
    .line 53543248
    move-result-object v7

    .line 53543249
    const/4 v8, 0x0

    .line 53543250
    const/4 v9, 0x4

    .line 53543251
    const/4 v10, 0x0

    .line 53543252
    const-string v6, "Manager"

    .line 53543253
    .line 53543254
    invoke-static/range {v5 .. v10}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 53543255
    .line 53543256
    .line 53543257
    :cond_7
    return v1
.end method

.method public final c()Z
    .locals 5

    .line 65536
    const-class v0, Lxvf/f;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lxvf/f;->k()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {p0}, Lxvf/f;->g()J

    .line 65562
    .line 65563
    .line 65564
    move-result-wide v0

    .line 65565
    sget-object v2, Lxvf/a;->a:Lxvf/a;

    .line 65566
    .line 65567
    invoke-virtual {v2}, Lxvf/a;->a()Lozh/a;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v2

    .line 65571
    iget-wide v2, v2, Lozh/a;->maxShowTimesPerDay:J

    .line 65572
    .line 65573
    cmp-long v4, v0, v2

    .line 65574
    .line 65575
    if-gez v4, :cond_1

    .line 65576
    .line 65577
    const/4 v0, 0x1

    .line 65578
    goto :goto_0

    .line 65579
    :cond_1
    const/4 v0, 0x0

    .line 65580
    :goto_0
    return v0
.end method

.method public final d(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2

    .line 17367040
    const-class v0, Lxvf/f;

    .line 17367041
    .line 17367042
    const-string v1, "21"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17367056
    .line 17367057
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    if-eqz p1, :cond_1

    .line 17367061
    .line 17367062
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367063
    .line 17367064
    if-eqz p1, :cond_1

    .line 17367065
    .line 17367066
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17367071
    .line 17367072
    :cond_1
    return-object v0
.end method

.method public final e()J
    .locals 5

    .line 65536
    const-class v0, Lxvf/f;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    sget-wide v0, Lxvf/f;->f:J

    .line 65556
    .line 65557
    const-wide/16 v2, 0x0

    .line 65558
    .line 65559
    cmp-long v4, v0, v2

    .line 65560
    .line 65561
    if-gez v4, :cond_1

    .line 65562
    .line 65563
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 65564
    .line 65565
    const-string v1, "tnuSurveyLastShowTime"

    .line 65566
    .line 65567
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65568
    .line 65569
    .line 65570
    move-result-wide v0

    .line 65571
    :cond_1
    return-wide v0
.end method

.method public final f()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lxvf/f;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lxvf/f;->h:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    return-object v0
.end method

.method public final g()J
    .locals 5

    .line 65536
    const-class v0, Lxvf/f;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    sget-wide v0, Lxvf/f;->g:J

    .line 65556
    .line 65557
    const-wide/16 v2, 0x0

    .line 65558
    .line 65559
    cmp-long v4, v0, v2

    .line 65560
    .line 65561
    if-gez v4, :cond_1

    .line 65562
    .line 65563
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 65564
    .line 65565
    const-string v1, "tnuSurveyTodayShowTimes"

    .line 65566
    .line 65567
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65568
    .line 65569
    .line 65570
    move-result-wide v0

    .line 65571
    :cond_1
    return-wide v0
.end method

.method public final h(Lcom/yxcorp/gifshow/entity/QPhoto;Lozh/b;II)V
    .locals 22

    .line 69795840
    move-object/from16 v7, p2

    .line 69795841
    .line 69795842
    move/from16 v8, p3

    .line 69795843
    .line 69795844
    const-class v9, Lxvf/f;

    .line 69795845
    .line 69795846
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69795847
    .line 69795848
    .line 69795849
    move-result v0

    .line 69795850
    if-eqz v0, :cond_0

    .line 69795851
    .line 69795852
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69795853
    .line 69795854
    .line 69795855
    move-result-object v2

    .line 69795856
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69795857
    .line 69795858
    .line 69795859
    move-result-object v3

    .line 69795860
    const-class v5, Lxvf/f;

    .line 69795861
    .line 69795862
    const-string v6, "17"

    .line 69795863
    .line 69795864
    move-object/from16 v0, p1

    .line 69795865
    .line 69795866
    move-object/from16 v1, p2

    .line 69795867
    .line 69795868
    move-object/from16 v4, p0

    .line 69795869
    .line 69795870
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795871
    .line 69795872
    .line 69795873
    move-result v0

    .line 69795874
    if-eqz v0, :cond_0

    .line 69795875
    .line 69795876
    return-void

    .line 69795877
    :cond_0
    const-string v0, "contentConfig"

    .line 69795878
    .line 69795879
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795880
    .line 69795881
    .line 69795882
    const/4 v0, 0x0

    .line 69795883
    if-eqz p1, :cond_1

    .line 69795884
    .line 69795885
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 69795886
    .line 69795887
    .line 69795888
    move-result-object v1

    .line 69795889
    goto :goto_0

    .line 69795890
    :cond_1
    move-object v1, v0

    .line 69795891
    :goto_0
    const-string v2, ""

    .line 69795892
    .line 69795893
    if-nez v1, :cond_2

    .line 69795894
    .line 69795895
    move-object v12, v2

    .line 69795896
    goto :goto_1

    .line 69795897
    :cond_2
    move-object v12, v1

    .line 69795898
    :goto_1
    invoke-static {}, Lxvf/g;->a()Lcwf/m0;

    .line 69795899
    .line 69795900
    .line 69795901
    move-result-object v13

    .line 69795902
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69795903
    .line 69795904
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69795905
    .line 69795906
    .line 69795907
    const-string v3, "#handleButtonClick : photoId = "

    .line 69795908
    .line 69795909
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795910
    .line 69795911
    .line 69795912
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795913
    .line 69795914
    .line 69795915
    const-string v3, ", buttonIndex = "

    .line 69795916
    .line 69795917
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795918
    .line 69795919
    .line 69795920
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69795921
    .line 69795922
    .line 69795923
    const-string v3, ", style = "

    .line 69795924
    .line 69795925
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795926
    .line 69795927
    .line 69795928
    move/from16 v3, p4

    .line 69795929
    .line 69795930
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69795931
    .line 69795932
    .line 69795933
    const-string v4, "\n contentConfig = "

    .line 69795934
    .line 69795935
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795936
    .line 69795937
    .line 69795938
    invoke-static {}, Ljz8/a;->e()Z

    .line 69795939
    .line 69795940
    .line 69795941
    move-result v4

    .line 69795942
    if-eqz v4, :cond_3

    .line 69795943
    .line 69795944
    move-object v4, v7

    .line 69795945
    goto :goto_2

    .line 69795946
    :cond_3
    move-object v4, v0

    .line 69795947
    :goto_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69795948
    .line 69795949
    .line 69795950
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69795951
    .line 69795952
    .line 69795953
    move-result-object v15

    .line 69795954
    const/16 v16, 0x0

    .line 69795955
    .line 69795956
    const/16 v17, 0x4

    .line 69795957
    .line 69795958
    const/16 v18, 0x0

    .line 69795959
    .line 69795960
    const-string v14, "Manager"

    .line 69795961
    .line 69795962
    invoke-static/range {v13 .. v18}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 69795963
    .line 69795964
    .line 69795965
    iget-object v1, v7, Lozh/b;->actionButtons:Ljava/util/ArrayList;

    .line 69795966
    .line 69795967
    if-eqz v1, :cond_f

    .line 69795968
    .line 69795969
    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 69795970
    .line 69795971
    .line 69795972
    move-result-object v1

    .line 69795973
    check-cast v1, Lozh/c;

    .line 69795974
    .line 69795975
    if-nez v1, :cond_4

    .line 69795976
    .line 69795977
    goto/16 :goto_7

    .line 69795978
    .line 69795979
    :cond_4
    iget-object v4, v7, Lozh/b;->surveyId:Ljava/lang/String;

    .line 69795980
    .line 69795981
    if-nez v4, :cond_5

    .line 69795982
    .line 69795983
    move-object v13, v2

    .line 69795984
    goto :goto_3

    .line 69795985
    :cond_5
    move-object v13, v4

    .line 69795986
    :goto_3
    iget v14, v1, Lozh/c;->type:I

    .line 69795987
    .line 69795988
    iget-object v4, v1, Lozh/c;->title:Ljava/lang/String;

    .line 69795989
    .line 69795990
    if-nez v4, :cond_6

    .line 69795991
    .line 69795992
    move-object v15, v2

    .line 69795993
    goto :goto_4

    .line 69795994
    :cond_6
    move-object v15, v4

    .line 69795995
    :goto_4
    iget-object v4, v7, Lozh/b;->title:Ljava/lang/String;

    .line 69795996
    .line 69795997
    if-nez v4, :cond_7

    .line 69795998
    .line 69795999
    move-object v4, v2

    .line 69796000
    :cond_7
    invoke-static {}, Lxvf/g;->a()Lcwf/m0;

    .line 69796001
    .line 69796002
    .line 69796003
    move-result-object v16

    .line 69796004
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69796005
    .line 69796006
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 69796007
    .line 69796008
    .line 69796009
    const-string v6, "#handleButtonClick : request ===>\ntype = 3\nphotoId = "

    .line 69796010
    .line 69796011
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796012
    .line 69796013
    .line 69796014
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796015
    .line 69796016
    .line 69796017
    const-string v6, "\nsurveyId = "

    .line 69796018
    .line 69796019
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796020
    .line 69796021
    .line 69796022
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796023
    .line 69796024
    .line 69796025
    const-string v6, "\nbuttonType = "

    .line 69796026
    .line 69796027
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796028
    .line 69796029
    .line 69796030
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69796031
    .line 69796032
    .line 69796033
    const-string v6, "\nbuttonTitle = "

    .line 69796034
    .line 69796035
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796036
    .line 69796037
    .line 69796038
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796039
    .line 69796040
    .line 69796041
    const-string v6, "\nsurveyTitle = "

    .line 69796042
    .line 69796043
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796044
    .line 69796045
    .line 69796046
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796047
    .line 69796048
    .line 69796049
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69796050
    .line 69796051
    .line 69796052
    move-result-object v18

    .line 69796053
    const/16 v19, 0x0

    .line 69796054
    .line 69796055
    const/16 v20, 0x4

    .line 69796056
    .line 69796057
    const/16 v21, 0x0

    .line 69796058
    .line 69796059
    const-string v17, "Manager"

    .line 69796060
    .line 69796061
    invoke-static/range {v16 .. v21}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 69796062
    .line 69796063
    .line 69796064
    const v5, -0x4af19a63

    .line 69796065
    .line 69796066
    .line 69796067
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 69796068
    .line 69796069
    .line 69796070
    move-result-object v5

    .line 69796071
    check-cast v5, Lvmf/a;

    .line 69796072
    .line 69796073
    invoke-virtual {v5}, Lvmf/a;->a()Lvmf/c;

    .line 69796074
    .line 69796075
    .line 69796076
    move-result-object v10

    .line 69796077
    const/4 v11, 0x3

    .line 69796078
    move/from16 v16, p4

    .line 69796079
    .line 69796080
    move-object/from16 v17, v4

    .line 69796081
    .line 69796082
    invoke-interface/range {v10 .. v17}, Lvmf/c;->F(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 69796083
    .line 69796084
    .line 69796085
    move-result-object v4

    .line 69796086
    sget-object v5, Ljk7/f;->g:Leek/y;

    .line 69796087
    .line 69796088
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 69796089
    .line 69796090
    .line 69796091
    move-result-object v4

    .line 69796092
    sget-object v5, Ljk7/f;->e:Leek/y;

    .line 69796093
    .line 69796094
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 69796095
    .line 69796096
    .line 69796097
    move-result-object v4

    .line 69796098
    new-instance v5, Lxvf/f$a;

    .line 69796099
    .line 69796100
    invoke-direct {v5, v1}, Lxvf/f$a;-><init>(Lozh/c;)V

    .line 69796101
    .line 69796102
    .line 69796103
    sget-object v6, Lxvf/f$b;->b:Lxvf/f$b;

    .line 69796104
    .line 69796105
    invoke-virtual {v4, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 69796106
    .line 69796107
    .line 69796108
    iget-object v4, v7, Lozh/b;->surveyId:Ljava/lang/String;

    .line 69796109
    .line 69796110
    if-nez v4, :cond_8

    .line 69796111
    .line 69796112
    move-object v4, v2

    .line 69796113
    :cond_8
    iget-object v5, v7, Lozh/b;->title:Ljava/lang/String;

    .line 69796114
    .line 69796115
    if-nez v5, :cond_9

    .line 69796116
    .line 69796117
    move-object v5, v2

    .line 69796118
    :cond_9
    iget v6, v1, Lozh/c;->type:I

    .line 69796119
    .line 69796120
    iget-object v1, v1, Lozh/c;->title:Ljava/lang/String;

    .line 69796121
    .line 69796122
    if-nez v1, :cond_a

    .line 69796123
    .line 69796124
    move-object v1, v2

    .line 69796125
    :cond_a
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69796126
    .line 69796127
    .line 69796128
    move-result v7

    .line 69796129
    const/4 v8, 0x1

    .line 69796130
    if-eqz v7, :cond_b

    .line 69796131
    .line 69796132
    const/4 v7, 0x6

    .line 69796133
    new-array v7, v7, [Ljava/lang/Object;

    .line 69796134
    .line 69796135
    const/4 v10, 0x0

    .line 69796136
    aput-object p1, v7, v10

    .line 69796137
    .line 69796138
    aput-object v4, v7, v8

    .line 69796139
    .line 69796140
    const/4 v10, 0x2

    .line 69796141
    aput-object v5, v7, v10

    .line 69796142
    .line 69796143
    const/4 v10, 0x3

    .line 69796144
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69796145
    .line 69796146
    .line 69796147
    move-result-object v11

    .line 69796148
    aput-object v11, v7, v10

    .line 69796149
    .line 69796150
    const/4 v10, 0x4

    .line 69796151
    aput-object v1, v7, v10

    .line 69796152
    .line 69796153
    const/4 v10, 0x5

    .line 69796154
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69796155
    .line 69796156
    .line 69796157
    move-result-object v11

    .line 69796158
    aput-object v11, v7, v10

    .line 69796159
    .line 69796160
    const-string v10, "19"

    .line 69796161
    .line 69796162
    move-object/from16 v11, p0

    .line 69796163
    .line 69796164
    invoke-static {v7, v11, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69796165
    .line 69796166
    .line 69796167
    move-result v7

    .line 69796168
    if-eqz v7, :cond_c

    .line 69796169
    .line 69796170
    goto :goto_6

    .line 69796171
    :cond_b
    move-object/from16 v11, p0

    .line 69796172
    .line 69796173
    :cond_c
    if-eqz p1, :cond_d

    .line 69796174
    .line 69796175
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 69796176
    .line 69796177
    .line 69796178
    move-result-object v0

    .line 69796179
    :cond_d
    if-nez v0, :cond_e

    .line 69796180
    .line 69796181
    goto :goto_5

    .line 69796182
    :cond_e
    move-object v2, v0

    .line 69796183
    :goto_5
    :try_start_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 69796184
    .line 69796185
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 69796186
    .line 69796187
    .line 69796188
    const-string v7, "CONTENT_QUESTIONNAIRE_POPUP"

    .line 69796189
    .line 69796190
    iput-object v7, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 69796191
    .line 69796192
    :try_start_1
    new-instance v7, Lcom/google/gson/JsonObject;

    .line 69796193
    .line 69796194
    invoke-direct {v7}, Lcom/google/gson/JsonObject;-><init>()V

    .line 69796195
    .line 69796196
    .line 69796197
    const-string v9, "photoId"

    .line 69796198
    .line 69796199
    invoke-virtual {v7, v9, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69796200
    .line 69796201
    .line 69796202
    const-string v2, "surveyId"

    .line 69796203
    .line 69796204
    invoke-virtual {v7, v2, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69796205
    .line 69796206
    .line 69796207
    const-string v2, "question"

    .line 69796208
    .line 69796209
    invoke-virtual {v7, v2, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69796210
    .line 69796211
    .line 69796212
    const-string v2, "type"

    .line 69796213
    .line 69796214
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69796215
    .line 69796216
    .line 69796217
    move-result-object v4

    .line 69796218
    invoke-virtual {v7, v2, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 69796219
    .line 69796220
    .line 69796221
    const-string v2, "title"

    .line 69796222
    .line 69796223
    invoke-virtual {v7, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69796224
    .line 69796225
    .line 69796226
    const-string v1, "style"

    .line 69796227
    .line 69796228
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69796229
    .line 69796230
    .line 69796231
    move-result-object v2

    .line 69796232
    invoke-virtual {v7, v1, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 69796233
    .line 69796234
    .line 69796235
    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 69796236
    .line 69796237
    .line 69796238
    move-result-object v1

    .line 69796239
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69796240
    .line 69796241
    :catchall_0
    :try_start_2
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 69796242
    .line 69796243
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 69796244
    .line 69796245
    .line 69796246
    invoke-virtual {v1, v8}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 69796247
    .line 69796248
    .line 69796249
    move-result-object v1

    .line 69796250
    invoke-virtual/range {p0 .. p1}, Lxvf/f;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 69796251
    .line 69796252
    .line 69796253
    move-result-object v2

    .line 69796254
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 69796255
    .line 69796256
    .line 69796257
    move-result-object v1

    .line 69796258
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 69796259
    .line 69796260
    .line 69796261
    move-result-object v0

    .line 69796262
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 69796263
    .line 69796264
    .line 69796265
    invoke-static {}, Lxvf/g;->a()Lcwf/m0;

    .line 69796266
    .line 69796267
    .line 69796268
    move-result-object v1

    .line 69796269
    const-string v2, "Manager"

    .line 69796270
    .line 69796271
    const-string v3, "#reportClickSurvey : === report \u3010 CONTENT_QUESTIONNAIRE_POPUP \u3011"

    .line 69796272
    .line 69796273
    const/4 v4, 0x0

    .line 69796274
    const/4 v5, 0x4

    .line 69796275
    const/4 v6, 0x0

    .line 69796276
    invoke-static/range {v1 .. v6}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 69796277
    .line 69796278
    .line 69796279
    :catchall_1
    :goto_6
    return-void

    .line 69796280
    :cond_f
    :goto_7
    move-object/from16 v11, p0

    .line 69796281
    .line 69796282
    return-void
.end method

.method public final i()Z
    .locals 5

    .line 65536
    const-class v0, Lxvf/f;

    .line 65537
    .line 65538
    const-string v1, "18"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    const/4 v1, 0x0

    .line 65564
    if-nez v0, :cond_1

    .line 65565
    .line 65566
    return v1

    .line 65567
    :cond_1
    invoke-static {}, Lye9/b;->c()Lacj/g;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v2

    .line 65571
    const/4 v3, 0x1

    .line 65572
    if-eqz v2, :cond_2

    .line 65573
    .line 65574
    invoke-virtual {v2}, Lacj/g;->j()Lcom/kwai/library/widget/popup/common/a;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v2

    .line 65578
    if-eqz v2, :cond_2

    .line 65579
    .line 65580
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/common/a;->i(Landroid/app/Activity;)Ljava/util/List;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v2

    .line 65584
    if-eqz v2, :cond_2

    .line 65585
    .line 65586
    sget-object v4, Lxvf/c;->b:Lxvf/c;

    .line 65587
    .line 65588
    invoke-static {v2, v4}, Ldra/a;->b(Ljava/util/List;Lqfk/l;)Z

    .line 65589
    .line 65590
    .line 65591
    move-result v2

    .line 65592
    if-ne v2, v3, :cond_2

    .line 65593
    .line 65594
    const/4 v2, 0x1

    .line 65595
    goto :goto_0

    .line 65596
    :cond_2
    const/4 v2, 0x0

    .line 65597
    :goto_0
    if-nez v2, :cond_5

    .line 65598
    .line 65599
    invoke-static {}, Lye9/b;->a()Lacj/c;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v2

    .line 65603
    if-eqz v2, :cond_3

    .line 65604
    .line 65605
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/widget/popup/c;->l(Landroid/app/Activity;)Ljava/util/List;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v2

    .line 65609
    if-eqz v2, :cond_3

    .line 65610
    .line 65611
    sget-object v4, Lxvf/d;->b:Lxvf/d;

    .line 65612
    .line 65613
    invoke-static {v2, v4}, Ldra/a;->b(Ljava/util/List;Lqfk/l;)Z

    .line 65614
    .line 65615
    .line 65616
    move-result v2

    .line 65617
    if-ne v2, v3, :cond_3

    .line 65618
    .line 65619
    const/4 v2, 0x1

    .line 65620
    goto :goto_1

    .line 65621
    :cond_3
    const/4 v2, 0x0

    .line 65622
    :goto_1
    if-nez v2, :cond_5

    .line 65623
    .line 65624
    invoke-static {}, Lye9/b;->b()Lacj/e;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v2

    .line 65628
    if-eqz v2, :cond_4

    .line 65629
    .line 65630
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/widget/popup/c;->l(Landroid/app/Activity;)Ljava/util/List;

    .line 65631
    .line 65632
    .line 65633
    move-result-object v0

    .line 65634
    if-eqz v0, :cond_4

    .line 65635
    .line 65636
    sget-object v2, Lxvf/e;->b:Lxvf/e;

    .line 65637
    .line 65638
    invoke-static {v0, v2}, Ldra/a;->b(Ljava/util/List;Lqfk/l;)Z

    .line 65639
    .line 65640
    .line 65641
    move-result v0

    .line 65642
    if-ne v0, v3, :cond_4

    .line 65643
    .line 65644
    const/4 v0, 0x1

    .line 65645
    goto :goto_2

    .line 65646
    :cond_4
    const/4 v0, 0x0

    .line 65647
    :goto_2
    if-eqz v0, :cond_6

    .line 65648
    .line 65649
    :cond_5
    const/4 v1, 0x1

    .line 65650
    :cond_6
    return v1
.end method

.method public final j()Z
    .locals 2

    .line 65536
    const-class v0, Lxvf/f;

    .line 65537
    .line 65538
    const-string v1, "15"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lxvf/f;->k()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_2

    .line 65560
    .line 65561
    sget-object v0, Lxvf/a;->a:Lxvf/a;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Lxvf/a;->a()Lozh/a;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    iget-boolean v0, v0, Lozh/a;->blockXFSurvey:Z

    .line 65568
    .line 65569
    if-nez v0, :cond_1

    .line 65570
    .line 65571
    invoke-virtual {p0}, Lxvf/f;->c()Z

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    if-eqz v0, :cond_2

    .line 65576
    .line 65577
    :cond_1
    const/4 v0, 0x1

    .line 65578
    goto :goto_0

    .line 65579
    :cond_2
    const/4 v0, 0x0

    .line 65580
    :goto_0
    return v0
.end method

.method public final k()Z
    .locals 5

    .line 2162688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2162689
    .line 2162690
    const-class v1, Lxvf/f;

    .line 2162691
    .line 2162692
    const-string v2, "10"

    .line 2162693
    .line 2162694
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162695
    .line 2162696
    .line 2162697
    move-result-object v2

    .line 2162698
    if-eq v2, v0, :cond_0

    .line 2162699
    .line 2162700
    check-cast v2, Ljava/lang/Boolean;

    .line 2162701
    .line 2162702
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162703
    .line 2162704
    .line 2162705
    move-result v0

    .line 2162706
    return v0

    .line 2162707
    :cond_0
    sget-object v2, Lxvf/a;->a:Lxvf/a;

    .line 2162708
    .line 2162709
    invoke-virtual {v2}, Lxvf/a;->a()Lozh/a;

    .line 2162710
    .line 2162711
    .line 2162712
    move-result-object v2

    .line 2162713
    const-string v3, "9"

    .line 2162714
    .line 2162715
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162716
    .line 2162717
    .line 2162718
    move-result-object v1

    .line 2162719
    const/4 v3, 0x0

    .line 2162720
    const/4 v4, 0x1

    .line 2162721
    if-eq v1, v0, :cond_1

    .line 2162722
    .line 2162723
    check-cast v1, Ljava/lang/Boolean;

    .line 2162724
    .line 2162725
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162726
    .line 2162727
    .line 2162728
    move-result v0

    .line 2162729
    goto :goto_6

    .line 2162730
    :cond_1
    if-eqz v2, :cond_2

    .line 2162731
    .line 2162732
    iget-boolean v0, v2, Lozh/a;->enable:Z

    .line 2162733
    .line 2162734
    if-ne v0, v4, :cond_2

    .line 2162735
    .line 2162736
    const/4 v0, 0x1

    .line 2162737
    goto :goto_0

    .line 2162738
    :cond_2
    const/4 v0, 0x0

    .line 2162739
    :goto_0
    if-eqz v0, :cond_9

    .line 2162740
    .line 2162741
    iget-object v0, v2, Lozh/a;->enableFlags:Ljava/util/ArrayList;

    .line 2162742
    .line 2162743
    if-eqz v0, :cond_8

    .line 2162744
    .line 2162745
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2162746
    .line 2162747
    .line 2162748
    move-result v1

    .line 2162749
    if-nez v1, :cond_8

    .line 2162750
    .line 2162751
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2162752
    .line 2162753
    .line 2162754
    move-result v1

    .line 2162755
    if-eqz v1, :cond_3

    .line 2162756
    .line 2162757
    goto :goto_2

    .line 2162758
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2162759
    .line 2162760
    .line 2162761
    move-result-object v0

    .line 2162762
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2162763
    .line 2162764
    .line 2162765
    move-result v1

    .line 2162766
    if-eqz v1, :cond_6

    .line 2162767
    .line 2162768
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162769
    .line 2162770
    .line 2162771
    move-result-object v1

    .line 2162772
    check-cast v1, Ljava/lang/String;

    .line 2162773
    .line 2162774
    invoke-static {v1}, Ljz0/a;->d(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 2162775
    .line 2162776
    .line 2162777
    move-result-object v1

    .line 2162778
    if-eqz v1, :cond_5

    .line 2162779
    .line 2162780
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162781
    .line 2162782
    .line 2162783
    move-result v1

    .line 2162784
    goto :goto_1

    .line 2162785
    :cond_5
    const/4 v1, 0x1

    .line 2162786
    :goto_1
    if-nez v1, :cond_4

    .line 2162787
    .line 2162788
    const/4 v0, 0x0

    .line 2162789
    goto :goto_3

    .line 2162790
    :cond_6
    :goto_2
    const/4 v0, 0x1

    .line 2162791
    :goto_3
    if-eqz v0, :cond_7

    .line 2162792
    .line 2162793
    goto :goto_4

    .line 2162794
    :cond_7
    const/4 v0, 0x0

    .line 2162795
    goto :goto_5

    .line 2162796
    :cond_8
    :goto_4
    const/4 v0, 0x1

    .line 2162797
    :goto_5
    if-eqz v0, :cond_9

    .line 2162798
    .line 2162799
    const/4 v0, 0x1

    .line 2162800
    goto :goto_6

    .line 2162801
    :cond_9
    const/4 v0, 0x0

    .line 2162802
    :goto_6
    if-eqz v0, :cond_e

    .line 2162803
    .line 2162804
    sget-object v0, Lxvf/a;->a:Lxvf/a;

    .line 2162805
    .line 2162806
    invoke-virtual {v0}, Lxvf/a;->a()Lozh/a;

    .line 2162807
    .line 2162808
    .line 2162809
    move-result-object v1

    .line 2162810
    iget v1, v1, Lozh/a;->style:I

    .line 2162811
    .line 2162812
    if-ne v1, v4, :cond_b

    .line 2162813
    .line 2162814
    invoke-virtual {v0}, Lxvf/a;->b()Lozh/b;

    .line 2162815
    .line 2162816
    .line 2162817
    move-result-object v1

    .line 2162818
    if-eqz v1, :cond_a

    .line 2162819
    .line 2162820
    invoke-virtual {v1}, Lozh/b;->b()Z

    .line 2162821
    .line 2162822
    .line 2162823
    move-result v1

    .line 2162824
    if-ne v1, v4, :cond_a

    .line 2162825
    .line 2162826
    const/4 v1, 0x1

    .line 2162827
    goto :goto_7

    .line 2162828
    :cond_a
    const/4 v1, 0x0

    .line 2162829
    :goto_7
    if-nez v1, :cond_d

    .line 2162830
    .line 2162831
    :cond_b
    invoke-virtual {v0}, Lxvf/a;->a()Lozh/a;

    .line 2162832
    .line 2162833
    .line 2162834
    move-result-object v1

    .line 2162835
    iget v1, v1, Lozh/a;->style:I

    .line 2162836
    .line 2162837
    const/4 v2, 0x2

    .line 2162838
    if-ne v1, v2, :cond_e

    .line 2162839
    .line 2162840
    invoke-virtual {v0}, Lxvf/a;->c()Lozh/b;

    .line 2162841
    .line 2162842
    .line 2162843
    move-result-object v0

    .line 2162844
    if-eqz v0, :cond_c

    .line 2162845
    .line 2162846
    invoke-virtual {v0}, Lozh/b;->a()Z

    .line 2162847
    .line 2162848
    .line 2162849
    move-result v0

    .line 2162850
    if-ne v0, v4, :cond_c

    .line 2162851
    .line 2162852
    const/4 v0, 0x1

    .line 2162853
    goto :goto_8

    .line 2162854
    :cond_c
    const/4 v0, 0x0

    .line 2162855
    :goto_8
    if-eqz v0, :cond_e

    .line 2162856
    .line 2162857
    :cond_d
    invoke-static {}, Lz18/g;->c()Z

    .line 2162858
    .line 2162859
    .line 2162860
    move-result v0

    .line 2162861
    if-nez v0, :cond_e

    .line 2162862
    .line 2162863
    invoke-static {}, Lf28/c;->f()Z

    .line 2162864
    .line 2162865
    .line 2162866
    move-result v0

    .line 2162867
    if-nez v0, :cond_e

    .line 2162868
    .line 2162869
    const/4 v3, 0x1

    .line 2162870
    :cond_e
    return v3
.end method

.method public final l()Z
    .locals 9

    .line 2621440
    const-class v0, Lxvf/f;

    .line 2621441
    .line 2621442
    const-string v1, "14"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621445
    .line 2621446
    .line 2621447
    move-result-object v0

    .line 2621448
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2621449
    .line 2621450
    if-eq v0, v1, :cond_0

    .line 2621451
    .line 2621452
    check-cast v0, Ljava/lang/Boolean;

    .line 2621453
    .line 2621454
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621455
    .line 2621456
    .line 2621457
    move-result v0

    .line 2621458
    return v0

    .line 2621459
    :cond_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 2621460
    .line 2621461
    .line 2621462
    move-result v0

    .line 2621463
    const/4 v1, 0x1

    .line 2621464
    const/4 v2, 0x0

    .line 2621465
    if-eqz v0, :cond_13

    .line 2621466
    .line 2621467
    sget-object v0, Lzvf/d;->a:Lzvf/d;

    .line 2621468
    .line 2621469
    const-string v3, "KEY_TNU_SURVEY_FLAG"

    .line 2621470
    .line 2621471
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2621472
    .line 2621473
    invoke-static {v3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 2621474
    .line 2621475
    .line 2621476
    move-result v5

    .line 2621477
    if-eqz v5, :cond_1

    .line 2621478
    .line 2621479
    goto/16 :goto_7

    .line 2621480
    .line 2621481
    :cond_1
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2621482
    .line 2621483
    .line 2621484
    move-result-object v5

    .line 2621485
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621486
    .line 2621487
    .line 2621488
    move-result-object v5

    .line 2621489
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2621490
    .line 2621491
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621492
    .line 2621493
    .line 2621494
    move-result-object v6

    .line 2621495
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621496
    .line 2621497
    .line 2621498
    move-result v6

    .line 2621499
    if-eqz v6, :cond_2

    .line 2621500
    .line 2621501
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621502
    .line 2621503
    .line 2621504
    move-result-object v0

    .line 2621505
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2621506
    .line 2621507
    .line 2621508
    move-result v0

    .line 2621509
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2621510
    .line 2621511
    .line 2621512
    move-result-object v4

    .line 2621513
    goto/16 :goto_7

    .line 2621514
    .line 2621515
    :cond_2
    const-class v6, Ljava/lang/String;

    .line 2621516
    .line 2621517
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621518
    .line 2621519
    .line 2621520
    move-result-object v6

    .line 2621521
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621522
    .line 2621523
    .line 2621524
    move-result v6

    .line 2621525
    const/4 v7, 0x0

    .line 2621526
    if-eqz v6, :cond_8

    .line 2621527
    .line 2621528
    instance-of v5, v4, Ljava/lang/String;

    .line 2621529
    .line 2621530
    if-eqz v5, :cond_3

    .line 2621531
    .line 2621532
    move-object v7, v4

    .line 2621533
    check-cast v7, Ljava/lang/String;

    .line 2621534
    .line 2621535
    :cond_3
    if-nez v7, :cond_4

    .line 2621536
    .line 2621537
    const-string v7, ""

    .line 2621538
    .line 2621539
    :cond_4
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621540
    .line 2621541
    .line 2621542
    move-result-object v0

    .line 2621543
    invoke-interface {v0, v3, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2621544
    .line 2621545
    .line 2621546
    move-result-object v0

    .line 2621547
    if-eqz v0, :cond_6

    .line 2621548
    .line 2621549
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 2621550
    .line 2621551
    .line 2621552
    move-result v3

    .line 2621553
    if-nez v3, :cond_5

    .line 2621554
    .line 2621555
    goto :goto_0

    .line 2621556
    :cond_5
    const/4 v3, 0x0

    .line 2621557
    goto :goto_1

    .line 2621558
    :cond_6
    :goto_0
    const/4 v3, 0x1

    .line 2621559
    :goto_1
    if-nez v3, :cond_12

    .line 2621560
    .line 2621561
    if-eqz v0, :cond_7

    .line 2621562
    .line 2621563
    check-cast v0, Ljava/lang/Boolean;

    .line 2621564
    .line 2621565
    :goto_2
    move-object v4, v0

    .line 2621566
    goto/16 :goto_7

    .line 2621567
    .line 2621568
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2621569
    .line 2621570
    const-string v3, "null cannot be cast to non-null type kotlin.Boolean"

    .line 2621571
    .line 2621572
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2621573
    .line 2621574
    .line 2621575
    throw v0

    .line 2621576
    :cond_8
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 2621577
    .line 2621578
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621579
    .line 2621580
    .line 2621581
    move-result-object v6

    .line 2621582
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621583
    .line 2621584
    .line 2621585
    move-result v6

    .line 2621586
    if-eqz v6, :cond_b

    .line 2621587
    .line 2621588
    instance-of v5, v4, Ljava/lang/Integer;

    .line 2621589
    .line 2621590
    if-eqz v5, :cond_9

    .line 2621591
    .line 2621592
    move-object v7, v4

    .line 2621593
    check-cast v7, Ljava/lang/Integer;

    .line 2621594
    .line 2621595
    :cond_9
    const/high16 v5, -0x80000000

    .line 2621596
    .line 2621597
    if-eqz v7, :cond_a

    .line 2621598
    .line 2621599
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2621600
    .line 2621601
    .line 2621602
    move-result v6

    .line 2621603
    goto :goto_3

    .line 2621604
    :cond_a
    const/high16 v6, -0x80000000

    .line 2621605
    .line 2621606
    :goto_3
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621607
    .line 2621608
    .line 2621609
    move-result-object v0

    .line 2621610
    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2621611
    .line 2621612
    .line 2621613
    move-result v0

    .line 2621614
    if-eq v0, v5, :cond_12

    .line 2621615
    .line 2621616
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621617
    .line 2621618
    .line 2621619
    move-result-object v0

    .line 2621620
    check-cast v0, Ljava/lang/Boolean;

    .line 2621621
    .line 2621622
    goto :goto_2

    .line 2621623
    :cond_b
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 2621624
    .line 2621625
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621626
    .line 2621627
    .line 2621628
    move-result-object v6

    .line 2621629
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621630
    .line 2621631
    .line 2621632
    move-result v6

    .line 2621633
    if-eqz v6, :cond_e

    .line 2621634
    .line 2621635
    instance-of v5, v4, Ljava/lang/Long;

    .line 2621636
    .line 2621637
    if-eqz v5, :cond_c

    .line 2621638
    .line 2621639
    move-object v7, v4

    .line 2621640
    check-cast v7, Ljava/lang/Long;

    .line 2621641
    .line 2621642
    :cond_c
    const-wide/high16 v5, -0x8000000000000000L

    .line 2621643
    .line 2621644
    if-eqz v7, :cond_d

    .line 2621645
    .line 2621646
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 2621647
    .line 2621648
    .line 2621649
    move-result-wide v7

    .line 2621650
    goto :goto_4

    .line 2621651
    :cond_d
    move-wide v7, v5

    .line 2621652
    :goto_4
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621653
    .line 2621654
    .line 2621655
    move-result-object v0

    .line 2621656
    invoke-interface {v0, v3, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2621657
    .line 2621658
    .line 2621659
    move-result-wide v7

    .line 2621660
    cmp-long v0, v7, v5

    .line 2621661
    .line 2621662
    if-eqz v0, :cond_12

    .line 2621663
    .line 2621664
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621665
    .line 2621666
    .line 2621667
    move-result-object v0

    .line 2621668
    check-cast v0, Ljava/lang/Boolean;

    .line 2621669
    .line 2621670
    goto :goto_2

    .line 2621671
    :cond_e
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 2621672
    .line 2621673
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621674
    .line 2621675
    .line 2621676
    move-result-object v6

    .line 2621677
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621678
    .line 2621679
    .line 2621680
    move-result v5

    .line 2621681
    if-eqz v5, :cond_12

    .line 2621682
    .line 2621683
    instance-of v5, v4, Ljava/lang/Float;

    .line 2621684
    .line 2621685
    if-eqz v5, :cond_f

    .line 2621686
    .line 2621687
    move-object v7, v4

    .line 2621688
    check-cast v7, Ljava/lang/Float;

    .line 2621689
    .line 2621690
    :cond_f
    const/4 v5, 0x1

    .line 2621691
    if-eqz v7, :cond_10

    .line 2621692
    .line 2621693
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 2621694
    .line 2621695
    .line 2621696
    move-result v6

    .line 2621697
    goto :goto_5

    .line 2621698
    :cond_10
    const/4 v6, 0x1

    .line 2621699
    :goto_5
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621700
    .line 2621701
    .line 2621702
    move-result-object v0

    .line 2621703
    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 2621704
    .line 2621705
    .line 2621706
    move-result v0

    .line 2621707
    cmpg-float v3, v0, v5

    .line 2621708
    .line 2621709
    if-nez v3, :cond_11

    .line 2621710
    .line 2621711
    const/4 v3, 0x1

    .line 2621712
    goto :goto_6

    .line 2621713
    :cond_11
    const/4 v3, 0x0

    .line 2621714
    :goto_6
    if-nez v3, :cond_12

    .line 2621715
    .line 2621716
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2621717
    .line 2621718
    .line 2621719
    move-result-object v0

    .line 2621720
    check-cast v0, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2621721
    .line 2621722
    goto/16 :goto_2

    .line 2621723
    .line 2621724
    :catch_0
    nop

    .line 2621725
    :cond_12
    :goto_7
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621726
    .line 2621727
    .line 2621728
    move-result v0

    .line 2621729
    if-eqz v0, :cond_13

    .line 2621730
    .line 2621731
    goto :goto_8

    .line 2621732
    :cond_13
    const/4 v1, 0x0

    .line 2621733
    :goto_8
    return v1
.end method

.method public final m(Lcom/yxcorp/gifshow/entity/QPhoto;JLozh/b;I)V
    .locals 20

    .line 69795840
    move-object/from16 v7, p0

    .line 69795841
    .line 69795842
    move-wide/from16 v8, p2

    .line 69795843
    .line 69795844
    move-object/from16 v10, p4

    .line 69795845
    .line 69795846
    const-class v11, Lxvf/f;

    .line 69795847
    .line 69795848
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69795849
    .line 69795850
    .line 69795851
    move-result v0

    .line 69795852
    if-eqz v0, :cond_0

    .line 69795853
    .line 69795854
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69795855
    .line 69795856
    .line 69795857
    move-result-object v1

    .line 69795858
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69795859
    .line 69795860
    .line 69795861
    move-result-object v3

    .line 69795862
    const-class v5, Lxvf/f;

    .line 69795863
    .line 69795864
    const-string v6, "16"

    .line 69795865
    .line 69795866
    move-object/from16 v0, p1

    .line 69795867
    .line 69795868
    move-object/from16 v2, p4

    .line 69795869
    .line 69795870
    move-object/from16 v4, p0

    .line 69795871
    .line 69795872
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795873
    .line 69795874
    .line 69795875
    move-result v0

    .line 69795876
    if-eqz v0, :cond_0

    .line 69795877
    .line 69795878
    return-void

    .line 69795879
    :cond_0
    const/4 v12, 0x0

    .line 69795880
    if-eqz p1, :cond_1

    .line 69795881
    .line 69795882
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 69795883
    .line 69795884
    .line 69795885
    move-result-object v0

    .line 69795886
    goto :goto_0

    .line 69795887
    :cond_1
    move-object v0, v12

    .line 69795888
    :goto_0
    const-string v13, ""

    .line 69795889
    .line 69795890
    if-nez v0, :cond_2

    .line 69795891
    .line 69795892
    move-object v0, v13

    .line 69795893
    :cond_2
    invoke-static {}, Lxvf/g;->a()Lcwf/m0;

    .line 69795894
    .line 69795895
    .line 69795896
    move-result-object v1

    .line 69795897
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69795898
    .line 69795899
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69795900
    .line 69795901
    .line 69795902
    const-string v3, "#notifyTnuSurveyShow : photoId = "

    .line 69795903
    .line 69795904
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795905
    .line 69795906
    .line 69795907
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795908
    .line 69795909
    .line 69795910
    const-string v3, ", photoCount = "

    .line 69795911
    .line 69795912
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795913
    .line 69795914
    .line 69795915
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69795916
    .line 69795917
    .line 69795918
    const-string v3, "\n contentConfig = "

    .line 69795919
    .line 69795920
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795921
    .line 69795922
    .line 69795923
    invoke-static {}, Ljz8/a;->e()Z

    .line 69795924
    .line 69795925
    .line 69795926
    move-result v3

    .line 69795927
    if-eqz v3, :cond_3

    .line 69795928
    .line 69795929
    move-object v3, v10

    .line 69795930
    goto :goto_1

    .line 69795931
    :cond_3
    move-object v3, v12

    .line 69795932
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69795933
    .line 69795934
    .line 69795935
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69795936
    .line 69795937
    .line 69795938
    move-result-object v3

    .line 69795939
    const/4 v4, 0x0

    .line 69795940
    const/4 v5, 0x4

    .line 69795941
    const/4 v6, 0x0

    .line 69795942
    const-string v2, "Manager"

    .line 69795943
    .line 69795944
    invoke-static/range {v1 .. v6}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 69795945
    .line 69795946
    .line 69795947
    sput-wide v8, Lxvf/f;->c:J

    .line 69795948
    .line 69795949
    const/4 v1, 0x0

    .line 69795950
    sput-boolean v1, Lxvf/f;->b:Z

    .line 69795951
    .line 69795952
    sget-object v1, Lxvf/a;->a:Lxvf/a;

    .line 69795953
    .line 69795954
    invoke-virtual {v1}, Lxvf/a;->a()Lozh/a;

    .line 69795955
    .line 69795956
    .line 69795957
    move-result-object v1

    .line 69795958
    iget-wide v1, v1, Lozh/a;->maxShowPhotoSize:J

    .line 69795959
    .line 69795960
    const-wide/16 v3, 0x0

    .line 69795961
    .line 69795962
    cmp-long v5, v1, v3

    .line 69795963
    .line 69795964
    if-lez v5, :cond_4

    .line 69795965
    .line 69795966
    invoke-virtual/range {p0 .. p0}, Lxvf/f;->f()Ljava/util/ArrayList;

    .line 69795967
    .line 69795968
    .line 69795969
    move-result-object v1

    .line 69795970
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69795971
    .line 69795972
    .line 69795973
    move-result v0

    .line 69795974
    if-eqz v0, :cond_4

    .line 69795975
    .line 69795976
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lxvf/f;->f()Ljava/util/ArrayList;

    .line 69795977
    .line 69795978
    .line 69795979
    move-result-object v0

    .line 69795980
    sget-object v1, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 69795981
    .line 69795982
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 69795983
    .line 69795984
    .line 69795985
    move-result-object v1

    .line 69795986
    invoke-static {v0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 69795987
    .line 69795988
    .line 69795989
    move-result-object v0

    .line 69795990
    const-string v2, "tnuSurveyShowPhotoIdList"

    .line 69795991
    .line 69795992
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 69795993
    .line 69795994
    .line 69795995
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69795996
    .line 69795997
    .line 69795998
    goto :goto_2

    .line 69795999
    :catchall_0
    invoke-static {}, Lxvf/g;->a()Lcwf/m0;

    .line 69796000
    .line 69796001
    .line 69796002
    move-result-object v14

    .line 69796003
    const/16 v17, 0x0

    .line 69796004
    .line 69796005
    const/16 v18, 0x4

    .line 69796006
    .line 69796007
    const/16 v19, 0x0

    .line 69796008
    .line 69796009
    const-string v15, "Manager"

    .line 69796010
    .line 69796011
    const-string v16, "#setTnuSurveyShowPhotoIdList \uff1a catch exception"

    .line 69796012
    .line 69796013
    invoke-static/range {v14 .. v19}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 69796014
    .line 69796015
    .line 69796016
    :cond_4
    :goto_2
    invoke-static {}, Lw89/d;->a()J

    .line 69796017
    .line 69796018
    .line 69796019
    move-result-wide v0

    .line 69796020
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/DateUtils;->r(J)J

    .line 69796021
    .line 69796022
    .line 69796023
    move-result-wide v2

    .line 69796024
    invoke-virtual/range {p0 .. p0}, Lxvf/f;->e()J

    .line 69796025
    .line 69796026
    .line 69796027
    move-result-wide v4

    .line 69796028
    invoke-static {v4, v5}, Lcom/yxcorp/gifshow/util/DateUtils;->r(J)J

    .line 69796029
    .line 69796030
    .line 69796031
    move-result-wide v4

    .line 69796032
    const-wide/16 v8, 0x1

    .line 69796033
    .line 69796034
    cmp-long v6, v2, v4

    .line 69796035
    .line 69796036
    if-eqz v6, :cond_5

    .line 69796037
    .line 69796038
    goto :goto_3

    .line 69796039
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lxvf/f;->g()J

    .line 69796040
    .line 69796041
    .line 69796042
    move-result-wide v2

    .line 69796043
    add-long/2addr v8, v2

    .line 69796044
    :goto_3
    invoke-virtual {v7, v8, v9}, Lxvf/f;->o(J)V

    .line 69796045
    .line 69796046
    .line 69796047
    const-string v2, "2"

    .line 69796048
    .line 69796049
    invoke-static {v11, v2, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 69796050
    .line 69796051
    .line 69796052
    move-result v2

    .line 69796053
    if-eqz v2, :cond_6

    .line 69796054
    .line 69796055
    goto :goto_4

    .line 69796056
    :cond_6
    sput-wide v0, Lxvf/f;->f:J

    .line 69796057
    .line 69796058
    sget-object v2, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 69796059
    .line 69796060
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 69796061
    .line 69796062
    .line 69796063
    move-result-object v2

    .line 69796064
    const-string v3, "tnuSurveyLastShowTime"

    .line 69796065
    .line 69796066
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 69796067
    .line 69796068
    .line 69796069
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 69796070
    .line 69796071
    .line 69796072
    invoke-static {}, Lxvf/g;->a()Lcwf/m0;

    .line 69796073
    .line 69796074
    .line 69796075
    move-result-object v2

    .line 69796076
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69796077
    .line 69796078
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69796079
    .line 69796080
    .line 69796081
    const-string v4, "save: lastShowTime = "

    .line 69796082
    .line 69796083
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796084
    .line 69796085
    .line 69796086
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69796087
    .line 69796088
    .line 69796089
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69796090
    .line 69796091
    .line 69796092
    move-result-object v0

    .line 69796093
    const-string v1, "Manager"

    .line 69796094
    .line 69796095
    invoke-virtual {v2, v1, v0}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69796096
    .line 69796097
    .line 69796098
    :goto_4
    if-eqz v10, :cond_8

    .line 69796099
    .line 69796100
    iget-object v0, v10, Lozh/b;->surveyId:Ljava/lang/String;

    .line 69796101
    .line 69796102
    if-nez v0, :cond_7

    .line 69796103
    .line 69796104
    goto :goto_5

    .line 69796105
    :cond_7
    move-object v8, v0

    .line 69796106
    goto :goto_6

    .line 69796107
    :cond_8
    :goto_5
    move-object v8, v13

    .line 69796108
    :goto_6
    if-eqz v10, :cond_a

    .line 69796109
    .line 69796110
    iget-object v0, v10, Lozh/b;->title:Ljava/lang/String;

    .line 69796111
    .line 69796112
    if-nez v0, :cond_9

    .line 69796113
    .line 69796114
    goto :goto_7

    .line 69796115
    :cond_9
    move-object v9, v0

    .line 69796116
    goto :goto_8

    .line 69796117
    :cond_a
    :goto_7
    move-object v9, v13

    .line 69796118
    :goto_8
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69796119
    .line 69796120
    .line 69796121
    move-result v0

    .line 69796122
    if-eqz v0, :cond_b

    .line 69796123
    .line 69796124
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69796125
    .line 69796126
    .line 69796127
    move-result-object v3

    .line 69796128
    const-class v5, Lxvf/f;

    .line 69796129
    .line 69796130
    const-string v6, "20"

    .line 69796131
    .line 69796132
    move-object/from16 v0, p1

    .line 69796133
    .line 69796134
    move-object v1, v8

    .line 69796135
    move-object v2, v9

    .line 69796136
    move-object/from16 v4, p0

    .line 69796137
    .line 69796138
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69796139
    .line 69796140
    .line 69796141
    move-result v0

    .line 69796142
    if-eqz v0, :cond_b

    .line 69796143
    .line 69796144
    goto :goto_a

    .line 69796145
    :cond_b
    if-eqz p1, :cond_c

    .line 69796146
    .line 69796147
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 69796148
    .line 69796149
    .line 69796150
    move-result-object v12

    .line 69796151
    :cond_c
    if-nez v12, :cond_d

    .line 69796152
    .line 69796153
    goto :goto_9

    .line 69796154
    :cond_d
    move-object v13, v12

    .line 69796155
    :goto_9
    :try_start_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 69796156
    .line 69796157
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 69796158
    .line 69796159
    .line 69796160
    const-string v1, "CONTENT_QUESTIONNAIRE_POPUP"

    .line 69796161
    .line 69796162
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 69796163
    .line 69796164
    :try_start_2
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 69796165
    .line 69796166
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 69796167
    .line 69796168
    .line 69796169
    const-string v2, "photoId"

    .line 69796170
    .line 69796171
    invoke-virtual {v1, v2, v13}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69796172
    .line 69796173
    .line 69796174
    const-string v2, "surveyId"

    .line 69796175
    .line 69796176
    invoke-virtual {v1, v2, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69796177
    .line 69796178
    .line 69796179
    const-string v2, "question"

    .line 69796180
    .line 69796181
    invoke-virtual {v1, v2, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69796182
    .line 69796183
    .line 69796184
    const-string v2, "style"

    .line 69796185
    .line 69796186
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69796187
    .line 69796188
    .line 69796189
    move-result-object v3

    .line 69796190
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 69796191
    .line 69796192
    .line 69796193
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 69796194
    .line 69796195
    .line 69796196
    move-result-object v1

    .line 69796197
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 69796198
    .line 69796199
    :catchall_1
    :try_start_3
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 69796200
    .line 69796201
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 69796202
    .line 69796203
    .line 69796204
    const/4 v2, 0x3

    .line 69796205
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 69796206
    .line 69796207
    .line 69796208
    move-result-object v1

    .line 69796209
    invoke-virtual/range {p0 .. p1}, Lxvf/f;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 69796210
    .line 69796211
    .line 69796212
    move-result-object v2

    .line 69796213
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 69796214
    .line 69796215
    .line 69796216
    move-result-object v1

    .line 69796217
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 69796218
    .line 69796219
    .line 69796220
    move-result-object v0

    .line 69796221
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 69796222
    .line 69796223
    .line 69796224
    invoke-static {}, Lxvf/g;->a()Lcwf/m0;

    .line 69796225
    .line 69796226
    .line 69796227
    move-result-object v1

    .line 69796228
    const-string v2, "Manager"

    .line 69796229
    .line 69796230
    const-string v3, "#logShowSurvey : === report \u3010 CONTENT_QUESTIONNAIRE_POPUP \u3011"

    .line 69796231
    .line 69796232
    const/4 v4, 0x0

    .line 69796233
    const/4 v5, 0x4

    .line 69796234
    const/4 v6, 0x0

    .line 69796235
    invoke-static/range {v1 .. v6}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 69796236
    .line 69796237
    .line 69796238
    :catchall_2
    :goto_a
    return-void
.end method

.method public final n(Lcom/yxcorp/gifshow/entity/QPhoto;I)J
    .locals 11

    .line 35913728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35913729
    .line 35913730
    const-class v1, Lxvf/f;

    .line 35913731
    .line 35913732
    const-string v2, "7"

    .line 35913733
    .line 35913734
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35913735
    .line 35913736
    .line 35913737
    move-result-object v2

    .line 35913738
    if-eq v2, v0, :cond_0

    .line 35913739
    .line 35913740
    check-cast v2, Ljava/lang/Number;

    .line 35913741
    .line 35913742
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 35913743
    .line 35913744
    .line 35913745
    move-result-wide p1

    .line 35913746
    return-wide p1

    .line 35913747
    :cond_0
    const-string v2, "photo"

    .line 35913748
    .line 35913749
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913750
    .line 35913751
    .line 35913752
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35913753
    .line 35913754
    .line 35913755
    move-result-object v2

    .line 35913756
    invoke-static {}, Lxvf/g;->a()Lcwf/m0;

    .line 35913757
    .line 35913758
    .line 35913759
    move-result-object v3

    .line 35913760
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35913761
    .line 35913762
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913763
    .line 35913764
    .line 35913765
    const-string v5, "#onWatchVideo : style = "

    .line 35913766
    .line 35913767
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913768
    .line 35913769
    .line 35913770
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913771
    .line 35913772
    .line 35913773
    const-string v5, ", photo = "

    .line 35913774
    .line 35913775
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913776
    .line 35913777
    .line 35913778
    invoke-static {p1}, Lcom/yxcorp/gifshow/growth/util/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 35913779
    .line 35913780
    .line 35913781
    move-result-object v5

    .line 35913782
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913783
    .line 35913784
    .line 35913785
    const-string v5, " === "

    .line 35913786
    .line 35913787
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913788
    .line 35913789
    .line 35913790
    const-string v5, "8"

    .line 35913791
    .line 35913792
    invoke-static {p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913793
    .line 35913794
    .line 35913795
    move-result-object v1

    .line 35913796
    if-eq v1, v0, :cond_1

    .line 35913797
    .line 35913798
    check-cast v1, Ljava/lang/String;

    .line 35913799
    .line 35913800
    goto/16 :goto_2

    .line 35913801
    .line 35913802
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 35913803
    .line 35913804
    .line 35913805
    move-result v0

    .line 35913806
    if-nez v0, :cond_3

    .line 35913807
    .line 35913808
    invoke-static {}, Ljz8/a;->e()Z

    .line 35913809
    .line 35913810
    .line 35913811
    move-result v0

    .line 35913812
    if-eqz v0, :cond_2

    .line 35913813
    .line 35913814
    goto :goto_0

    .line 35913815
    :cond_2
    const-string v0, ""

    .line 35913816
    .line 35913817
    goto :goto_1

    .line 35913818
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35913819
    .line 35913820
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913821
    .line 35913822
    .line 35913823
    const-string v1, "\nisFeatureEnable = "

    .line 35913824
    .line 35913825
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913826
    .line 35913827
    .line 35913828
    invoke-virtual {p0}, Lxvf/f;->k()Z

    .line 35913829
    .line 35913830
    .line 35913831
    move-result v1

    .line 35913832
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35913833
    .line 35913834
    .line 35913835
    const-string v1, ", canShowTnuSurveyToday = "

    .line 35913836
    .line 35913837
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913838
    .line 35913839
    .line 35913840
    invoke-virtual {p0}, Lxvf/f;->c()Z

    .line 35913841
    .line 35913842
    .line 35913843
    move-result v1

    .line 35913844
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35913845
    .line 35913846
    .line 35913847
    const-string v1, "\ninterceptXFSurvey = "

    .line 35913848
    .line 35913849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913850
    .line 35913851
    .line 35913852
    invoke-virtual {p0}, Lxvf/f;->j()Z

    .line 35913853
    .line 35913854
    .line 35913855
    move-result v1

    .line 35913856
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35913857
    .line 35913858
    .line 35913859
    const-string v1, "\nmIsFirstShowAfterLaunch = "

    .line 35913860
    .line 35913861
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913862
    .line 35913863
    .line 35913864
    sget-boolean v1, Lxvf/f;->b:Z

    .line 35913865
    .line 35913866
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35913867
    .line 35913868
    .line 35913869
    const-string v1, ", mLastShowPhotoCount = "

    .line 35913870
    .line 35913871
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913872
    .line 35913873
    .line 35913874
    sget-wide v5, Lxvf/f;->c:J

    .line 35913875
    .line 35913876
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35913877
    .line 35913878
    .line 35913879
    const-string v1, "\nlastShowTime = "

    .line 35913880
    .line 35913881
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913882
    .line 35913883
    .line 35913884
    invoke-virtual {p0}, Lxvf/f;->e()J

    .line 35913885
    .line 35913886
    .line 35913887
    move-result-wide v5

    .line 35913888
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35913889
    .line 35913890
    .line 35913891
    const-string v1, ", todayShowTimes = "

    .line 35913892
    .line 35913893
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913894
    .line 35913895
    .line 35913896
    invoke-virtual {p0}, Lxvf/f;->g()J

    .line 35913897
    .line 35913898
    .line 35913899
    move-result-wide v5

    .line 35913900
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35913901
    .line 35913902
    .line 35913903
    const-string v1, "\nmWatchPhotoIdSet.size = "

    .line 35913904
    .line 35913905
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913906
    .line 35913907
    .line 35913908
    sget-object v1, Lxvf/f;->e:Lkib/a;

    .line 35913909
    .line 35913910
    invoke-virtual {v1}, Lkib/a;->e()Ljava/util/Set;

    .line 35913911
    .line 35913912
    .line 35913913
    move-result-object v1

    .line 35913914
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 35913915
    .line 35913916
    .line 35913917
    move-result v1

    .line 35913918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913919
    .line 35913920
    .line 35913921
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913922
    .line 35913923
    .line 35913924
    move-result-object v0

    .line 35913925
    :goto_1
    move-object v1, v0

    .line 35913926
    :goto_2
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913927
    .line 35913928
    .line 35913929
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913930
    .line 35913931
    .line 35913932
    move-result-object v0

    .line 35913933
    const-string v1, "Manager"

    .line 35913934
    .line 35913935
    invoke-virtual {v3, v1, v0}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913936
    .line 35913937
    .line 35913938
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 35913939
    .line 35913940
    .line 35913941
    move-result v0

    .line 35913942
    const-wide/16 v3, -0x1

    .line 35913943
    .line 35913944
    if-nez v0, :cond_4

    .line 35913945
    .line 35913946
    invoke-static {}, Lxvf/g;->a()Lcwf/m0;

    .line 35913947
    .line 35913948
    .line 35913949
    move-result-object v5

    .line 35913950
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35913951
    .line 35913952
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913953
    .line 35913954
    .line 35913955
    const-string v1, "#onWatchVideo : photoId = "

    .line 35913956
    .line 35913957
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913958
    .line 35913959
    .line 35913960
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913961
    .line 35913962
    .line 35913963
    const-string v1, " = NOT isVideoType"

    .line 35913964
    .line 35913965
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913966
    .line 35913967
    .line 35913968
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913969
    .line 35913970
    .line 35913971
    move-result-object v7

    .line 35913972
    const/4 v8, 0x0

    .line 35913973
    const/4 v9, 0x4

    .line 35913974
    const/4 v10, 0x0

    .line 35913975
    const-string v6, "Manager"

    .line 35913976
    .line 35913977
    invoke-static/range {v5 .. v10}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35913978
    .line 35913979
    .line 35913980
    goto :goto_3

    .line 35913981
    :cond_4
    sget-object v0, Lxvf/f;->e:Lkib/a;

    .line 35913982
    .line 35913983
    invoke-virtual {v0, v2}, Lkib/a;->a(Ljava/lang/Object;)Z

    .line 35913984
    .line 35913985
    .line 35913986
    move-result v1

    .line 35913987
    if-nez v1, :cond_5

    .line 35913988
    .line 35913989
    sget-object v1, Lxvf/f;->d:Ljava/lang/String;

    .line 35913990
    .line 35913991
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913992
    .line 35913993
    .line 35913994
    move-result v1

    .line 35913995
    if-eqz v1, :cond_6

    .line 35913996
    .line 35913997
    :cond_5
    const-string v1, "photoId"

    .line 35913998
    .line 35913999
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914000
    .line 35914001
    .line 35914002
    sput-object v2, Lxvf/f;->d:Ljava/lang/String;

    .line 35914003
    .line 35914004
    invoke-virtual {v0}, Lkib/a;->e()Ljava/util/Set;

    .line 35914005
    .line 35914006
    .line 35914007
    move-result-object v0

    .line 35914008
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 35914009
    .line 35914010
    .line 35914011
    move-result v0

    .line 35914012
    int-to-long v3, v0

    .line 35914013
    :cond_6
    :goto_3
    invoke-static {}, Ljz8/a;->e()Z

    .line 35914014
    .line 35914015
    .line 35914016
    move-result v0

    .line 35914017
    if-eqz v0, :cond_7

    .line 35914018
    .line 35914019
    invoke-virtual {p0, p1, v3, v4, p2}, Lxvf/f;->b(Lcom/yxcorp/gifshow/entity/QPhoto;JI)Z

    .line 35914020
    .line 35914021
    .line 35914022
    :cond_7
    return-wide v3
.end method

.method public final o(J)V
    .locals 3

    .line 17367040
    const-class v0, Lxvf/f;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    sput-wide p1, Lxvf/f;->g:J

    .line 17367052
    .line 17367053
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 17367054
    .line 17367055
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    const-string v1, "tnuSurveyTodayShowTimes"

    .line 17367060
    .line 17367061
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-static {}, Lxvf/g;->a()Lcwf/m0;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v0

    .line 17367071
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367072
    .line 17367073
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367074
    .line 17367075
    .line 17367076
    const-string v2, "save: todayShowTimes = "

    .line 17367077
    .line 17367078
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object p1

    .line 17367088
    const-string p2, "Manager"

    .line 17367089
    .line 17367090
    invoke-virtual {v0, p2, p1}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367091
    .line 17367092
    .line 17367093
    return-void
.end method
