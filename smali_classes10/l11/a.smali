.class public final Ll11/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll11/a$a;
    }
.end annotation


# static fields
.field public static final i:Ll11/a$a;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;

.field public h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll11/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll11/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Ll11/a;->i:Ll11/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ll11/a;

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
    const/4 v0, -0x1

    .line 262159
    iput v0, p0, Ll11/a;->a:I

    .line 262160
    .line 262161
    const-wide/16 v1, -0x1

    .line 262162
    .line 262163
    iput-wide v1, p0, Ll11/a;->d:J

    .line 262164
    .line 262165
    iput v0, p0, Ll11/a;->e:I

    .line 262166
    .line 262167
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Ll11/a;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Ll11/a;->h:Z

    .line 1
    .line 2
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Ll11/a;->g:Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, v0, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;->mText:Ljava/lang/String;

    .line 262149
    .line 262150
    if-nez v0, :cond_1

    .line 262151
    .line 262152
    :cond_0
    iget-object v0, p0, Ll11/a;->c:Ljava/lang/String;

    .line 262153
    .line 262154
    :cond_1
    return-object v0
.end method

.method public final d()V
    .locals 6

    .line 720896
    const-class v0, Ll11/a;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Ll11/a;->g:Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;

    .line 720908
    .line 720909
    iget v1, p0, Ll11/a;->a:I

    .line 720910
    .line 720911
    const/4 v2, -0x1

    .line 720912
    if-eq v1, v2, :cond_3

    .line 720913
    .line 720914
    if-nez v0, :cond_1

    .line 720915
    .line 720916
    goto/16 :goto_0

    .line 720917
    .line 720918
    :cond_1
    const v1, 0x32479f9f

    .line 720919
    .line 720920
    .line 720921
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v1

    .line 720925
    check-cast v1, Lk11/a;

    .line 720926
    .line 720927
    invoke-virtual {v1}, Lk11/a;->b()Landroid/content/SharedPreferences;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v1

    .line 720931
    iget v2, v0, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;->mPeriodType:I

    .line 720932
    .line 720933
    invoke-virtual {p0, v2}, Ll11/a;->g(I)V

    .line 720934
    .line 720935
    .line 720936
    invoke-virtual {p0}, Ll11/a;->f()V

    .line 720937
    .line 720938
    .line 720939
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720940
    .line 720941
    .line 720942
    move-result-wide v2

    .line 720943
    iput-wide v2, p0, Ll11/a;->d:J

    .line 720944
    .line 720945
    iget v2, p0, Ll11/a;->e:I

    .line 720946
    .line 720947
    add-int/lit8 v2, v2, 0x1

    .line 720948
    .line 720949
    iput v2, p0, Ll11/a;->e:I

    .line 720950
    .line 720951
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v2

    .line 720955
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v2

    .line 720959
    iput-object v2, p0, Ll11/a;->f:Ljava/lang/String;

    .line 720960
    .line 720961
    iget v0, v0, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;->mPeriodType:I

    .line 720962
    .line 720963
    const/4 v2, 0x2

    .line 720964
    const-string v3, "sp_pendant_bubble_show_count"

    .line 720965
    .line 720966
    const-string v4, "sp_pendant_bubble_last_show_time"

    .line 720967
    .line 720968
    if-ne v0, v2, :cond_2

    .line 720969
    .line 720970
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v0

    .line 720974
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720975
    .line 720976
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720977
    .line 720978
    .line 720979
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720980
    .line 720981
    .line 720982
    iget-object v4, p0, Ll11/a;->f:Ljava/lang/String;

    .line 720983
    .line 720984
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720985
    .line 720986
    .line 720987
    iget v4, p0, Ll11/a;->a:I

    .line 720988
    .line 720989
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720990
    .line 720991
    .line 720992
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v2

    .line 720996
    iget-wide v4, p0, Ll11/a;->d:J

    .line 720997
    .line 720998
    invoke-interface {v0, v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 720999
    .line 721000
    .line 721001
    move-result-object v0

    .line 721002
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 721003
    .line 721004
    .line 721005
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v0

    .line 721009
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721010
    .line 721011
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721012
    .line 721013
    .line 721014
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721015
    .line 721016
    .line 721017
    iget-object v2, p0, Ll11/a;->f:Ljava/lang/String;

    .line 721018
    .line 721019
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721020
    .line 721021
    .line 721022
    iget v2, p0, Ll11/a;->a:I

    .line 721023
    .line 721024
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721025
    .line 721026
    .line 721027
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721028
    .line 721029
    .line 721030
    move-result-object v1

    .line 721031
    iget v2, p0, Ll11/a;->e:I

    .line 721032
    .line 721033
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 721034
    .line 721035
    .line 721036
    move-result-object v0

    .line 721037
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 721038
    .line 721039
    .line 721040
    goto :goto_0

    .line 721041
    :cond_2
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 721042
    .line 721043
    .line 721044
    move-result-object v0

    .line 721045
    new-instance v2, Ljava/lang/StringBuilder;

    .line 721046
    .line 721047
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 721048
    .line 721049
    .line 721050
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721051
    .line 721052
    .line 721053
    iget v4, p0, Ll11/a;->a:I

    .line 721054
    .line 721055
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721056
    .line 721057
    .line 721058
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721059
    .line 721060
    .line 721061
    move-result-object v2

    .line 721062
    iget-wide v4, p0, Ll11/a;->d:J

    .line 721063
    .line 721064
    invoke-interface {v0, v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 721065
    .line 721066
    .line 721067
    move-result-object v0

    .line 721068
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 721069
    .line 721070
    .line 721071
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 721072
    .line 721073
    .line 721074
    move-result-object v0

    .line 721075
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721076
    .line 721077
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721078
    .line 721079
    .line 721080
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721081
    .line 721082
    .line 721083
    iget v2, p0, Ll11/a;->a:I

    .line 721084
    .line 721085
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721086
    .line 721087
    .line 721088
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721089
    .line 721090
    .line 721091
    move-result-object v1

    .line 721092
    iget v2, p0, Ll11/a;->e:I

    .line 721093
    .line 721094
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 721095
    .line 721096
    .line 721097
    move-result-object v0

    .line 721098
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 721099
    .line 721100
    .line 721101
    :cond_3
    :goto_0
    return-void
.end method

.method public final e()Z
    .locals 6

    .line 393216
    const-class v0, Ll11/a;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget v0, p0, Ll11/a;->a:I

    .line 393236
    .line 393237
    const/4 v1, -0x1

    .line 393238
    const/4 v2, 0x0

    .line 393239
    if-ne v0, v1, :cond_1

    .line 393240
    .line 393241
    return v2

    .line 393242
    :cond_1
    iget-object v0, p0, Ll11/a;->g:Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;

    .line 393243
    .line 393244
    if-eqz v0, :cond_5

    .line 393245
    .line 393246
    iget v3, v0, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;->mPopupCount:I

    .line 393247
    .line 393248
    if-eqz v0, :cond_5

    .line 393249
    .line 393250
    iget v0, v0, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;->mPeriodType:I

    .line 393251
    .line 393252
    invoke-virtual {p0, v0}, Ll11/a;->g(I)V

    .line 393253
    .line 393254
    .line 393255
    new-instance v4, Ljava/lang/StringBuilder;

    .line 393256
    .line 393257
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 393258
    .line 393259
    .line 393260
    const-string v5, "needShow,popupCount="

    .line 393261
    .line 393262
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393263
    .line 393264
    .line 393265
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393266
    .line 393267
    .line 393268
    const-string v5, ",periodType="

    .line 393269
    .line 393270
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393271
    .line 393272
    .line 393273
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    .line 393276
    const-string v5, ",showCount="

    .line 393277
    .line 393278
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393279
    .line 393280
    .line 393281
    iget v5, p0, Ll11/a;->e:I

    .line 393282
    .line 393283
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393284
    .line 393285
    .line 393286
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393287
    .line 393288
    .line 393289
    move-result-object v4

    .line 393290
    const-string v5, "PendantBubbleRecord"

    .line 393291
    .line 393292
    invoke-static {v5, v4}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 393293
    .line 393294
    .line 393295
    const/4 v4, 0x1

    .line 393296
    if-eq v0, v1, :cond_4

    .line 393297
    .line 393298
    if-eqz v0, :cond_3

    .line 393299
    .line 393300
    if-eq v0, v4, :cond_2

    .line 393301
    .line 393302
    const/4 v1, 0x2

    .line 393303
    if-eq v0, v1, :cond_2

    .line 393304
    .line 393305
    goto :goto_1

    .line 393306
    :cond_2
    invoke-virtual {p0}, Ll11/a;->f()V

    .line 393307
    .line 393308
    .line 393309
    iget v0, p0, Ll11/a;->e:I

    .line 393310
    .line 393311
    if-ge v0, v3, :cond_5

    .line 393312
    .line 393313
    goto :goto_0

    .line 393314
    :cond_3
    iget v0, p0, Ll11/a;->e:I

    .line 393315
    .line 393316
    if-ge v0, v3, :cond_5

    .line 393317
    .line 393318
    :cond_4
    :goto_0
    const/4 v2, 0x1

    .line 393319
    :cond_5
    :goto_1
    return v2
.end method

.method public final f()V
    .locals 4

    .line 393216
    const-class v0, Ll11/a;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Ll11/a;->g:Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;

    .line 393228
    .line 393229
    const/4 v1, 0x1

    .line 393230
    const/4 v2, 0x0

    .line 393231
    if-eqz v0, :cond_1

    .line 393232
    .line 393233
    iget v3, v0, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;->mPeriodType:I

    .line 393234
    .line 393235
    if-ne v3, v1, :cond_1

    .line 393236
    .line 393237
    const/4 v3, 0x1

    .line 393238
    goto :goto_0

    .line 393239
    :cond_1
    const/4 v3, 0x0

    .line 393240
    :goto_0
    if-eqz v3, :cond_2

    .line 393241
    .line 393242
    iget-wide v0, p0, Ll11/a;->d:J

    .line 393243
    .line 393244
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/DateUtils;->M(J)Z

    .line 393245
    .line 393246
    .line 393247
    move-result v0

    .line 393248
    if-nez v0, :cond_5

    .line 393249
    .line 393250
    iput v2, p0, Ll11/a;->e:I

    .line 393251
    .line 393252
    goto :goto_2

    .line 393253
    :cond_2
    if-eqz v0, :cond_3

    .line 393254
    .line 393255
    iget v0, v0, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;->mPeriodType:I

    .line 393256
    .line 393257
    const/4 v3, 0x2

    .line 393258
    if-ne v0, v3, :cond_3

    .line 393259
    .line 393260
    goto :goto_1

    .line 393261
    :cond_3
    const/4 v1, 0x0

    .line 393262
    :goto_1
    if-eqz v1, :cond_5

    .line 393263
    .line 393264
    iget-wide v0, p0, Ll11/a;->d:J

    .line 393265
    .line 393266
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/DateUtils;->M(J)Z

    .line 393267
    .line 393268
    .line 393269
    move-result v0

    .line 393270
    if-eqz v0, :cond_4

    .line 393271
    .line 393272
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v0

    .line 393276
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v0

    .line 393280
    iget-object v1, p0, Ll11/a;->f:Ljava/lang/String;

    .line 393281
    .line 393282
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 393283
    .line 393284
    .line 393285
    move-result v0

    .line 393286
    if-nez v0, :cond_5

    .line 393287
    .line 393288
    :cond_4
    iput v2, p0, Ll11/a;->e:I

    .line 393289
    .line 393290
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 393291
    .line 393292
    .line 393293
    move-result-object v0

    .line 393294
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 393295
    .line 393296
    .line 393297
    move-result-object v0

    .line 393298
    iput-object v0, p0, Ll11/a;->f:Ljava/lang/String;

    .line 393299
    .line 393300
    :cond_5
    :goto_2
    return-void
.end method

.method public final g(I)V
    .locals 7

    .line 16973824
    const-class v0, Ll11/a;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget v0, p0, Ll11/a;->e:I

    .line 16973836
    .line 16973837
    const/4 v1, -0x1

    .line 16973838
    if-eq v0, v1, :cond_1

    .line 16973839
    .line 16973840
    iget-wide v0, p0, Ll11/a;->d:J

    .line 16973841
    .line 16973842
    const-wide/16 v2, -0x1

    .line 16973843
    .line 16973844
    cmp-long v4, v0, v2

    .line 16973845
    .line 16973846
    if-eqz v4, :cond_1

    .line 16973847
    .line 16973848
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    iget-object v1, p0, Ll11/a;->f:Ljava/lang/String;

    .line 16973857
    .line 16973858
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    if-nez v0, :cond_3

    .line 16973863
    .line 16973864
    :cond_1
    const v0, 0x32479f9f

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    check-cast v0, Lk11/a;

    .line 16973872
    .line 16973873
    invoke-virtual {v0}, Lk11/a;->b()Landroid/content/SharedPreferences;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    iput-object v1, p0, Ll11/a;->f:Ljava/lang/String;

    .line 16973886
    .line 16973887
    const/4 v1, 0x2

    .line 16973888
    const-wide/16 v2, 0x0

    .line 16973889
    .line 16973890
    const-string v4, "sp_pendant_bubble_last_show_time"

    .line 16973891
    .line 16973892
    const/4 v5, 0x0

    .line 16973893
    const-string v6, "sp_pendant_bubble_show_count"

    .line 16973894
    .line 16973895
    if-ne p1, v1, :cond_2

    .line 16973896
    .line 16973897
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    iget-object v1, p0, Ll11/a;->f:Ljava/lang/String;

    .line 16973906
    .line 16973907
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    iget v1, p0, Ll11/a;->a:I

    .line 16973911
    .line 16973912
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object p1

    .line 16973919
    invoke-interface {v0, p1, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 16973920
    .line 16973921
    .line 16973922
    move-result p1

    .line 16973923
    iput p1, p0, Ll11/a;->e:I

    .line 16973924
    .line 16973925
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973926
    .line 16973927
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973931
    .line 16973932
    .line 16973933
    iget-object v1, p0, Ll11/a;->f:Ljava/lang/String;

    .line 16973934
    .line 16973935
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973936
    .line 16973937
    .line 16973938
    iget v1, p0, Ll11/a;->a:I

    .line 16973939
    .line 16973940
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object p1

    .line 16973947
    invoke-interface {v0, p1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-wide v0

    .line 16973951
    iput-wide v0, p0, Ll11/a;->d:J

    .line 16973952
    .line 16973953
    goto :goto_0

    .line 16973954
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973955
    .line 16973956
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973957
    .line 16973958
    .line 16973959
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973960
    .line 16973961
    .line 16973962
    iget v1, p0, Ll11/a;->a:I

    .line 16973963
    .line 16973964
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973965
    .line 16973966
    .line 16973967
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object p1

    .line 16973971
    invoke-interface {v0, p1, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 16973972
    .line 16973973
    .line 16973974
    move-result p1

    .line 16973975
    iput p1, p0, Ll11/a;->e:I

    .line 16973976
    .line 16973977
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973978
    .line 16973979
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973983
    .line 16973984
    .line 16973985
    iget v1, p0, Ll11/a;->a:I

    .line 16973986
    .line 16973987
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973988
    .line 16973989
    .line 16973990
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object p1

    .line 16973994
    invoke-interface {v0, p1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-wide v0

    .line 16973998
    iput-wide v0, p0, Ll11/a;->d:J

    .line 16973999
    .line 16974000
    :cond_3
    :goto_0
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Ll11/a;->h:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final i(Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;)V
    .locals 2

    .line 16908288
    const-class v0, Ll11/a;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "pendantBubbleConfig"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget v0, p1, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;->mId:I

    .line 16908305
    .line 16908306
    iput v0, p0, Ll11/a;->a:I

    .line 16908307
    .line 16908308
    iput-object p1, p0, Ll11/a;->g:Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;

    .line 16908309
    .line 16908310
    iget-object p1, p1, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;->mText:Ljava/lang/String;

    .line 16908311
    .line 16908312
    iput-object p1, p0, Ll11/a;->c:Ljava/lang/String;

    .line 16908313
    .line 16908314
    return-void
.end method
