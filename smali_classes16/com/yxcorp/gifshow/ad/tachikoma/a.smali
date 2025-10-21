.class public Lcom/yxcorp/gifshow/ad/tachikoma/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljed/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/tachikoma/a$b;,
        Lcom/yxcorp/gifshow/ad/tachikoma/a$a;
    }
.end annotation

.annotation runtime Lkotlin/a;
    message = "\u5e9f\u5f03\uff0c\u9664\u4e86\u8001\u6a21\u677f\uff0c\u5176\u4ed6\u6a21\u677f\u76f4\u63a5\u4f7f\u7528\u65b0\u5bb9\u5668\u5373\u53ef"
.end annotation


# static fields
.field public static final s:Lcom/yxcorp/gifshow/ad/tachikoma/a$a;


# instance fields
.field public a:Ldb7/a;

.field public final b:Lfed/e;

.field public c:Lfb7/e;

.field public d:Landroid/view/ViewGroup;

.field public final e:Ljava/lang/String;

.field public f:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

.field public g:Lfed/d0;

.field public h:Z

.field public i:Lfek/b;

.field public j:Lfek/b;

.field public k:Ljed/o;

.field public l:J

.field public m:Lfek/b;

.field public n:Z

.field public final o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Lfed/a0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->s:Lcom/yxcorp/gifshow/ad/tachikoma/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/a;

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
    new-instance v0, Lfed/e;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lfed/e;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->b:Lfed/e;

    .line 262164
    .line 262165
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    const-string v1, "randomUUID().toString()"

    .line 262174
    .line 262175
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->e:Ljava/lang/String;

    .line 262179
    .line 262180
    new-instance v0, Lfed/d0;

    .line 262181
    .line 262182
    invoke-direct {v0}, Lfed/d0;-><init>()V

    .line 262183
    .line 262184
    .line 262185
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->g:Lfed/d0;

    .line 262186
    .line 262187
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    const-wide/16 v1, 0x2710

    .line 262192
    .line 262193
    const-string v3, "adtKRenderWithV8SoLoadTimeoutMs"

    .line 262194
    .line 262195
    invoke-interface {v0, v3, v1, v2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 262196
    .line 262197
    .line 262198
    move-result-wide v0

    .line 262199
    iput-wide v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->l:J

    .line 262200
    .line 262201
    const/4 v0, 0x1

    .line 262202
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->n:Z

    .line 262203
    .line 262204
    const-string v0, "ad"

    .line 262205
    .line 262206
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->o:Ljava/lang/String;

    .line 262207
    .line 262208
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;Ljed/o;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    .line 87293952
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 87293953
    .line 87293954
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87293955
    .line 87293956
    .line 87293957
    move-result v1

    .line 87293958
    const/4 v2, 0x1

    .line 87293959
    const/4 v3, 0x0

    .line 87293960
    if-eqz v1, :cond_0

    .line 87293961
    .line 87293962
    const/4 v1, 0x5

    .line 87293963
    new-array v1, v1, [Ljava/lang/Object;

    .line 87293964
    .line 87293965
    aput-object p1, v1, v3

    .line 87293966
    .line 87293967
    aput-object p2, v1, v2

    .line 87293968
    .line 87293969
    const/4 v4, 0x2

    .line 87293970
    aput-object p3, v1, v4

    .line 87293971
    .line 87293972
    const/4 v4, 0x3

    .line 87293973
    aput-object p4, v1, v4

    .line 87293974
    .line 87293975
    const/4 v4, 0x4

    .line 87293976
    aput-object p5, v1, v4

    .line 87293977
    .line 87293978
    const-string v4, "3"

    .line 87293979
    .line 87293980
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87293981
    .line 87293982
    .line 87293983
    move-result-object v1

    .line 87293984
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 87293985
    .line 87293986
    if-eq v1, v4, :cond_0

    .line 87293987
    .line 87293988
    check-cast v1, Ljava/lang/Boolean;

    .line 87293989
    .line 87293990
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87293991
    .line 87293992
    .line 87293993
    move-result p1

    .line 87293994
    return p1

    .line 87293995
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->d:Landroid/view/ViewGroup;

    .line 87293996
    .line 87293997
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->k:Ljed/o;

    .line 87293998
    .line 87293999
    if-eqz p3, :cond_1

    .line 87294000
    .line 87294001
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87294002
    .line 87294003
    .line 87294004
    move-result p3

    .line 87294005
    goto :goto_0

    .line 87294006
    :cond_1
    const/4 p3, 0x0

    .line 87294007
    :goto_0
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->n:Z

    .line 87294008
    .line 87294009
    iput-object p4, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->p:Ljava/lang/String;

    .line 87294010
    .line 87294011
    iput-object p5, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->q:Ljava/lang/String;

    .line 87294012
    .line 87294013
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->q()Z

    .line 87294014
    .line 87294015
    .line 87294016
    move-result p3

    .line 87294017
    if-eqz p3, :cond_5

    .line 87294018
    .line 87294019
    invoke-static {p1}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 87294020
    .line 87294021
    .line 87294022
    move-result-object p1

    .line 87294023
    const-class v8, Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 87294024
    .line 87294025
    const-string v9, "4"

    .line 87294026
    .line 87294027
    move-object v4, p1

    .line 87294028
    move-object v5, p4

    .line 87294029
    move-object v6, p2

    .line 87294030
    move-object v7, p0

    .line 87294031
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87294032
    .line 87294033
    .line 87294034
    move-result p3

    .line 87294035
    if-eqz p3, :cond_2

    .line 87294036
    .line 87294037
    goto :goto_1

    .line 87294038
    :cond_2
    new-instance p3, Lhed/a;

    .line 87294039
    .line 87294040
    new-instance p5, Lfed/p;

    .line 87294041
    .line 87294042
    invoke-direct {p5, p0}, Lfed/p;-><init>(Lcom/yxcorp/gifshow/ad/tachikoma/a;)V

    .line 87294043
    .line 87294044
    .line 87294045
    invoke-direct {p3, p1, p2, p5}, Lhed/a;-><init>(Landroid/content/Context;Ljed/o;Lqfk/a;)V

    .line 87294046
    .line 87294047
    .line 87294048
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->c:Lfb7/e;

    .line 87294049
    .line 87294050
    if-eqz p2, :cond_3

    .line 87294051
    .line 87294052
    new-instance p5, Lcom/yxcorp/gifshow/ad/tachikoma/a$b;

    .line 87294053
    .line 87294054
    invoke-direct {p5, p0, p3}, Lcom/yxcorp/gifshow/ad/tachikoma/a$b;-><init>(Lcom/yxcorp/gifshow/ad/tachikoma/a;Lhed/a;)V

    .line 87294055
    .line 87294056
    .line 87294057
    invoke-interface {p2, p5}, Lfb7/e;->o(Lfb7/e$a;)V

    .line 87294058
    .line 87294059
    .line 87294060
    :cond_3
    new-instance p2, Ldb7/c;

    .line 87294061
    .line 87294062
    const/4 p5, 0x0

    .line 87294063
    const-string v0, "kds_ad"

    .line 87294064
    .line 87294065
    invoke-direct {p2, p1, p5, p4, v0}, Ldb7/c;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 87294066
    .line 87294067
    .line 87294068
    new-instance p1, Lcom/yxcorp/gifshow/ad/tachikoma/a$b;

    .line 87294069
    .line 87294070
    invoke-direct {p1, p0, p3}, Lcom/yxcorp/gifshow/ad/tachikoma/a$b;-><init>(Lcom/yxcorp/gifshow/ad/tachikoma/a;Lhed/a;)V

    .line 87294071
    .line 87294072
    .line 87294073
    invoke-virtual {p2, p1}, Ldb7/c;->a(Lgb7/p;)Ldb7/c;

    .line 87294074
    .line 87294075
    .line 87294076
    move-result-object p1

    .line 87294077
    invoke-virtual {p1, v2}, Ldb7/c;->i(Z)Ldb7/c;

    .line 87294078
    .line 87294079
    .line 87294080
    invoke-virtual {p1}, Ldb7/c;->b()Ldb7/a;

    .line 87294081
    .line 87294082
    .line 87294083
    move-result-object p1

    .line 87294084
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->a:Ldb7/a;

    .line 87294085
    .line 87294086
    if-eqz p1, :cond_4

    .line 87294087
    .line 87294088
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 87294089
    .line 87294090
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 87294091
    .line 87294092
    .line 87294093
    new-instance p3, Lcom/kuaishou/tk/api/export/sdk/CustomEnv;

    .line 87294094
    .line 87294095
    const-string p4, "true"

    .line 87294096
    .line 87294097
    invoke-direct {p3, p4, v3}, Lcom/kuaishou/tk/api/export/sdk/CustomEnv;-><init>(Ljava/lang/Object;Z)V

    .line 87294098
    .line 87294099
    .line 87294100
    const-string p4, "isCreateView"

    .line 87294101
    .line 87294102
    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87294103
    .line 87294104
    .line 87294105
    invoke-interface {p1, p2}, Ldb7/a;->g(Ljava/util/Map;)V

    .line 87294106
    .line 87294107
    .line 87294108
    :cond_4
    :goto_1
    return v2

    .line 87294109
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->g:Lfed/d0;

    .line 87294110
    .line 87294111
    const-wide/16 p2, 0x0

    .line 87294112
    .line 87294113
    iput-wide p2, p1, Lfed/d0;->a:J

    .line 87294114
    .line 87294115
    iput-wide p2, p1, Lfed/d0;->b:J

    .line 87294116
    .line 87294117
    iput-wide p2, p1, Lfed/d0;->e:J

    .line 87294118
    .line 87294119
    iput-wide p2, p1, Lfed/d0;->c:J

    .line 87294120
    .line 87294121
    iput-wide p2, p1, Lfed/d0;->d:J

    .line 87294122
    .line 87294123
    iput-wide p2, p1, Lfed/d0;->f:J

    .line 87294124
    .line 87294125
    const-string p2, ""

    .line 87294126
    .line 87294127
    iput-object p2, p1, Lfed/d0;->j:Ljava/lang/String;

    .line 87294128
    .line 87294129
    iput v3, p1, Lfed/d0;->k:I

    .line 87294130
    .line 87294131
    iput v3, p1, Lfed/d0;->p:I

    .line 87294132
    .line 87294133
    iput v3, p1, Lfed/d0;->q:I

    .line 87294134
    .line 87294135
    iput-object p2, p1, Lfed/d0;->n:Ljava/lang/String;

    .line 87294136
    .line 87294137
    iput v3, p1, Lfed/d0;->m:I

    .line 87294138
    .line 87294139
    iput-boolean v3, p1, Lfed/d0;->o:Z

    .line 87294140
    .line 87294141
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->c:Lfb7/e;

    .line 87294142
    .line 87294143
    if-eqz p1, :cond_6

    .line 87294144
    .line 87294145
    const-string p1, "\u5f53\u524djsContext\u4e0d\u4e3a\u7a7a\uff0c\u8bf7\u5148\u8c03\u7528destroy\u65b9\u6cd5\uff0c\u518d\u6b21\u91cd\u65b0\u521d\u59cb\u5316"

    .line 87294146
    .line 87294147
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->h(Ljava/lang/String;)V

    .line 87294148
    .line 87294149
    .line 87294150
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->destroy()V

    .line 87294151
    .line 87294152
    .line 87294153
    :cond_6
    const-string p1, "init()"

    .line 87294154
    .line 87294155
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->j(Ljava/lang/String;)V

    .line 87294156
    .line 87294157
    .line 87294158
    const-string p1, "11"

    .line 87294159
    .line 87294160
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87294161
    .line 87294162
    .line 87294163
    move-result p1

    .line 87294164
    if-eqz p1, :cond_7

    .line 87294165
    .line 87294166
    goto :goto_2

    .line 87294167
    :cond_7
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 87294168
    .line 87294169
    .line 87294170
    move-result-object p1

    .line 87294171
    invoke-interface {p1}, Ljz8/c;->isTestChannel()Z

    .line 87294172
    .line 87294173
    .line 87294174
    move-result p1

    .line 87294175
    if-eqz p1, :cond_9

    .line 87294176
    .line 87294177
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->j:Lfek/b;

    .line 87294178
    .line 87294179
    if-eqz p1, :cond_8

    .line 87294180
    .line 87294181
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 87294182
    .line 87294183
    .line 87294184
    :cond_8
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 87294185
    .line 87294186
    const-class p2, Lf0e/b1;

    .line 87294187
    .line 87294188
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 87294189
    .line 87294190
    .line 87294191
    move-result-object p1

    .line 87294192
    new-instance p2, Lfed/q;

    .line 87294193
    .line 87294194
    invoke-direct {p2, p0}, Lfed/q;-><init>(Lcom/yxcorp/gifshow/ad/tachikoma/a;)V

    .line 87294195
    .line 87294196
    .line 87294197
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 87294198
    .line 87294199
    .line 87294200
    move-result-object p1

    .line 87294201
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->j:Lfek/b;

    .line 87294202
    .line 87294203
    :cond_9
    :goto_2
    const p1, 0x498b7bf1

    .line 87294204
    .line 87294205
    .line 87294206
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 87294207
    .line 87294208
    .line 87294209
    move-result-object p1

    .line 87294210
    check-cast p1, Lfb7/f;

    .line 87294211
    .line 87294212
    invoke-interface {p1}, Lfb7/f;->S10()Z

    .line 87294213
    .line 87294214
    .line 87294215
    move-result p1

    .line 87294216
    if-nez p1, :cond_a

    .line 87294217
    .line 87294218
    invoke-static {}, Lek0/d;->i()Z

    .line 87294219
    .line 87294220
    .line 87294221
    move-result p1

    .line 87294222
    if-nez p1, :cond_a

    .line 87294223
    .line 87294224
    const-string p1, "init() tk never init,register v8 event "

    .line 87294225
    .line 87294226
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->k(Ljava/lang/String;)V

    .line 87294227
    .line 87294228
    .line 87294229
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 87294230
    .line 87294231
    const-class p2, Lfb7/j;

    .line 87294232
    .line 87294233
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 87294234
    .line 87294235
    .line 87294236
    move-result-object p1

    .line 87294237
    const-wide/16 p2, 0x1

    .line 87294238
    .line 87294239
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    .line 87294240
    .line 87294241
    .line 87294242
    move-result-object p1

    .line 87294243
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 87294244
    .line 87294245
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 87294246
    .line 87294247
    .line 87294248
    move-result-object p1

    .line 87294249
    new-instance p2, Lcom/yxcorp/gifshow/ad/tachikoma/a$c;

    .line 87294250
    .line 87294251
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/ad/tachikoma/a$c;-><init>(Lcom/yxcorp/gifshow/ad/tachikoma/a;)V

    .line 87294252
    .line 87294253
    .line 87294254
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 87294255
    .line 87294256
    .line 87294257
    move-result-object p1

    .line 87294258
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->i:Lfek/b;

    .line 87294259
    .line 87294260
    return v3

    .line 87294261
    :cond_a
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->g(Z)Z

    .line 87294262
    .line 87294263
    .line 87294264
    move-result p1

    .line 87294265
    return p1
.end method

.method public b(Landroid/view/ViewGroup;Ljed/o;Ljava/lang/Boolean;)Z
    .locals 6

    .line 50659328
    const-class v4, Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 50659329
    .line 50659330
    const-string v5, "2"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/lang/Boolean;

    .line 50659345
    .line 50659346
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    const/4 v4, 0x0

    .line 50659352
    const/4 v5, 0x0

    .line 50659353
    move-object v0, p0

    .line 50659354
    move-object v1, p1

    .line 50659355
    move-object v2, p2

    .line 50659356
    move-object v3, p3

    .line 50659357
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->a(Landroid/view/ViewGroup;Ljed/o;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Z

    .line 50659358
    .line 50659359
    .line 50659360
    move-result p1

    .line 50659361
    return p1
.end method

.method public c(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lfed/a0;)V
    .locals 11

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 34603009
    .line 34603010
    const-string v1, "13"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->r:Lfed/a0;

    .line 34603020
    .line 34603021
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->q()Z

    .line 34603022
    .line 34603023
    .line 34603024
    move-result v0

    .line 34603025
    const/4 v1, 0x1

    .line 34603026
    const/4 v2, 0x0

    .line 34603027
    if-eqz v0, :cond_3

    .line 34603028
    .line 34603029
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->d:Landroid/view/ViewGroup;

    .line 34603030
    .line 34603031
    if-eqz p1, :cond_1

    .line 34603032
    .line 34603033
    invoke-static {p1}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 34603034
    .line 34603035
    .line 34603036
    :cond_1
    new-instance v4, Lgb7/v;

    .line 34603037
    .line 34603038
    invoke-direct {v4}, Lgb7/v;-><init>()V

    .line 34603039
    .line 34603040
    .line 34603041
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->a:Ldb7/a;

    .line 34603042
    .line 34603043
    if-eqz v3, :cond_2

    .line 34603044
    .line 34603045
    const-wide/16 v5, 0x2710

    .line 34603046
    .line 34603047
    const/4 v7, 0x0

    .line 34603048
    new-instance v8, Lcom/yxcorp/gifshow/ad/tachikoma/a$d;

    .line 34603049
    .line 34603050
    invoke-direct {v8, p2, p0}, Lcom/yxcorp/gifshow/ad/tachikoma/a$d;-><init>(Lfed/a0;Lcom/yxcorp/gifshow/ad/tachikoma/a;)V

    .line 34603051
    .line 34603052
    .line 34603053
    iget-object v9, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->q:Ljava/lang/String;

    .line 34603054
    .line 34603055
    new-array v10, v1, [Ljava/lang/Object;

    .line 34603056
    .line 34603057
    const/4 p1, 0x0

    .line 34603058
    aput-object p1, v10, v2

    .line 34603059
    .line 34603060
    invoke-interface/range {v3 .. v10}, Ldb7/a;->z(Lgb7/v;JLfb7/h$a;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 34603061
    .line 34603062
    .line 34603063
    :cond_2
    return-void

    .line 34603064
    :cond_3
    const-string v0, "ad_tk_force_render_fail"

    .line 34603065
    .line 34603066
    invoke-static {v0, v2}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 34603067
    .line 34603068
    .line 34603069
    move-result v0

    .line 34603070
    if-eqz v0, :cond_5

    .line 34603071
    .line 34603072
    if-eqz p2, :cond_4

    .line 34603073
    .line 34603074
    new-instance p1, Lcom/yxcorp/gifshow/ad/tachikoma/AdTkException;

    .line 34603075
    .line 34603076
    const-string v0, "force render fail "

    .line 34603077
    .line 34603078
    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/ad/tachikoma/AdTkException;-><init>(Ljava/lang/String;)V

    .line 34603079
    .line 34603080
    .line 34603081
    invoke-interface {p2, p1}, Lfed/a0;->b(Ljava/lang/Exception;)V

    .line 34603082
    .line 34603083
    .line 34603084
    :cond_4
    return-void

    .line 34603085
    :cond_5
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->f:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 34603086
    .line 34603087
    if-nez p1, :cond_6

    .line 34603088
    .line 34603089
    new-array p1, v2, [Ljava/lang/Object;

    .line 34603090
    .line 34603091
    const-string p2, "AdTachikomaManager"

    .line 34603092
    .line 34603093
    const-string v0, "render() tkTemplateInfo is null"

    .line 34603094
    .line 34603095
    invoke-static {p2, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603096
    .line 34603097
    .line 34603098
    return-void

    .line 34603099
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->g:Lfed/d0;

    .line 34603100
    .line 34603101
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->h:Z

    .line 34603102
    .line 34603103
    iput-boolean v3, v0, Lfed/d0;->o:Z

    .line 34603104
    .line 34603105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603106
    .line 34603107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603108
    .line 34603109
    .line 34603110
    const-string v3, "render() "

    .line 34603111
    .line 34603112
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603113
    .line 34603114
    .line 34603115
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603116
    .line 34603117
    .line 34603118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603119
    .line 34603120
    .line 34603121
    move-result-object v0

    .line 34603122
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->j(Ljava/lang/String;)V

    .line 34603123
    .line 34603124
    .line 34603125
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->c:Lfb7/e;

    .line 34603126
    .line 34603127
    if-nez v0, :cond_8

    .line 34603128
    .line 34603129
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->g(Z)Z

    .line 34603130
    .line 34603131
    .line 34603132
    move-result v0

    .line 34603133
    if-nez v0, :cond_8

    .line 34603134
    .line 34603135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603136
    .line 34603137
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603138
    .line 34603139
    .line 34603140
    const-string v1, "render () registerV8LoadEvent mV8SoLoadDisposable = "

    .line 34603141
    .line 34603142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603143
    .line 34603144
    .line 34603145
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->i:Lfek/b;

    .line 34603146
    .line 34603147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603148
    .line 34603149
    .line 34603150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603151
    .line 34603152
    .line 34603153
    move-result-object v0

    .line 34603154
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->k(Ljava/lang/String;)V

    .line 34603155
    .line 34603156
    .line 34603157
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->i:Lfek/b;

    .line 34603158
    .line 34603159
    if-eqz v0, :cond_7

    .line 34603160
    .line 34603161
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 34603162
    .line 34603163
    .line 34603164
    :cond_7
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34603165
    .line 34603166
    const-class v1, Lfb7/j;

    .line 34603167
    .line 34603168
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 34603169
    .line 34603170
    .line 34603171
    move-result-object v0

    .line 34603172
    const-wide/16 v1, 0x1

    .line 34603173
    .line 34603174
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    .line 34603175
    .line 34603176
    .line 34603177
    move-result-object v0

    .line 34603178
    iget-wide v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->l:J

    .line 34603179
    .line 34603180
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34603181
    .line 34603182
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 34603183
    .line 34603184
    .line 34603185
    move-result-object v0

    .line 34603186
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 34603187
    .line 34603188
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603189
    .line 34603190
    .line 34603191
    move-result-object v0

    .line 34603192
    new-instance v1, Lcom/yxcorp/gifshow/ad/tachikoma/a$e;

    .line 34603193
    .line 34603194
    invoke-direct {v1, p0, p1, p2}, Lcom/yxcorp/gifshow/ad/tachikoma/a$e;-><init>(Lcom/yxcorp/gifshow/ad/tachikoma/a;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lfed/a0;)V

    .line 34603195
    .line 34603196
    .line 34603197
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnDispose(Lhek/a;)Lio/reactivex/Observable;

    .line 34603198
    .line 34603199
    .line 34603200
    move-result-object v0

    .line 34603201
    new-instance v1, Lcom/yxcorp/gifshow/ad/tachikoma/a$f;

    .line 34603202
    .line 34603203
    invoke-direct {v1, p0, p1, p2}, Lcom/yxcorp/gifshow/ad/tachikoma/a$f;-><init>(Lcom/yxcorp/gifshow/ad/tachikoma/a;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lfed/a0;)V

    .line 34603204
    .line 34603205
    .line 34603206
    new-instance v2, Lcom/yxcorp/gifshow/ad/tachikoma/a$g;

    .line 34603207
    .line 34603208
    invoke-direct {v2, p0, p1, p2}, Lcom/yxcorp/gifshow/ad/tachikoma/a$g;-><init>(Lcom/yxcorp/gifshow/ad/tachikoma/a;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lfed/a0;)V

    .line 34603209
    .line 34603210
    .line 34603211
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34603212
    .line 34603213
    .line 34603214
    move-result-object p1

    .line 34603215
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->i:Lfek/b;

    .line 34603216
    .line 34603217
    goto :goto_0

    .line 34603218
    :cond_8
    invoke-virtual {p0, p1, v1, p2}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->m(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;ZLfed/a0;)V

    .line 34603219
    .line 34603220
    .line 34603221
    :goto_0
    return-void
.end method

.method public final d(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;)Lgb7/z;
    .locals 11

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 22282241
    .line 22282242
    const-string v1, "20"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Lgb7/z;

    .line 22282253
    .line 22282254
    return-object v0

    .line 22282255
    :cond_0
    new-instance v0, Lgb7/z;

    .line 22282256
    .line 22282257
    iget-object v2, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->templateId:Ljava/lang/String;

    .line 22282258
    .line 22282259
    iget-object v3, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->templateVersion:Ljava/lang/String;

    .line 22282260
    .line 22282261
    iget v4, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->templateVersionCode:I

    .line 22282262
    .line 22282263
    const-wide/16 v5, -0x1

    .line 22282264
    .line 22282265
    const-string v7, ""

    .line 22282266
    .line 22282267
    const-string v8, ""

    .line 22282268
    .line 22282269
    const-string v9, ""

    .line 22282270
    .line 22282271
    const-string v10, ""

    .line 22282272
    .line 22282273
    move-object v1, v0

    .line 22282274
    invoke-direct/range {v1 .. v10}, Lgb7/z;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22282275
    .line 22282276
    .line 22282277
    return-object v0
.end method

.method public destroy()V
    .locals 5

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 589825
    .line 589826
    const-string v1, "9"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->f:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 589836
    .line 589837
    if-eqz v1, :cond_1

    .line 589838
    .line 589839
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589840
    .line 589841
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589842
    .line 589843
    .line 589844
    const-string v3, "destroy() "

    .line 589845
    .line 589846
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589847
    .line 589848
    .line 589849
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589850
    .line 589851
    .line 589852
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v1

    .line 589856
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->j(Ljava/lang/String;)V

    .line 589857
    .line 589858
    .line 589859
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->n()V

    .line 589860
    .line 589861
    .line 589862
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->i:Lfek/b;

    .line 589863
    .line 589864
    if-eqz v1, :cond_2

    .line 589865
    .line 589866
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 589867
    .line 589868
    .line 589869
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->j:Lfek/b;

    .line 589870
    .line 589871
    if-eqz v1, :cond_3

    .line 589872
    .line 589873
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 589874
    .line 589875
    .line 589876
    :cond_3
    const/4 v1, 0x0

    .line 589877
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->h:Z

    .line 589878
    .line 589879
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->f:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 589880
    .line 589881
    if-eqz v2, :cond_5

    .line 589882
    .line 589883
    const-string v3, "tkBundleId"

    .line 589884
    .line 589885
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->templateId:Ljava/lang/String;

    .line 589886
    .line 589887
    const-string v4, "it.templateId"

    .line 589888
    .line 589889
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589890
    .line 589891
    .line 589892
    const-string v4, "27"

    .line 589893
    .line 589894
    invoke-static {v3, v2, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589895
    .line 589896
    .line 589897
    move-result v0

    .line 589898
    if-eqz v0, :cond_4

    .line 589899
    .line 589900
    goto :goto_0

    .line 589901
    :cond_4
    invoke-static {v3, v2}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 589902
    .line 589903
    .line 589904
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->m:Lfek/b;

    .line 589905
    .line 589906
    if-eqz v0, :cond_6

    .line 589907
    .line 589908
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 589909
    .line 589910
    .line 589911
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->c:Lfb7/e;

    .line 589912
    .line 589913
    if-eqz v0, :cond_7

    .line 589914
    .line 589915
    invoke-interface {v0}, Lfb7/e;->onDestroy()V

    .line 589916
    .line 589917
    .line 589918
    :cond_7
    const/4 v0, 0x0

    .line 589919
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->c:Lfb7/e;

    .line 589920
    .line 589921
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->b:Lfed/e;

    .line 589922
    .line 589923
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589924
    .line 589925
    .line 589926
    const-class v3, Lfed/e;

    .line 589927
    .line 589928
    const-string v4, "7"

    .line 589929
    .line 589930
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589931
    .line 589932
    .line 589933
    move-result v2

    .line 589934
    if-eqz v2, :cond_8

    .line 589935
    .line 589936
    goto :goto_1

    .line 589937
    :cond_8
    new-array v1, v1, [Ljava/lang/Object;

    .line 589938
    .line 589939
    const-string v2, "AdTKTemplateProvider"

    .line 589940
    .line 589941
    const-string v3, "new tk provider destroy"

    .line 589942
    .line 589943
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589944
    .line 589945
    .line 589946
    :goto_1
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->f:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 589947
    .line 589948
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->a:Ldb7/a;

    .line 589949
    .line 589950
    if-eqz v1, :cond_9

    .line 589951
    .line 589952
    invoke-interface {v1}, Ldb7/a;->onDestroy()V

    .line 589953
    .line 589954
    .line 589955
    :cond_9
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->a:Ldb7/a;

    .line 589956
    .line 589957
    return-void
.end method

.method public final e(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lj2/a;Lfed/y;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;",
            "Lj2/a<",
            "Ljava/lang/String;",
            ">;",
            "Lfed/y;",
            ")V"
        }
    .end annotation

    .line 54394880
    move-object/from16 v6, p1

    .line 54394881
    .line 54394882
    move-object/from16 v7, p2

    .line 54394883
    .line 54394884
    move-object/from16 v8, p3

    .line 54394885
    .line 54394886
    const-class v4, Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 54394887
    .line 54394888
    const-string v5, "21"

    .line 54394889
    .line 54394890
    move-object/from16 v0, p1

    .line 54394891
    .line 54394892
    move-object/from16 v1, p2

    .line 54394893
    .line 54394894
    move-object/from16 v2, p3

    .line 54394895
    .line 54394896
    move-object/from16 v3, p0

    .line 54394897
    .line 54394898
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54394899
    .line 54394900
    .line 54394901
    move-result v0

    .line 54394902
    if-eqz v0, :cond_0

    .line 54394903
    .line 54394904
    return-void

    .line 54394905
    :cond_0
    if-eqz v6, :cond_1d

    .line 54394906
    .line 54394907
    iget-object v0, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->templateUrl:Ljava/lang/String;

    .line 54394908
    .line 54394909
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54394910
    .line 54394911
    .line 54394912
    move-result v0

    .line 54394913
    if-eqz v0, :cond_1

    .line 54394914
    .line 54394915
    goto/16 :goto_8

    .line 54394916
    .line 54394917
    :cond_1
    move-object/from16 v10, p0

    .line 54394918
    .line 54394919
    iget-object v11, v10, Lcom/yxcorp/gifshow/ad/tachikoma/a;->b:Lfed/e;

    .line 54394920
    .line 54394921
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54394922
    .line 54394923
    .line 54394924
    const-class v12, Lped/a;

    .line 54394925
    .line 54394926
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 54394927
    .line 54394928
    const-class v4, Lfed/e;

    .line 54394929
    .line 54394930
    const-string v5, "1"

    .line 54394931
    .line 54394932
    move-object/from16 v0, p1

    .line 54394933
    .line 54394934
    move-object/from16 v1, p2

    .line 54394935
    .line 54394936
    move-object/from16 v2, p3

    .line 54394937
    .line 54394938
    move-object v3, v11

    .line 54394939
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54394940
    .line 54394941
    .line 54394942
    move-result v0

    .line 54394943
    if-eqz v0, :cond_2

    .line 54394944
    .line 54394945
    goto/16 :goto_7

    .line 54394946
    .line 54394947
    :cond_2
    const-string v14, "tkTemplateInfo"

    .line 54394948
    .line 54394949
    invoke-static {v6, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54394950
    .line 54394951
    .line 54394952
    const-string v15, "consumer"

    .line 54394953
    .line 54394954
    invoke-static {v7, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54394955
    .line 54394956
    .line 54394957
    const-string v5, "trace"

    .line 54394958
    .line 54394959
    invoke-static {v8, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54394960
    .line 54394961
    .line 54394962
    const-string v0, "adTkForceRemote"

    .line 54394963
    .line 54394964
    const/4 v4, 0x0

    .line 54394965
    invoke-static {v0, v4}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 54394966
    .line 54394967
    .line 54394968
    move-result v0

    .line 54394969
    const-string v1, "adTkForceDefault"

    .line 54394970
    .line 54394971
    invoke-static {v1, v4}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 54394972
    .line 54394973
    .line 54394974
    move-result v1

    .line 54394975
    iget-object v2, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->templateId:Ljava/lang/String;

    .line 54394976
    .line 54394977
    const-class v3, Lfed/e;

    .line 54394978
    .line 54394979
    const-string v4, "2"

    .line 54394980
    .line 54394981
    invoke-static {v2, v11, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54394982
    .line 54394983
    .line 54394984
    move-result-object v3

    .line 54394985
    if-eq v3, v13, :cond_3

    .line 54394986
    .line 54394987
    check-cast v3, Ljava/lang/String;

    .line 54394988
    .line 54394989
    goto :goto_1

    .line 54394990
    :cond_3
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54394991
    .line 54394992
    .line 54394993
    move-result v3

    .line 54394994
    const-string v4, ""

    .line 54394995
    .line 54394996
    if-eqz v3, :cond_4

    .line 54394997
    .line 54394998
    :catch_0
    move-object/from16 v19, v4

    .line 54394999
    .line 54395000
    goto :goto_0

    .line 54395001
    :cond_4
    const-string v3, "tachikomaTemplateUrl"

    .line 54395002
    .line 54395003
    invoke-static {v3, v4}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54395004
    .line 54395005
    .line 54395006
    move-result-object v3

    .line 54395007
    :try_start_0
    sget-object v9, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 54395008
    .line 54395009
    new-instance v18, Lfed/i;

    .line 54395010
    .line 54395011
    invoke-direct/range {v18 .. v18}, Lfed/i;-><init>()V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54395012
    .line 54395013
    .line 54395014
    move-object/from16 v19, v4

    .line 54395015
    .line 54395016
    :try_start_1
    invoke-virtual/range {v18 .. v18}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 54395017
    .line 54395018
    .line 54395019
    move-result-object v4

    .line 54395020
    invoke-virtual {v9, v3, v4}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 54395021
    .line 54395022
    .line 54395023
    move-result-object v3

    .line 54395024
    check-cast v3, Ljava/util/Map;
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    .line 54395025
    .line 54395026
    if-eqz v3, :cond_6

    .line 54395027
    .line 54395028
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 54395029
    .line 54395030
    .line 54395031
    move-result v4

    .line 54395032
    if-nez v4, :cond_5

    .line 54395033
    .line 54395034
    goto :goto_0

    .line 54395035
    :cond_5
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395036
    .line 54395037
    .line 54395038
    move-result-object v2

    .line 54395039
    move-object v3, v2

    .line 54395040
    check-cast v3, Ljava/lang/String;

    .line 54395041
    .line 54395042
    goto :goto_1

    .line 54395043
    :catch_1
    :cond_6
    :goto_0
    move-object/from16 v3, v19

    .line 54395044
    .line 54395045
    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395046
    .line 54395047
    .line 54395048
    move-result v2

    .line 54395049
    const-string v9, "5"

    .line 54395050
    .line 54395051
    const/4 v4, 0x1

    .line 54395052
    if-nez v2, :cond_a

    .line 54395053
    .line 54395054
    iput-object v3, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->templateUrl:Ljava/lang/String;

    .line 54395055
    .line 54395056
    const-class v12, Lfed/e;

    .line 54395057
    .line 54395058
    const-string v18, "6"

    .line 54395059
    .line 54395060
    move-object/from16 v0, p1

    .line 54395061
    .line 54395062
    move-object/from16 v1, p3

    .line 54395063
    .line 54395064
    move-object/from16 v2, p2

    .line 54395065
    .line 54395066
    move-object v3, v11

    .line 54395067
    const/4 v11, 0x1

    .line 54395068
    move-object v4, v12

    .line 54395069
    move-object v12, v5

    .line 54395070
    move-object/from16 v5, v18

    .line 54395071
    .line 54395072
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395073
    .line 54395074
    .line 54395075
    move-result v0

    .line 54395076
    if-eqz v0, :cond_7

    .line 54395077
    .line 54395078
    goto/16 :goto_7

    .line 54395079
    .line 54395080
    :cond_7
    invoke-static {v6, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395081
    .line 54395082
    .line 54395083
    invoke-static {v8, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395084
    .line 54395085
    .line 54395086
    invoke-static {v7, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395087
    .line 54395088
    .line 54395089
    sget-object v0, Lfed/e;->a:Lfed/e$a;

    .line 54395090
    .line 54395091
    invoke-virtual {v0, v6}, Lfed/e$a;->a(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;)Lcom/kuaishou/android/model/ads/TemplateInfo;

    .line 54395092
    .line 54395093
    .line 54395094
    move-result-object v0

    .line 54395095
    invoke-static {}, Lred/k;->d()Lred/k;

    .line 54395096
    .line 54395097
    .line 54395098
    move-result-object v1

    .line 54395099
    new-instance v2, Lfed/g;

    .line 54395100
    .line 54395101
    invoke-direct {v2, v8, v6, v7}, Lfed/g;-><init>(Lfed/y;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lj2/a;)V

    .line 54395102
    .line 54395103
    .line 54395104
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395105
    .line 54395106
    .line 54395107
    const-class v3, Lred/k;

    .line 54395108
    .line 54395109
    const-string v4, "8"

    .line 54395110
    .line 54395111
    invoke-static {v0, v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395112
    .line 54395113
    .line 54395114
    move-result v3

    .line 54395115
    if-eqz v3, :cond_8

    .line 54395116
    .line 54395117
    goto/16 :goto_7

    .line 54395118
    .line 54395119
    :cond_8
    iget-object v3, v1, Lred/k;->b:Landroid/content/Context;

    .line 54395120
    .line 54395121
    iget-object v4, v0, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateId:Ljava/lang/String;

    .line 54395122
    .line 54395123
    const-class v5, Lped/b;

    .line 54395124
    .line 54395125
    const/4 v6, 0x0

    .line 54395126
    invoke-static {v3, v4, v6, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54395127
    .line 54395128
    .line 54395129
    move-result-object v5

    .line 54395130
    if-eq v5, v13, :cond_9

    .line 54395131
    .line 54395132
    check-cast v5, Ljava/io/File;

    .line 54395133
    .line 54395134
    goto :goto_2

    .line 54395135
    :cond_9
    new-instance v5, Ljava/io/File;

    .line 54395136
    .line 54395137
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 54395138
    .line 54395139
    .line 54395140
    move-result-object v3

    .line 54395141
    new-array v6, v11, [Ljava/lang/Object;

    .line 54395142
    .line 54395143
    const/4 v7, 0x0

    .line 54395144
    aput-object v4, v6, v7

    .line 54395145
    .line 54395146
    const-string v4, "/adTemplate/debug/%s.js"

    .line 54395147
    .line 54395148
    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54395149
    .line 54395150
    .line 54395151
    move-result-object v4

    .line 54395152
    invoke-direct {v5, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 54395153
    .line 54395154
    .line 54395155
    :goto_2
    move-object v15, v5

    .line 54395156
    invoke-static {}, Lred/a;->a()Lred/a;

    .line 54395157
    .line 54395158
    .line 54395159
    move-result-object v11

    .line 54395160
    const/4 v12, 0x0

    .line 54395161
    const/4 v13, 0x0

    .line 54395162
    iget-object v14, v0, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateUrl:Ljava/lang/String;

    .line 54395163
    .line 54395164
    const/16 v16, 0x0

    .line 54395165
    .line 54395166
    new-instance v3, Lred/j;

    .line 54395167
    .line 54395168
    invoke-direct {v3, v1, v0, v15, v2}, Lred/j;-><init>(Lred/k;Lcom/kuaishou/android/model/ads/TemplateInfo;Ljava/io/File;Lqed/b;)V

    .line 54395169
    .line 54395170
    .line 54395171
    move-object/from16 v17, v3

    .line 54395172
    .line 54395173
    invoke-virtual/range {v11 .. v17}, Lred/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;ZLred/a$b;)V

    .line 54395174
    .line 54395175
    .line 54395176
    goto/16 :goto_7

    .line 54395177
    .line 54395178
    :cond_a
    move-object v3, v11

    .line 54395179
    const/4 v4, 0x0

    .line 54395180
    const/4 v11, 0x1

    .line 54395181
    if-eqz v1, :cond_e

    .line 54395182
    .line 54395183
    const-class v9, Lfed/e;

    .line 54395184
    .line 54395185
    const-string v12, "4"

    .line 54395186
    .line 54395187
    move-object/from16 v0, p1

    .line 54395188
    .line 54395189
    move-object/from16 v1, p3

    .line 54395190
    .line 54395191
    move-object/from16 v2, p2

    .line 54395192
    .line 54395193
    const/4 v13, 0x0

    .line 54395194
    move-object v4, v9

    .line 54395195
    move-object v9, v5

    .line 54395196
    move-object v5, v12

    .line 54395197
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395198
    .line 54395199
    .line 54395200
    move-result v0

    .line 54395201
    if-eqz v0, :cond_b

    .line 54395202
    .line 54395203
    goto/16 :goto_7

    .line 54395204
    .line 54395205
    :cond_b
    invoke-static {v6, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395206
    .line 54395207
    .line 54395208
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395209
    .line 54395210
    .line 54395211
    invoke-static {v7, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395212
    .line 54395213
    .line 54395214
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54395215
    .line 54395216
    .line 54395217
    move-result-wide v0

    .line 54395218
    sget-object v2, Lfed/e;->a:Lfed/e$a;

    .line 54395219
    .line 54395220
    invoke-virtual {v2, v6}, Lfed/e$a;->a(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;)Lcom/kuaishou/android/model/ads/TemplateInfo;

    .line 54395221
    .line 54395222
    .line 54395223
    move-result-object v2

    .line 54395224
    invoke-static {}, Lped/a;->a()Lped/a;

    .line 54395225
    .line 54395226
    .line 54395227
    move-result-object v3

    .line 54395228
    invoke-virtual {v3, v2, v13}, Lped/a;->b(Lcom/kuaishou/android/model/ads/TemplateInfo;Z)Lted/b;

    .line 54395229
    .line 54395230
    .line 54395231
    move-result-object v2

    .line 54395232
    move-object v3, v8

    .line 54395233
    check-cast v3, Lfed/d0;

    .line 54395234
    .line 54395235
    invoke-virtual {v3, v6, v11}, Lfed/d0;->j(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;I)V

    .line 54395236
    .line 54395237
    .line 54395238
    iput v11, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->source:I

    .line 54395239
    .line 54395240
    if-eqz v2, :cond_c

    .line 54395241
    .line 54395242
    invoke-virtual {v2}, Lted/b;->e()I

    .line 54395243
    .line 54395244
    .line 54395245
    move-result v4

    .line 54395246
    goto :goto_3

    .line 54395247
    :cond_c
    const/4 v4, 0x0

    .line 54395248
    :goto_3
    iput v4, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->tmpVer:I

    .line 54395249
    .line 54395250
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54395251
    .line 54395252
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395253
    .line 54395254
    .line 54395255
    const-string v4, "force preset load cost time = "

    .line 54395256
    .line 54395257
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395258
    .line 54395259
    .line 54395260
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54395261
    .line 54395262
    .line 54395263
    move-result-wide v4

    .line 54395264
    sub-long/2addr v4, v0

    .line 54395265
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54395266
    .line 54395267
    .line 54395268
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395269
    .line 54395270
    .line 54395271
    move-result-object v0

    .line 54395272
    new-array v1, v13, [Ljava/lang/Object;

    .line 54395273
    .line 54395274
    const-string v3, "AdTKTemplateProvider"

    .line 54395275
    .line 54395276
    invoke-static {v3, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54395277
    .line 54395278
    .line 54395279
    if-eqz v2, :cond_d

    .line 54395280
    .line 54395281
    invoke-virtual {v2}, Lted/b;->b()Ljava/lang/String;

    .line 54395282
    .line 54395283
    .line 54395284
    move-result-object v9

    .line 54395285
    goto :goto_4

    .line 54395286
    :cond_d
    const/4 v9, 0x0

    .line 54395287
    :goto_4
    move-object v0, v7

    .line 54395288
    check-cast v0, Lcom/yxcorp/gifshow/ad/tachikoma/a$h;

    .line 54395289
    .line 54395290
    invoke-virtual {v0, v9}, Lcom/yxcorp/gifshow/ad/tachikoma/a$h;->accept(Ljava/lang/Object;)V

    .line 54395291
    .line 54395292
    .line 54395293
    goto/16 :goto_7

    .line 54395294
    .line 54395295
    :cond_e
    move-object v11, v5

    .line 54395296
    const/4 v5, 0x0

    .line 54395297
    const-string v4, "init"

    .line 54395298
    .line 54395299
    if-eqz v0, :cond_12

    .line 54395300
    .line 54395301
    const-class v9, Lfed/e;

    .line 54395302
    .line 54395303
    const-string v13, "5"

    .line 54395304
    .line 54395305
    move-object/from16 v0, p1

    .line 54395306
    .line 54395307
    move-object/from16 v1, p3

    .line 54395308
    .line 54395309
    move-object/from16 v2, p2

    .line 54395310
    .line 54395311
    move-object v10, v4

    .line 54395312
    move-object v4, v9

    .line 54395313
    const/4 v9, 0x0

    .line 54395314
    move-object v5, v13

    .line 54395315
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395316
    .line 54395317
    .line 54395318
    move-result v0

    .line 54395319
    if-eqz v0, :cond_f

    .line 54395320
    .line 54395321
    goto/16 :goto_7

    .line 54395322
    .line 54395323
    :cond_f
    invoke-static {v6, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395324
    .line 54395325
    .line 54395326
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395327
    .line 54395328
    .line 54395329
    invoke-static {v7, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395330
    .line 54395331
    .line 54395332
    sget-object v0, Lfed/e;->a:Lfed/e$a;

    .line 54395333
    .line 54395334
    invoke-virtual {v0, v6}, Lfed/e$a;->a(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;)Lcom/kuaishou/android/model/ads/TemplateInfo;

    .line 54395335
    .line 54395336
    .line 54395337
    move-result-object v0

    .line 54395338
    invoke-static {}, Lped/a;->a()Lped/a;

    .line 54395339
    .line 54395340
    .line 54395341
    move-result-object v1

    .line 54395342
    new-instance v2, Lfed/h;

    .line 54395343
    .line 54395344
    invoke-direct {v2, v6, v8, v7}, Lfed/h;-><init>(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lfed/y;Lj2/a;)V

    .line 54395345
    .line 54395346
    .line 54395347
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395348
    .line 54395349
    .line 54395350
    const-string v3, "7"

    .line 54395351
    .line 54395352
    invoke-static {v0, v2, v1, v12, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395353
    .line 54395354
    .line 54395355
    move-result v3

    .line 54395356
    if-eqz v3, :cond_10

    .line 54395357
    .line 54395358
    goto/16 :goto_7

    .line 54395359
    .line 54395360
    :cond_10
    iget-boolean v1, v1, Lped/a;->b:Z

    .line 54395361
    .line 54395362
    if-nez v1, :cond_11

    .line 54395363
    .line 54395364
    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 54395365
    .line 54395366
    const-string v1, "downloadTemplate must be initialized"

    .line 54395367
    .line 54395368
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;-><init>(Ljava/lang/String;)V

    .line 54395369
    .line 54395370
    .line 54395371
    invoke-virtual {v0, v10}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->setErrorType(Ljava/lang/String;)Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 54395372
    .line 54395373
    .line 54395374
    move-result-object v0

    .line 54395375
    invoke-virtual {v2, v0}, Lfed/h;->a(Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;)V

    .line 54395376
    .line 54395377
    .line 54395378
    goto/16 :goto_7

    .line 54395379
    .line 54395380
    :cond_11
    invoke-static {}, Lred/k;->d()Lred/k;

    .line 54395381
    .line 54395382
    .line 54395383
    move-result-object v1

    .line 54395384
    invoke-virtual {v1, v0, v2, v9}, Lred/k;->b(Lcom/kuaishou/android/model/ads/TemplateInfo;Lqed/b;Z)V

    .line 54395385
    .line 54395386
    .line 54395387
    goto/16 :goto_7

    .line 54395388
    .line 54395389
    :cond_12
    move-object v10, v4

    .line 54395390
    const/4 v11, 0x0

    .line 54395391
    const-class v4, Lfed/e;

    .line 54395392
    .line 54395393
    const-string v5, "3"

    .line 54395394
    .line 54395395
    move-object/from16 v0, p1

    .line 54395396
    .line 54395397
    move-object/from16 v1, p3

    .line 54395398
    .line 54395399
    move-object/from16 v2, p2

    .line 54395400
    .line 54395401
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395402
    .line 54395403
    .line 54395404
    move-result v0

    .line 54395405
    if-eqz v0, :cond_13

    .line 54395406
    .line 54395407
    goto/16 :goto_7

    .line 54395408
    .line 54395409
    :cond_13
    sget-object v0, Lfed/e;->a:Lfed/e$a;

    .line 54395410
    .line 54395411
    invoke-virtual {v0, v6}, Lfed/e$a;->a(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;)Lcom/kuaishou/android/model/ads/TemplateInfo;

    .line 54395412
    .line 54395413
    .line 54395414
    move-result-object v3

    .line 54395415
    invoke-static {}, Lped/a;->a()Lped/a;

    .line 54395416
    .line 54395417
    .line 54395418
    move-result-object v0

    .line 54395419
    new-instance v14, Lfed/f;

    .line 54395420
    .line 54395421
    invoke-direct {v14, v8, v6, v7, v3}, Lfed/f;-><init>(Lfed/y;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lj2/a;Lcom/kuaishou/android/model/ads/TemplateInfo;)V

    .line 54395422
    .line 54395423
    .line 54395424
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395425
    .line 54395426
    .line 54395427
    const-string v1, "6"

    .line 54395428
    .line 54395429
    invoke-static {v3, v14, v0, v12, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395430
    .line 54395431
    .line 54395432
    move-result v1

    .line 54395433
    if-eqz v1, :cond_14

    .line 54395434
    .line 54395435
    goto/16 :goto_7

    .line 54395436
    .line 54395437
    :cond_14
    iget-boolean v0, v0, Lped/a;->b:Z

    .line 54395438
    .line 54395439
    if-nez v0, :cond_15

    .line 54395440
    .line 54395441
    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 54395442
    .line 54395443
    const-string v1, "asyncLoadTKTemplate must be initialized"

    .line 54395444
    .line 54395445
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;-><init>(Ljava/lang/String;)V

    .line 54395446
    .line 54395447
    .line 54395448
    invoke-virtual {v0, v10}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->setErrorType(Ljava/lang/String;)Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 54395449
    .line 54395450
    .line 54395451
    move-result-object v0

    .line 54395452
    invoke-virtual {v14, v0}, Lfed/f;->a(Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;)V

    .line 54395453
    .line 54395454
    .line 54395455
    goto/16 :goto_7

    .line 54395456
    .line 54395457
    :cond_15
    invoke-static {}, Lred/q;->g()Lred/q;

    .line 54395458
    .line 54395459
    .line 54395460
    move-result-object v2

    .line 54395461
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395462
    .line 54395463
    .line 54395464
    const-class v0, Lred/q;

    .line 54395465
    .line 54395466
    invoke-static {v3, v14, v2, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395467
    .line 54395468
    .line 54395469
    move-result v1

    .line 54395470
    if-eqz v1, :cond_16

    .line 54395471
    .line 54395472
    goto/16 :goto_7

    .line 54395473
    .line 54395474
    :cond_16
    const-string v1, "ADTKTemplateManager"

    .line 54395475
    .line 54395476
    if-eqz v3, :cond_1c

    .line 54395477
    .line 54395478
    invoke-virtual {v3}, Lcom/kuaishou/android/model/ads/TemplateInfo;->isValid()Z

    .line 54395479
    .line 54395480
    .line 54395481
    move-result v4

    .line 54395482
    if-nez v4, :cond_17

    .line 54395483
    .line 54395484
    goto/16 :goto_6

    .line 54395485
    .line 54395486
    :cond_17
    iget-object v4, v3, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateId:Ljava/lang/String;

    .line 54395487
    .line 54395488
    iget v5, v3, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateVersionCode:I

    .line 54395489
    .line 54395490
    new-instance v6, Ljava/lang/StringBuilder;

    .line 54395491
    .line 54395492
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395493
    .line 54395494
    .line 54395495
    const-string v7, "now load js  : "

    .line 54395496
    .line 54395497
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395498
    .line 54395499
    .line 54395500
    invoke-virtual {v3}, Lcom/kuaishou/android/model/ads/TemplateInfo;->toString()Ljava/lang/String;

    .line 54395501
    .line 54395502
    .line 54395503
    move-result-object v7

    .line 54395504
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395505
    .line 54395506
    .line 54395507
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395508
    .line 54395509
    .line 54395510
    move-result-object v6

    .line 54395511
    new-array v7, v11, [Ljava/lang/Object;

    .line 54395512
    .line 54395513
    invoke-static {v1, v6, v7}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54395514
    .line 54395515
    .line 54395516
    invoke-virtual {v3}, Lcom/kuaishou/android/model/ads/TemplateInfo;->getIdAndVersion()Ljava/lang/String;

    .line 54395517
    .line 54395518
    .line 54395519
    move-result-object v6

    .line 54395520
    const-string v7, "14"

    .line 54395521
    .line 54395522
    invoke-static {v6, v2, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54395523
    .line 54395524
    .line 54395525
    move-result-object v0

    .line 54395526
    if-eq v0, v13, :cond_18

    .line 54395527
    .line 54395528
    check-cast v0, Lted/b;

    .line 54395529
    .line 54395530
    goto :goto_5

    .line 54395531
    :cond_18
    iget-object v0, v2, Lred/q;->b:Landroid/util/LruCache;

    .line 54395532
    .line 54395533
    invoke-virtual {v0, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395534
    .line 54395535
    .line 54395536
    move-result-object v0

    .line 54395537
    check-cast v0, Lted/b;

    .line 54395538
    .line 54395539
    if-eqz v0, :cond_19

    .line 54395540
    .line 54395541
    const/4 v6, 0x5

    .line 54395542
    invoke-virtual {v0, v6}, Lted/b;->h(I)V

    .line 54395543
    .line 54395544
    .line 54395545
    new-instance v6, Ljava/lang/StringBuilder;

    .line 54395546
    .line 54395547
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395548
    .line 54395549
    .line 54395550
    const-string v7, "loadMemoryCache() stickyTemplate "

    .line 54395551
    .line 54395552
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395553
    .line 54395554
    .line 54395555
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54395556
    .line 54395557
    .line 54395558
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395559
    .line 54395560
    .line 54395561
    move-result-object v6

    .line 54395562
    new-array v7, v11, [Ljava/lang/Object;

    .line 54395563
    .line 54395564
    invoke-static {v1, v6, v7}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54395565
    .line 54395566
    .line 54395567
    goto :goto_5

    .line 54395568
    :cond_19
    iget-object v0, v2, Lred/q;->a:Landroid/util/LruCache;

    .line 54395569
    .line 54395570
    invoke-virtual {v0, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395571
    .line 54395572
    .line 54395573
    move-result-object v0

    .line 54395574
    check-cast v0, Lted/b;

    .line 54395575
    .line 54395576
    if-eqz v0, :cond_1a

    .line 54395577
    .line 54395578
    const/4 v6, 0x4

    .line 54395579
    invoke-virtual {v0, v6}, Lted/b;->h(I)V

    .line 54395580
    .line 54395581
    .line 54395582
    :cond_1a
    :goto_5
    if-eqz v0, :cond_1b

    .line 54395583
    .line 54395584
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54395585
    .line 54395586
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395587
    .line 54395588
    .line 54395589
    const-string v4, "memory cache hit : "

    .line 54395590
    .line 54395591
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395592
    .line 54395593
    .line 54395594
    invoke-virtual {v0}, Lted/b;->toString()Ljava/lang/String;

    .line 54395595
    .line 54395596
    .line 54395597
    move-result-object v4

    .line 54395598
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395599
    .line 54395600
    .line 54395601
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395602
    .line 54395603
    .line 54395604
    move-result-object v3

    .line 54395605
    new-array v4, v11, [Ljava/lang/Object;

    .line 54395606
    .line 54395607
    invoke-static {v1, v3, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54395608
    .line 54395609
    .line 54395610
    invoke-virtual {v2, v14, v0}, Lred/q;->e(Lqed/b;Lted/b;)V

    .line 54395611
    .line 54395612
    .line 54395613
    goto :goto_7

    .line 54395614
    :cond_1b
    new-instance v0, Lred/p;

    .line 54395615
    .line 54395616
    move-object v1, v0

    .line 54395617
    move-object v6, v14

    .line 54395618
    invoke-direct/range {v1 .. v6}, Lred/p;-><init>(Lred/q;Lcom/kuaishou/android/model/ads/TemplateInfo;Ljava/lang/String;ILqed/b;)V

    .line 54395619
    .line 54395620
    .line 54395621
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 54395622
    .line 54395623
    .line 54395624
    goto :goto_7

    .line 54395625
    :cond_1c
    :goto_6
    const-string v0, " asyncLoadTKTemplate invalid templateInfo"

    .line 54395626
    .line 54395627
    new-instance v3, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 54395628
    .line 54395629
    invoke-direct {v3, v0}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;-><init>(Ljava/lang/String;)V

    .line 54395630
    .line 54395631
    .line 54395632
    const-string v4, "invalidData"

    .line 54395633
    .line 54395634
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->setErrorType(Ljava/lang/String;)Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 54395635
    .line 54395636
    .line 54395637
    move-result-object v3

    .line 54395638
    invoke-virtual {v2, v14, v3}, Lred/q;->d(Lqed/b;Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;)V

    .line 54395639
    .line 54395640
    .line 54395641
    new-array v2, v11, [Ljava/lang/Object;

    .line 54395642
    .line 54395643
    invoke-static {v1, v0, v2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54395644
    .line 54395645
    .line 54395646
    :goto_7
    return-void

    .line 54395647
    :cond_1d
    :goto_8
    move-object v0, v7

    .line 54395648
    check-cast v0, Lcom/yxcorp/gifshow/ad/tachikoma/a$h;

    .line 54395649
    .line 54395650
    const/4 v1, 0x0

    .line 54395651
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/a$h;->accept(Ljava/lang/Object;)V

    .line 54395652
    .line 54395653
    .line 54395654
    return-void
.end method

.method public final f(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;)Ljava/lang/String;
    .locals 5

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 22085633
    .line 22085634
    const-string v1, "16"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/String;

    .line 22085645
    .line 22085646
    return-object v0

    .line 22085647
    :cond_0
    const/4 v0, 0x0

    .line 22085648
    if-nez p1, :cond_1

    .line 22085649
    .line 22085650
    return-object v0

    .line 22085651
    :cond_1
    sget-object v1, Lrfk/s0;->a:Lrfk/s0;

    .line 22085652
    .line 22085653
    const/4 v1, 0x2

    .line 22085654
    new-array v2, v1, [Ljava/lang/Object;

    .line 22085655
    .line 22085656
    iget-object v3, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->templateId:Ljava/lang/String;

    .line 22085657
    .line 22085658
    const/4 v4, 0x0

    .line 22085659
    aput-object v3, v2, v4

    .line 22085660
    .line 22085661
    iget p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->templateVersionCode:I

    .line 22085662
    .line 22085663
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085664
    .line 22085665
    .line 22085666
    move-result-object p1

    .line 22085667
    const/4 v3, 0x1

    .line 22085668
    aput-object p1, v2, v3

    .line 22085669
    .line 22085670
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 22085671
    .line 22085672
    .line 22085673
    move-result-object p1

    .line 22085674
    const-string v1, "/AdTKTemplates/%s/%s/"

    .line 22085675
    .line 22085676
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22085677
    .line 22085678
    .line 22085679
    move-result-object p1

    .line 22085680
    const-string v1, "format(format, *args)"

    .line 22085681
    .line 22085682
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085683
    .line 22085684
    .line 22085685
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->d:Landroid/view/ViewGroup;

    .line 22085686
    .line 22085687
    if-eqz v1, :cond_2

    .line 22085688
    .line 22085689
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 22085690
    .line 22085691
    .line 22085692
    move-result-object v1

    .line 22085693
    if-eqz v1, :cond_2

    .line 22085694
    .line 22085695
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 22085696
    .line 22085697
    .line 22085698
    move-result-object v1

    .line 22085699
    if-eqz v1, :cond_2

    .line 22085700
    .line 22085701
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 22085702
    .line 22085703
    .line 22085704
    move-result-object v0

    .line 22085705
    :cond_2
    if-eqz v0, :cond_3

    .line 22085706
    .line 22085707
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 22085708
    .line 22085709
    .line 22085710
    move-result v1

    .line 22085711
    if-nez v1, :cond_4

    .line 22085712
    .line 22085713
    :cond_3
    const/4 v4, 0x1

    .line 22085714
    :cond_4
    if-eqz v4, :cond_5

    .line 22085715
    .line 22085716
    goto :goto_0

    .line 22085717
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085718
    .line 22085719
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085720
    .line 22085721
    .line 22085722
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085723
    .line 22085724
    .line 22085725
    const/16 v0, 0x2f

    .line 22085726
    .line 22085727
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22085728
    .line 22085729
    .line 22085730
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085731
    .line 22085732
    .line 22085733
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085734
    .line 22085735
    .line 22085736
    move-result-object v0

    .line 22085737
    :goto_0
    return-object v0
.end method

.method public final g(Z)Z
    .locals 10

    .line 21823488
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 21823489
    .line 21823490
    const-class v1, Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 21823491
    .line 21823492
    const-string v2, "6"

    .line 21823493
    .line 21823494
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 21823495
    .line 21823496
    .line 21823497
    move-result-object v2

    .line 21823498
    if-eq v2, v0, :cond_0

    .line 21823499
    .line 21823500
    check-cast v2, Ljava/lang/Boolean;

    .line 21823501
    .line 21823502
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823503
    .line 21823504
    .line 21823505
    move-result p1

    .line 21823506
    return p1

    .line 21823507
    :cond_0
    const-class v2, Lfed/d0;

    .line 21823508
    .line 21823509
    const-string v3, "22"

    .line 21823510
    .line 21823511
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823512
    .line 21823513
    .line 21823514
    move-result-object v3

    .line 21823515
    const/4 v4, 0x0

    .line 21823516
    const/4 v5, 0x0

    .line 21823517
    if-eq v3, v0, :cond_1

    .line 21823518
    .line 21823519
    check-cast v3, Ljava/lang/Boolean;

    .line 21823520
    .line 21823521
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823522
    .line 21823523
    .line 21823524
    move-result v5

    .line 21823525
    goto/16 :goto_5

    .line 21823526
    .line 21823527
    :cond_1
    const v3, 0x498b7bf1

    .line 21823528
    .line 21823529
    .line 21823530
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 21823531
    .line 21823532
    .line 21823533
    move-result-object v6

    .line 21823534
    check-cast v6, Lfb7/f;

    .line 21823535
    .line 21823536
    invoke-interface {v6}, Lfb7/f;->S10()Z

    .line 21823537
    .line 21823538
    .line 21823539
    move-result v6

    .line 21823540
    if-nez v6, :cond_2

    .line 21823541
    .line 21823542
    const-string v0, "tk has not init success"

    .line 21823543
    .line 21823544
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->k(Ljava/lang/String;)V

    .line 21823545
    .line 21823546
    .line 21823547
    goto/16 :goto_5

    .line 21823548
    .line 21823549
    :cond_2
    iget-object v6, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->g:Lfed/d0;

    .line 21823550
    .line 21823551
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823552
    .line 21823553
    .line 21823554
    const-string v7, "3"

    .line 21823555
    .line 21823556
    invoke-static {v6, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823557
    .line 21823558
    .line 21823559
    move-result v7

    .line 21823560
    if-eqz v7, :cond_3

    .line 21823561
    .line 21823562
    goto :goto_0

    .line 21823563
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21823564
    .line 21823565
    .line 21823566
    move-result-wide v7

    .line 21823567
    iput-wide v7, v6, Lfed/d0;->a:J

    .line 21823568
    .line 21823569
    :goto_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 21823570
    .line 21823571
    .line 21823572
    move-result-object v6

    .line 21823573
    const/4 v7, 0x1

    .line 21823574
    const-string v8, "adtkInitWithIsolate"

    .line 21823575
    .line 21823576
    invoke-interface {v6, v8, v7}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 21823577
    .line 21823578
    .line 21823579
    move-result v6

    .line 21823580
    if-eqz v6, :cond_4

    .line 21823581
    .line 21823582
    iget-boolean v6, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->n:Z

    .line 21823583
    .line 21823584
    goto :goto_1

    .line 21823585
    :cond_4
    const/4 v6, 0x0

    .line 21823586
    :goto_1
    :try_start_0
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 21823587
    .line 21823588
    .line 21823589
    move-result-object v3

    .line 21823590
    check-cast v3, Lfb7/f;

    .line 21823591
    .line 21823592
    const-string v8, "24"

    .line 21823593
    .line 21823594
    invoke-static {p0, v1, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823595
    .line 21823596
    .line 21823597
    move-result-object v8

    .line 21823598
    if-eq v8, v0, :cond_5

    .line 21823599
    .line 21823600
    check-cast v8, Ljava/lang/Boolean;

    .line 21823601
    .line 21823602
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823603
    .line 21823604
    .line 21823605
    move-result v0

    .line 21823606
    goto :goto_2

    .line 21823607
    :cond_5
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 21823608
    .line 21823609
    .line 21823610
    move-result-object v0

    .line 21823611
    const-string v8, "enableTKUseActivityContext"

    .line 21823612
    .line 21823613
    invoke-interface {v0, v8, v7}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 21823614
    .line 21823615
    .line 21823616
    move-result v0

    .line 21823617
    :goto_2
    if-eqz v0, :cond_6

    .line 21823618
    .line 21823619
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->d:Landroid/view/ViewGroup;

    .line 21823620
    .line 21823621
    invoke-static {v0}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 21823622
    .line 21823623
    .line 21823624
    move-result-object v0

    .line 21823625
    goto :goto_3

    .line 21823626
    :cond_6
    move-object v0, v4

    .line 21823627
    :goto_3
    const-string v8, ""

    .line 21823628
    .line 21823629
    iget-object v9, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->d:Landroid/view/ViewGroup;

    .line 21823630
    .line 21823631
    invoke-interface {v3, v0, v6, v8, v9}, Lfb7/f;->F9(Landroid/content/Context;ZLjava/lang/String;Landroid/view/ViewGroup;)Lfb7/e;

    .line 21823632
    .line 21823633
    .line 21823634
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21823635
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->c:Lfb7/e;

    .line 21823636
    .line 21823637
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->g:Lfed/d0;

    .line 21823638
    .line 21823639
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823640
    .line 21823641
    .line 21823642
    const-string v3, "4"

    .line 21823643
    .line 21823644
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823645
    .line 21823646
    .line 21823647
    move-result v2

    .line 21823648
    if-eqz v2, :cond_7

    .line 21823649
    .line 21823650
    goto :goto_4

    .line 21823651
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21823652
    .line 21823653
    .line 21823654
    move-result-wide v2

    .line 21823655
    iput-wide v2, v0, Lfed/d0;->b:J

    .line 21823656
    .line 21823657
    :goto_4
    const/4 v5, 0x1

    .line 21823658
    goto :goto_5

    .line 21823659
    :catchall_0
    move-exception v0

    .line 21823660
    const-string v2, "init failed first"

    .line 21823661
    .line 21823662
    invoke-virtual {p0, v2, v0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21823663
    .line 21823664
    .line 21823665
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21823666
    .line 21823667
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823668
    .line 21823669
    .line 21823670
    const-string v2, "initInternal() initResult: "

    .line 21823671
    .line 21823672
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823673
    .line 21823674
    .line 21823675
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21823676
    .line 21823677
    .line 21823678
    const-string v2, " isDirectInit : "

    .line 21823679
    .line 21823680
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823681
    .line 21823682
    .line 21823683
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21823684
    .line 21823685
    .line 21823686
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823687
    .line 21823688
    .line 21823689
    move-result-object p1

    .line 21823690
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->j(Ljava/lang/String;)V

    .line 21823691
    .line 21823692
    .line 21823693
    if-eqz v5, :cond_a

    .line 21823694
    .line 21823695
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->k:Ljed/o;

    .line 21823696
    .line 21823697
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->d:Landroid/view/ViewGroup;

    .line 21823698
    .line 21823699
    if-eqz v0, :cond_8

    .line 21823700
    .line 21823701
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 21823702
    .line 21823703
    .line 21823704
    move-result-object v4

    .line 21823705
    :cond_8
    const-string v0, "8"

    .line 21823706
    .line 21823707
    invoke-static {p1, v4, p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823708
    .line 21823709
    .line 21823710
    move-result v0

    .line 21823711
    if-eqz v0, :cond_9

    .line 21823712
    .line 21823713
    goto :goto_6

    .line 21823714
    :cond_9
    new-instance v0, Lhed/a;

    .line 21823715
    .line 21823716
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21823717
    .line 21823718
    .line 21823719
    new-instance v1, Lfed/o;

    .line 21823720
    .line 21823721
    invoke-direct {v1, p0}, Lfed/o;-><init>(Lcom/yxcorp/gifshow/ad/tachikoma/a;)V

    .line 21823722
    .line 21823723
    .line 21823724
    invoke-direct {v0, v4, p1, v1}, Lhed/a;-><init>(Landroid/content/Context;Ljed/o;Lqfk/a;)V

    .line 21823725
    .line 21823726
    .line 21823727
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->c:Lfb7/e;

    .line 21823728
    .line 21823729
    if-eqz p1, :cond_a

    .line 21823730
    .line 21823731
    new-instance v1, Lcom/yxcorp/gifshow/ad/tachikoma/a$b;

    .line 21823732
    .line 21823733
    invoke-direct {v1, p0, v0}, Lcom/yxcorp/gifshow/ad/tachikoma/a$b;-><init>(Lcom/yxcorp/gifshow/ad/tachikoma/a;Lhed/a;)V

    .line 21823734
    .line 21823735
    .line 21823736
    invoke-interface {p1, v1}, Lfb7/e;->o(Lfb7/e$a;)V

    .line 21823737
    .line 21823738
    .line 21823739
    :cond_a
    :goto_6
    return v5
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 16842753
    .line 16842754
    const-string v1, "29"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842764
    .line 16842765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842766
    .line 16842767
    .line 16842768
    const-string v1, "UUID:"

    .line 16842769
    .line 16842770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842771
    .line 16842772
    .line 16842773
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->e:Ljava/lang/String;

    .line 16842774
    .line 16842775
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842776
    .line 16842777
    .line 16842778
    const/16 v1, 0x20

    .line 16842779
    .line 16842780
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16842781
    .line 16842782
    .line 16842783
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842784
    .line 16842785
    .line 16842786
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object p1

    .line 16842790
    const/4 v0, 0x0

    .line 16842791
    new-array v0, v0, [Ljava/lang/Object;

    .line 16842792
    .line 16842793
    const-string v1, "AdTachikomaManager"

    .line 16842794
    .line 16842795
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842796
    .line 16842797
    .line 16842798
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 34340865
    .line 34340866
    const-string v1, "30"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340876
    .line 34340877
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string v1, "UUID:"

    .line 34340881
    .line 34340882
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340883
    .line 34340884
    .line 34340885
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->e:Ljava/lang/String;

    .line 34340886
    .line 34340887
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340888
    .line 34340889
    .line 34340890
    const/16 v1, 0x20

    .line 34340891
    .line 34340892
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34340893
    .line 34340894
    .line 34340895
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340896
    .line 34340897
    .line 34340898
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object p1

    .line 34340902
    const-string v0, "AdTachikomaManager"

    .line 34340903
    .line 34340904
    invoke-static {v0, p1, p2}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34340905
    .line 34340906
    .line 34340907
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 16842753
    .line 16842754
    const-string v1, "31"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842764
    .line 16842765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842766
    .line 16842767
    .line 16842768
    const-string v1, "UUID:"

    .line 16842769
    .line 16842770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842771
    .line 16842772
    .line 16842773
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->e:Ljava/lang/String;

    .line 16842774
    .line 16842775
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842776
    .line 16842777
    .line 16842778
    const/16 v1, 0x20

    .line 16842779
    .line 16842780
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16842781
    .line 16842782
    .line 16842783
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842784
    .line 16842785
    .line 16842786
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object p1

    .line 16842790
    const/4 v0, 0x0

    .line 16842791
    new-array v0, v0, [Ljava/lang/Object;

    .line 16842792
    .line 16842793
    const-string v1, "AdTachikomaManager"

    .line 16842794
    .line 16842795
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842796
    .line 16842797
    .line 16842798
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 16842753
    .line 16842754
    const-string v1, "32"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842764
    .line 16842765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842766
    .line 16842767
    .line 16842768
    const-string v1, "UUID:"

    .line 16842769
    .line 16842770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842771
    .line 16842772
    .line 16842773
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->e:Ljava/lang/String;

    .line 16842774
    .line 16842775
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842776
    .line 16842777
    .line 16842778
    const/16 v1, 0x20

    .line 16842779
    .line 16842780
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16842781
    .line 16842782
    .line 16842783
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842784
    .line 16842785
    .line 16842786
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object p1

    .line 16842790
    const/4 v0, 0x0

    .line 16842791
    new-array v0, v0, [Ljava/lang/Object;

    .line 16842792
    .line 16842793
    const-string v1, "AdTachikomaManager"

    .line 16842794
    .line 16842795
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842796
    .line 16842797
    .line 16842798
    return-void
.end method

.method public final l(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lfed/a0;)V
    .locals 4

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 39518209
    .line 39518210
    const-string v1, "14"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    const-string v0, "soInit"

    .line 39518220
    .line 39518221
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39518222
    .line 39518223
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518224
    .line 39518225
    .line 39518226
    const-string v2, "render() error maybe event Timeout ,initFailed errorType "

    .line 39518227
    .line 39518228
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518229
    .line 39518230
    .line 39518231
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518232
    .line 39518233
    .line 39518234
    const/16 v2, 0x20

    .line 39518235
    .line 39518236
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39518237
    .line 39518238
    .line 39518239
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39518240
    .line 39518241
    .line 39518242
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518243
    .line 39518244
    .line 39518245
    move-result-object v1

    .line 39518246
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->h(Ljava/lang/String;)V

    .line 39518247
    .line 39518248
    .line 39518249
    new-instance v1, Ljava/lang/Exception;

    .line 39518250
    .line 39518251
    const-string v2, "SO_INIT"

    .line 39518252
    .line 39518253
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 39518254
    .line 39518255
    .line 39518256
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39518257
    .line 39518258
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518259
    .line 39518260
    .line 39518261
    invoke-virtual {p1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->getId()Ljava/lang/String;

    .line 39518262
    .line 39518263
    .line 39518264
    move-result-object v3

    .line 39518265
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518266
    .line 39518267
    .line 39518268
    const-string v3, "\u6e32\u67d3\u5931\u8d25"

    .line 39518269
    .line 39518270
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518271
    .line 39518272
    .line 39518273
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518274
    .line 39518275
    .line 39518276
    move-result-object v2

    .line 39518277
    invoke-virtual {p0, v2, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->r(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 39518278
    .line 39518279
    .line 39518280
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->g:Lfed/d0;

    .line 39518281
    .line 39518282
    const/4 v2, 0x0

    .line 39518283
    invoke-virtual {v1, p1, v2}, Lfed/d0;->j(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;I)V

    .line 39518284
    .line 39518285
    .line 39518286
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->g:Lfed/d0;

    .line 39518287
    .line 39518288
    invoke-virtual {p1, v0}, Lfed/d0;->n(Ljava/lang/String;)V

    .line 39518289
    .line 39518290
    .line 39518291
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->g:Lfed/d0;

    .line 39518292
    .line 39518293
    invoke-virtual {p1}, Lfed/d0;->k()V

    .line 39518294
    .line 39518295
    .line 39518296
    if-eqz p2, :cond_1

    .line 39518297
    .line 39518298
    new-instance p1, Ljava/lang/Exception;

    .line 39518299
    .line 39518300
    const-string v0, "initFailed"

    .line 39518301
    .line 39518302
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 39518303
    .line 39518304
    .line 39518305
    invoke-interface {p2, p1}, Lfed/a0;->b(Ljava/lang/Exception;)V

    .line 39518306
    .line 39518307
    .line 39518308
    :cond_1
    return-void
.end method

.method public final m(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;ZLfed/a0;)V
    .locals 6

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 51445761
    .line 51445762
    const-string v1, "15"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move-object v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51445776
    .line 51445777
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445778
    .line 51445779
    .line 51445780
    const-string v1, "renderInternal() isDirectInit :"

    .line 51445781
    .line 51445782
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445783
    .line 51445784
    .line 51445785
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51445786
    .line 51445787
    .line 51445788
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445789
    .line 51445790
    .line 51445791
    move-result-object p2

    .line 51445792
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->j(Ljava/lang/String;)V

    .line 51445793
    .line 51445794
    .line 51445795
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->g:Lfed/d0;

    .line 51445796
    .line 51445797
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445798
    .line 51445799
    .line 51445800
    const-class v0, Lfed/d0;

    .line 51445801
    .line 51445802
    const-string v1, "5"

    .line 51445803
    .line 51445804
    invoke-static {p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445805
    .line 51445806
    .line 51445807
    move-result v0

    .line 51445808
    if-eqz v0, :cond_1

    .line 51445809
    .line 51445810
    goto :goto_0

    .line 51445811
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51445812
    .line 51445813
    .line 51445814
    move-result-wide v0

    .line 51445815
    iput-wide v0, p2, Lfed/d0;->c:J

    .line 51445816
    .line 51445817
    :goto_0
    new-instance p2, Lcom/yxcorp/gifshow/ad/tachikoma/a$h;

    .line 51445818
    .line 51445819
    invoke-direct {p2, p0, p1, p3}, Lcom/yxcorp/gifshow/ad/tachikoma/a$h;-><init>(Lcom/yxcorp/gifshow/ad/tachikoma/a;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lfed/a0;)V

    .line 51445820
    .line 51445821
    .line 51445822
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->g:Lfed/d0;

    .line 51445823
    .line 51445824
    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->e(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lj2/a;Lfed/y;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51445825
    .line 51445826
    .line 51445827
    goto :goto_1

    .line 51445828
    :catch_0
    move-exception p2

    .line 51445829
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->g:Lfed/d0;

    .line 51445830
    .line 51445831
    invoke-virtual {v0}, Lfed/d0;->b()V

    .line 51445832
    .line 51445833
    .line 51445834
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->g:Lfed/d0;

    .line 51445835
    .line 51445836
    const-string v1, "exception"

    .line 51445837
    .line 51445838
    invoke-virtual {v0, v1}, Lfed/d0;->n(Ljava/lang/String;)V

    .line 51445839
    .line 51445840
    .line 51445841
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->g:Lfed/d0;

    .line 51445842
    .line 51445843
    invoke-virtual {v0}, Lfed/d0;->k()V

    .line 51445844
    .line 51445845
    .line 51445846
    if-eqz p3, :cond_2

    .line 51445847
    .line 51445848
    invoke-interface {p3, p2}, Lfed/a0;->b(Ljava/lang/Exception;)V

    .line 51445849
    .line 51445850
    .line 51445851
    :cond_2
    new-instance p3, Lcom/yxcorp/gifshow/ad/tachikoma/AdTkException;

    .line 51445852
    .line 51445853
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51445854
    .line 51445855
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445856
    .line 51445857
    .line 51445858
    const-string v1, "tk render exception :"

    .line 51445859
    .line 51445860
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445861
    .line 51445862
    .line 51445863
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51445864
    .line 51445865
    .line 51445866
    const/16 v1, 0x20

    .line 51445867
    .line 51445868
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51445869
    .line 51445870
    .line 51445871
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445872
    .line 51445873
    .line 51445874
    move-result-object v0

    .line 51445875
    invoke-direct {p3, v0, p2}, Lcom/yxcorp/gifshow/ad/tachikoma/AdTkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51445876
    .line 51445877
    .line 51445878
    invoke-static {p3}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 51445879
    .line 51445880
    .line 51445881
    const-string p3, "show failed"

    .line 51445882
    .line 51445883
    invoke-virtual {p0, p3, p2}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51445884
    .line 51445885
    .line 51445886
    const/4 p3, 0x0

    .line 51445887
    const/16 v0, 0xfa1

    .line 51445888
    .line 51445889
    invoke-virtual {p0, p1, p3, v0, v0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->o(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;ZII)V

    .line 51445890
    .line 51445891
    .line 51445892
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51445893
    .line 51445894
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445895
    .line 51445896
    .line 51445897
    invoke-virtual {p1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->getId()Ljava/lang/String;

    .line 51445898
    .line 51445899
    .line 51445900
    move-result-object p1

    .line 51445901
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445902
    .line 51445903
    .line 51445904
    const-string p1, "\u6e32\u67d3\u5f02\u5e38\u4e86"

    .line 51445905
    .line 51445906
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445907
    .line 51445908
    .line 51445909
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445910
    .line 51445911
    .line 51445912
    move-result-object p1

    .line 51445913
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->r(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 51445914
    .line 51445915
    .line 51445916
    :goto_1
    return-void
.end method

.method public final n()V
    .locals 7

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 589825
    .line 589826
    const-string v1, "10"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v0

    .line 589839
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 589840
    .line 589841
    .line 589842
    move-result v0

    .line 589843
    if-eqz v0, :cond_4

    .line 589844
    .line 589845
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->f:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 589846
    .line 589847
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->f(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;)Ljava/lang/String;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v1

    .line 589851
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->c:Lfb7/e;

    .line 589852
    .line 589853
    const/4 v3, 0x0

    .line 589854
    if-eqz v2, :cond_3

    .line 589855
    .line 589856
    if-eqz v0, :cond_1

    .line 589857
    .line 589858
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->getId()Ljava/lang/String;

    .line 589859
    .line 589860
    .line 589861
    move-result-object v3

    .line 589862
    :cond_1
    if-nez v3, :cond_2

    .line 589863
    .line 589864
    const-string v3, ""

    .line 589865
    .line 589866
    goto :goto_0

    .line 589867
    :cond_2
    const-string v4, "templateInfo?.id ?: \"\""

    .line 589868
    .line 589869
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589870
    .line 589871
    .line 589872
    :goto_0
    const-string v4, "JSON.stringify(this.__coverage__)"

    .line 589873
    .line 589874
    invoke-interface {v2, v4, v3, v1}, Lfb7/e;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 589875
    .line 589876
    .line 589877
    move-result-object v3

    .line 589878
    :cond_3
    const v2, -0x63d71932

    .line 589879
    .line 589880
    .line 589881
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 589882
    .line 589883
    .line 589884
    move-result-object v2

    .line 589885
    check-cast v2, Lqzd/t0;

    .line 589886
    .line 589887
    new-instance v4, Ljava/lang/StringBuilder;

    .line 589888
    .line 589889
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 589890
    .line 589891
    .line 589892
    const-string v5, "is ava "

    .line 589893
    .line 589894
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589895
    .line 589896
    .line 589897
    invoke-interface {v2}, Lp5k/b;->isAvailable()Z

    .line 589898
    .line 589899
    .line 589900
    move-result v5

    .line 589901
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589902
    .line 589903
    .line 589904
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589905
    .line 589906
    .line 589907
    move-result-object v4

    .line 589908
    const/4 v5, 0x0

    .line 589909
    new-array v5, v5, [Ljava/lang/Object;

    .line 589910
    .line 589911
    const-string v6, "kcov"

    .line 589912
    .line 589913
    invoke-static {v6, v4, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589914
    .line 589915
    .line 589916
    invoke-interface {v2}, Lp5k/b;->isAvailable()Z

    .line 589917
    .line 589918
    .line 589919
    move-result v4

    .line 589920
    if-eqz v4, :cond_4

    .line 589921
    .line 589922
    instance-of v4, v3, Ljava/lang/String;

    .line 589923
    .line 589924
    if-eqz v4, :cond_4

    .line 589925
    .line 589926
    check-cast v3, Ljava/lang/String;

    .line 589927
    .line 589928
    new-instance v4, Lfed/n;

    .line 589929
    .line 589930
    invoke-direct {v4, v0}, Lfed/n;-><init>(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;)V

    .line 589931
    .line 589932
    .line 589933
    invoke-interface {v2, v3, v1, v4}, Lqzd/t0;->Ge0(Ljava/lang/String;Ljava/lang/String;Lqfk/p;)V

    .line 589934
    .line 589935
    .line 589936
    :cond_4
    return-void
.end method

.method public final o(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;ZII)V
    .locals 10

    .line 68812800
    const-class v0, Ldb7/h;

    .line 68812801
    .line 68812802
    const-class v1, Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 68812803
    .line 68812804
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812805
    .line 68812806
    .line 68812807
    move-result v1

    .line 68812808
    if-eqz v1, :cond_0

    .line 68812809
    .line 68812810
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68812811
    .line 68812812
    .line 68812813
    move-result-object v3

    .line 68812814
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812815
    .line 68812816
    .line 68812817
    move-result-object v4

    .line 68812818
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812819
    .line 68812820
    .line 68812821
    move-result-object v5

    .line 68812822
    const-class v7, Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 68812823
    .line 68812824
    const-string v8, "18"

    .line 68812825
    .line 68812826
    move-object v2, p1

    .line 68812827
    move-object v6, p0

    .line 68812828
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812829
    .line 68812830
    .line 68812831
    move-result v1

    .line 68812832
    if-eqz v1, :cond_0

    .line 68812833
    .line 68812834
    return-void

    .line 68812835
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->d(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;)Lgb7/z;

    .line 68812836
    .line 68812837
    .line 68812838
    move-result-object v1

    .line 68812839
    new-instance v6, Ldb7/h;

    .line 68812840
    .line 68812841
    invoke-direct {v6}, Ldb7/h;-><init>()V

    .line 68812842
    .line 68812843
    .line 68812844
    const-string v2, "2"

    .line 68812845
    .line 68812846
    invoke-static {v1, v6, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812847
    .line 68812848
    .line 68812849
    move-result v2

    .line 68812850
    if-eqz v2, :cond_1

    .line 68812851
    .line 68812852
    goto :goto_0

    .line 68812853
    :cond_1
    const-string v2, "bundleInfo"

    .line 68812854
    .line 68812855
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812856
    .line 68812857
    .line 68812858
    iput-object v1, v6, Ldb7/h;->a:Lgb7/z;

    .line 68812859
    .line 68812860
    :goto_0
    iget-object v7, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->templateId:Ljava/lang/String;

    .line 68812861
    .line 68812862
    const-string v5, ""

    .line 68812863
    .line 68812864
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->c:Lfb7/e;

    .line 68812865
    .line 68812866
    if-eqz p1, :cond_2

    .line 68812867
    .line 68812868
    invoke-interface {p1}, Lfb7/e;->k()I

    .line 68812869
    .line 68812870
    .line 68812871
    move-result p1

    .line 68812872
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812873
    .line 68812874
    .line 68812875
    move-result-object p1

    .line 68812876
    goto :goto_1

    .line 68812877
    :cond_2
    const/4 p1, 0x0

    .line 68812878
    :goto_1
    move-object v9, p1

    .line 68812879
    iget-object v8, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->o:Ljava/lang/String;

    .line 68812880
    .line 68812881
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812882
    .line 68812883
    .line 68812884
    move-result p1

    .line 68812885
    if-eqz p1, :cond_3

    .line 68812886
    .line 68812887
    const/4 p1, 0x7

    .line 68812888
    new-array p1, p1, [Ljava/lang/Object;

    .line 68812889
    .line 68812890
    const/4 v1, 0x0

    .line 68812891
    aput-object v7, p1, v1

    .line 68812892
    .line 68812893
    const/4 v1, 0x1

    .line 68812894
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812895
    .line 68812896
    .line 68812897
    move-result-object v2

    .line 68812898
    aput-object v2, p1, v1

    .line 68812899
    .line 68812900
    const/4 v1, 0x2

    .line 68812901
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812902
    .line 68812903
    .line 68812904
    move-result-object v2

    .line 68812905
    aput-object v2, p1, v1

    .line 68812906
    .line 68812907
    const/4 v1, 0x3

    .line 68812908
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812909
    .line 68812910
    .line 68812911
    move-result-object p4

    .line 68812912
    aput-object p4, p1, v1

    .line 68812913
    .line 68812914
    const/4 p4, 0x4

    .line 68812915
    aput-object v5, p1, p4

    .line 68812916
    .line 68812917
    const/4 p4, 0x5

    .line 68812918
    aput-object v9, p1, p4

    .line 68812919
    .line 68812920
    const/4 p4, 0x6

    .line 68812921
    aput-object v8, p1, p4

    .line 68812922
    .line 68812923
    const-string p4, "3"

    .line 68812924
    .line 68812925
    invoke-static {p1, v6, v0, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812926
    .line 68812927
    .line 68812928
    move-result p1

    .line 68812929
    if-eqz p1, :cond_3

    .line 68812930
    .line 68812931
    goto :goto_2

    .line 68812932
    :cond_3
    sget-object p1, Ldb7/h;->e:Ldb7/h$a;

    .line 68812933
    .line 68812934
    invoke-virtual {p1}, Ldb7/h$a;->d()Z

    .line 68812935
    .line 68812936
    .line 68812937
    move-result p1

    .line 68812938
    if-eqz p1, :cond_4

    .line 68812939
    .line 68812940
    goto :goto_2

    .line 68812941
    :cond_4
    new-instance p1, Ldb7/i;

    .line 68812942
    .line 68812943
    move-object v2, p1

    .line 68812944
    move v3, p2

    .line 68812945
    move v4, p3

    .line 68812946
    invoke-direct/range {v2 .. v9}, Ldb7/i;-><init>(IILjava/lang/String;Ldb7/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 68812947
    .line 68812948
    .line 68812949
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 68812950
    .line 68812951
    .line 68812952
    :goto_2
    return-void
.end method

.method public final onTKV8SoLoadSuccessEvent()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/a;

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
    const-string v0, "form init() method tkV8SoLoadSuccessEvent callback "

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->k(Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    const/4 v0, 0x0

    .line 262161
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->g(Z)Z

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method

.method public final p(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 22675457
    .line 22675458
    const-string v1, "28"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const v0, -0x21fa67b7

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object v0

    .line 22675474
    check-cast v0, Lry/b;

    .line 22675475
    .line 22675476
    if-eqz p1, :cond_1

    .line 22675477
    .line 22675478
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22675479
    .line 22675480
    goto :goto_0

    .line 22675481
    :cond_1
    const/4 p1, 0x0

    .line 22675482
    :goto_0
    invoke-interface {v0, p1}, Lry/b;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 22675483
    .line 22675484
    .line 22675485
    move-result p1

    .line 22675486
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->h:Z

    .line 22675487
    .line 22675488
    return-void
.end method

.method public final q()Z
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->p:Ljava/lang/String;

    .line 262164
    .line 262165
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    const/4 v1, 0x0

    .line 262170
    if-nez v0, :cond_3

    .line 262171
    .line 262172
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->q:Ljava/lang/String;

    .line 262173
    .line 262174
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    if-eqz v0, :cond_1

    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_1
    const-string v0, "ad_tk_use_kds_container"

    .line 262182
    .line 262183
    const/4 v2, 0x1

    .line 262184
    invoke-static {v0, v2}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 262185
    .line 262186
    .line 262187
    move-result v0

    .line 262188
    if-nez v0, :cond_2

    .line 262189
    .line 262190
    return v1

    .line 262191
    :cond_2
    return v2

    .line 262192
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262195
    .line 262196
    .line 262197
    const-string v2, "bundleId or viewKey is null : "

    .line 262198
    .line 262199
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    .line 262202
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->p:Ljava/lang/String;

    .line 262203
    .line 262204
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262205
    .line 262206
    .line 262207
    const/16 v2, 0x20

    .line 262208
    .line 262209
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262210
    .line 262211
    .line 262212
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->q:Ljava/lang/String;

    .line 262213
    .line 262214
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262215
    .line 262216
    .line 262217
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v0

    .line 262221
    new-array v2, v1, [Ljava/lang/Object;

    .line 262222
    .line 262223
    const-string v3, "AdTachikomaManager"

    .line 262224
    .line 262225
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262226
    .line 262227
    .line 262228
    return v1
.end method

.method public final r(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 39518209
    .line 39518210
    const-string v1, "17"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 39518220
    .line 39518221
    .line 39518222
    move-result-object v0

    .line 39518223
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 39518224
    .line 39518225
    .line 39518226
    move-result v0

    .line 39518227
    if-eqz v0, :cond_3

    .line 39518228
    .line 39518229
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->d:Landroid/view/ViewGroup;

    .line 39518230
    .line 39518231
    if-eqz v0, :cond_3

    .line 39518232
    .line 39518233
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 39518234
    .line 39518235
    .line 39518236
    move-result-object v0

    .line 39518237
    if-eqz v0, :cond_3

    .line 39518238
    .line 39518239
    instance-of v1, v0, Landroid/app/Activity;

    .line 39518240
    .line 39518241
    if-eqz v1, :cond_1

    .line 39518242
    .line 39518243
    goto :goto_0

    .line 39518244
    :cond_1
    const/4 v0, 0x0

    .line 39518245
    :goto_0
    if-eqz v0, :cond_3

    .line 39518246
    .line 39518247
    new-instance v1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 39518248
    .line 39518249
    check-cast v0, Landroid/app/Activity;

    .line 39518250
    .line 39518251
    invoke-direct {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 39518252
    .line 39518253
    .line 39518254
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 39518255
    .line 39518256
    .line 39518257
    const p1, 0x7f1107fc

    .line 39518258
    .line 39518259
    .line 39518260
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 39518261
    .line 39518262
    .line 39518263
    invoke-virtual {p2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 39518264
    .line 39518265
    .line 39518266
    move-result-object p1

    .line 39518267
    if-nez p1, :cond_2

    .line 39518268
    .line 39518269
    const-string p1, ""

    .line 39518270
    .line 39518271
    :cond_2
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 39518272
    .line 39518273
    .line 39518274
    invoke-static {v1}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 39518275
    .line 39518276
    .line 39518277
    move-result-object p1

    .line 39518278
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->e0()Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 39518279
    .line 39518280
    .line 39518281
    move-result-object p1

    .line 39518282
    const/4 p2, 0x1

    .line 39518283
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup;->e0(Z)V

    .line 39518284
    .line 39518285
    .line 39518286
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 39518287
    .line 39518288
    .line 39518289
    :cond_3
    return-void
.end method
