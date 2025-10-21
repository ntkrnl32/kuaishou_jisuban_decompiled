.class public abstract Lghe/d;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lghe/d$a;,
        Lghe/d$c;,
        Lghe/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lghe/d$b;",
        "Lghe/d$c;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final X:Lghe/d$a;


# instance fields
.field public A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public B:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public C:Lzu7/b;

.field public D:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz08/u1;",
            ">;"
        }
    .end annotation
.end field

.field public F:Z

.field public G:I

.field public H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public I:Lfek/b;

.field public J:Z

.field public final K:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public M:Z

.field public final N:Laca/a;

.field public final O:Lghe/d$k;

.field public final P:Lghe/d$d;

.field public final Q:Lghe/d$g;

.field public final R:Lghe/d$f;

.field public final S:Lghe/d$j;

.field public final T:Lghe/d$i;

.field public U:Lv98/g;

.field public final V:Lw98/c;

.field public W:Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;

.field public x:Lmwe/k;

.field public y:Landroid/app/Activity;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lghe/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lghe/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lghe/d;->X:Lghe/d$a;

    return-void
.end method

.method public constructor <init>(Lo2a/g;Ln18/a;)V
    .locals 1

    .line 34209792
    const-string v0, "bizType"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-direct {p0, p1, p2}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 34209798
    .line 34209799
    .line 34209800
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 34209801
    .line 34209802
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 34209803
    .line 34209804
    .line 34209805
    iput-object p1, p0, Lghe/d;->K:Ljava/util/Set;

    .line 34209806
    .line 34209807
    new-instance p1, Ljava/util/ArrayList;

    .line 34209808
    .line 34209809
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34209810
    .line 34209811
    .line 34209812
    iput-object p1, p0, Lghe/d;->L:Ljava/util/List;

    .line 34209813
    .line 34209814
    new-instance p1, Lghe/d$e;

    .line 34209815
    .line 34209816
    invoke-direct {p1, p0}, Lghe/d$e;-><init>(Lghe/d;)V

    .line 34209817
    .line 34209818
    .line 34209819
    iput-object p1, p0, Lghe/d;->N:Laca/a;

    .line 34209820
    .line 34209821
    new-instance p1, Lghe/d$k;

    .line 34209822
    .line 34209823
    invoke-direct {p1, p0}, Lghe/d$k;-><init>(Lghe/d;)V

    .line 34209824
    .line 34209825
    .line 34209826
    iput-object p1, p0, Lghe/d;->O:Lghe/d$k;

    .line 34209827
    .line 34209828
    new-instance p1, Lghe/d$d;

    .line 34209829
    .line 34209830
    invoke-direct {p1, p0}, Lghe/d$d;-><init>(Lghe/d;)V

    .line 34209831
    .line 34209832
    .line 34209833
    iput-object p1, p0, Lghe/d;->P:Lghe/d$d;

    .line 34209834
    .line 34209835
    new-instance p1, Lghe/d$g;

    .line 34209836
    .line 34209837
    invoke-direct {p1}, Lghe/d$g;-><init>()V

    .line 34209838
    .line 34209839
    .line 34209840
    iput-object p1, p0, Lghe/d;->Q:Lghe/d$g;

    .line 34209841
    .line 34209842
    new-instance p1, Lghe/d$f;

    .line 34209843
    .line 34209844
    invoke-direct {p1, p0}, Lghe/d$f;-><init>(Lghe/d;)V

    .line 34209845
    .line 34209846
    .line 34209847
    iput-object p1, p0, Lghe/d;->R:Lghe/d$f;

    .line 34209848
    .line 34209849
    new-instance p1, Lghe/d$j;

    .line 34209850
    .line 34209851
    invoke-direct {p1}, Lghe/d$j;-><init>()V

    .line 34209852
    .line 34209853
    .line 34209854
    iput-object p1, p0, Lghe/d;->S:Lghe/d$j;

    .line 34209855
    .line 34209856
    new-instance p1, Lghe/d$i;

    .line 34209857
    .line 34209858
    invoke-direct {p1, p0}, Lghe/d$i;-><init>(Lghe/d;)V

    .line 34209859
    .line 34209860
    .line 34209861
    iput-object p1, p0, Lghe/d;->T:Lghe/d$i;

    .line 34209862
    .line 34209863
    new-instance p1, Lghe/d$h;

    .line 34209864
    .line 34209865
    invoke-direct {p1, p0}, Lghe/d$h;-><init>(Lghe/d;)V

    .line 34209866
    .line 34209867
    .line 34209868
    iput-object p1, p0, Lghe/d;->V:Lw98/c;

    .line 34209869
    .line 34209870
    return-void
.end method


# virtual methods
.method public B0(Lgkb/b;)Z
    .locals 4

    .line 17956864
    check-cast p1, Lmwe/k;

    .line 17956865
    .line 17956866
    const-class v0, Lghe/d;

    .line 17956867
    .line 17956868
    const-string v1, "18"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956871
    .line 17956872
    .line 17956873
    move-result-object v2

    .line 17956874
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17956875
    .line 17956876
    if-eq v2, v3, :cond_0

    .line 17956877
    .line 17956878
    check-cast v2, Ljava/lang/Boolean;

    .line 17956879
    .line 17956880
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956881
    .line 17956882
    .line 17956883
    move-result p1

    .line 17956884
    goto :goto_1

    .line 17956885
    :cond_0
    const-string v2, "callerContext"

    .line 17956886
    .line 17956887
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956888
    .line 17956889
    .line 17956890
    invoke-virtual {p0}, Lsmb/b;->H0()Ln18/a;

    .line 17956891
    .line 17956892
    .line 17956893
    move-result-object p1

    .line 17956894
    if-eqz p1, :cond_1

    .line 17956895
    .line 17956896
    invoke-virtual {p1}, Ln18/a;->g()Z

    .line 17956897
    .line 17956898
    .line 17956899
    move-result p1

    .line 17956900
    goto :goto_0

    .line 17956901
    :cond_1
    const/4 p1, 0x0

    .line 17956902
    :goto_0
    xor-int/lit8 p1, p1, 0x1

    .line 17956903
    .line 17956904
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956905
    .line 17956906
    .line 17956907
    :goto_1
    return p1
.end method

.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lghe/d;

    .line 17235969
    .line 17235970
    const-string v1, "37"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Lghe/d$c;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance p1, Lghe/d$c;

    .line 17235984
    .line 17235985
    invoke-direct {p1}, Lghe/d$c;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object p1
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lghe/d;

    .line 65537
    .line 65538
    const-string v1, "36"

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
    check-cast v0, Lghe/d$b;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lghe/d$b;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lghe/d$b;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 6

    .line 18350080
    const-class v0, Lghe/d;

    .line 18350081
    .line 18350082
    const-string v1, "16"

    .line 18350083
    .line 18350084
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result p1

    .line 18350088
    if-eqz p1, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    iget-object p1, p0, Lghe/d;->K:Ljava/util/Set;

    .line 18350092
    .line 18350093
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 18350094
    .line 18350095
    .line 18350096
    iget-object p1, p0, Lghe/d;->K:Ljava/util/Set;

    .line 18350097
    .line 18350098
    invoke-virtual {p0}, Lghe/d;->P0()Ljava/util/List;

    .line 18350099
    .line 18350100
    .line 18350101
    move-result-object v1

    .line 18350102
    invoke-interface {p1, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 18350103
    .line 18350104
    .line 18350105
    invoke-virtual {p0}, Lghe/d;->S0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350106
    .line 18350107
    .line 18350108
    move-result-object p1

    .line 18350109
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18350110
    .line 18350111
    .line 18350112
    move-result-object p1

    .line 18350113
    invoke-static {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350114
    .line 18350115
    .line 18350116
    move-result-object p1

    .line 18350117
    iput-object p1, p0, Lghe/d;->H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350118
    .line 18350119
    if-eqz p1, :cond_1

    .line 18350120
    .line 18350121
    invoke-virtual {p0}, Lghe/d;->S0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350122
    .line 18350123
    .line 18350124
    move-result-object v1

    .line 18350125
    iget-object v2, p0, Lghe/d;->N:Laca/a;

    .line 18350126
    .line 18350127
    invoke-virtual {p1, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 18350128
    .line 18350129
    .line 18350130
    :cond_1
    iget-object p1, p0, Lghe/d;->E:Ljava/util/List;

    .line 18350131
    .line 18350132
    const/4 v1, 0x0

    .line 18350133
    if-nez p1, :cond_2

    .line 18350134
    .line 18350135
    const-string p1, "mTabPanelStateListeners"

    .line 18350136
    .line 18350137
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350138
    .line 18350139
    .line 18350140
    move-object p1, v1

    .line 18350141
    :cond_2
    iget-object v2, p0, Lghe/d;->O:Lghe/d$k;

    .line 18350142
    .line 18350143
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18350144
    .line 18350145
    .line 18350146
    invoke-virtual {p0}, Lghe/d;->V0()Lzu7/b;

    .line 18350147
    .line 18350148
    .line 18350149
    move-result-object p1

    .line 18350150
    sget-object v2, Lmve/b;->h:Lzu7/a;

    .line 18350151
    .line 18350152
    const-string v3, "DETAIL_SLIDE_COMMENT_FRAGMENT_VISIBLE"

    .line 18350153
    .line 18350154
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350155
    .line 18350156
    .line 18350157
    invoke-interface {p1, v2}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350158
    .line 18350159
    .line 18350160
    move-result-object p1

    .line 18350161
    new-instance v2, Lghe/d$n;

    .line 18350162
    .line 18350163
    invoke-direct {v2, p0}, Lghe/d$n;-><init>(Lghe/d;)V

    .line 18350164
    .line 18350165
    .line 18350166
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350167
    .line 18350168
    .line 18350169
    move-result-object p1

    .line 18350170
    const-string v2, "override fun onBind(asyn\u2026.registerSafely(this)\n  }"

    .line 18350171
    .line 18350172
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350173
    .line 18350174
    .line 18350175
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350176
    .line 18350177
    .line 18350178
    invoke-virtual {p0}, Lghe/d;->V0()Lzu7/b;

    .line 18350179
    .line 18350180
    .line 18350181
    move-result-object p1

    .line 18350182
    sget-object v3, Lmve/b;->H1:Lzu7/a;

    .line 18350183
    .line 18350184
    const-string v4, "SLIDE_COMMENT_PANEL_FULL_SCREEN"

    .line 18350185
    .line 18350186
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350187
    .line 18350188
    .line 18350189
    invoke-interface {p1, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350190
    .line 18350191
    .line 18350192
    move-result-object p1

    .line 18350193
    new-instance v3, Lghe/d$o;

    .line 18350194
    .line 18350195
    invoke-direct {v3, p0}, Lghe/d$o;-><init>(Lghe/d;)V

    .line 18350196
    .line 18350197
    .line 18350198
    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350199
    .line 18350200
    .line 18350201
    move-result-object p1

    .line 18350202
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350203
    .line 18350204
    .line 18350205
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350206
    .line 18350207
    .line 18350208
    invoke-virtual {p0}, Lghe/d;->R0()Lmwe/k;

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-object p1

    .line 18350212
    iget-object p1, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 18350213
    .line 18350214
    instance-of v3, p1, Landroidx/fragment/app/FragmentActivity;

    .line 18350215
    .line 18350216
    if-eqz v3, :cond_3

    .line 18350217
    .line 18350218
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 18350219
    .line 18350220
    goto :goto_0

    .line 18350221
    :cond_3
    move-object p1, v1

    .line 18350222
    :goto_0
    if-eqz p1, :cond_4

    .line 18350223
    .line 18350224
    invoke-static {p1}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 18350225
    .line 18350226
    .line 18350227
    move-result-object p1

    .line 18350228
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/menu/k;->T0()Lio/reactivex/Observable;

    .line 18350229
    .line 18350230
    .line 18350231
    move-result-object p1

    .line 18350232
    new-instance v3, Lghe/d$p;

    .line 18350233
    .line 18350234
    invoke-direct {v3, p0}, Lghe/d$p;-><init>(Lghe/d;)V

    .line 18350235
    .line 18350236
    .line 18350237
    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350238
    .line 18350239
    .line 18350240
    move-result-object p1

    .line 18350241
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350242
    .line 18350243
    .line 18350244
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350245
    .line 18350246
    .line 18350247
    :cond_4
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18350248
    .line 18350249
    const-class v3, Lbje/a;

    .line 18350250
    .line 18350251
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18350252
    .line 18350253
    .line 18350254
    move-result-object v3

    .line 18350255
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 18350256
    .line 18350257
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18350258
    .line 18350259
    .line 18350260
    move-result-object v3

    .line 18350261
    new-instance v5, Lghe/d$q;

    .line 18350262
    .line 18350263
    invoke-direct {v5, p0}, Lghe/d$q;-><init>(Lghe/d;)V

    .line 18350264
    .line 18350265
    .line 18350266
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350267
    .line 18350268
    .line 18350269
    move-result-object v3

    .line 18350270
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350271
    .line 18350272
    .line 18350273
    invoke-virtual {p0, v3}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350274
    .line 18350275
    .line 18350276
    const-class v3, Llke/y0;

    .line 18350277
    .line 18350278
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18350279
    .line 18350280
    .line 18350281
    move-result-object v3

    .line 18350282
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18350283
    .line 18350284
    .line 18350285
    move-result-object v3

    .line 18350286
    new-instance v5, Lghe/d$r;

    .line 18350287
    .line 18350288
    invoke-direct {v5, p0}, Lghe/d$r;-><init>(Lghe/d;)V

    .line 18350289
    .line 18350290
    .line 18350291
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350292
    .line 18350293
    .line 18350294
    move-result-object v3

    .line 18350295
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350296
    .line 18350297
    .line 18350298
    invoke-virtual {p0, v3}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350299
    .line 18350300
    .line 18350301
    invoke-virtual {p0}, Lghe/d;->R0()Lmwe/k;

    .line 18350302
    .line 18350303
    .line 18350304
    move-result-object v3

    .line 18350305
    iget-object v3, v3, Lmwe/k;->m:Lmwe/o;

    .line 18350306
    .line 18350307
    const/4 v5, 0x0

    .line 18350308
    if-eqz v3, :cond_5

    .line 18350309
    .line 18350310
    iget-object v3, v3, Lmwe/o;->H0:Lcom/kwai/feature/api/danmaku/b;

    .line 18350311
    .line 18350312
    if-eqz v3, :cond_5

    .line 18350313
    .line 18350314
    invoke-virtual {v3, v5, v5, v1}, Lcom/kwai/feature/api/danmaku/b;->c(ZZLandroid/content/Context;)Lio/reactivex/Observable;

    .line 18350315
    .line 18350316
    .line 18350317
    move-result-object v3

    .line 18350318
    if-eqz v3, :cond_5

    .line 18350319
    .line 18350320
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18350321
    .line 18350322
    .line 18350323
    move-result-object v3

    .line 18350324
    if-eqz v3, :cond_5

    .line 18350325
    .line 18350326
    new-instance v4, Lghe/d$s;

    .line 18350327
    .line 18350328
    invoke-direct {v4, p0}, Lghe/d$s;-><init>(Lghe/d;)V

    .line 18350329
    .line 18350330
    .line 18350331
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350332
    .line 18350333
    .line 18350334
    move-result-object v3

    .line 18350335
    if-eqz v3, :cond_5

    .line 18350336
    .line 18350337
    invoke-virtual {p0, v3}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350338
    .line 18350339
    .line 18350340
    :cond_5
    invoke-virtual {p0}, Lghe/d;->S0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350341
    .line 18350342
    .line 18350343
    move-result-object v3

    .line 18350344
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18350345
    .line 18350346
    .line 18350347
    move-result-object v3

    .line 18350348
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 18350349
    .line 18350350
    .line 18350351
    move-result-object v3

    .line 18350352
    new-instance v4, Lghe/d$t;

    .line 18350353
    .line 18350354
    invoke-direct {v4, p0}, Lghe/d$t;-><init>(Lghe/d;)V

    .line 18350355
    .line 18350356
    .line 18350357
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350358
    .line 18350359
    .line 18350360
    move-result-object v3

    .line 18350361
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350362
    .line 18350363
    .line 18350364
    invoke-virtual {p0, v3}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350365
    .line 18350366
    .line 18350367
    const-string v3, "34"

    .line 18350368
    .line 18350369
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350370
    .line 18350371
    .line 18350372
    move-result-object v0

    .line 18350373
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18350374
    .line 18350375
    if-eq v0, v3, :cond_6

    .line 18350376
    .line 18350377
    check-cast v0, Ljava/lang/Boolean;

    .line 18350378
    .line 18350379
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350380
    .line 18350381
    .line 18350382
    move-result v0

    .line 18350383
    goto :goto_1

    .line 18350384
    :cond_6
    invoke-virtual {p0}, Lghe/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350385
    .line 18350386
    .line 18350387
    move-result-object v0

    .line 18350388
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 18350389
    .line 18350390
    .line 18350391
    move-result v0

    .line 18350392
    if-eqz v0, :cond_7

    .line 18350393
    .line 18350394
    invoke-virtual {p0}, Lghe/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350395
    .line 18350396
    .line 18350397
    move-result-object v0

    .line 18350398
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350399
    .line 18350400
    invoke-static {v0}, Luy/p4;->s6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18350401
    .line 18350402
    .line 18350403
    move-result v0

    .line 18350404
    if-eqz v0, :cond_7

    .line 18350405
    .line 18350406
    const/4 v5, 0x1

    .line 18350407
    :cond_7
    move v0, v5

    .line 18350408
    :goto_1
    if-eqz v0, :cond_9

    .line 18350409
    .line 18350410
    invoke-virtual {p0}, Lghe/d;->R0()Lmwe/k;

    .line 18350411
    .line 18350412
    .line 18350413
    move-result-object v0

    .line 18350414
    iget-object v0, v0, Lcw7/a;->a:Landroid/app/Activity;

    .line 18350415
    .line 18350416
    instance-of v3, v0, Landroidx/fragment/app/FragmentActivity;

    .line 18350417
    .line 18350418
    if-eqz v3, :cond_8

    .line 18350419
    .line 18350420
    move-object v1, v0

    .line 18350421
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 18350422
    .line 18350423
    :cond_8
    if-eqz v1, :cond_9

    .line 18350424
    .line 18350425
    invoke-static {v1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 18350426
    .line 18350427
    .line 18350428
    move-result-object v0

    .line 18350429
    const-class v1, Ltye/t0;

    .line 18350430
    .line 18350431
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 18350432
    .line 18350433
    .line 18350434
    move-result-object v0

    .line 18350435
    check-cast v0, Ltye/t0;

    .line 18350436
    .line 18350437
    if-eqz v0, :cond_9

    .line 18350438
    .line 18350439
    invoke-virtual {v0}, Ltye/t0;->R0()Landroidx/lifecycle/MutableLiveData;

    .line 18350440
    .line 18350441
    .line 18350442
    move-result-object v0

    .line 18350443
    if-eqz v0, :cond_9

    .line 18350444
    .line 18350445
    invoke-virtual {p0}, Lghe/d;->S0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350446
    .line 18350447
    .line 18350448
    move-result-object v1

    .line 18350449
    new-instance v3, Lghe/d$u;

    .line 18350450
    .line 18350451
    invoke-direct {v3, p0}, Lghe/d$u;-><init>(Lghe/d;)V

    .line 18350452
    .line 18350453
    .line 18350454
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18350455
    .line 18350456
    .line 18350457
    :cond_9
    const-class v0, Lmve/d;

    .line 18350458
    .line 18350459
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18350460
    .line 18350461
    .line 18350462
    move-result-object v0

    .line 18350463
    new-instance v1, Lghe/d$l;

    .line 18350464
    .line 18350465
    invoke-direct {v1, p0}, Lghe/d$l;-><init>(Lghe/d;)V

    .line 18350466
    .line 18350467
    .line 18350468
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350469
    .line 18350470
    .line 18350471
    move-result-object v0

    .line 18350472
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350473
    .line 18350474
    .line 18350475
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350476
    .line 18350477
    .line 18350478
    const-class v0, Lwxe/o;

    .line 18350479
    .line 18350480
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18350481
    .line 18350482
    .line 18350483
    move-result-object p1

    .line 18350484
    new-instance v0, Lghe/d$m;

    .line 18350485
    .line 18350486
    invoke-direct {v0, p0}, Lghe/d$m;-><init>(Lghe/d;)V

    .line 18350487
    .line 18350488
    .line 18350489
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350490
    .line 18350491
    .line 18350492
    move-result-object p1

    .line 18350493
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350494
    .line 18350495
    .line 18350496
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350497
    .line 18350498
    .line 18350499
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 18350500
    .line 18350501
    .line 18350502
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lghe/d;

    .line 18022401
    .line 18022402
    const-string v1, "17"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lghe/d;->H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022412
    .line 18022413
    if-eqz p1, :cond_1

    .line 18022414
    .line 18022415
    invoke-virtual {p0}, Lghe/d;->S0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    iget-object v1, p0, Lghe/d;->N:Laca/a;

    .line 18022420
    .line 18022421
    invoke-virtual {p1, v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 18022422
    .line 18022423
    .line 18022424
    :cond_1
    const/4 p1, 0x0

    .line 18022425
    iput-boolean p1, p0, Lghe/d;->F:Z

    .line 18022426
    .line 18022427
    iput-boolean p1, p0, Lghe/d;->J:Z

    .line 18022428
    .line 18022429
    iget-object p1, p0, Lghe/d;->I:Lfek/b;

    .line 18022430
    .line 18022431
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 18022435
    .line 18022436
    .line 18022437
    iget-object p1, p0, Lghe/d;->L:Ljava/util/List;

    .line 18022438
    .line 18022439
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 18022440
    .line 18022441
    .line 18022442
    iget-object p1, p0, Lghe/d;->U:Lv98/g;

    .line 18022443
    .line 18022444
    if-eqz p1, :cond_2

    .line 18022445
    .line 18022446
    iget-object v0, p0, Lghe/d;->V:Lw98/c;

    .line 18022447
    .line 18022448
    invoke-interface {p1, v0}, Lv98/g;->l(Lw98/c;)V

    .line 18022449
    .line 18022450
    .line 18022451
    :cond_2
    iget-object p1, p0, Lghe/d;->E:Ljava/util/List;

    .line 18022452
    .line 18022453
    if-nez p1, :cond_3

    .line 18022454
    .line 18022455
    const-string p1, "mTabPanelStateListeners"

    .line 18022456
    .line 18022457
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022458
    .line 18022459
    .line 18022460
    const/4 p1, 0x0

    .line 18022461
    :cond_3
    iget-object v0, p0, Lghe/d;->O:Lghe/d$k;

    .line 18022462
    .line 18022463
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18022464
    .line 18022465
    .line 18022466
    return-void
.end method

.method public abstract N0()Z
.end method

.method public O0(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;Ljava/lang/String;)V
    .locals 8

    .line 34996224
    const-class v0, Lghe/d;

    .line 34996225
    .line 34996226
    const-string v1, "35"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v0, "model"

    .line 34996236
    .line 34996237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    const-string v0, "executeSource"

    .line 34996241
    .line 34996242
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996243
    .line 34996244
    .line 34996245
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 34996246
    .line 34996247
    .line 34996248
    move-result-object v1

    .line 34996249
    if-eqz v1, :cond_8

    .line 34996250
    .line 34996251
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->b()Ljava/lang/String;

    .line 34996252
    .line 34996253
    .line 34996254
    move-result-object v1

    .line 34996255
    if-eqz v1, :cond_8

    .line 34996256
    .line 34996257
    sget-object v5, Lghe/e;->a:Lghe/e;

    .line 34996258
    .line 34996259
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996260
    .line 34996261
    .line 34996262
    const-class v6, Lghe/e;

    .line 34996263
    .line 34996264
    const-string v7, "1"

    .line 34996265
    .line 34996266
    move-object v2, v1

    .line 34996267
    move-object v3, p1

    .line 34996268
    move-object v4, p2

    .line 34996269
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996270
    .line 34996271
    .line 34996272
    move-result v2

    .line 34996273
    if-eqz v2, :cond_1

    .line 34996274
    .line 34996275
    goto/16 :goto_1

    .line 34996276
    .line 34996277
    :cond_1
    const-string v2, "actionType"

    .line 34996278
    .line 34996279
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996280
    .line 34996281
    .line 34996282
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996283
    .line 34996284
    .line 34996285
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 34996286
    .line 34996287
    .line 34996288
    move-result-object v0

    .line 34996289
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 34996290
    .line 34996291
    .line 34996292
    move-result-object v0

    .line 34996293
    instance-of v2, v0, Lkbg/o0;

    .line 34996294
    .line 34996295
    const/4 v3, 0x0

    .line 34996296
    if-eqz v2, :cond_2

    .line 34996297
    .line 34996298
    check-cast v0, Lkbg/o0;

    .line 34996299
    .line 34996300
    goto :goto_0

    .line 34996301
    :cond_2
    move-object v0, v3

    .line 34996302
    :goto_0
    if-nez v0, :cond_3

    .line 34996303
    .line 34996304
    goto/16 :goto_1

    .line 34996305
    .line 34996306
    :cond_3
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996307
    .line 34996308
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34996309
    .line 34996310
    .line 34996311
    const-string v4, "COMMENT_RESPONSE_FUNC_OPT"

    .line 34996312
    .line 34996313
    iput-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34996314
    .line 34996315
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34996316
    .line 34996317
    .line 34996318
    move-result-object v4

    .line 34996319
    const-string v5, "func"

    .line 34996320
    .line 34996321
    invoke-virtual {v4, v5, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996322
    .line 34996323
    .line 34996324
    const-string v1, "auto_execute"

    .line 34996325
    .line 34996326
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996327
    .line 34996328
    .line 34996329
    move-result p2

    .line 34996330
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34996331
    .line 34996332
    .line 34996333
    move-result-object p2

    .line 34996334
    const-string v1, "is_auto_opt"

    .line 34996335
    .line 34996336
    invoke-virtual {v4, v1, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34996337
    .line 34996338
    .line 34996339
    const-string p2, "source"

    .line 34996340
    .line 34996341
    const-string v1, "comment"

    .line 34996342
    .line 34996343
    invoke-virtual {v4, p2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996344
    .line 34996345
    .line 34996346
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 34996347
    .line 34996348
    .line 34996349
    move-result-object p2

    .line 34996350
    if-eqz p2, :cond_4

    .line 34996351
    .line 34996352
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->a()Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    .line 34996353
    .line 34996354
    .line 34996355
    move-result-object p2

    .line 34996356
    if-eqz p2, :cond_4

    .line 34996357
    .line 34996358
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->c()Lcom/yxcorp/gifshow/ai/control/api/ExtraParamsData;

    .line 34996359
    .line 34996360
    .line 34996361
    move-result-object p2

    .line 34996362
    if-eqz p2, :cond_4

    .line 34996363
    .line 34996364
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/ai/control/api/ExtraParamsData;->b()F

    .line 34996365
    .line 34996366
    .line 34996367
    move-result p2

    .line 34996368
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34996369
    .line 34996370
    .line 34996371
    move-result-object v3

    .line 34996372
    :cond_4
    if-eqz v3, :cond_5

    .line 34996373
    .line 34996374
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 34996375
    .line 34996376
    .line 34996377
    move-result p2

    .line 34996378
    const/4 v1, 0x0

    .line 34996379
    cmpl-float v1, p2, v1

    .line 34996380
    .line 34996381
    if-lez v1, :cond_5

    .line 34996382
    .line 34996383
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34996384
    .line 34996385
    .line 34996386
    move-result-object p2

    .line 34996387
    const-string v1, "multiple_speed"

    .line 34996388
    .line 34996389
    invoke-virtual {v4, v1, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34996390
    .line 34996391
    .line 34996392
    :cond_5
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34996393
    .line 34996394
    .line 34996395
    move-result-object p2

    .line 34996396
    iput-object p2, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34996397
    .line 34996398
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34996399
    .line 34996400
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34996401
    .line 34996402
    .line 34996403
    const-string v1, ""

    .line 34996404
    .line 34996405
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 34996406
    .line 34996407
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;-><init>()V

    .line 34996408
    .line 34996409
    .line 34996410
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 34996411
    .line 34996412
    .line 34996413
    move-result-object p1

    .line 34996414
    if-eqz p1, :cond_6

    .line 34996415
    .line 34996416
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->c()Ljava/lang/String;

    .line 34996417
    .line 34996418
    .line 34996419
    move-result-object p1

    .line 34996420
    if-nez p1, :cond_7

    .line 34996421
    .line 34996422
    :cond_6
    move-object p1, v1

    .line 34996423
    :cond_7
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34996424
    .line 34996425
    .line 34996426
    move-result-object p1

    .line 34996427
    iput-object p1, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->identity:Ljava/lang/String;

    .line 34996428
    .line 34996429
    iput-object v3, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->commentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 34996430
    .line 34996431
    const/16 p1, 0xa

    .line 34996432
    .line 34996433
    iget-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34996434
    .line 34996435
    invoke-static {p1, v3}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 34996436
    .line 34996437
    .line 34996438
    move-result-object p1

    .line 34996439
    invoke-virtual {p1, v2}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 34996440
    .line 34996441
    .line 34996442
    invoke-virtual {p1, p2}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 34996443
    .line 34996444
    .line 34996445
    invoke-static {v1, v0, p1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 34996446
    .line 34996447
    .line 34996448
    :cond_8
    :goto_1
    return-void
.end method

.method public abstract P0()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public final Q0()Landroid/app/Activity;
    .locals 2

    .line 65536
    const-class v0, Lghe/d;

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
    check-cast v0, Landroid/app/Activity;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lghe/d;->y:Landroid/app/Activity;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mActivity"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final R0()Lmwe/k;
    .locals 4

    .line 786432
    const-class v0, Lghe/d;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Lmwe/k;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    iget-object v2, p0, Lghe/d;->x:Lmwe/k;

    .line 786448
    .line 786449
    if-eqz v2, :cond_1

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    return-object v2

    .line 786455
    :cond_1
    const-string v2, "mCallerContext"

    .line 786456
    .line 786457
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    const/4 v2, 0x0

    .line 786461
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    return-object v2
.end method

.method public final S0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 65536
    const-class v0, Lghe/d;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lghe/d;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mFragment"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final V0()Lzu7/b;
    .locals 2

    .line 65536
    const-class v0, Lghe/d;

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
    check-cast v0, Lzu7/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lghe/d;->C:Lzu7/b;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mFragmentLocalBus"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final W0()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 65536
    const-class v0, Lghe/d;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lghe/d;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mPhoto"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public abstract X0()Ljava/lang/String;
.end method

.method public final Y0()V
    .locals 12

    .line 1376256
    const-class v0, Lghe/d;

    .line 1376257
    .line 1376258
    const-string v1, "30"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v1, p0, Lghe/d;->H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376268
    .line 1376269
    const/4 v2, 0x1

    .line 1376270
    const/4 v3, 0x0

    .line 1376271
    if-eqz v1, :cond_1

    .line 1376272
    .line 1376273
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 1376274
    .line 1376275
    .line 1376276
    move-result v1

    .line 1376277
    if-ne v1, v2, :cond_1

    .line 1376278
    .line 1376279
    goto :goto_0

    .line 1376280
    :cond_1
    const/4 v2, 0x0

    .line 1376281
    :goto_0
    if-eqz v2, :cond_5

    .line 1376282
    .line 1376283
    invoke-virtual {p0}, Lghe/d;->V0()Lzu7/b;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v1

    .line 1376287
    sget-object v2, Lmve/b;->u0:Lzu7/a;

    .line 1376288
    .line 1376289
    const-string v3, "SHOW_MORE_OPERATION_PANEL_ACTION"

    .line 1376290
    .line 1376291
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376292
    .line 1376293
    .line 1376294
    invoke-interface {v1, v2}, Lzu7/b;->d(Lzu7/a;)Z

    .line 1376295
    .line 1376296
    .line 1376297
    move-result v1

    .line 1376298
    if-eqz v1, :cond_5

    .line 1376299
    .line 1376300
    invoke-virtual {p0}, Lghe/d;->X0()Ljava/lang/String;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v7

    .line 1376304
    iget-boolean v1, p0, Lghe/d;->F:Z

    .line 1376305
    .line 1376306
    if-eqz v1, :cond_4

    .line 1376307
    .line 1376308
    invoke-virtual {p0}, Lghe/d;->V0()Lzu7/b;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v1

    .line 1376312
    sget-object v2, Lmve/b;->o:Lzu7/a;

    .line 1376313
    .line 1376314
    const-string v3, "SLIDE_PLAY_HIDE_COMMENT_DIALOG"

    .line 1376315
    .line 1376316
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376317
    .line 1376318
    .line 1376319
    new-instance v4, Ltne/l;

    .line 1376320
    .line 1376321
    invoke-direct {v4}, Ltne/l;-><init>()V

    .line 1376322
    .line 1376323
    .line 1376324
    invoke-interface {v1, v2, v4}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1376325
    .line 1376326
    .line 1376327
    invoke-virtual {p0}, Lghe/d;->V0()Lzu7/b;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v1

    .line 1376331
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376332
    .line 1376333
    .line 1376334
    new-instance v3, Ltne/l;

    .line 1376335
    .line 1376336
    invoke-direct {v3}, Ltne/l;-><init>()V

    .line 1376337
    .line 1376338
    .line 1376339
    invoke-interface {v1, v2, v3}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1376340
    .line 1376341
    .line 1376342
    const-string v1, "13"

    .line 1376343
    .line 1376344
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376345
    .line 1376346
    .line 1376347
    move-result-object v0

    .line 1376348
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376349
    .line 1376350
    if-eq v0, v1, :cond_2

    .line 1376351
    .line 1376352
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376353
    .line 1376354
    goto :goto_1

    .line 1376355
    :cond_2
    iget-object v0, p0, Lghe/d;->D:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376356
    .line 1376357
    if-eqz v0, :cond_3

    .line 1376358
    .line 1376359
    goto :goto_1

    .line 1376360
    :cond_3
    const-string v0, "mMilanoContainerEventBus"

    .line 1376361
    .line 1376362
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376363
    .line 1376364
    .line 1376365
    const/4 v0, 0x0

    .line 1376366
    :goto_1
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->p:Lio/reactivex/subjects/PublishSubject;

    .line 1376367
    .line 1376368
    new-instance v1, Lghe/d$v;

    .line 1376369
    .line 1376370
    invoke-direct {v1, p0, v7}, Lghe/d$v;-><init>(Lghe/d;Ljava/lang/String;)V

    .line 1376371
    .line 1376372
    .line 1376373
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376374
    .line 1376375
    .line 1376376
    move-result-object v0

    .line 1376377
    iput-object v0, p0, Lghe/d;->I:Lfek/b;

    .line 1376378
    .line 1376379
    goto :goto_2

    .line 1376380
    :cond_4
    iget-boolean v0, p0, Lghe/d;->M:Z

    .line 1376381
    .line 1376382
    if-eqz v0, :cond_5

    .line 1376383
    .line 1376384
    invoke-virtual {p0}, Lghe/d;->V0()Lzu7/b;

    .line 1376385
    .line 1376386
    .line 1376387
    move-result-object v0

    .line 1376388
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376389
    .line 1376390
    .line 1376391
    new-instance v1, Live/e;

    .line 1376392
    .line 1376393
    const/4 v5, 0x1

    .line 1376394
    const/4 v6, -0x1

    .line 1376395
    const/4 v9, 0x0

    .line 1376396
    const/16 v10, 0x10

    .line 1376397
    .line 1376398
    const/4 v11, 0x0

    .line 1376399
    const-string v8, "SNACKBAR"

    .line 1376400
    .line 1376401
    move-object v4, v1

    .line 1376402
    invoke-direct/range {v4 .. v11}, Live/e;-><init>(ZILjava/lang/String;Ljava/lang/String;ZILrfk/u;)V

    .line 1376403
    .line 1376404
    .line 1376405
    invoke-interface {v0, v2, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1376406
    .line 1376407
    .line 1376408
    :cond_5
    :goto_2
    return-void
.end method

.method public final a1()V
    .locals 2

    .line 65536
    const-class v0, Lghe/d;

    .line 65537
    .line 65538
    const-string v1, "31"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const v0, -0x4d522fbe

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    check-cast v0, Legd/b;

    .line 65555
    .line 65556
    invoke-interface {v0}, Legd/b;->R8()V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public final c1(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lghe/d;

    .line 17235969
    .line 17235970
    const-string v1, "27"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "text"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v0, Lghe/e;->a:Lghe/e;

    .line 17235985
    .line 17235986
    invoke-virtual {v0, p1}, Lghe/e;->a(Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public final d1(ZLjava/lang/String;)V
    .locals 2

    .line 33816576
    const-class v0, Lghe/d;

    .line 33816577
    .line 33816578
    const-string v1, "33"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-boolean v0, p0, Lghe/d;->M:Z

    .line 33816588
    .line 33816589
    if-nez v0, :cond_1

    .line 33816590
    .line 33816591
    return-void

    .line 33816592
    :cond_1
    if-eqz p1, :cond_2

    .line 33816593
    .line 33816594
    iget-object p1, p0, Lghe/d;->L:Ljava/util/List;

    .line 33816595
    .line 33816596
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33816597
    .line 33816598
    .line 33816599
    goto :goto_0

    .line 33816600
    :cond_2
    iget-object p1, p0, Lghe/d;->L:Ljava/util/List;

    .line 33816601
    .line 33816602
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 33816603
    .line 33816604
    .line 33816605
    :goto_0
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 5

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Lghe/d;

    .line 18022403
    .line 18022404
    const-string v1, "15"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_7

    .line 18022413
    .line 18022414
    :cond_0
    const-string v2, "callerContext"

    .line 18022415
    .line 18022416
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->k0(Lgkb/b;)V

    .line 18022420
    .line 18022421
    .line 18022422
    const-string v2, "2"

    .line 18022423
    .line 18022424
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v3

    .line 18022428
    const-string v4, "<set-?>"

    .line 18022429
    .line 18022430
    if-eqz v3, :cond_1

    .line 18022431
    .line 18022432
    goto :goto_0

    .line 18022433
    :cond_1
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022434
    .line 18022435
    .line 18022436
    iput-object p1, p0, Lghe/d;->x:Lmwe/k;

    .line 18022437
    .line 18022438
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022439
    .line 18022440
    .line 18022441
    :goto_0
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022442
    .line 18022443
    const-string v3, "callerContext.mPhotoDetailParam"

    .line 18022444
    .line 18022445
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022446
    .line 18022447
    .line 18022448
    const-string v3, "8"

    .line 18022449
    .line 18022450
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022451
    .line 18022452
    .line 18022453
    move-result v3

    .line 18022454
    if-eqz v3, :cond_2

    .line 18022455
    .line 18022456
    goto :goto_1

    .line 18022457
    :cond_2
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022458
    .line 18022459
    .line 18022460
    iput-object v2, p0, Lghe/d;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022461
    .line 18022462
    :goto_1
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022463
    .line 18022464
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022465
    .line 18022466
    const-string v3, "callerContext.mPhotoDetailParam.mPhoto"

    .line 18022467
    .line 18022468
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022469
    .line 18022470
    .line 18022471
    const-string v3, "10"

    .line 18022472
    .line 18022473
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022474
    .line 18022475
    .line 18022476
    move-result v3

    .line 18022477
    if-eqz v3, :cond_3

    .line 18022478
    .line 18022479
    goto :goto_2

    .line 18022480
    :cond_3
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022481
    .line 18022482
    .line 18022483
    iput-object v2, p0, Lghe/d;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022484
    .line 18022485
    :goto_2
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022486
    .line 18022487
    const-string v3, "callerContext.mFragment"

    .line 18022488
    .line 18022489
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022490
    .line 18022491
    .line 18022492
    const-string v3, "6"

    .line 18022493
    .line 18022494
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022495
    .line 18022496
    .line 18022497
    move-result v3

    .line 18022498
    if-eqz v3, :cond_4

    .line 18022499
    .line 18022500
    goto :goto_3

    .line 18022501
    :cond_4
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022502
    .line 18022503
    .line 18022504
    iput-object v2, p0, Lghe/d;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022505
    .line 18022506
    :goto_3
    iget-object v2, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 18022507
    .line 18022508
    const-string v3, "callerContext.mActivity"

    .line 18022509
    .line 18022510
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022511
    .line 18022512
    .line 18022513
    const-string v3, "4"

    .line 18022514
    .line 18022515
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022516
    .line 18022517
    .line 18022518
    move-result v3

    .line 18022519
    if-eqz v3, :cond_5

    .line 18022520
    .line 18022521
    goto :goto_4

    .line 18022522
    :cond_5
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022523
    .line 18022524
    .line 18022525
    iput-object v2, p0, Lghe/d;->y:Landroid/app/Activity;

    .line 18022526
    .line 18022527
    :goto_4
    iget-object v2, p1, Lcw7/a;->e:Lzu7/b;

    .line 18022528
    .line 18022529
    const-string v3, "callerContext.mFragmentLocalBus"

    .line 18022530
    .line 18022531
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022532
    .line 18022533
    .line 18022534
    const-string v3, "12"

    .line 18022535
    .line 18022536
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022537
    .line 18022538
    .line 18022539
    move-result v3

    .line 18022540
    if-eqz v3, :cond_6

    .line 18022541
    .line 18022542
    goto :goto_5

    .line 18022543
    :cond_6
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022544
    .line 18022545
    .line 18022546
    iput-object v2, p0, Lghe/d;->C:Lzu7/b;

    .line 18022547
    .line 18022548
    :goto_5
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022549
    .line 18022550
    iget-object v2, v2, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022551
    .line 18022552
    const-string v3, "callerContext.mPhotoDeta\u2026.mMilanoContainerEventBus"

    .line 18022553
    .line 18022554
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022555
    .line 18022556
    .line 18022557
    const-string v3, "14"

    .line 18022558
    .line 18022559
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022560
    .line 18022561
    .line 18022562
    move-result v3

    .line 18022563
    if-eqz v3, :cond_7

    .line 18022564
    .line 18022565
    goto :goto_6

    .line 18022566
    :cond_7
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022567
    .line 18022568
    .line 18022569
    iput-object v2, p0, Lghe/d;->D:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022570
    .line 18022571
    :goto_6
    iget-object p1, p1, Lmwe/k;->m:Lmwe/o;

    .line 18022572
    .line 18022573
    iget-object p1, p1, Lmwe/o;->V:Ljava/util/List;

    .line 18022574
    .line 18022575
    const-string v2, "callerContext.mSlidePlay\u2026t.mTabPanelStateListeners"

    .line 18022576
    .line 18022577
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022578
    .line 18022579
    .line 18022580
    iput-object p1, p0, Lghe/d;->E:Ljava/util/List;

    .line 18022581
    .line 18022582
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022583
    .line 18022584
    .line 18022585
    :goto_7
    return-void
.end method

.method public final onEventMainThread(Lppi/d2;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17235968
    const-class v0, Lghe/d;

    .line 17235969
    .line 17235970
    const-string v1, "19"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "shownEvent"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-boolean p1, p1, Lppi/d2;->a:Z

    .line 17235985
    .line 17235986
    const-string v0, "MORE_OPERATOR_PANEL"

    .line 17235987
    .line 17235988
    invoke-virtual {p0, p1, v0}, Lghe/d;->d1(ZLjava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

.method public final onEventMainThread(Lqni/n2;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17301504
    const-class v0, Lghe/d;

    .line 17301505
    .line 17301506
    const-string v1, "20"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const-string v0, "shownEvent"

    .line 17301516
    .line 17301517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    iget-boolean p1, p1, Lqni/n2;->a:Z

    .line 17301521
    .line 17301522
    const-string v0, "SHARE_PANEL"

    .line 17301523
    .line 17301524
    invoke-virtual {p0, p1, v0}, Lghe/d;->d1(ZLjava/lang/String;)V

    .line 17301525
    .line 17301526
    .line 17301527
    return-void
.end method
