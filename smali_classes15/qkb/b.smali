.class public final Lqkb/b;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqkb/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lqkb/o;",
        ">;"
    }
.end annotation


# static fields
.field public static final Q:Lqkb/b$a;

.field public static final R:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final S:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field public E:Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;

.field public F:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public G:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;

.field public final M:Lqkb/b$b;

.field public final N:Lqkb/b$e;

.field public final O:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public final P:Lf6/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf6/v<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public o:Landroid/widget/ImageView;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/view/View;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;

.field public x:Lqkb/o;

.field public y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            ">;"
        }
    .end annotation
.end field

.field public z:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    new-instance v0, Lqkb/b$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lqkb/b$a;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lqkb/b;->Q:Lqkb/b$a;

    .line 327687
    .line 327688
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 327689
    .line 327690
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 327691
    .line 327692
    invoke-virtual {v0, v1}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v2

    .line 327696
    sput-object v2, Lqkb/b;->R:Lgkb/a0;

    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    sput-object v0, Lqkb/b;->S:Lgkb/a0;

    .line 327703
    .line 327704
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 720896
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lqkb/b;

    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 720911
    .line 720912
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 720913
    .line 720914
    .line 720915
    iput-object v0, p0, Lqkb/b;->y:Ljava/util/List;

    .line 720916
    .line 720917
    new-instance v0, Lqkb/b$b;

    .line 720918
    .line 720919
    invoke-direct {v0, p0}, Lqkb/b$b;-><init>(Lqkb/b;)V

    .line 720920
    .line 720921
    .line 720922
    iput-object v0, p0, Lqkb/b;->M:Lqkb/b$b;

    .line 720923
    .line 720924
    new-instance v0, Lqkb/b$e;

    .line 720925
    .line 720926
    invoke-direct {v0, p0}, Lqkb/b$e;-><init>(Lqkb/b;)V

    .line 720927
    .line 720928
    .line 720929
    iput-object v0, p0, Lqkb/b;->N:Lqkb/b$e;

    .line 720930
    .line 720931
    new-instance v0, Lqkb/b$c;

    .line 720932
    .line 720933
    invoke-direct {v0, p0}, Lqkb/b$c;-><init>(Lqkb/b;)V

    .line 720934
    .line 720935
    .line 720936
    iput-object v0, p0, Lqkb/b;->O:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 720937
    .line 720938
    new-instance v0, Lqkb/b$d;

    .line 720939
    .line 720940
    invoke-direct {v0, p0}, Lqkb/b$d;-><init>(Lqkb/b;)V

    .line 720941
    .line 720942
    .line 720943
    iput-object v0, p0, Lqkb/b;->P:Lf6/v;

    .line 720944
    .line 720945
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 720896
    const-class v0, Lqkb/b;

    .line 720897
    .line 720898
    const-string v1, "11"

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
    check-cast v0, Landroid/view/View;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    invoke-static {}, Lc28/c;->b()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    if-eqz v0, :cond_1

    .line 720916
    .line 720917
    const v0, 0x7f0c0e02

    .line 720918
    .line 720919
    .line 720920
    goto :goto_0

    .line 720921
    :cond_1
    const v0, 0x7f0c0ad3

    .line 720922
    .line 720923
    .line 720924
    :goto_0
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v1

    .line 720928
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v1

    .line 720932
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v2

    .line 720936
    const/4 v3, 0x0

    .line 720937
    invoke-static {v1, v0, v2, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v0

    .line 720941
    const-string/jumbo v1, "view"

    .line 720942
    .line 720943
    .line 720944
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720945
    .line 720946
    .line 720947
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 5

    .line 19202048
    check-cast p1, Lqkb/o;

    .line 19202049
    .line 19202050
    const-class v0, Lqkb/o;

    .line 19202051
    .line 19202052
    const-class v1, Lqkb/b;

    .line 19202053
    .line 19202054
    const-string v2, "2"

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
    iput-object p1, p0, Lqkb/b;->x:Lqkb/o;

    .line 19202071
    .line 19202072
    new-instance v1, Lqkb/f;

    .line 19202073
    .line 19202074
    invoke-direct {v1, p0}, Lqkb/f;-><init>(Lqkb/b;)V

    .line 19202075
    .line 19202076
    .line 19202077
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202078
    .line 19202079
    .line 19202080
    const-string v2, "20"

    .line 19202081
    .line 19202082
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202083
    .line 19202084
    .line 19202085
    move-result v2

    .line 19202086
    const-string v3, "observer"

    .line 19202087
    .line 19202088
    if-eqz v2, :cond_1

    .line 19202089
    .line 19202090
    goto :goto_0

    .line 19202091
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202092
    .line 19202093
    .line 19202094
    iget-object v2, p1, Lqkb/o;->o:Lfkb/a;

    .line 19202095
    .line 19202096
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 19202097
    .line 19202098
    .line 19202099
    move-result-object v4

    .line 19202100
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19202101
    .line 19202102
    .line 19202103
    :goto_0
    new-instance v1, Lqkb/g;

    .line 19202104
    .line 19202105
    invoke-direct {v1, p0, p1}, Lqkb/g;-><init>(Lqkb/b;Lqkb/o;)V

    .line 19202106
    .line 19202107
    .line 19202108
    const-string v2, "6"

    .line 19202109
    .line 19202110
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202111
    .line 19202112
    .line 19202113
    move-result v2

    .line 19202114
    if-eqz v2, :cond_2

    .line 19202115
    .line 19202116
    goto :goto_1

    .line 19202117
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202118
    .line 19202119
    .line 19202120
    iget-object v2, p1, Lqkb/o;->m:Lfkb/a;

    .line 19202121
    .line 19202122
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 19202123
    .line 19202124
    .line 19202125
    move-result-object v4

    .line 19202126
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19202127
    .line 19202128
    .line 19202129
    :goto_1
    new-instance v1, Lqkb/h;

    .line 19202130
    .line 19202131
    invoke-direct {v1, p0, p1}, Lqkb/h;-><init>(Lqkb/b;Lqkb/o;)V

    .line 19202132
    .line 19202133
    .line 19202134
    const-string v2, "8"

    .line 19202135
    .line 19202136
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202137
    .line 19202138
    .line 19202139
    move-result v2

    .line 19202140
    if-eqz v2, :cond_3

    .line 19202141
    .line 19202142
    goto :goto_2

    .line 19202143
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202144
    .line 19202145
    .line 19202146
    iget-object v2, p1, Lqkb/o;->j:Lfkb/a;

    .line 19202147
    .line 19202148
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 19202149
    .line 19202150
    .line 19202151
    move-result-object v4

    .line 19202152
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19202153
    .line 19202154
    .line 19202155
    :goto_2
    new-instance v1, Lqkb/i;

    .line 19202156
    .line 19202157
    invoke-direct {v1, p0}, Lqkb/i;-><init>(Lqkb/b;)V

    .line 19202158
    .line 19202159
    .line 19202160
    const-string v2, "3"

    .line 19202161
    .line 19202162
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202163
    .line 19202164
    .line 19202165
    move-result v2

    .line 19202166
    if-eqz v2, :cond_4

    .line 19202167
    .line 19202168
    goto :goto_3

    .line 19202169
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202170
    .line 19202171
    .line 19202172
    iget-object v2, p1, Lqkb/o;->i:Lfkb/a;

    .line 19202173
    .line 19202174
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 19202175
    .line 19202176
    .line 19202177
    move-result-object v4

    .line 19202178
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19202179
    .line 19202180
    .line 19202181
    :goto_3
    new-instance v1, Lqkb/j;

    .line 19202182
    .line 19202183
    invoke-direct {v1, p0}, Lqkb/j;-><init>(Lqkb/b;)V

    .line 19202184
    .line 19202185
    .line 19202186
    const-string v2, "16"

    .line 19202187
    .line 19202188
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202189
    .line 19202190
    .line 19202191
    move-result v2

    .line 19202192
    if-eqz v2, :cond_5

    .line 19202193
    .line 19202194
    goto :goto_4

    .line 19202195
    :cond_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202196
    .line 19202197
    .line 19202198
    iget-object v2, p1, Lqkb/o;->l:Lfkb/a;

    .line 19202199
    .line 19202200
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 19202201
    .line 19202202
    .line 19202203
    move-result-object v4

    .line 19202204
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19202205
    .line 19202206
    .line 19202207
    :goto_4
    new-instance v1, Lqkb/k;

    .line 19202208
    .line 19202209
    invoke-direct {v1, p0}, Lqkb/k;-><init>(Lqkb/b;)V

    .line 19202210
    .line 19202211
    .line 19202212
    const-string v2, "14"

    .line 19202213
    .line 19202214
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202215
    .line 19202216
    .line 19202217
    move-result v2

    .line 19202218
    if-eqz v2, :cond_6

    .line 19202219
    .line 19202220
    goto :goto_5

    .line 19202221
    :cond_6
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202222
    .line 19202223
    .line 19202224
    iget-object v2, p1, Lqkb/o;->k:Lfkb/a;

    .line 19202225
    .line 19202226
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 19202227
    .line 19202228
    .line 19202229
    move-result-object v4

    .line 19202230
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19202231
    .line 19202232
    .line 19202233
    :goto_5
    new-instance v1, Lqkb/l;

    .line 19202234
    .line 19202235
    invoke-direct {v1, p0}, Lqkb/l;-><init>(Lqkb/b;)V

    .line 19202236
    .line 19202237
    .line 19202238
    const-string v2, "19"

    .line 19202239
    .line 19202240
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202241
    .line 19202242
    .line 19202243
    move-result v2

    .line 19202244
    if-eqz v2, :cond_7

    .line 19202245
    .line 19202246
    goto :goto_6

    .line 19202247
    :cond_7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202248
    .line 19202249
    .line 19202250
    iget-object v2, p1, Lqkb/o;->n:Lfkb/a;

    .line 19202251
    .line 19202252
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 19202253
    .line 19202254
    .line 19202255
    move-result-object v4

    .line 19202256
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19202257
    .line 19202258
    .line 19202259
    :goto_6
    new-instance v1, Lqkb/m;

    .line 19202260
    .line 19202261
    invoke-direct {v1, p0}, Lqkb/m;-><init>(Lqkb/b;)V

    .line 19202262
    .line 19202263
    .line 19202264
    const-string v2, "5"

    .line 19202265
    .line 19202266
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202267
    .line 19202268
    .line 19202269
    move-result v2

    .line 19202270
    if-eqz v2, :cond_8

    .line 19202271
    .line 19202272
    goto :goto_7

    .line 19202273
    :cond_8
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202274
    .line 19202275
    .line 19202276
    iget-object v2, p1, Lqkb/o;->h:Lfkb/a;

    .line 19202277
    .line 19202278
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 19202279
    .line 19202280
    .line 19202281
    move-result-object v4

    .line 19202282
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19202283
    .line 19202284
    .line 19202285
    :goto_7
    invoke-static {}, Lc28/c;->b()Z

    .line 19202286
    .line 19202287
    .line 19202288
    move-result v1

    .line 19202289
    if-eqz v1, :cond_d

    .line 19202290
    .line 19202291
    new-instance v1, Lqkb/n;

    .line 19202292
    .line 19202293
    invoke-direct {v1, p0}, Lqkb/n;-><init>(Lqkb/b;)V

    .line 19202294
    .line 19202295
    .line 19202296
    const-string v2, "27"

    .line 19202297
    .line 19202298
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202299
    .line 19202300
    .line 19202301
    move-result v2

    .line 19202302
    if-eqz v2, :cond_9

    .line 19202303
    .line 19202304
    goto :goto_8

    .line 19202305
    :cond_9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202306
    .line 19202307
    .line 19202308
    iget-object v2, p1, Lqkb/o;->q:Lfkb/a;

    .line 19202309
    .line 19202310
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 19202311
    .line 19202312
    .line 19202313
    move-result-object v4

    .line 19202314
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19202315
    .line 19202316
    .line 19202317
    :goto_8
    new-instance v1, Lqkb/c;

    .line 19202318
    .line 19202319
    invoke-direct {v1, p0}, Lqkb/c;-><init>(Lqkb/b;)V

    .line 19202320
    .line 19202321
    .line 19202322
    const-string v2, "24"

    .line 19202323
    .line 19202324
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202325
    .line 19202326
    .line 19202327
    move-result v2

    .line 19202328
    if-eqz v2, :cond_a

    .line 19202329
    .line 19202330
    goto :goto_9

    .line 19202331
    :cond_a
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202332
    .line 19202333
    .line 19202334
    iget-object v2, p1, Lqkb/o;->r:Lfkb/a;

    .line 19202335
    .line 19202336
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 19202337
    .line 19202338
    .line 19202339
    move-result-object v4

    .line 19202340
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19202341
    .line 19202342
    .line 19202343
    :goto_9
    new-instance v1, Lqkb/d;

    .line 19202344
    .line 19202345
    invoke-direct {v1, p0}, Lqkb/d;-><init>(Lqkb/b;)V

    .line 19202346
    .line 19202347
    .line 19202348
    const-string v2, "22"

    .line 19202349
    .line 19202350
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202351
    .line 19202352
    .line 19202353
    move-result v2

    .line 19202354
    if-eqz v2, :cond_b

    .line 19202355
    .line 19202356
    goto :goto_a

    .line 19202357
    :cond_b
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202358
    .line 19202359
    .line 19202360
    iget-object v2, p1, Lqkb/o;->p:Lfkb/a;

    .line 19202361
    .line 19202362
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 19202363
    .line 19202364
    .line 19202365
    move-result-object v4

    .line 19202366
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19202367
    .line 19202368
    .line 19202369
    :goto_a
    new-instance v1, Lqkb/e;

    .line 19202370
    .line 19202371
    invoke-direct {v1, p0}, Lqkb/e;-><init>(Lqkb/b;)V

    .line 19202372
    .line 19202373
    .line 19202374
    const-string v2, "13"

    .line 19202375
    .line 19202376
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202377
    .line 19202378
    .line 19202379
    move-result v0

    .line 19202380
    if-eqz v0, :cond_c

    .line 19202381
    .line 19202382
    goto :goto_b

    .line 19202383
    :cond_c
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202384
    .line 19202385
    .line 19202386
    iget-object v0, p1, Lqkb/o;->t:Lfkb/a;

    .line 19202387
    .line 19202388
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 19202389
    .line 19202390
    .line 19202391
    move-result-object p1

    .line 19202392
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19202393
    .line 19202394
    .line 19202395
    :cond_d
    :goto_b
    return-void
.end method

.method public Z()V
    .locals 3

    .line 2883584
    const-class v0, Lqkb/b;

    .line 2883585
    .line 2883586
    const-string v1, "9"

    .line 2883587
    .line 2883588
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883589
    .line 2883590
    .line 2883591
    move-result v1

    .line 2883592
    if-eqz v1, :cond_0

    .line 2883593
    .line 2883594
    return-void

    .line 2883595
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2883596
    .line 2883597
    .line 2883598
    move-result-object v1

    .line 2883599
    const v2, 0x7f091c89

    .line 2883600
    .line 2883601
    .line 2883602
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2883603
    .line 2883604
    .line 2883605
    move-result-object v1

    .line 2883606
    const-string/jumbo v2, "view.findViewById(R.id.sprite_preview_image)"

    .line 2883607
    .line 2883608
    .line 2883609
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883610
    .line 2883611
    .line 2883612
    check-cast v1, Landroid/widget/ImageView;

    .line 2883613
    .line 2883614
    iput-object v1, p0, Lqkb/b;->o:Landroid/widget/ImageView;

    .line 2883615
    .line 2883616
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2883617
    .line 2883618
    .line 2883619
    move-result-object v1

    .line 2883620
    const v2, 0x7f091e28

    .line 2883621
    .line 2883622
    .line 2883623
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2883624
    .line 2883625
    .line 2883626
    move-result-object v1

    .line 2883627
    const-string/jumbo v2, "view.findViewById(R.id.t\u2026preview_current_duration)"

    .line 2883628
    .line 2883629
    .line 2883630
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883631
    .line 2883632
    .line 2883633
    check-cast v1, Landroid/widget/TextView;

    .line 2883634
    .line 2883635
    iput-object v1, p0, Lqkb/b;->p:Landroid/widget/TextView;

    .line 2883636
    .line 2883637
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2883638
    .line 2883639
    .line 2883640
    move-result-object v1

    .line 2883641
    const v2, 0x7f091e2f

    .line 2883642
    .line 2883643
    .line 2883644
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2883645
    .line 2883646
    .line 2883647
    move-result-object v1

    .line 2883648
    const-string/jumbo v2, "view.findViewById(R.id.t\u2026s_preview_total_duration)"

    .line 2883649
    .line 2883650
    .line 2883651
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883652
    .line 2883653
    .line 2883654
    check-cast v1, Landroid/widget/TextView;

    .line 2883655
    .line 2883656
    iput-object v1, p0, Lqkb/b;->r:Landroid/widget/TextView;

    .line 2883657
    .line 2883658
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2883659
    .line 2883660
    .line 2883661
    move-result-object v1

    .line 2883662
    const v2, 0x7f091e2e

    .line 2883663
    .line 2883664
    .line 2883665
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2883666
    .line 2883667
    .line 2883668
    move-result-object v1

    .line 2883669
    const-string/jumbo v2, "view.findViewById(R.id.t\u2026ss_preview_text_position)"

    .line 2883670
    .line 2883671
    .line 2883672
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883673
    .line 2883674
    .line 2883675
    iput-object v1, p0, Lqkb/b;->s:Landroid/view/View;

    .line 2883676
    .line 2883677
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2883678
    .line 2883679
    .line 2883680
    move-result-object v1

    .line 2883681
    const v2, 0x7f091e27

    .line 2883682
    .line 2883683
    .line 2883684
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2883685
    .line 2883686
    .line 2883687
    move-result-object v1

    .line 2883688
    const-string/jumbo v2, "view.findViewById(R.id.t\u2026eview_chapter_tab_layout)"

    .line 2883689
    .line 2883690
    .line 2883691
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883692
    .line 2883693
    .line 2883694
    check-cast v1, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;

    .line 2883695
    .line 2883696
    iput-object v1, p0, Lqkb/b;->w:Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;

    .line 2883697
    .line 2883698
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2883699
    .line 2883700
    .line 2883701
    move-result-object v1

    .line 2883702
    const v2, 0x7f091e2c

    .line 2883703
    .line 2883704
    .line 2883705
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2883706
    .line 2883707
    .line 2883708
    move-result-object v1

    .line 2883709
    const-string/jumbo v2, "view.findViewById(R.id.t\u2026ess_preview_loading_view)"

    .line 2883710
    .line 2883711
    .line 2883712
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883713
    .line 2883714
    .line 2883715
    iput-object v1, p0, Lqkb/b;->t:Landroid/view/View;

    .line 2883716
    .line 2883717
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2883718
    .line 2883719
    .line 2883720
    move-result-object v1

    .line 2883721
    const v2, 0x7f091e2a

    .line 2883722
    .line 2883723
    .line 2883724
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2883725
    .line 2883726
    .line 2883727
    move-result-object v1

    .line 2883728
    const-string/jumbo v2, "view.findViewById(R.id.t\u2026review_image_card_border)"

    .line 2883729
    .line 2883730
    .line 2883731
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883732
    .line 2883733
    .line 2883734
    iput-object v1, p0, Lqkb/b;->u:Landroid/view/View;

    .line 2883735
    .line 2883736
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2883737
    .line 2883738
    .line 2883739
    move-result-object v1

    .line 2883740
    const v2, 0x7f091e29

    .line 2883741
    .line 2883742
    .line 2883743
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2883744
    .line 2883745
    .line 2883746
    move-result-object v1

    .line 2883747
    const-string/jumbo v2, "view.findViewById(R.id.t\u2026gress_preview_image_card)"

    .line 2883748
    .line 2883749
    .line 2883750
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883751
    .line 2883752
    .line 2883753
    iput-object v1, p0, Lqkb/b;->v:Landroid/view/View;

    .line 2883754
    .line 2883755
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2883756
    .line 2883757
    .line 2883758
    move-result-object v1

    .line 2883759
    const v2, 0x7f090c5d

    .line 2883760
    .line 2883761
    .line 2883762
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2883763
    .line 2883764
    .line 2883765
    move-result-object v1

    .line 2883766
    const-string/jumbo v2, "view.findViewById(R.id.high_light_text)"

    .line 2883767
    .line 2883768
    .line 2883769
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883770
    .line 2883771
    .line 2883772
    check-cast v1, Landroid/widget/TextView;

    .line 2883773
    .line 2883774
    iput-object v1, p0, Lqkb/b;->q:Landroid/widget/TextView;

    .line 2883775
    .line 2883776
    invoke-static {}, Lc28/c;->b()Z

    .line 2883777
    .line 2883778
    .line 2883779
    move-result v1

    .line 2883780
    if-eqz v1, :cond_9

    .line 2883781
    .line 2883782
    const-string v1, "10"

    .line 2883783
    .line 2883784
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883785
    .line 2883786
    .line 2883787
    move-result v0

    .line 2883788
    if-eqz v0, :cond_1

    .line 2883789
    .line 2883790
    goto/16 :goto_0

    .line 2883791
    .line 2883792
    :cond_1
    const/4 v0, 0x0

    .line 2883793
    iput-boolean v0, p0, Lqkb/b;->K:Z

    .line 2883794
    .line 2883795
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2883796
    .line 2883797
    .line 2883798
    move-result-object v0

    .line 2883799
    const v1, 0x7f092853

    .line 2883800
    .line 2883801
    .line 2883802
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2883803
    .line 2883804
    .line 2883805
    move-result-object v0

    .line 2883806
    check-cast v0, Landroid/widget/TextView;

    .line 2883807
    .line 2883808
    iput-object v0, p0, Lqkb/b;->z:Landroid/widget/TextView;

    .line 2883809
    .line 2883810
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2883811
    .line 2883812
    .line 2883813
    move-result-object v0

    .line 2883814
    const v1, 0x7f092854

    .line 2883815
    .line 2883816
    .line 2883817
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2883818
    .line 2883819
    .line 2883820
    move-result-object v0

    .line 2883821
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2883822
    .line 2883823
    iput-object v0, p0, Lqkb/b;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2883824
    .line 2883825
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2883826
    .line 2883827
    .line 2883828
    move-result-object v0

    .line 2883829
    const v1, 0x7f092858

    .line 2883830
    .line 2883831
    .line 2883832
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2883833
    .line 2883834
    .line 2883835
    move-result-object v0

    .line 2883836
    iput-object v0, p0, Lqkb/b;->B:Landroid/view/View;

    .line 2883837
    .line 2883838
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2883839
    .line 2883840
    .line 2883841
    move-result-object v0

    .line 2883842
    const v1, 0x7f092855

    .line 2883843
    .line 2883844
    .line 2883845
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2883846
    .line 2883847
    .line 2883848
    move-result-object v0

    .line 2883849
    iput-object v0, p0, Lqkb/b;->C:Landroid/view/View;

    .line 2883850
    .line 2883851
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2883852
    .line 2883853
    .line 2883854
    move-result-object v0

    .line 2883855
    const v1, 0x7f092851

    .line 2883856
    .line 2883857
    .line 2883858
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2883859
    .line 2883860
    .line 2883861
    move-result-object v0

    .line 2883862
    iput-object v0, p0, Lqkb/b;->D:Landroid/view/View;

    .line 2883863
    .line 2883864
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2883865
    .line 2883866
    .line 2883867
    move-result-object v0

    .line 2883868
    const v1, 0x7f092859

    .line 2883869
    .line 2883870
    .line 2883871
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2883872
    .line 2883873
    .line 2883874
    move-result-object v0

    .line 2883875
    check-cast v0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;

    .line 2883876
    .line 2883877
    iput-object v0, p0, Lqkb/b;->E:Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;

    .line 2883878
    .line 2883879
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2883880
    .line 2883881
    .line 2883882
    move-result-object v0

    .line 2883883
    const v1, 0x7f092856

    .line 2883884
    .line 2883885
    .line 2883886
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2883887
    .line 2883888
    .line 2883889
    move-result-object v0

    .line 2883890
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 2883891
    .line 2883892
    iput-object v0, p0, Lqkb/b;->F:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 2883893
    .line 2883894
    if-eqz v0, :cond_2

    .line 2883895
    .line 2883896
    const v1, 0x7f115115

    .line 2883897
    .line 2883898
    .line 2883899
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 2883900
    .line 2883901
    .line 2883902
    :cond_2
    iget-object v0, p0, Lqkb/b;->F:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 2883903
    .line 2883904
    if-eqz v0, :cond_3

    .line 2883905
    .line 2883906
    iget-object v1, p0, Lqkb/b;->N:Lqkb/b$e;

    .line 2883907
    .line 2883908
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 2883909
    .line 2883910
    .line 2883911
    :cond_3
    iget-object v0, p0, Lqkb/b;->F:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 2883912
    .line 2883913
    if-eqz v0, :cond_4

    .line 2883914
    .line 2883915
    iget-object v1, p0, Lqkb/b;->P:Lf6/v;

    .line 2883916
    .line 2883917
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setFailureListener(Lf6/v;)V

    .line 2883918
    .line 2883919
    .line 2883920
    :cond_4
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2883921
    .line 2883922
    .line 2883923
    move-result-object v0

    .line 2883924
    const v1, 0x7f092852

    .line 2883925
    .line 2883926
    .line 2883927
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2883928
    .line 2883929
    .line 2883930
    move-result-object v0

    .line 2883931
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 2883932
    .line 2883933
    iput-object v0, p0, Lqkb/b;->G:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 2883934
    .line 2883935
    if-eqz v0, :cond_5

    .line 2883936
    .line 2883937
    const v1, 0x7f115112    # 1.93159E38f

    .line 2883938
    .line 2883939
    .line 2883940
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 2883941
    .line 2883942
    .line 2883943
    :cond_5
    iget-object v0, p0, Lqkb/b;->G:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 2883944
    .line 2883945
    if-eqz v0, :cond_6

    .line 2883946
    .line 2883947
    iget-object v1, p0, Lqkb/b;->M:Lqkb/b$b;

    .line 2883948
    .line 2883949
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 2883950
    .line 2883951
    .line 2883952
    :cond_6
    iget-object v0, p0, Lqkb/b;->G:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 2883953
    .line 2883954
    if-eqz v0, :cond_7

    .line 2883955
    .line 2883956
    iget-object v1, p0, Lqkb/b;->O:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 2883957
    .line 2883958
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->c(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 2883959
    .line 2883960
    .line 2883961
    :cond_7
    iget-object v0, p0, Lqkb/b;->G:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 2883962
    .line 2883963
    if-eqz v0, :cond_8

    .line 2883964
    .line 2883965
    iget-object v1, p0, Lqkb/b;->P:Lf6/v;

    .line 2883966
    .line 2883967
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setFailureListener(Lf6/v;)V

    .line 2883968
    .line 2883969
    .line 2883970
    :cond_8
    iget-object v0, p0, Lqkb/b;->E:Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;

    .line 2883971
    .line 2883972
    if-eqz v0, :cond_9

    .line 2883973
    .line 2883974
    new-instance v1, Lqkb/a;

    .line 2883975
    .line 2883976
    invoke-direct {v1, p0}, Lqkb/a;-><init>(Lqkb/b;)V

    .line 2883977
    .line 2883978
    .line 2883979
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->setAnimationUpdateListener(Lqfk/l;)V

    .line 2883980
    .line 2883981
    .line 2883982
    :cond_9
    :goto_0
    return-void
.end method

.method public final h0(J)Ljava/lang/String;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .line 24182784
    const-class v0, Lqkb/b;

    .line 24182785
    .line 24182786
    const-string v1, "5"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/String;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    const/16 v0, 0x3e8

    .line 24182800
    .line 24182801
    int-to-long v0, v0

    .line 24182802
    div-long/2addr p1, v0

    .line 24182803
    const/16 v0, 0x3c

    .line 24182804
    .line 24182805
    int-to-long v0, v0

    .line 24182806
    div-long v2, p1, v0

    .line 24182807
    .line 24182808
    long-to-int v3, v2

    .line 24182809
    rem-long/2addr p1, v0

    .line 24182810
    long-to-int p2, p1

    .line 24182811
    sget-object p1, Lrfk/s0;->a:Lrfk/s0;

    .line 24182812
    .line 24182813
    const/4 p1, 0x2

    .line 24182814
    new-array v0, p1, [Ljava/lang/Object;

    .line 24182815
    .line 24182816
    const/4 v1, 0x0

    .line 24182817
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182818
    .line 24182819
    .line 24182820
    move-result-object v2

    .line 24182821
    aput-object v2, v0, v1

    .line 24182822
    .line 24182823
    const/4 v1, 0x1

    .line 24182824
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182825
    .line 24182826
    .line 24182827
    move-result-object p2

    .line 24182828
    aput-object p2, v0, v1

    .line 24182829
    .line 24182830
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 24182831
    .line 24182832
    .line 24182833
    move-result-object p1

    .line 24182834
    const-string p2, "%02d:%02d"

    .line 24182835
    .line 24182836
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24182837
    .line 24182838
    .line 24182839
    move-result-object p1

    .line 24182840
    const-string p2, "format(format, *args)"

    .line 24182841
    .line 24182842
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182843
    .line 24182844
    .line 24182845
    return-object p1
.end method

.method public final i0()V
    .locals 5

    .line 720896
    const-class v0, Lqkb/b;

    .line 720897
    .line 720898
    const-string v1, "13"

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
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    const/4 v1, 0x0

    .line 720912
    new-array v2, v1, [Ljava/lang/Object;

    .line 720913
    .line 720914
    const-string v3, "ProgressMarkPoint"

    .line 720915
    .line 720916
    const-string v4, "handleMarkFinishAnimate"

    .line 720917
    .line 720918
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720919
    .line 720920
    .line 720921
    const/4 v0, 0x1

    .line 720922
    iput-boolean v0, p0, Lqkb/b;->H:Z

    .line 720923
    .line 720924
    iput-boolean v1, p0, Lqkb/b;->I:Z

    .line 720925
    .line 720926
    iget-object v0, p0, Lqkb/b;->s:Landroid/view/View;

    .line 720927
    .line 720928
    if-nez v0, :cond_1

    .line 720929
    .line 720930
    const-string v0, "mPlayTextInfoLayout"

    .line 720931
    .line 720932
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720933
    .line 720934
    .line 720935
    const/4 v0, 0x0

    .line 720936
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 720937
    .line 720938
    .line 720939
    iget-object v0, p0, Lqkb/b;->B:Landroid/view/View;

    .line 720940
    .line 720941
    if-nez v0, :cond_2

    .line 720942
    .line 720943
    goto :goto_0

    .line 720944
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 720945
    .line 720946
    .line 720947
    :goto_0
    iget-object v0, p0, Lqkb/b;->E:Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;

    .line 720948
    .line 720949
    if-eqz v0, :cond_3

    .line 720950
    .line 720951
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->c()V

    .line 720952
    .line 720953
    .line 720954
    :cond_3
    iget-object v0, p0, Lqkb/b;->G:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 720955
    .line 720956
    if-eqz v0, :cond_4

    .line 720957
    .line 720958
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 720959
    .line 720960
    .line 720961
    :cond_4
    iget-object v0, p0, Lqkb/b;->F:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 720962
    .line 720963
    if-eqz v0, :cond_5

    .line 720964
    .line 720965
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 720966
    .line 720967
    .line 720968
    :cond_5
    iget-object v0, p0, Lqkb/b;->G:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 720969
    .line 720970
    const/4 v1, 0x0

    .line 720971
    if-nez v0, :cond_6

    .line 720972
    .line 720973
    goto :goto_1

    .line 720974
    :cond_6
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 720975
    .line 720976
    .line 720977
    :goto_1
    iget-object v0, p0, Lqkb/b;->F:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 720978
    .line 720979
    if-nez v0, :cond_7

    .line 720980
    .line 720981
    goto :goto_2

    .line 720982
    :cond_7
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 720983
    .line 720984
    .line 720985
    :goto_2
    iget-object v0, p0, Lqkb/b;->F:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 720986
    .line 720987
    const/16 v1, 0x8

    .line 720988
    .line 720989
    if-nez v0, :cond_8

    .line 720990
    .line 720991
    goto :goto_3

    .line 720992
    :cond_8
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 720993
    .line 720994
    .line 720995
    :goto_3
    iget-object v0, p0, Lqkb/b;->G:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 720996
    .line 720997
    if-nez v0, :cond_9

    .line 720998
    .line 720999
    goto :goto_4

    .line 721000
    :cond_9
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 721001
    .line 721002
    .line 721003
    :goto_4
    return-void
.end method

.method public final j0(Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;)V
    .locals 9

    .line 19202048
    const-class v0, Lqkb/b;

    .line 19202049
    .line 19202050
    const-string v1, "3"

    .line 19202051
    .line 19202052
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202053
    .line 19202054
    .line 19202055
    move-result v1

    .line 19202056
    if-eqz v1, :cond_0

    .line 19202057
    .line 19202058
    return-void

    .line 19202059
    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->getManualMark()Z

    .line 19202060
    .line 19202061
    .line 19202062
    move-result v1

    .line 19202063
    const/4 v2, 0x0

    .line 19202064
    if-eqz v1, :cond_1

    .line 19202065
    .line 19202066
    invoke-virtual {p1}, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->getDescWithManualMark()Ljava/lang/String;

    .line 19202067
    .line 19202068
    .line 19202069
    move-result-object v1

    .line 19202070
    goto :goto_0

    .line 19202071
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->getType()I

    .line 19202072
    .line 19202073
    .line 19202074
    move-result v1

    .line 19202075
    const/4 v3, 0x1

    .line 19202076
    if-ne v1, v3, :cond_3

    .line 19202077
    .line 19202078
    invoke-virtual {p1}, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->getShowTime()J

    .line 19202079
    .line 19202080
    .line 19202081
    move-result-wide v4

    .line 19202082
    invoke-virtual {p1}, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->getMarkTime()J

    .line 19202083
    .line 19202084
    .line 19202085
    move-result-wide v6

    .line 19202086
    sub-long/2addr v4, v6

    .line 19202087
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 19202088
    .line 19202089
    .line 19202090
    move-result-wide v4

    .line 19202091
    long-to-float v1, v4

    .line 19202092
    const/high16 v4, 0x3f800000    # 1.0f

    .line 19202093
    .line 19202094
    mul-float v1, v1, v4

    .line 19202095
    .line 19202096
    const-wide/32 v4, 0xea60

    .line 19202097
    .line 19202098
    .line 19202099
    long-to-float v4, v4

    .line 19202100
    div-float/2addr v1, v4

    .line 19202101
    invoke-static {}, Lc28/c;->M()Lcom/kwai/component/uiconfig/homeslideplay/ProgressMarkConfig;

    .line 19202102
    .line 19202103
    .line 19202104
    move-result-object v4

    .line 19202105
    invoke-virtual {v4}, Lcom/kwai/component/uiconfig/homeslideplay/ProgressMarkConfig;->getValidityDuration()J

    .line 19202106
    .line 19202107
    .line 19202108
    move-result-wide v4

    .line 19202109
    const/16 v6, 0x3c

    .line 19202110
    .line 19202111
    int-to-long v6, v6

    .line 19202112
    div-long/2addr v4, v6

    .line 19202113
    long-to-float v4, v4

    .line 19202114
    cmpl-float v4, v1, v4

    .line 19202115
    .line 19202116
    if-ltz v4, :cond_2

    .line 19202117
    .line 19202118
    const v1, 0x7f115009

    .line 19202119
    .line 19202120
    .line 19202121
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19202122
    .line 19202123
    .line 19202124
    move-result-object v1

    .line 19202125
    goto :goto_0

    .line 19202126
    :cond_2
    sget-object v4, Lrfk/s0;->a:Lrfk/s0;

    .line 19202127
    .line 19202128
    invoke-virtual {p1}, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->getDesc()Ljava/lang/String;

    .line 19202129
    .line 19202130
    .line 19202131
    move-result-object v4

    .line 19202132
    new-array v5, v3, [Ljava/lang/Object;

    .line 19202133
    .line 19202134
    float-to-double v6, v1

    .line 19202135
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 19202136
    .line 19202137
    .line 19202138
    move-result-wide v6

    .line 19202139
    double-to-float v1, v6

    .line 19202140
    float-to-int v1, v1

    .line 19202141
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202142
    .line 19202143
    .line 19202144
    move-result-object v1

    .line 19202145
    aput-object v1, v5, v2

    .line 19202146
    .line 19202147
    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 19202148
    .line 19202149
    .line 19202150
    move-result-object v1

    .line 19202151
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19202152
    .line 19202153
    .line 19202154
    move-result-object v1

    .line 19202155
    const-string v3, "format(format, *args)"

    .line 19202156
    .line 19202157
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202158
    .line 19202159
    .line 19202160
    goto :goto_0

    .line 19202161
    :cond_3
    invoke-virtual {p1}, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->getDesc()Ljava/lang/String;

    .line 19202162
    .line 19202163
    .line 19202164
    move-result-object v1

    .line 19202165
    :goto_0
    invoke-virtual {p1}, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->getUsers()Ljava/util/List;

    .line 19202166
    .line 19202167
    .line 19202168
    move-result-object v3

    .line 19202169
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 19202170
    .line 19202171
    .line 19202172
    move-result v3

    .line 19202173
    const/16 v4, 0x8

    .line 19202174
    .line 19202175
    if-nez v3, :cond_b

    .line 19202176
    .line 19202177
    invoke-virtual {p1}, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->getManualMark()Z

    .line 19202178
    .line 19202179
    .line 19202180
    move-result v3

    .line 19202181
    if-eqz v3, :cond_4

    .line 19202182
    .line 19202183
    goto/16 :goto_6

    .line 19202184
    .line 19202185
    :cond_4
    iget-object v3, p0, Lqkb/b;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19202186
    .line 19202187
    if-nez v3, :cond_5

    .line 19202188
    .line 19202189
    goto :goto_1

    .line 19202190
    :cond_5
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19202191
    .line 19202192
    .line 19202193
    :goto_1
    invoke-virtual {p1}, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->getUsers()Ljava/util/List;

    .line 19202194
    .line 19202195
    .line 19202196
    move-result-object v3

    .line 19202197
    if-eqz v3, :cond_e

    .line 19202198
    .line 19202199
    const-string v5, "4"

    .line 19202200
    .line 19202201
    invoke-static {v3, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202202
    .line 19202203
    .line 19202204
    move-result v0

    .line 19202205
    if-eqz v0, :cond_6

    .line 19202206
    .line 19202207
    goto/16 :goto_8

    .line 19202208
    .line 19202209
    :cond_6
    iget-object v0, p0, Lqkb/b;->D:Landroid/view/View;

    .line 19202210
    .line 19202211
    if-nez v0, :cond_7

    .line 19202212
    .line 19202213
    goto :goto_2

    .line 19202214
    :cond_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19202215
    .line 19202216
    .line 19202217
    :goto_2
    iget-object v0, p0, Lqkb/b;->C:Landroid/view/View;

    .line 19202218
    .line 19202219
    if-eqz v0, :cond_8

    .line 19202220
    .line 19202221
    iget-object v0, p0, Lqkb/b;->y:Ljava/util/List;

    .line 19202222
    .line 19202223
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 19202224
    .line 19202225
    .line 19202226
    move-result v0

    .line 19202227
    if-eqz v0, :cond_8

    .line 19202228
    .line 19202229
    iget-object v0, p0, Lqkb/b;->y:Ljava/util/List;

    .line 19202230
    .line 19202231
    iget-object v5, p0, Lqkb/b;->C:Landroid/view/View;

    .line 19202232
    .line 19202233
    const v6, 0x7f090389

    .line 19202234
    .line 19202235
    .line 19202236
    invoke-static {v5, v6}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19202237
    .line 19202238
    .line 19202239
    move-result-object v5

    .line 19202240
    const-string v6, "bindWidget(mMarkIconContainer, R.id.avatar1)"

    .line 19202241
    .line 19202242
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202243
    .line 19202244
    .line 19202245
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19202246
    .line 19202247
    .line 19202248
    iget-object v0, p0, Lqkb/b;->y:Ljava/util/List;

    .line 19202249
    .line 19202250
    iget-object v5, p0, Lqkb/b;->C:Landroid/view/View;

    .line 19202251
    .line 19202252
    const v6, 0x7f09038a

    .line 19202253
    .line 19202254
    .line 19202255
    invoke-static {v5, v6}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19202256
    .line 19202257
    .line 19202258
    move-result-object v5

    .line 19202259
    const-string v6, "bindWidget(mMarkIconContainer, R.id.avatar2)"

    .line 19202260
    .line 19202261
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202262
    .line 19202263
    .line 19202264
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19202265
    .line 19202266
    .line 19202267
    iget-object v0, p0, Lqkb/b;->y:Ljava/util/List;

    .line 19202268
    .line 19202269
    iget-object v5, p0, Lqkb/b;->C:Landroid/view/View;

    .line 19202270
    .line 19202271
    const v6, 0x7f09038b

    .line 19202272
    .line 19202273
    .line 19202274
    invoke-static {v5, v6}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19202275
    .line 19202276
    .line 19202277
    move-result-object v5

    .line 19202278
    const-string v6, "bindWidget(mMarkIconContainer, R.id.avatar3)"

    .line 19202279
    .line 19202280
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202281
    .line 19202282
    .line 19202283
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19202284
    .line 19202285
    .line 19202286
    :cond_8
    iget-object v0, p0, Lqkb/b;->C:Landroid/view/View;

    .line 19202287
    .line 19202288
    if-nez v0, :cond_9

    .line 19202289
    .line 19202290
    goto :goto_3

    .line 19202291
    :cond_9
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19202292
    .line 19202293
    .line 19202294
    :goto_3
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 19202295
    .line 19202296
    .line 19202297
    move-result-object v0

    .line 19202298
    const-string v5, ":ks-kernels:kuaishou-design"

    .line 19202299
    .line 19202300
    invoke-virtual {v0, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 19202301
    .line 19202302
    .line 19202303
    const-string v5, "feed_user_avatar"

    .line 19202304
    .line 19202305
    invoke-virtual {v0, v5}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 19202306
    .line 19202307
    .line 19202308
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 19202309
    .line 19202310
    .line 19202311
    move-result-object v0

    .line 19202312
    iget-object v5, p0, Lqkb/b;->y:Ljava/util/List;

    .line 19202313
    .line 19202314
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 19202315
    .line 19202316
    .line 19202317
    move-result v5

    .line 19202318
    const/4 v6, 0x0

    .line 19202319
    :goto_4
    if-ge v6, v5, :cond_e

    .line 19202320
    .line 19202321
    iget-object v7, p0, Lqkb/b;->y:Ljava/util/List;

    .line 19202322
    .line 19202323
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19202324
    .line 19202325
    .line 19202326
    move-result-object v7

    .line 19202327
    check-cast v7, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19202328
    .line 19202329
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 19202330
    .line 19202331
    .line 19202332
    move-result v8

    .line 19202333
    if-ge v6, v8, :cond_a

    .line 19202334
    .line 19202335
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19202336
    .line 19202337
    .line 19202338
    move-result-object v8

    .line 19202339
    check-cast v8, Lcom/kwai/framework/model/user/User;

    .line 19202340
    .line 19202341
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/User;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19202342
    .line 19202343
    .line 19202344
    move-result-object v8

    .line 19202345
    invoke-virtual {v7, v8, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 19202346
    .line 19202347
    .line 19202348
    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19202349
    .line 19202350
    .line 19202351
    goto :goto_5

    .line 19202352
    :cond_a
    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19202353
    .line 19202354
    .line 19202355
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 19202356
    .line 19202357
    goto :goto_4

    .line 19202358
    :cond_b
    :goto_6
    iget-object v0, p0, Lqkb/b;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19202359
    .line 19202360
    if-nez v0, :cond_c

    .line 19202361
    .line 19202362
    goto :goto_7

    .line 19202363
    :cond_c
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19202364
    .line 19202365
    .line 19202366
    :goto_7
    iget-object v0, p0, Lqkb/b;->D:Landroid/view/View;

    .line 19202367
    .line 19202368
    if-nez v0, :cond_d

    .line 19202369
    .line 19202370
    goto :goto_8

    .line 19202371
    :cond_d
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 19202372
    .line 19202373
    .line 19202374
    :cond_e
    :goto_8
    iget-boolean v0, p0, Lqkb/b;->J:Z

    .line 19202375
    .line 19202376
    if-eqz v0, :cond_12

    .line 19202377
    .line 19202378
    invoke-virtual {p1}, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->getType()I

    .line 19202379
    .line 19202380
    .line 19202381
    move-result v0

    .line 19202382
    const/4 v3, -0x1

    .line 19202383
    if-eq v0, v3, :cond_f

    .line 19202384
    .line 19202385
    invoke-virtual {p1}, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->getType()I

    .line 19202386
    .line 19202387
    .line 19202388
    move-result v0

    .line 19202389
    if-eqz v0, :cond_f

    .line 19202390
    .line 19202391
    invoke-virtual {p1}, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->getManualMark()Z

    .line 19202392
    .line 19202393
    .line 19202394
    move-result p1

    .line 19202395
    if-eqz p1, :cond_12

    .line 19202396
    .line 19202397
    :cond_f
    iget-object p1, p0, Lqkb/b;->z:Landroid/widget/TextView;

    .line 19202398
    .line 19202399
    if-nez p1, :cond_10

    .line 19202400
    .line 19202401
    goto :goto_9

    .line 19202402
    :cond_10
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19202403
    .line 19202404
    .line 19202405
    :goto_9
    iget-object p1, p0, Lqkb/b;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19202406
    .line 19202407
    if-nez p1, :cond_11

    .line 19202408
    .line 19202409
    goto :goto_b

    .line 19202410
    :cond_11
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19202411
    .line 19202412
    .line 19202413
    goto :goto_b

    .line 19202414
    :cond_12
    iget-object p1, p0, Lqkb/b;->z:Landroid/widget/TextView;

    .line 19202415
    .line 19202416
    if-nez p1, :cond_13

    .line 19202417
    .line 19202418
    goto :goto_a

    .line 19202419
    :cond_13
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19202420
    .line 19202421
    .line 19202422
    :goto_a
    iget-object p1, p0, Lqkb/b;->z:Landroid/widget/TextView;

    .line 19202423
    .line 19202424
    if-nez p1, :cond_14

    .line 19202425
    .line 19202426
    goto :goto_b

    .line 19202427
    :cond_14
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19202428
    .line 19202429
    .line 19202430
    :goto_b
    return-void
.end method
