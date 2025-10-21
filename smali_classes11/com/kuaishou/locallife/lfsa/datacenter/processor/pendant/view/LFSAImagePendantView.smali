.class public final Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView$a;
    }
.end annotation


# instance fields
.field public B:Lvo5/m;

.field public C:Landroid/app/Activity;

.field public D:Lep5/a;

.field public E:Lcom/google/gson/JsonObject;

.field public F:Ljava/lang/String;

.field public final G:Ljava/lang/String;

.field public H:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public I:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public J:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public K:Ljava/lang/String;

.field public L:Z

.field public M:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;

.field public N:Ljava/lang/String;

.field public O:Z

.field public P:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAPendantPanType;

.field public Q:Z

.field public final R:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;


# direct methods
.method public constructor <init>(Lvo5/m;Landroid/app/Activity;Lep5/a;Lcom/google/gson/JsonObject;Ljava/lang/String;)V
    .locals 2

    .line 88276992
    const-string v0, "mPageContext"

    .line 88276993
    .line 88276994
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88276995
    .line 88276996
    .line 88276997
    const-string v0, "mActivity"

    .line 88276998
    .line 88276999
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88277000
    .line 88277001
    .line 88277002
    const-string v0, "mAbility"

    .line 88277003
    .line 88277004
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88277005
    .line 88277006
    .line 88277007
    const-string v0, "mExtraParams"

    .line 88277008
    .line 88277009
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88277010
    .line 88277011
    .line 88277012
    const-string v0, "mAreaCode"

    .line 88277013
    .line 88277014
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88277015
    .line 88277016
    .line 88277017
    invoke-direct {p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 88277018
    .line 88277019
    .line 88277020
    iput-object p1, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;->B:Lvo5/m;

    .line 88277021
    .line 88277022
    iput-object p2, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;->C:Landroid/app/Activity;

    .line 88277023
    .line 88277024
    iput-object p3, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;->D:Lep5/a;

    .line 88277025
    .line 88277026
    iput-object p4, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;->E:Lcom/google/gson/JsonObject;

    .line 88277027
    .line 88277028
    iput-object p5, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;->F:Ljava/lang/String;

    .line 88277029
    .line 88277030
    const-string p1, "LFSAImagePendantView"

    .line 88277031
    .line 88277032
    iput-object p1, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;->G:Ljava/lang/String;

    .line 88277033
    .line 88277034
    invoke-virtual {p0}, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;->getDefaultButtonPos()Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;

    .line 88277035
    .line 88277036
    .line 88277037
    move-result-object p1

    .line 88277038
    iput-object p1, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;->M:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;

    .line 88277039
    .line 88277040
    const-string p1, ""

    .line 88277041
    .line 88277042
    iput-object p1, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;->N:Ljava/lang/String;

    .line 88277043
    .line 88277044
    sget-object p2, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAPendantPanType;->KSLocalLifeScenePendantPanTypeNone:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAPendantPanType;

    .line 88277045
    .line 88277046
    iput-object p2, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;->P:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAPendantPanType;

    .line 88277047
    .line 88277048
    const/4 p3, 0x1

    .line 88277049
    iput-boolean p3, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;->Q:Z

    .line 88277050
    .line 88277051
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 88277052
    .line 88277053
    .line 88277054
    move-result-object p4

    .line 88277055
    invoke-static {p4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 88277056
    .line 88277057
    .line 88277058
    move-result-object p4

    .line 88277059
    const p5, 0x7f0c066b

    .line 88277060
    .line 88277061
    .line 88277062
    invoke-virtual {p4, p5, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 88277063
    .line 88277064
    .line 88277065
    const p4, 0x7f090f37

    .line 88277066
    .line 88277067
    .line 88277068
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 88277069
    .line 88277070
    .line 88277071
    move-result-object p4

    .line 88277072
    const-string p5, "findViewById(R.id.lfsa_image_pendant_container)"

    .line 88277073
    .line 88277074
    invoke-static {p4, p5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88277075
    .line 88277076
    .line 88277077
    check-cast p4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 88277078
    .line 88277079
    iput-object p4, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;->H:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 88277080
    .line 88277081
    const p4, 0x7f090f39

    .line 88277082
    .line 88277083
    .line 88277084
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 88277085
    .line 88277086
    .line 88277087
    move-result-object p4

    .line 88277088
    const-string p5, "findViewById(R.id.lfsa_img_pendant_view)"

    .line 88277089
    .line 88277090
    invoke-static {p4, p5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88277091
    .line 88277092
    .line 88277093
    check-cast p4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 88277094
    .line 88277095
    iput-object p4, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;->J:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 88277096
    .line 88277097
    const p4, 0x7f090f38

    .line 88277098
    .line 88277099
    .line 88277100
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 88277101
    .line 88277102
    .line 88277103
    move-result-object p4

    .line 88277104
    const-string p5, "findViewById(R.id.lfsa_img_pendant_close_view)"

    .line 88277105
    .line 88277106
    invoke-static {p4, p5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88277107
    .line 88277108
    .line 88277109
    check-cast p4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 88277110
    .line 88277111
    iput-object p4, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;->I:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 88277112
    .line 88277113
    iget-object p4, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;->E:Lcom/google/gson/JsonObject;

    .line 88277114
    .line 88277115
    const-string p5, "jumpUrl"

    .line 88277116
    .line 88277117
    invoke-virtual {p4, p5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 88277118
    .line 88277119
    .line 88277120
    move-result-object p4

    .line 88277121
    const/4 p5, 0x0

    .line 88277122
    if-eqz p4, :cond_0

    .line 88277123
    .line 88277124
    invoke-virtual {p4}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 88277125
    .line 88277126
    .line 88277127
    move-result-object p4

    .line 88277128
    goto :goto_0

    .line 88277129
    :cond_0
    move-object p4, p5

    .line 88277130
    :goto_0
    if-nez p4, :cond_1

    .line 88277131
    .line 88277132
    goto :goto_1

    .line 88277133
    :cond_1
    move-object p1, p4

    .line 88277134
    :goto_1
    iput-object p1, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;->K:Ljava/lang/String;

    .line 88277135
    .line 88277136
    iget-object p1, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;->E:Lcom/google/gson/JsonObject;

    .line 88277137
    .line 88277138
    const-string p4, "closeButtonPos"

    .line 88277139
    .line 88277140
    invoke-virtual {p1, p4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 88277141
    .line 88277142
    .line 88277143
    move-result-object p1

    .line 88277144
    if-eqz p1, :cond_2

    .line 88277145
    .line 88277146
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->g()I

    .line 88277147
    .line 88277148
    .line 88277149
    move-result p1

    .line 88277150
    invoke-static {}, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;->values()[Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;

    .line 88277151
    .line 88277152
    .line 88277153
    move-result-object p4

    .line 88277154
    aget-object p1, p4, p1

    .line 88277155
    .line 88277156
    iput-object p1, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;->M:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;

    .line 88277157
    .line 88277158
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;->E:Lcom/google/gson/JsonObject;

    .line 88277159
    .line 88277160
    const-string p4, "needCloseButton"

    .line 88277161
    .line 88277162
    invoke-virtual {p1, p4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 88277163
    .line 88277164
    .line 88277165
    move-result-object p1

    .line 88277166
    const/4 p4, 0x0

    .line 88277167
    if-eqz p1, :cond_3

    .line 88277168
    .line 88277169
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->c()Z

    .line 88277170
    .line 88277171
    .line 88277172
    move-result p1

    .line 88277173
    goto :goto_2

    .line 88277174
    :cond_3
    const/4 p1, 0x0

    .line 88277175
    :goto_2
    iput-boolean p1, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;->L:Z

    .line 88277176
    .line 88277177
    iget-object p1, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;->D:Lep5/a;

    .line 88277178
    .line 88277179
    invoke-virtual {p1}, Lep5/a;->a()Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;

    .line 88277180
    .line 88277181
    .line 88277182
    move-result-object p1

    .line 88277183
    if-eqz p1, :cond_4

    .line 88277184
    .line 88277185
    iget-object p1, p1, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;->decorativeInfo:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/RegionDecorativeInfo;

    .line 88277186
    .line 88277187
    if-eqz p1, :cond_4

    .line 88277188
    .line 88277189
    iget-object p1, p1, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/RegionDecorativeInfo;->bubbleConfigInfo:Lcom/google/gson/JsonObject;

    .line 88277190
    .line 88277191
    if-eqz p1, :cond_4

    .line 88277192
    .line 88277193
    const-string v0, "hasPan"

    .line 88277194
    .line 88277195
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 88277196
    .line 88277197
    .line 88277198
    move-result-object p1

    .line 88277199
    if-eqz p1, :cond_4

    .line 88277200
    .line 88277201
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->c()Z

    .line 88277202
    .line 88277203
    .line 88277204
    move-result p1

    .line 88277205
    goto :goto_3

    .line 88277206
    :cond_4
    const/4 p1, 0x0

    .line 88277207
    :goto_3
    iput-boolean p1, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;->O:Z

    .line 88277208
    .line 88277209
    invoke-static {}, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAPendantPanType;->values()[Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAPendantPanType;

    .line 88277210
    .line 88277211
    .line 88277212
    move-result-object p1

    .line 88277213
    iget-object v0, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;->D:Lep5/a;

    .line 88277214
    .line 88277215
    invoke-virtual {v0}, Lep5/a;->a()Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;

    .line 88277216
    .line 88277217
    .line 88277218
    move-result-object v0

    .line 88277219
    if-eqz v0, :cond_5

    .line 88277220
    .line 88277221
    iget-object v0, v0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;->decorativeInfo:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/RegionDecorativeInfo;

    .line 88277222
    .line 88277223
    if-eqz v0, :cond_5

    .line 88277224
    .line 88277225
    iget-object v0, v0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/RegionDecorativeInfo;->bubbleConfigInfo:Lcom/google/gson/JsonObject;

    .line 88277226
    .line 88277227
    if-eqz v0, :cond_5

    .line 88277228
    .line 88277229
    const-string v1, "panType"

    .line 88277230
    .line 88277231
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 88277232
    .line 88277233
    .line 88277234
    move-result-object v0

    .line 88277235
    if-eqz v0, :cond_5

    .line 88277236
    .line 88277237
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->g()I

    .line 88277238
    .line 88277239
    .line 88277240
    move-result v0

    .line 88277241
    goto :goto_4

    .line 88277242
    :cond_5
    const/4 v0, 0x0

    .line 88277243
    :goto_4
    invoke-static {p1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->qf([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 88277244
    .line 88277245
    .line 88277246
    move-result-object p1

    .line 88277247
    check-cast p1, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAPendantPanType;

    .line 88277248
    .line 88277249
    if-nez p1, :cond_6

    .line 88277250
    .line 88277251
    goto :goto_5

    .line 88277252
    :cond_6
    move-object p2, p1

    .line 88277253
    :goto_5
    iput-object p2, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;->P:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAPendantPanType;

    .line 88277254
    .line 88277255
    iget-object p1, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;->D:Lep5/a;

    .line 88277256
    .line 88277257
    invoke-virtual {p1}, Lep5/a;->a()Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;

    .line 88277258
    .line 88277259
    .line 88277260
    move-result-object p1

    .line 88277261
    if-eqz p1, :cond_7

    .line 88277262
    .line 88277263
    iget-object p1, p1, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;->decorativeInfo:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/RegionDecorativeInfo;

    .line 88277264
    .line 88277265
    if-eqz p1, :cond_7

    .line 88277266
    .line 88277267
    iget-object p1, p1, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/RegionDecorativeInfo;->bubbleConfigInfo:Lcom/google/gson/JsonObject;

    .line 88277268
    .line 88277269
    if-eqz p1, :cond_7

    .line 88277270
    .line 88277271
    const-string p2, "unSafeArea"

    .line 88277272
    .line 88277273
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 88277274
    .line 88277275
    .line 88277276
    move-result-object p1

    .line 88277277
    if-eqz p1, :cond_7

    .line 88277278
    .line 88277279
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->c()Z

    .line 88277280
    .line 88277281
    .line 88277282
    move-result p3

    .line 88277283
    :cond_7
    iput-boolean p3, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;->Q:Z

    .line 88277284
    .line 88277285
    const-class p1, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;

    .line 88277286
    .line 88277287
    const-string p2, "3"

    .line 88277288
    .line 88277289
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88277290
    .line 88277291
    .line 88277292
    move-result p1

    .line 88277293
    if-eqz p1, :cond_8

    .line 88277294
    .line 88277295
    goto :goto_7

    .line 88277296
    :cond_8
    iget-object p1, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;->J:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 88277297
    .line 88277298
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 88277299
    .line 88277300
    .line 88277301
    move-result-object p1

    .line 88277302
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 88277303
    .line 88277304
    .line 88277305
    move-result-object p2

    .line 88277306
    iget-object p3, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;->D:Lep5/a;

    .line 88277307
    .line 88277308
    invoke-virtual {p3}, Lep5/a;->a()Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;

    .line 88277309
    .line 88277310
    .line 88277311
    move-result-object p3

    .line 88277312
    if-eqz p3, :cond_9

    .line 88277313
    .line 88277314
    iget-object p3, p3, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;->decorativeInfo:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/RegionDecorativeInfo;

    .line 88277315
    .line 88277316
    if-eqz p3, :cond_9

    .line 88277317
    .line 88277318
    iget-object p3, p3, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/RegionDecorativeInfo;->androidMountInfo:Lcom/google/gson/JsonObject;

    .line 88277319
    .line 88277320
    goto :goto_6

    .line 88277321
    :cond_9
    move-object p3, p5

    .line 88277322
    :goto_6
    const/16 v0, 0x28

    .line 88277323
    .line 88277324
    const-string v1, "width"

    .line 88277325
    .line 88277326
    invoke-static {p3, v1, v0}, Ldra/e;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 88277327
    .line 88277328
    .line 88277329
    move-result p3

    .line 88277330
    int-to-float p3, p3

    .line 88277331
    invoke-static {p2, p3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 88277332
    .line 88277333
    .line 88277334
    move-result p2

    .line 88277335
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 88277336
    .line 88277337
    iget-object p1, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;->J:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 88277338
    .line 88277339
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 88277340
    .line 88277341
    .line 88277342
    move-result-object p1

    .line 88277343
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 88277344
    .line 88277345
    .line 88277346
    move-result-object p2

    .line 88277347
    iget-object p3, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;->D:Lep5/a;

    .line 88277348
    .line 88277349
    invoke-virtual {p3}, Lep5/a;->a()Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;

    .line 88277350
    .line 88277351
    .line 88277352
    move-result-object p3

    .line 88277353
    if-eqz p3, :cond_a

    .line 88277354
    .line 88277355
    iget-object p3, p3, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;->decorativeInfo:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/RegionDecorativeInfo;

    .line 88277356
    .line 88277357
    if-eqz p3, :cond_a

    .line 88277358
    .line 88277359
    iget-object p5, p3, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/RegionDecorativeInfo;->androidMountInfo:Lcom/google/gson/JsonObject;

    .line 88277360
    .line 88277361
    :cond_a
    const-string p3, "height"

    .line 88277362
    .line 88277363
    invoke-static {p5, p3, v0}, Ldra/e;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 88277364
    .line 88277365
    .line 88277366
    move-result p3

    .line 88277367
    int-to-float p3, p3

    .line 88277368
    invoke-static {p2, p3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 88277369
    .line 88277370
    .line 88277371
    move-result p2

    .line 88277372
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 88277373
    .line 88277374
    iget-object p1, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;->D:Lep5/a;

    .line 88277375
    .line 88277376
    invoke-virtual {p1}, Lep5/a;->a()Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;

    .line 88277377
    .line 88277378
    .line 88277379
    move-result-object p1

    .line 88277380
    if-eqz p1, :cond_b

    .line 88277381
    .line 88277382
    iget-object p1, p1, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;->componentInfo:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/ComponentInfo;

    .line 88277383
    .line 88277384
    if-eqz p1, :cond_b

    .line 88277385
    .line 88277386
    iget-object p1, p1, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/ComponentInfo;->renderUrl:Ljava/lang/String;

    .line 88277387
    .line 88277388
    if-eqz p1, :cond_b

    .line 88277389
    .line 88277390
    iget-object p2, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;->J:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 88277391
    .line 88277392
    invoke-virtual {p2, p1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 88277393
    .line 88277394
    .line 88277395
    :cond_b
    iget-object p1, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;->J:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 88277396
    .line 88277397
    new-instance p2, Ljp5/d;

    .line 88277398
    .line 88277399
    invoke-direct {p2, p0}, Ljp5/d;-><init>(Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;)V

    .line 88277400
    .line 88277401
    .line 88277402
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88277403
    .line 88277404
    .line 88277405
    :goto_7
    const-class p1, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;

    .line 88277406
    .line 88277407
    const-string p2, "2"

    .line 88277408
    .line 88277409
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88277410
    .line 88277411
    .line 88277412
    move-result p1

    .line 88277413
    if-eqz p1, :cond_c

    .line 88277414
    .line 88277415
    goto :goto_8

    .line 88277416
    :cond_c
    iget-object p1, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;->I:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 88277417
    .line 88277418
    const-string p2, "http://p2-plat.wsukwai.com/kos/nlav11289/kidcdn/1/190/35970e4c5c28403991a752f1d82a741c.webp"

    .line 88277419
    .line 88277420
    invoke-virtual {p1, p2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 88277421
    .line 88277422
    .line 88277423
    iget-object p1, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;->I:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 88277424
    .line 88277425
    new-instance p2, Ljp5/c;

    .line 88277426
    .line 88277427
    invoke-direct {p2, p0}, Ljp5/c;-><init>(Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;)V

    .line 88277428
    .line 88277429
    .line 88277430
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88277431
    .line 88277432
    .line 88277433
    iget-boolean p1, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;->L:Z

    .line 88277434
    .line 88277435
    if-eqz p1, :cond_d

    .line 88277436
    .line 88277437
    iget-object p1, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;->M:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;

    .line 88277438
    .line 88277439
    invoke-virtual {p0, p1}, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;->setCloseButtonPosition(Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;)V

    .line 88277440
    .line 88277441
    .line 88277442
    iget-object p1, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;->I:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 88277443
    .line 88277444
    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 88277445
    .line 88277446
    .line 88277447
    :cond_d
    :goto_8
    new-instance p1, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;

    .line 88277448
    .line 88277449
    iget-object p2, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;->P:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAPendantPanType;

    .line 88277450
    .line 88277451
    iget-boolean p3, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;->Q:Z

    .line 88277452
    .line 88277453
    invoke-direct {p1, p2, p3}, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;-><init>(Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAPendantPanType;Z)V

    .line 88277454
    .line 88277455
    .line 88277456
    iput-object p1, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;->R:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;

    .line 88277457
    .line 88277458
    iget-boolean p2, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;->O:Z

    .line 88277459
    .line 88277460
    if-eqz p2, :cond_e

    .line 88277461
    .line 88277462
    invoke-virtual {p1}, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;->b()Landroid/view/View$OnTouchListener;

    .line 88277463
    .line 88277464
    .line 88277465
    move-result-object p1

    .line 88277466
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 88277467
    .line 88277468
    .line 88277469
    :cond_e
    return-void
.end method


# virtual methods
.method public final getDefaultButtonPos()Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;

    .line 1
    .line 2
    const-string v1, "4"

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
    check-cast v0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;->F:Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "LOCALLIFE_LEFT_AREA"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    sget-object v0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;->RIGHT_TOP:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string v1, "LOCALLIFE_RIGHT_AREA"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    sget-object v0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;->LEFT_TOP:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    sget-object v0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;->LEFT_TOP:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;

    .line 40
    .line 41
    :goto_0
    return-object v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;->O:Z

    .line 16908308
    .line 16908309
    if-eqz v0, :cond_1

    .line 16908310
    .line 16908311
    iget-object v0, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;->R:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;

    .line 16908312
    .line 16908313
    invoke-virtual {v0, p1}, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;->c(Landroid/view/MotionEvent;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result p1

    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result p1

    .line 16908322
    :goto_0
    return p1
.end method

.method public final setCloseButtonPosition(Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/LFSAImageCloseButtonStatus;)V
    .locals 5

    .line 16908288
    const-class v0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    new-instance v0, Landroidx/constraintlayout/widget/a;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v1, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;->H:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/a;->l(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 16908307
    .line 16908308
    .line 16908309
    sget-object v1, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView$a;->a:[I

    .line 16908310
    .line 16908311
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p1

    .line 16908315
    aget p1, v1, p1

    .line 16908316
    .line 16908317
    const/4 v1, 0x1

    .line 16908318
    const/4 v2, 0x0

    .line 16908319
    const v3, 0x7f090f39

    .line 16908320
    .line 16908321
    .line 16908322
    const v4, 0x7f090f38

    .line 16908323
    .line 16908324
    .line 16908325
    if-eq p1, v1, :cond_2

    .line 16908326
    .line 16908327
    const/4 v1, 0x2

    .line 16908328
    if-eq p1, v1, :cond_1

    .line 16908329
    .line 16908330
    goto :goto_0

    .line 16908331
    :cond_1
    const/4 p1, 0x7

    .line 16908332
    invoke-virtual {v0, v3, p1, v4, p1}, Landroidx/constraintlayout/widget/a;->n(IIII)V

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-virtual {v0, v4, p1, v2, p1}, Landroidx/constraintlayout/widget/a;->n(IIII)V

    .line 16908336
    .line 16908337
    .line 16908338
    goto :goto_0

    .line 16908339
    :cond_2
    const/4 p1, 0x6

    .line 16908340
    invoke-virtual {v0, v3, p1, v4, p1}, Landroidx/constraintlayout/widget/a;->n(IIII)V

    .line 16908341
    .line 16908342
    .line 16908343
    invoke-virtual {v0, v4, p1, v2, p1}, Landroidx/constraintlayout/widget/a;->n(IIII)V

    .line 16908344
    .line 16908345
    .line 16908346
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;->H:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16908347
    .line 16908348
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 16908349
    .line 16908350
    .line 16908351
    return-void
.end method
