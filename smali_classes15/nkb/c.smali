.class public final Lnkb/c;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnkb/c$b;,
        Lnkb/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lnkb/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final A:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lnkb/r;",
            ">;"
        }
    .end annotation
.end field

.field public static final y:Lnkb/c$b;

.field public static final z:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public o:Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;

.field public final p:I

.field public final q:I

.field public r:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public final s:Lxwi/i;

.field public t:Landroid/app/Activity;

.field public u:I

.field public v:I

.field public w:Z

.field public final x:Ljava/util/BitSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lnkb/c$b;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lnkb/c$b;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lnkb/c;->y:Lnkb/c$b;

    .line 327687
    .line 327688
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 327689
    .line 327690
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 327691
    .line 327692
    invoke-virtual {v0, v1}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v1

    .line 327696
    sput-object v1, Lnkb/c;->z:Lgkb/a0;

    .line 327697
    .line 327698
    const-class v1, Lnkb/r;

    .line 327699
    .line 327700
    invoke-virtual {v0, v1}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    sput-object v0, Lnkb/c;->A:Lgkb/a0;

    .line 327705
    .line 327706
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lnkb/c;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/high16 v0, 0x42e20000    # 113.0f

    .line 327695
    .line 327696
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 327697
    .line 327698
    .line 327699
    move-result v0

    .line 327700
    iput v0, p0, Lnkb/c;->p:I

    .line 327701
    .line 327702
    const/high16 v0, 0x43190000    # 153.0f

    .line 327703
    .line 327704
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    iput v0, p0, Lnkb/c;->q:I

    .line 327709
    .line 327710
    new-instance v0, Lnkb/c$a;

    .line 327711
    .line 327712
    invoke-direct {v0, p0}, Lnkb/c$a;-><init>(Lnkb/c;)V

    .line 327713
    .line 327714
    .line 327715
    iput-object v0, p0, Lnkb/c;->s:Lxwi/i;

    .line 327716
    .line 327717
    new-instance v0, Ljava/util/BitSet;

    .line 327718
    .line 327719
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 327720
    .line 327721
    .line 327722
    iput-object v0, p0, Lnkb/c;->x:Ljava/util/BitSet;

    .line 327723
    .line 327724
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 327680
    const-class v0, Lnkb/c;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/view/View;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    const v1, 0x7f0c0289

    .line 327704
    .line 327705
    .line 327706
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v2

    .line 327710
    const/4 v3, 0x0

    .line 327711
    invoke-static {v0, v1, v2, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 327712
    .line 327713
    .line 327714
    move-result-object v0

    .line 327715
    const-string v1, "from(context).inflate(\n \u2026  parentView, false\n    )"

    .line 327716
    .line 327717
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327718
    .line 327719
    .line 327720
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 5

    .line 19202048
    check-cast p1, Lnkb/b;

    .line 19202049
    .line 19202050
    const-class v0, Lnkb/b;

    .line 19202051
    .line 19202052
    const-class v1, Lnkb/c;

    .line 19202053
    .line 19202054
    const-string v2, "4"

    .line 19202055
    .line 19202056
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202057
    .line 19202058
    .line 19202059
    move-result v1

    .line 19202060
    if-eqz v1, :cond_0

    .line 19202061
    .line 19202062
    goto/16 :goto_b

    .line 19202063
    .line 19202064
    :cond_0
    const-string/jumbo v1, "viewModel"

    .line 19202065
    .line 19202066
    .line 19202067
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202068
    .line 19202069
    .line 19202070
    iget-object v1, p0, Lnkb/c;->o:Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;

    .line 19202071
    .line 19202072
    if-nez v1, :cond_1

    .line 19202073
    .line 19202074
    const-string v1, "mSegmentedProgressBar"

    .line 19202075
    .line 19202076
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202077
    .line 19202078
    .line 19202079
    const/4 v1, 0x0

    .line 19202080
    :cond_1
    iget-boolean v2, p1, Lnkb/b;->g:Z

    .line 19202081
    .line 19202082
    invoke-virtual {v1, v2}, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->setEnableFillSegmentAnim(Z)V

    .line 19202083
    .line 19202084
    .line 19202085
    new-instance v1, Lnkb/g;

    .line 19202086
    .line 19202087
    invoke-direct {v1, p0}, Lnkb/g;-><init>(Lnkb/c;)V

    .line 19202088
    .line 19202089
    .line 19202090
    const-string v2, "3"

    .line 19202091
    .line 19202092
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202093
    .line 19202094
    .line 19202095
    move-result v2

    .line 19202096
    const-string v3, "observer"

    .line 19202097
    .line 19202098
    if-eqz v2, :cond_2

    .line 19202099
    .line 19202100
    goto :goto_0

    .line 19202101
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202102
    .line 19202103
    .line 19202104
    iget-object v2, p1, Lnkb/b;->t:Lfkb/a;

    .line 19202105
    .line 19202106
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 19202107
    .line 19202108
    .line 19202109
    move-result-object v4

    .line 19202110
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19202111
    .line 19202112
    .line 19202113
    :goto_0
    new-instance v1, Lnkb/h;

    .line 19202114
    .line 19202115
    invoke-direct {v1, p0}, Lnkb/h;-><init>(Lnkb/c;)V

    .line 19202116
    .line 19202117
    .line 19202118
    const-string v2, "5"

    .line 19202119
    .line 19202120
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202121
    .line 19202122
    .line 19202123
    move-result v2

    .line 19202124
    if-eqz v2, :cond_3

    .line 19202125
    .line 19202126
    goto :goto_1

    .line 19202127
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202128
    .line 19202129
    .line 19202130
    iget-object v2, p1, Lnkb/b;->u:Lfkb/a;

    .line 19202131
    .line 19202132
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 19202133
    .line 19202134
    .line 19202135
    move-result-object v4

    .line 19202136
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19202137
    .line 19202138
    .line 19202139
    :goto_1
    new-instance v1, Lnkb/i;

    .line 19202140
    .line 19202141
    invoke-direct {v1, p0}, Lnkb/i;-><init>(Lnkb/c;)V

    .line 19202142
    .line 19202143
    .line 19202144
    const-string v2, "7"

    .line 19202145
    .line 19202146
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202147
    .line 19202148
    .line 19202149
    move-result v2

    .line 19202150
    if-eqz v2, :cond_4

    .line 19202151
    .line 19202152
    goto :goto_2

    .line 19202153
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202154
    .line 19202155
    .line 19202156
    iget-object v2, p1, Lnkb/b;->h:Lfkb/a;

    .line 19202157
    .line 19202158
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 19202159
    .line 19202160
    .line 19202161
    move-result-object v4

    .line 19202162
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19202163
    .line 19202164
    .line 19202165
    :goto_2
    new-instance v1, Lnkb/j;

    .line 19202166
    .line 19202167
    invoke-direct {v1, p0}, Lnkb/j;-><init>(Lnkb/c;)V

    .line 19202168
    .line 19202169
    .line 19202170
    const-string v2, "25"

    .line 19202171
    .line 19202172
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202173
    .line 19202174
    .line 19202175
    move-result v2

    .line 19202176
    if-eqz v2, :cond_5

    .line 19202177
    .line 19202178
    goto :goto_3

    .line 19202179
    :cond_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202180
    .line 19202181
    .line 19202182
    iget-object v2, p1, Lnkb/b;->r:Lfkb/a;

    .line 19202183
    .line 19202184
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 19202185
    .line 19202186
    .line 19202187
    move-result-object v4

    .line 19202188
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19202189
    .line 19202190
    .line 19202191
    :goto_3
    new-instance v1, Lnkb/k;

    .line 19202192
    .line 19202193
    invoke-direct {v1, p0}, Lnkb/k;-><init>(Lnkb/c;)V

    .line 19202194
    .line 19202195
    .line 19202196
    const-string v2, "27"

    .line 19202197
    .line 19202198
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202199
    .line 19202200
    .line 19202201
    move-result v2

    .line 19202202
    if-eqz v2, :cond_6

    .line 19202203
    .line 19202204
    goto :goto_4

    .line 19202205
    :cond_6
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202206
    .line 19202207
    .line 19202208
    iget-object v2, p1, Lnkb/b;->s:Lfkb/a;

    .line 19202209
    .line 19202210
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 19202211
    .line 19202212
    .line 19202213
    move-result-object v4

    .line 19202214
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19202215
    .line 19202216
    .line 19202217
    :goto_4
    new-instance v1, Lnkb/l;

    .line 19202218
    .line 19202219
    invoke-direct {v1, p0}, Lnkb/l;-><init>(Lnkb/c;)V

    .line 19202220
    .line 19202221
    .line 19202222
    const-string v2, "23"

    .line 19202223
    .line 19202224
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202225
    .line 19202226
    .line 19202227
    move-result v2

    .line 19202228
    if-eqz v2, :cond_7

    .line 19202229
    .line 19202230
    goto :goto_5

    .line 19202231
    :cond_7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202232
    .line 19202233
    .line 19202234
    iget-object v2, p1, Lnkb/b;->q:Lfkb/a;

    .line 19202235
    .line 19202236
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 19202237
    .line 19202238
    .line 19202239
    move-result-object v4

    .line 19202240
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19202241
    .line 19202242
    .line 19202243
    :goto_5
    new-instance v1, Lnkb/m;

    .line 19202244
    .line 19202245
    invoke-direct {v1, p0}, Lnkb/m;-><init>(Lnkb/c;)V

    .line 19202246
    .line 19202247
    .line 19202248
    const-string v2, "9"

    .line 19202249
    .line 19202250
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202251
    .line 19202252
    .line 19202253
    move-result v2

    .line 19202254
    if-eqz v2, :cond_8

    .line 19202255
    .line 19202256
    goto :goto_6

    .line 19202257
    :cond_8
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202258
    .line 19202259
    .line 19202260
    iget-object v2, p1, Lnkb/b;->i:Lfkb/a;

    .line 19202261
    .line 19202262
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 19202263
    .line 19202264
    .line 19202265
    move-result-object v4

    .line 19202266
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19202267
    .line 19202268
    .line 19202269
    :goto_6
    new-instance v1, Lnkb/n;

    .line 19202270
    .line 19202271
    invoke-direct {v1, p0}, Lnkb/n;-><init>(Lnkb/c;)V

    .line 19202272
    .line 19202273
    .line 19202274
    const-string v2, "13"

    .line 19202275
    .line 19202276
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202277
    .line 19202278
    .line 19202279
    move-result v2

    .line 19202280
    if-eqz v2, :cond_9

    .line 19202281
    .line 19202282
    goto :goto_7

    .line 19202283
    :cond_9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202284
    .line 19202285
    .line 19202286
    iget-object v2, p1, Lnkb/b;->k:Lfkb/a;

    .line 19202287
    .line 19202288
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 19202289
    .line 19202290
    .line 19202291
    move-result-object v4

    .line 19202292
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19202293
    .line 19202294
    .line 19202295
    :goto_7
    new-instance v1, Lnkb/o;

    .line 19202296
    .line 19202297
    invoke-direct {v1, p0}, Lnkb/o;-><init>(Lnkb/c;)V

    .line 19202298
    .line 19202299
    .line 19202300
    const-string v2, "15"

    .line 19202301
    .line 19202302
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202303
    .line 19202304
    .line 19202305
    move-result v2

    .line 19202306
    if-eqz v2, :cond_a

    .line 19202307
    .line 19202308
    goto :goto_8

    .line 19202309
    :cond_a
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202310
    .line 19202311
    .line 19202312
    iget-object v2, p1, Lnkb/b;->l:Lfkb/a;

    .line 19202313
    .line 19202314
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 19202315
    .line 19202316
    .line 19202317
    move-result-object v4

    .line 19202318
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19202319
    .line 19202320
    .line 19202321
    :goto_8
    new-instance v1, Lnkb/d;

    .line 19202322
    .line 19202323
    invoke-direct {v1, p0}, Lnkb/d;-><init>(Lnkb/c;)V

    .line 19202324
    .line 19202325
    .line 19202326
    const-string v2, "17"

    .line 19202327
    .line 19202328
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202329
    .line 19202330
    .line 19202331
    move-result v2

    .line 19202332
    if-eqz v2, :cond_b

    .line 19202333
    .line 19202334
    goto :goto_9

    .line 19202335
    :cond_b
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202336
    .line 19202337
    .line 19202338
    iget-object v2, p1, Lnkb/b;->n:Lfkb/a;

    .line 19202339
    .line 19202340
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 19202341
    .line 19202342
    .line 19202343
    move-result-object v4

    .line 19202344
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19202345
    .line 19202346
    .line 19202347
    :goto_9
    new-instance v1, Lnkb/e;

    .line 19202348
    .line 19202349
    invoke-direct {v1, p0}, Lnkb/e;-><init>(Lnkb/c;)V

    .line 19202350
    .line 19202351
    .line 19202352
    const-string v2, "19"

    .line 19202353
    .line 19202354
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202355
    .line 19202356
    .line 19202357
    move-result v2

    .line 19202358
    if-eqz v2, :cond_c

    .line 19202359
    .line 19202360
    goto :goto_a

    .line 19202361
    :cond_c
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202362
    .line 19202363
    .line 19202364
    iget-object v2, p1, Lnkb/b;->o:Lfkb/a;

    .line 19202365
    .line 19202366
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 19202367
    .line 19202368
    .line 19202369
    move-result-object v4

    .line 19202370
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19202371
    .line 19202372
    .line 19202373
    :goto_a
    new-instance v1, Lnkb/f;

    .line 19202374
    .line 19202375
    invoke-direct {v1, p0}, Lnkb/f;-><init>(Lnkb/c;)V

    .line 19202376
    .line 19202377
    .line 19202378
    const-string v2, "21"

    .line 19202379
    .line 19202380
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202381
    .line 19202382
    .line 19202383
    move-result v0

    .line 19202384
    if-eqz v0, :cond_d

    .line 19202385
    .line 19202386
    goto :goto_b

    .line 19202387
    :cond_d
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202388
    .line 19202389
    .line 19202390
    iget-object v0, p1, Lnkb/b;->p:Lfkb/a;

    .line 19202391
    .line 19202392
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 19202393
    .line 19202394
    .line 19202395
    move-result-object p1

    .line 19202396
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19202397
    .line 19202398
    .line 19202399
    :goto_b
    return-void
.end method

.method public Z()V
    .locals 2

    .line 720896
    const-class v0, Lnkb/c;

    .line 720897
    .line 720898
    const-string v1, "3"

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
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    const v1, 0x7f09036a

    .line 720912
    .line 720913
    .line 720914
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v0

    .line 720918
    const-string/jumbo v1, "view.findViewById(R.id.atlas_segment_progress)"

    .line 720919
    .line 720920
    .line 720921
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720922
    .line 720923
    .line 720924
    check-cast v0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;

    .line 720925
    .line 720926
    iput-object v0, p0, Lnkb/c;->o:Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;

    .line 720927
    .line 720928
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v0

    .line 720932
    sget-object v1, Lnkb/c$c;->b:Lnkb/c$c;

    .line 720933
    .line 720934
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 720935
    .line 720936
    .line 720937
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v0

    .line 720941
    invoke-static {v0}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v0

    .line 720945
    iput-object v0, p0, Lnkb/c;->t:Landroid/app/Activity;

    .line 720946
    .line 720947
    return-void
.end method

.method public final h0()V
    .locals 3

    .line 327680
    const-class v0, Lnkb/c;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lnkb/c;->r:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 327692
    .line 327693
    if-nez v0, :cond_1

    .line 327694
    .line 327695
    iget-object v0, p0, Lnkb/c;->t:Landroid/app/Activity;

    .line 327696
    .line 327697
    invoke-static {v0}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    iput-object v0, p0, Lnkb/c;->r:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 327702
    .line 327703
    :cond_1
    iget-object v0, p0, Lnkb/c;->s:Lxwi/i;

    .line 327704
    .line 327705
    const/4 v1, 0x0

    .line 327706
    invoke-virtual {v0, v1}, Lxwi/i;->p(I)V

    .line 327707
    .line 327708
    .line 327709
    iget-object v0, p0, Lnkb/c;->r:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 327710
    .line 327711
    if-eqz v0, :cond_2

    .line 327712
    .line 327713
    iget-object v2, p0, Lnkb/c;->s:Lxwi/i;

    .line 327714
    .line 327715
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->c(ILxwi/i;)V

    .line 327716
    .line 327717
    .line 327718
    :cond_2
    return-void
.end method

.method public final i0()Z
    .locals 5

    .line 720896
    const-class v0, Lnkb/c;

    .line 720897
    .line 720898
    const-string v1, "20"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v0

    .line 720919
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720920
    .line 720921
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720922
    .line 720923
    .line 720924
    const-string v2, "isDisableFlagsEmpty"

    .line 720925
    .line 720926
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720927
    .line 720928
    .line 720929
    iget-object v2, p0, Lnkb/c;->x:Ljava/util/BitSet;

    .line 720930
    .line 720931
    invoke-virtual {v2}, Ljava/util/BitSet;->cardinality()I

    .line 720932
    .line 720933
    .line 720934
    move-result v2

    .line 720935
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720936
    .line 720937
    .line 720938
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v1

    .line 720942
    const/4 v2, 0x0

    .line 720943
    new-array v3, v2, [Ljava/lang/Object;

    .line 720944
    .line 720945
    const-string v4, "AtlasPlaySegmentedProgressView"

    .line 720946
    .line 720947
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720948
    .line 720949
    .line 720950
    iget-object v0, p0, Lnkb/c;->x:Ljava/util/BitSet;

    .line 720951
    .line 720952
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 720953
    .line 720954
    .line 720955
    move-result v0

    .line 720956
    if-nez v0, :cond_1

    .line 720957
    .line 720958
    const/4 v2, 0x1

    .line 720959
    :cond_1
    return v2
.end method

.method public final j0()V
    .locals 2

    .line 327680
    const-class v0, Lnkb/c;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lnkb/c;->r:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    iget-object v1, p0, Lnkb/c;->s:Lxwi/i;

    .line 327696
    .line 327697
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->p(Lxwi/i;)V

    .line 327698
    .line 327699
    .line 327700
    :cond_1
    return-void
.end method
