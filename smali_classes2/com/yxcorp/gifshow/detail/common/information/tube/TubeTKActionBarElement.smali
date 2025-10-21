.class public final Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;
.super Lsmb/b;
.source "kSourceFile"

# interfaces
.implements Lfle/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$b;,
        Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$a;,
        Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lele/y1;",
        "Lele/z1;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;",
        "Lfle/c;"
    }
.end annotation


# static fields
.field public static final j0:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$b;


# instance fields
.field public A:Lrv7/b;

.field public B:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public C:Lfb7/h;

.field public D:Ldb7/a;

.field public E:Lfle/h;

.field public F:Ljava/lang/String;

.field public G:Lcw7/l;

.field public H:Lzu7/b;

.field public I:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public J:Lkze/k;

.field public K:Ldle/o;

.field public L:I

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public final Q:I

.field public R:I

.field public S:Z

.field public T:I

.field public U:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public V:Z

.field public W:Lnaa/c;

.field public X:Z

.field public Y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public Z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public a0:Z

.field public b0:Z

.field public c0:Lgb7/l;

.field public d0:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$c;

.field public final e0:Lfle/f;

.field public final f0:Ltek/u;

.field public final g0:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d;

.field public final h0:Landroidx/lifecycle/DefaultLifecycleObserver;

.field public final i0:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$e;

.field public final x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public y:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->j0:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$b;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
    .locals 1

    .line 34209792
    const-string v0, "activity"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    sget-object v0, Lemb/z2;->q0:Lo2a/g;

    .line 34209798
    .line 34209799
    invoke-direct {p0, v0, p2}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 34209800
    .line 34209801
    .line 34209802
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209803
    .line 34209804
    const/4 p2, 0x5

    .line 34209805
    iput p2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->Q:I

    .line 34209806
    .line 34209807
    const/4 p2, 0x2

    .line 34209808
    iput p2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->R:I

    .line 34209809
    .line 34209810
    const/4 p2, 0x1

    .line 34209811
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->a0:Z

    .line 34209812
    .line 34209813
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->b0:Z

    .line 34209814
    .line 34209815
    new-instance p2, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$c;

    .line 34209816
    .line 34209817
    invoke-direct {p2}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$c;-><init>()V

    .line 34209818
    .line 34209819
    .line 34209820
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->d0:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$c;

    .line 34209821
    .line 34209822
    new-instance p2, Lfle/f;

    .line 34209823
    .line 34209824
    invoke-direct {p2, p1, p0}, Lfle/f;-><init>(Landroid/app/Activity;Lfle/c;)V

    .line 34209825
    .line 34209826
    .line 34209827
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->e0:Lfle/f;

    .line 34209828
    .line 34209829
    new-instance p1, Ldle/j;

    .line 34209830
    .line 34209831
    invoke-direct {p1, p0}, Ldle/j;-><init>(Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;)V

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object p1

    .line 34209838
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->f0:Ltek/u;

    .line 34209839
    .line 34209840
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d;

    .line 34209841
    .line 34209842
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d;-><init>(Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;)V

    .line 34209843
    .line 34209844
    .line 34209845
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->g0:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d;

    .line 34209846
    .line 34209847
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$mLifecycleObserver$1;

    .line 34209848
    .line 34209849
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$mLifecycleObserver$1;-><init>(Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;)V

    .line 34209850
    .line 34209851
    .line 34209852
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->h0:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 34209853
    .line 34209854
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$e;

    .line 34209855
    .line 34209856
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$e;-><init>(Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;)V

    .line 34209857
    .line 34209858
    .line 34209859
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->i0:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$e;

    .line 34209860
    .line 34209861
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lele/z1;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lele/z1;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lele/z1;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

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
    check-cast v0, Lele/y1;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lele/y1;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lele/y1;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 9

    .line 18350080
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 18350081
    .line 18350082
    const-string v1, "6"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18350092
    .line 18350093
    .line 18350094
    move-result-object p1

    .line 18350095
    const-string v1, "disableRepairTubeTKActionBar"

    .line 18350096
    .line 18350097
    const/4 v2, 0x0

    .line 18350098
    invoke-interface {p1, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18350099
    .line 18350100
    .line 18350101
    move-result p1

    .line 18350102
    const-string v1, "isShowTubeTKStyle is false, return"

    .line 18350103
    .line 18350104
    const-string v3, "TubeTKActionBarElement"

    .line 18350105
    .line 18350106
    if-eqz p1, :cond_2

    .line 18350107
    .line 18350108
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->c1()Z

    .line 18350109
    .line 18350110
    .line 18350111
    move-result p1

    .line 18350112
    if-nez p1, :cond_1

    .line 18350113
    .line 18350114
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18350115
    .line 18350116
    .line 18350117
    new-array p1, v2, [Ljava/lang/Object;

    .line 18350118
    .line 18350119
    invoke-static {v3, v1, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350120
    .line 18350121
    .line 18350122
    return-void

    .line 18350123
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->X0()V

    .line 18350124
    .line 18350125
    .line 18350126
    goto :goto_0

    .line 18350127
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->X0()V

    .line 18350128
    .line 18350129
    .line 18350130
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->c1()Z

    .line 18350131
    .line 18350132
    .line 18350133
    move-result p1

    .line 18350134
    if-nez p1, :cond_3

    .line 18350135
    .line 18350136
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18350137
    .line 18350138
    .line 18350139
    new-array p1, v2, [Ljava/lang/Object;

    .line 18350140
    .line 18350141
    invoke-static {v3, v1, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350142
    .line 18350143
    .line 18350144
    return-void

    .line 18350145
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350146
    .line 18350147
    const-string v1, "10"

    .line 18350148
    .line 18350149
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350150
    .line 18350151
    .line 18350152
    move-result-object v1

    .line 18350153
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18350154
    .line 18350155
    if-eq v1, v4, :cond_4

    .line 18350156
    .line 18350157
    check-cast v1, Ljava/lang/Number;

    .line 18350158
    .line 18350159
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18350160
    .line 18350161
    .line 18350162
    move-result p1

    .line 18350163
    goto :goto_2

    .line 18350164
    :cond_4
    if-eqz p1, :cond_6

    .line 18350165
    .line 18350166
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18350167
    .line 18350168
    .line 18350169
    move-result-object p1

    .line 18350170
    if-nez p1, :cond_5

    .line 18350171
    .line 18350172
    goto :goto_1

    .line 18350173
    :cond_5
    iget p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->tubeFromSource:I

    .line 18350174
    .line 18350175
    goto :goto_2

    .line 18350176
    :cond_6
    :goto_1
    const/4 p1, 0x0

    .line 18350177
    :goto_2
    iput p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->R:I

    .line 18350178
    .line 18350179
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->C:Lfb7/h;

    .line 18350180
    .line 18350181
    if-nez p1, :cond_7

    .line 18350182
    .line 18350183
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->V0()Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$c;

    .line 18350184
    .line 18350185
    .line 18350186
    move-result-object p1

    .line 18350187
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->d0:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$c;

    .line 18350188
    .line 18350189
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->g1()V

    .line 18350190
    .line 18350191
    .line 18350192
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->j1()V

    .line 18350193
    .line 18350194
    .line 18350195
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->R0()Lfle/g;

    .line 18350196
    .line 18350197
    .line 18350198
    move-result-object p1

    .line 18350199
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350200
    .line 18350201
    .line 18350202
    const-class v1, Lfle/g;

    .line 18350203
    .line 18350204
    const-string v4, "8"

    .line 18350205
    .line 18350206
    invoke-static {p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350207
    .line 18350208
    .line 18350209
    move-result v1

    .line 18350210
    if-eqz v1, :cond_8

    .line 18350211
    .line 18350212
    goto :goto_4

    .line 18350213
    :cond_8
    iget-object p1, p1, Lfle/g;->e:Ljava/util/List;

    .line 18350214
    .line 18350215
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350216
    .line 18350217
    .line 18350218
    move-result-object p1

    .line 18350219
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350220
    .line 18350221
    .line 18350222
    move-result v1

    .line 18350223
    if-eqz v1, :cond_9

    .line 18350224
    .line 18350225
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350226
    .line 18350227
    .line 18350228
    move-result-object v1

    .line 18350229
    check-cast v1, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/SerialBaseTKBridge;

    .line 18350230
    .line 18350231
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350232
    .line 18350233
    .line 18350234
    sget-object v4, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/SerialBaseTKBridge$ShowState;->BIND:Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/SerialBaseTKBridge$ShowState;

    .line 18350235
    .line 18350236
    iput-object v4, v1, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/SerialBaseTKBridge;->a:Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/SerialBaseTKBridge$ShowState;

    .line 18350237
    .line 18350238
    goto :goto_3

    .line 18350239
    :cond_9
    :goto_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->Y0()Z

    .line 18350240
    .line 18350241
    .line 18350242
    move-result p1

    .line 18350243
    const/4 v1, 0x1

    .line 18350244
    const/4 v4, 0x0

    .line 18350245
    if-eqz p1, :cond_10

    .line 18350246
    .line 18350247
    const-string p1, "20"

    .line 18350248
    .line 18350249
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350250
    .line 18350251
    .line 18350252
    move-result p1

    .line 18350253
    if-eqz p1, :cond_a

    .line 18350254
    .line 18350255
    goto :goto_7

    .line 18350256
    :cond_a
    sget-object p1, Lkx7/m;->a:Lkx7/m;

    .line 18350257
    .line 18350258
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350259
    .line 18350260
    if-eqz v5, :cond_b

    .line 18350261
    .line 18350262
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350263
    .line 18350264
    .line 18350265
    move-result-object v5

    .line 18350266
    goto :goto_5

    .line 18350267
    :cond_b
    move-object v5, v4

    .line 18350268
    :goto_5
    invoke-virtual {p1, v5}, Lkx7/m;->j(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceToastData;

    .line 18350269
    .line 18350270
    .line 18350271
    move-result-object p1

    .line 18350272
    if-nez p1, :cond_c

    .line 18350273
    .line 18350274
    goto :goto_7

    .line 18350275
    :cond_c
    iget-object v5, p1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceToastData;->toastType:Ljava/lang/Integer;

    .line 18350276
    .line 18350277
    if-nez v5, :cond_d

    .line 18350278
    .line 18350279
    goto :goto_6

    .line 18350280
    :cond_d
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 18350281
    .line 18350282
    .line 18350283
    move-result v5

    .line 18350284
    if-eq v5, v1, :cond_f

    .line 18350285
    .line 18350286
    :goto_6
    iget-object v5, p1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceToastData;->toastType:Ljava/lang/Integer;

    .line 18350287
    .line 18350288
    const/4 v6, 0x2

    .line 18350289
    if-nez v5, :cond_e

    .line 18350290
    .line 18350291
    goto :goto_7

    .line 18350292
    :cond_e
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 18350293
    .line 18350294
    .line 18350295
    move-result v5

    .line 18350296
    if-ne v5, v6, :cond_10

    .line 18350297
    .line 18350298
    :cond_f
    iget-object v5, p1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceToastData;->episodeNum:Ljava/lang/Integer;

    .line 18350299
    .line 18350300
    if-eqz v5, :cond_10

    .line 18350301
    .line 18350302
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceToastData;->toastText:Ljava/lang/String;

    .line 18350303
    .line 18350304
    if-eqz p1, :cond_10

    .line 18350305
    .line 18350306
    sget-object v6, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18350307
    .line 18350308
    new-instance v7, Ldle/n;

    .line 18350309
    .line 18350310
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 18350311
    .line 18350312
    .line 18350313
    move-result v5

    .line 18350314
    const-string v8, "toastText"

    .line 18350315
    .line 18350316
    invoke-static {p1, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350317
    .line 18350318
    .line 18350319
    invoke-direct {v7, v5, p1}, Ldle/n;-><init>(ILjava/lang/String;)V

    .line 18350320
    .line 18350321
    .line 18350322
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18350323
    .line 18350324
    .line 18350325
    :cond_10
    :goto_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350326
    .line 18350327
    if-nez p1, :cond_11

    .line 18350328
    .line 18350329
    const-string p1, "mFragment"

    .line 18350330
    .line 18350331
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350332
    .line 18350333
    .line 18350334
    move-object p1, v4

    .line 18350335
    :cond_11
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 18350336
    .line 18350337
    .line 18350338
    move-result-object p1

    .line 18350339
    invoke-static {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350340
    .line 18350341
    .line 18350342
    move-result-object p1

    .line 18350343
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->U:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350344
    .line 18350345
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->g0:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d;

    .line 18350346
    .line 18350347
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18350348
    .line 18350349
    .line 18350350
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18350351
    .line 18350352
    .line 18350353
    move-result-object p1

    .line 18350354
    const-string v5, "adTubeSerialToInnerNextButtonInterval"

    .line 18350355
    .line 18350356
    invoke-interface {p1, v5, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 18350357
    .line 18350358
    .line 18350359
    move-result p1

    .line 18350360
    mul-int/lit16 p1, p1, 0x3e8

    .line 18350361
    .line 18350362
    iput p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->T:I

    .line 18350363
    .line 18350364
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18350365
    .line 18350366
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350367
    .line 18350368
    .line 18350369
    const-string v5, "onBind, mBigNextBtnSwitchValue is "

    .line 18350370
    .line 18350371
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350372
    .line 18350373
    .line 18350374
    iget v5, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->T:I

    .line 18350375
    .line 18350376
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350377
    .line 18350378
    .line 18350379
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350380
    .line 18350381
    .line 18350382
    move-result-object p1

    .line 18350383
    new-array v2, v2, [Ljava/lang/Object;

    .line 18350384
    .line 18350385
    invoke-static {v3, p1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350386
    .line 18350387
    .line 18350388
    const-string p1, "36"

    .line 18350389
    .line 18350390
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350391
    .line 18350392
    .line 18350393
    move-result p1

    .line 18350394
    if-eqz p1, :cond_12

    .line 18350395
    .line 18350396
    goto :goto_8

    .line 18350397
    :cond_12
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->A:Lrv7/b;

    .line 18350398
    .line 18350399
    if-nez p1, :cond_13

    .line 18350400
    .line 18350401
    const-string p1, "mPlayModule"

    .line 18350402
    .line 18350403
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350404
    .line 18350405
    .line 18350406
    move-object p1, v4

    .line 18350407
    :cond_13
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->i0:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$e;

    .line 18350408
    .line 18350409
    invoke-interface {p1, v0}, Lrv7/b;->h(Lmaa/h;)V

    .line 18350410
    .line 18350411
    .line 18350412
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 18350413
    .line 18350414
    .line 18350415
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18350416
    .line 18350417
    const-class v0, Lp6f/c0;

    .line 18350418
    .line 18350419
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18350420
    .line 18350421
    .line 18350422
    move-result-object p1

    .line 18350423
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/tube/g;

    .line 18350424
    .line 18350425
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/g;-><init>(Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;)V

    .line 18350426
    .line 18350427
    .line 18350428
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350429
    .line 18350430
    .line 18350431
    move-result-object p1

    .line 18350432
    const-string v0, "private fun registerShar\u2026}\n        }\n\n      })\n  }"

    .line 18350433
    .line 18350434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350435
    .line 18350436
    .line 18350437
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350438
    .line 18350439
    .line 18350440
    :goto_8
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18350441
    .line 18350442
    .line 18350443
    move-result-object p1

    .line 18350444
    check-cast p1, Lmwe/l;

    .line 18350445
    .line 18350446
    invoke-virtual {p1}, Lmwe/l;->k0()Lzu7/b;

    .line 18350447
    .line 18350448
    .line 18350449
    move-result-object p1

    .line 18350450
    sget-object v0, Lmve/b;->G1:Lzu7/a;

    .line 18350451
    .line 18350452
    const-string v2, "TUBE_SHOW_SERIAL_DETAIL"

    .line 18350453
    .line 18350454
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350455
    .line 18350456
    .line 18350457
    invoke-interface {p1, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350458
    .line 18350459
    .line 18350460
    move-result-object p1

    .line 18350461
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$f;

    .line 18350462
    .line 18350463
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$f;-><init>(Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;)V

    .line 18350464
    .line 18350465
    .line 18350466
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350467
    .line 18350468
    .line 18350469
    move-result-object p1

    .line 18350470
    if-eqz p1, :cond_14

    .line 18350471
    .line 18350472
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350473
    .line 18350474
    .line 18350475
    :cond_14
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350476
    .line 18350477
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->y:Ljz7/b;

    .line 18350478
    .line 18350479
    if-nez v0, :cond_15

    .line 18350480
    .line 18350481
    const-string v0, "mSlideContext"

    .line 18350482
    .line 18350483
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350484
    .line 18350485
    .line 18350486
    move-object v0, v4

    .line 18350487
    :cond_15
    invoke-static {p1, v0}, Lo98/o;->p(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 18350488
    .line 18350489
    .line 18350490
    move-result p1

    .line 18350491
    const-string v0, "override fun onBind(asyn\u2026r(mLifecycleObserver)\n  }"

    .line 18350492
    .line 18350493
    if-nez p1, :cond_17

    .line 18350494
    .line 18350495
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->P:Z

    .line 18350496
    .line 18350497
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->H:Lzu7/b;

    .line 18350498
    .line 18350499
    if-nez p1, :cond_16

    .line 18350500
    .line 18350501
    const-string p1, "mFragmentLocalBus"

    .line 18350502
    .line 18350503
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350504
    .line 18350505
    .line 18350506
    move-object p1, v4

    .line 18350507
    :cond_16
    sget-object v1, Lmve/b;->x:Lzu7/a;

    .line 18350508
    .line 18350509
    const-string v2, "DETAIL_PLAY_PROGRESS_OBSERVER"

    .line 18350510
    .line 18350511
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350512
    .line 18350513
    .line 18350514
    invoke-interface {p1, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350515
    .line 18350516
    .line 18350517
    move-result-object p1

    .line 18350518
    new-instance v1, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$g;

    .line 18350519
    .line 18350520
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$g;-><init>(Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;)V

    .line 18350521
    .line 18350522
    .line 18350523
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350524
    .line 18350525
    .line 18350526
    move-result-object p1

    .line 18350527
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350528
    .line 18350529
    .line 18350530
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350531
    .line 18350532
    .line 18350533
    :cond_17
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->I:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18350534
    .line 18350535
    if-eqz p1, :cond_18

    .line 18350536
    .line 18350537
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->G0:Lio/reactivex/subjects/PublishSubject;

    .line 18350538
    .line 18350539
    new-instance v1, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$h;

    .line 18350540
    .line 18350541
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$h;-><init>(Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;)V

    .line 18350542
    .line 18350543
    .line 18350544
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350545
    .line 18350546
    .line 18350547
    move-result-object p1

    .line 18350548
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350549
    .line 18350550
    .line 18350551
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350552
    .line 18350553
    .line 18350554
    :cond_18
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18350555
    .line 18350556
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18350557
    .line 18350558
    if-eqz v0, :cond_19

    .line 18350559
    .line 18350560
    move-object v4, p1

    .line 18350561
    :cond_19
    if-eqz v4, :cond_1a

    .line 18350562
    .line 18350563
    invoke-virtual {v4}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 18350564
    .line 18350565
    .line 18350566
    move-result-object p1

    .line 18350567
    if-eqz p1, :cond_1a

    .line 18350568
    .line 18350569
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->h0:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 18350570
    .line 18350571
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 18350572
    .line 18350573
    .line 18350574
    :cond_1a
    return-void
.end method

.method public M0(Z)V
    .locals 12

    .line 18284544
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 18284545
    .line 18284546
    const-string v1, "16"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result p1

    .line 18284552
    if-eqz p1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->G:Lcw7/l;

    .line 18284556
    .line 18284557
    const/4 v1, 0x0

    .line 18284558
    if-nez p1, :cond_1

    .line 18284559
    .line 18284560
    const-string p1, "mSlidePlayGlobalCache"

    .line 18284561
    .line 18284562
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284563
    .line 18284564
    .line 18284565
    move-object p1, v1

    .line 18284566
    :cond_1
    const-string v2, "SIDESLIP_REPLACE_FEED"

    .line 18284567
    .line 18284568
    invoke-virtual {p1, v2}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 18284569
    .line 18284570
    .line 18284571
    move-result-object p1

    .line 18284572
    const/4 v2, 0x0

    .line 18284573
    if-eqz p1, :cond_2

    .line 18284574
    .line 18284575
    const/4 p1, 0x1

    .line 18284576
    goto :goto_0

    .line 18284577
    :cond_2
    const/4 p1, 0x0

    .line 18284578
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18284579
    .line 18284580
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284581
    .line 18284582
    .line 18284583
    const-string v4, "onUnbind is invoke, photo id is "

    .line 18284584
    .line 18284585
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284586
    .line 18284587
    .line 18284588
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284589
    .line 18284590
    if-eqz v4, :cond_3

    .line 18284591
    .line 18284592
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object v4

    .line 18284596
    goto :goto_1

    .line 18284597
    :cond_3
    move-object v4, v1

    .line 18284598
    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284599
    .line 18284600
    .line 18284601
    const-string v4, ", isSlidePlay is "

    .line 18284602
    .line 18284603
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284604
    .line 18284605
    .line 18284606
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284607
    .line 18284608
    .line 18284609
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284610
    .line 18284611
    .line 18284612
    move-result-object v3

    .line 18284613
    new-array v4, v2, [Ljava/lang/Object;

    .line 18284614
    .line 18284615
    const-string v5, "TubeTKActionBarElement"

    .line 18284616
    .line 18284617
    invoke-static {v5, v3, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284618
    .line 18284619
    .line 18284620
    if-nez p1, :cond_4

    .line 18284621
    .line 18284622
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18284623
    .line 18284624
    .line 18284625
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->g1()V

    .line 18284626
    .line 18284627
    .line 18284628
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->R0()Lfle/g;

    .line 18284629
    .line 18284630
    .line 18284631
    move-result-object p1

    .line 18284632
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284633
    .line 18284634
    .line 18284635
    const-class v3, Lfle/g;

    .line 18284636
    .line 18284637
    const-string v4, "9"

    .line 18284638
    .line 18284639
    invoke-static {p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284640
    .line 18284641
    .line 18284642
    move-result v3

    .line 18284643
    if-eqz v3, :cond_5

    .line 18284644
    .line 18284645
    goto :goto_3

    .line 18284646
    :cond_5
    iget-object p1, p1, Lfle/g;->e:Ljava/util/List;

    .line 18284647
    .line 18284648
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284649
    .line 18284650
    .line 18284651
    move-result-object p1

    .line 18284652
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18284653
    .line 18284654
    .line 18284655
    move-result v3

    .line 18284656
    if-eqz v3, :cond_6

    .line 18284657
    .line 18284658
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284659
    .line 18284660
    .line 18284661
    move-result-object v3

    .line 18284662
    check-cast v3, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/SerialBaseTKBridge;

    .line 18284663
    .line 18284664
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/SerialBaseTKBridge;->b()V

    .line 18284665
    .line 18284666
    .line 18284667
    goto :goto_2

    .line 18284668
    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->g0:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d;

    .line 18284669
    .line 18284670
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->q0(Lgkb/v;)V

    .line 18284671
    .line 18284672
    .line 18284673
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->S:Z

    .line 18284674
    .line 18284675
    if-eqz p1, :cond_d

    .line 18284676
    .line 18284677
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->Y0()Z

    .line 18284678
    .line 18284679
    .line 18284680
    move-result p1

    .line 18284681
    const-string v3, "method: reportClick(), photo is null!"

    .line 18284682
    .line 18284683
    if-nez p1, :cond_a

    .line 18284684
    .line 18284685
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284686
    .line 18284687
    invoke-static {p1}, Lo98/i;->k(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18284688
    .line 18284689
    .line 18284690
    move-result p1

    .line 18284691
    if-eqz p1, :cond_7

    .line 18284692
    .line 18284693
    goto :goto_4

    .line 18284694
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284695
    .line 18284696
    const-string v4, "13"

    .line 18284697
    .line 18284698
    invoke-static {p1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284699
    .line 18284700
    .line 18284701
    move-result v4

    .line 18284702
    if-eqz v4, :cond_8

    .line 18284703
    .line 18284704
    goto :goto_5

    .line 18284705
    :cond_8
    if-nez p1, :cond_9

    .line 18284706
    .line 18284707
    new-array p1, v2, [Ljava/lang/Object;

    .line 18284708
    .line 18284709
    invoke-static {v5, v3, p1}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284710
    .line 18284711
    .line 18284712
    goto :goto_5

    .line 18284713
    :cond_9
    sget-object v6, Lngk/t1;->b:Lngk/t1;

    .line 18284714
    .line 18284715
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 18284716
    .line 18284717
    .line 18284718
    move-result-object v7

    .line 18284719
    const/4 v8, 0x0

    .line 18284720
    new-instance v9, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$reportFileClick$1;

    .line 18284721
    .line 18284722
    invoke-direct {v9, p0, p1, v1}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$reportFileClick$1;-><init>(Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;Lcom/yxcorp/gifshow/entity/QPhoto;Ldfk/c;)V

    .line 18284723
    .line 18284724
    .line 18284725
    const/4 v10, 0x2

    .line 18284726
    const/4 v11, 0x0

    .line 18284727
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 18284728
    .line 18284729
    .line 18284730
    goto :goto_5

    .line 18284731
    :cond_a
    :goto_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284732
    .line 18284733
    const-string v4, "12"

    .line 18284734
    .line 18284735
    invoke-static {p1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284736
    .line 18284737
    .line 18284738
    move-result v4

    .line 18284739
    if-eqz v4, :cond_b

    .line 18284740
    .line 18284741
    goto :goto_5

    .line 18284742
    :cond_b
    if-nez p1, :cond_c

    .line 18284743
    .line 18284744
    new-array p1, v2, [Ljava/lang/Object;

    .line 18284745
    .line 18284746
    invoke-static {v5, v3, p1}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284747
    .line 18284748
    .line 18284749
    goto :goto_5

    .line 18284750
    :cond_c
    sget-object v6, Lngk/t1;->b:Lngk/t1;

    .line 18284751
    .line 18284752
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 18284753
    .line 18284754
    .line 18284755
    move-result-object v7

    .line 18284756
    const/4 v8, 0x0

    .line 18284757
    new-instance v9, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$reportClick$1;

    .line 18284758
    .line 18284759
    invoke-direct {v9, p0, p1, v1}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$reportClick$1;-><init>(Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;Lcom/yxcorp/gifshow/entity/QPhoto;Ldfk/c;)V

    .line 18284760
    .line 18284761
    .line 18284762
    const/4 v10, 0x2

    .line 18284763
    const/4 v11, 0x0

    .line 18284764
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 18284765
    .line 18284766
    .line 18284767
    :goto_5
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->S:Z

    .line 18284768
    .line 18284769
    :cond_d
    const-string p1, "37"

    .line 18284770
    .line 18284771
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284772
    .line 18284773
    .line 18284774
    move-result p1

    .line 18284775
    if-eqz p1, :cond_e

    .line 18284776
    .line 18284777
    goto :goto_6

    .line 18284778
    :cond_e
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->A:Lrv7/b;

    .line 18284779
    .line 18284780
    if-nez p1, :cond_f

    .line 18284781
    .line 18284782
    const-string p1, "mPlayModule"

    .line 18284783
    .line 18284784
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284785
    .line 18284786
    .line 18284787
    move-object p1, v1

    .line 18284788
    :cond_f
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->i0:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$e;

    .line 18284789
    .line 18284790
    invoke-interface {p1, v0}, Lrv7/b;->g(Lmaa/h;)V

    .line 18284791
    .line 18284792
    .line 18284793
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 18284794
    .line 18284795
    .line 18284796
    :goto_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284797
    .line 18284798
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284799
    .line 18284800
    if-eqz v0, :cond_10

    .line 18284801
    .line 18284802
    move-object v1, p1

    .line 18284803
    :cond_10
    if-eqz v1, :cond_11

    .line 18284804
    .line 18284805
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 18284806
    .line 18284807
    .line 18284808
    move-result-object p1

    .line 18284809
    if-eqz p1, :cond_11

    .line 18284810
    .line 18284811
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->h0:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 18284812
    .line 18284813
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 18284814
    .line 18284815
    .line 18284816
    :cond_11
    return-void
.end method

.method public final N0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33947648
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 33947649
    .line 33947650
    const-string v1, "45"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 33947664
    .line 33947665
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v1, "functionName"

    .line 33947669
    .line 33947670
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    if-eqz p2, :cond_2

    .line 33947674
    .line 33947675
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 33947676
    .line 33947677
    .line 33947678
    move-result p1

    .line 33947679
    if-nez p1, :cond_1

    .line 33947680
    .line 33947681
    goto :goto_0

    .line 33947682
    :cond_1
    const/4 p1, 0x0

    .line 33947683
    goto :goto_1

    .line 33947684
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 33947685
    :goto_1
    if-nez p1, :cond_3

    .line 33947686
    .line 33947687
    const-string p1, "params"

    .line 33947688
    .line 33947689
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947690
    .line 33947691
    .line 33947692
    :cond_3
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object p1

    .line 33947696
    const-string p2, "JsonObject().apply {\n   \u2026ams)\n    }\n  }.toString()"

    .line 33947697
    .line 33947698
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947699
    .line 33947700
    .line 33947701
    return-object p1
.end method

.method public final O0(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 18022401
    .line 18022402
    const-string v1, "46"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/String;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 18022416
    .line 18022417
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    if-eqz p1, :cond_4

    .line 18022421
    .line 18022422
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v1

    .line 18022426
    const-string v2, "photoId"

    .line 18022427
    .line 18022428
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022429
    .line 18022430
    .line 18022431
    invoke-static {p1}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v1

    .line 18022435
    const/4 v2, 0x0

    .line 18022436
    if-eqz v1, :cond_1

    .line 18022437
    .line 18022438
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo;->customParams:Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 18022439
    .line 18022440
    if-eqz v1, :cond_1

    .line 18022441
    .line 18022442
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->mSeriesAdConfig:Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;

    .line 18022443
    .line 18022444
    if-eqz v1, :cond_1

    .line 18022445
    .line 18022446
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;->mSeriesId:Ljava/lang/String;

    .line 18022447
    .line 18022448
    goto :goto_0

    .line 18022449
    :cond_1
    move-object v1, v2

    .line 18022450
    :goto_0
    const-string v3, "serialId"

    .line 18022451
    .line 18022452
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022453
    .line 18022454
    .line 18022455
    invoke-static {p1}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object p1

    .line 18022459
    if-eqz p1, :cond_2

    .line 18022460
    .line 18022461
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo;->customParams:Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 18022462
    .line 18022463
    if-eqz p1, :cond_2

    .line 18022464
    .line 18022465
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->mSeriesAdConfig:Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;

    .line 18022466
    .line 18022467
    if-eqz p1, :cond_2

    .line 18022468
    .line 18022469
    iget-object v2, p1, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;->mLessonId:Ljava/lang/String;

    .line 18022470
    .line 18022471
    :cond_2
    const-string p1, "lessonId"

    .line 18022472
    .line 18022473
    invoke-virtual {v0, p1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022474
    .line 18022475
    .line 18022476
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->W0()I

    .line 18022477
    .line 18022478
    .line 18022479
    move-result p1

    .line 18022480
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object p1

    .line 18022484
    const-string v1, "tubeType"

    .line 18022485
    .line 18022486
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18022487
    .line 18022488
    .line 18022489
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->F:Ljava/lang/String;

    .line 18022490
    .line 18022491
    if-nez p1, :cond_3

    .line 18022492
    .line 18022493
    const-string p1, ""

    .line 18022494
    .line 18022495
    :cond_3
    const-string v1, "bottomTkPanelData"

    .line 18022496
    .line 18022497
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022498
    .line 18022499
    .line 18022500
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->P:Z

    .line 18022501
    .line 18022502
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-object p1

    .line 18022506
    const-string v1, "isLastPage"

    .line 18022507
    .line 18022508
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 18022509
    .line 18022510
    .line 18022511
    :cond_4
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18022512
    .line 18022513
    .line 18022514
    move-result-object p1

    .line 18022515
    const-string v0, "JsonObject().apply {\n   \u2026age)\n    }\n  }.toString()"

    .line 18022516
    .line 18022517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022518
    .line 18022519
    .line 18022520
    return-object p1
.end method

.method public final P0(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/Integer;
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 18022401
    .line 18022402
    const-string v1, "15"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Integer;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    sget-object v0, Lkx7/m;->a:Lkx7/m;

    .line 18022416
    .line 18022417
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object p1

    .line 18022421
    invoke-virtual {v0, p1}, Lkx7/m;->j(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceToastData;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object p1

    .line 18022425
    const/4 v0, 0x0

    .line 18022426
    const/4 v1, 0x1

    .line 18022427
    if-eqz p1, :cond_2

    .line 18022428
    .line 18022429
    iget-object v2, p1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceToastData;->toastType:Ljava/lang/Integer;

    .line 18022430
    .line 18022431
    const/4 v3, 0x2

    .line 18022432
    if-nez v2, :cond_1

    .line 18022433
    .line 18022434
    goto :goto_0

    .line 18022435
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v2

    .line 18022439
    if-ne v2, v3, :cond_2

    .line 18022440
    .line 18022441
    const/4 v2, 0x1

    .line 18022442
    goto :goto_1

    .line 18022443
    :cond_2
    :goto_0
    const/4 v2, 0x0

    .line 18022444
    :goto_1
    if-eqz v2, :cond_3

    .line 18022445
    .line 18022446
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceToastData;->episodeNum:Ljava/lang/Integer;

    .line 18022447
    .line 18022448
    goto :goto_3

    .line 18022449
    :cond_3
    if-eqz p1, :cond_5

    .line 18022450
    .line 18022451
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceToastData;->toastType:Ljava/lang/Integer;

    .line 18022452
    .line 18022453
    if-nez p1, :cond_4

    .line 18022454
    .line 18022455
    goto :goto_2

    .line 18022456
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022457
    .line 18022458
    .line 18022459
    move-result p1

    .line 18022460
    if-ne p1, v1, :cond_5

    .line 18022461
    .line 18022462
    const/4 v0, 0x1

    .line 18022463
    :cond_5
    :goto_2
    if-eqz v0, :cond_6

    .line 18022464
    .line 18022465
    const/4 p1, -0x1

    .line 18022466
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object p1

    .line 18022470
    goto :goto_3

    .line 18022471
    :cond_6
    const/4 p1, 0x0

    .line 18022472
    :goto_3
    return-object p1
.end method

.method public final Q0(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 17301505
    .line 17301506
    const-string v1, "11"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Number;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    if-eqz p1, :cond_2

    .line 17301524
    .line 17301525
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object p1

    .line 17301529
    if-nez p1, :cond_1

    .line 17301530
    .line 17301531
    goto :goto_0

    .line 17301532
    :cond_1
    iget p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->tubeLeaveType:I

    .line 17301533
    .line 17301534
    return p1

    .line 17301535
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 17301536
    return p1
.end method

.method public final R0()Lfle/g;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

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
    check-cast v0, Lfle/g;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->f0:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lfle/g;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final S0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 18022401
    .line 18022402
    const-string v1, "14"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    const-string v0, "photo"

    .line 18022416
    .line 18022417
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;

    .line 18022421
    .line 18022422
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;-><init>()V

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v1

    .line 18022429
    invoke-static {v1}, Lo98/i;->z(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v1

    .line 18022433
    const-string v2, ""

    .line 18022434
    .line 18022435
    if-eqz v1, :cond_3

    .line 18022436
    .line 18022437
    iget-object p1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 18022438
    .line 18022439
    if-nez p1, :cond_1

    .line 18022440
    .line 18022441
    move-object p1, v2

    .line 18022442
    :cond_1
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->sSeriesId:Ljava/lang/String;

    .line 18022443
    .line 18022444
    iget-object p1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTitle:Ljava/lang/String;

    .line 18022445
    .line 18022446
    if-nez p1, :cond_2

    .line 18022447
    .line 18022448
    goto :goto_0

    .line 18022449
    :cond_2
    move-object v2, p1

    .line 18022450
    :goto_0
    iput-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->seriesName:Ljava/lang/String;

    .line 18022451
    .line 18022452
    goto :goto_2

    .line 18022453
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v1

    .line 18022457
    if-eqz v1, :cond_4

    .line 18022458
    .line 18022459
    invoke-static {v1}, Lwzh/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v1

    .line 18022463
    if-eqz v1, :cond_4

    .line 18022464
    .line 18022465
    iget-object v1, v1, Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;->mTubePhotoPayCollectionId:Ljava/lang/String;

    .line 18022466
    .line 18022467
    if-nez v1, :cond_5

    .line 18022468
    .line 18022469
    :cond_4
    move-object v1, v2

    .line 18022470
    :cond_5
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->sSeriesId:Ljava/lang/String;

    .line 18022471
    .line 18022472
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object p1

    .line 18022476
    if-eqz p1, :cond_7

    .line 18022477
    .line 18022478
    invoke-static {p1}, Lwzh/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object p1

    .line 18022482
    if-eqz p1, :cond_7

    .line 18022483
    .line 18022484
    iget-object p1, p1, Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;->mTubePhotoPayCollectionName:Ljava/lang/String;

    .line 18022485
    .line 18022486
    if-nez p1, :cond_6

    .line 18022487
    .line 18022488
    goto :goto_1

    .line 18022489
    :cond_6
    move-object v2, p1

    .line 18022490
    :cond_7
    :goto_1
    iput-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->seriesName:Ljava/lang/String;

    .line 18022491
    .line 18022492
    :goto_2
    return-object v0
.end method

.method public final V0()Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$c;
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 1376257
    .line 1376258
    const-string v1, "8"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$c;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    sget-object v0, Lo98/i;->a:Lo98/i;

    .line 1376272
    .line 1376273
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376274
    .line 1376275
    invoke-virtual {v0, v1}, Lo98/i;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$BottomActionBarTkInfo;

    .line 1376276
    .line 1376277
    .line 1376278
    move-result-object v1

    .line 1376279
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376280
    .line 1376281
    invoke-virtual {v0, v2}, Lo98/i;->Z(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376282
    .line 1376283
    .line 1376284
    move-result v0

    .line 1376285
    if-eqz v1, :cond_3

    .line 1376286
    .line 1376287
    if-eqz v0, :cond_3

    .line 1376288
    .line 1376289
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$c;

    .line 1376290
    .line 1376291
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$c;-><init>()V

    .line 1376292
    .line 1376293
    .line 1376294
    iget-object v2, v1, Lcom/yxcorp/gifshow/tube/SerialInfo$BottomActionBarTkInfo;->mBundleId:Ljava/lang/String;

    .line 1376295
    .line 1376296
    const-string v3, ""

    .line 1376297
    .line 1376298
    if-nez v2, :cond_1

    .line 1376299
    .line 1376300
    move-object v2, v3

    .line 1376301
    goto :goto_0

    .line 1376302
    :cond_1
    const-string v4, "info.mBundleId ?: \"\""

    .line 1376303
    .line 1376304
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376305
    .line 1376306
    .line 1376307
    :goto_0
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$c;->c(Ljava/lang/String;)V

    .line 1376308
    .line 1376309
    .line 1376310
    iget-object v2, v1, Lcom/yxcorp/gifshow/tube/SerialInfo$BottomActionBarTkInfo;->mViewKey:Ljava/lang/String;

    .line 1376311
    .line 1376312
    if-nez v2, :cond_2

    .line 1376313
    .line 1376314
    goto :goto_1

    .line 1376315
    :cond_2
    const-string v3, "info.mViewKey ?: \"\""

    .line 1376316
    .line 1376317
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376318
    .line 1376319
    .line 1376320
    move-object v3, v2

    .line 1376321
    :goto_1
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$c;->e(Ljava/lang/String;)V

    .line 1376322
    .line 1376323
    .line 1376324
    iget v1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo$BottomActionBarTkInfo;->mMiniBundleVersion:I

    .line 1376325
    .line 1376326
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$c;->d(I)V

    .line 1376327
    .line 1376328
    .line 1376329
    goto :goto_2

    .line 1376330
    :cond_3
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$c;

    .line 1376331
    .line 1376332
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$c;-><init>()V

    .line 1376333
    .line 1376334
    .line 1376335
    const-string v1, "CommercialTubePanelView"

    .line 1376336
    .line 1376337
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$c;->c(Ljava/lang/String;)V

    .line 1376338
    .line 1376339
    .line 1376340
    const-string v1, "tubeRelatedRecreatedBottomBar"

    .line 1376341
    .line 1376342
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$c;->e(Ljava/lang/String;)V

    .line 1376343
    .line 1376344
    .line 1376345
    const/4 v1, 0x0

    .line 1376346
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$c;->d(I)V

    .line 1376347
    .line 1376348
    .line 1376349
    :goto_2
    return-object v0
.end method

.method public final W0()I
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 786433
    .line 786434
    const-string v1, "43"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->Y0()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    const/4 v0, 0x1

    .line 786458
    return v0

    .line 786459
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786460
    .line 786461
    invoke-static {v0}, Lo98/i;->k(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-eqz v0, :cond_2

    .line 786466
    .line 786467
    const/4 v0, 0x2

    .line 786468
    return v0

    .line 786469
    :cond_2
    const/4 v0, 0x3

    .line 786470
    return v0
.end method

.method public final X0()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v0, Lo98/i;->a:Lo98/i;

    .line 786444
    .line 786445
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786446
    .line 786447
    invoke-virtual {v0, v1}, Lo98/i;->Z(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786448
    .line 786449
    .line 786450
    move-result v1

    .line 786451
    const/4 v2, 0x0

    .line 786452
    if-eqz v1, :cond_1

    .line 786453
    .line 786454
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786455
    .line 786456
    invoke-virtual {v0, v1}, Lo98/i;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$BottomActionBarTkInfo;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    if-eqz v0, :cond_4

    .line 786461
    .line 786462
    iget-object v2, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$BottomActionBarTkInfo;->mParams:Ljava/lang/String;

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->Y0()Z

    .line 786466
    .line 786467
    .line 786468
    move-result v1

    .line 786469
    if-eqz v1, :cond_3

    .line 786470
    .line 786471
    sget-object v0, Lkx7/m;->a:Lkx7/m;

    .line 786472
    .line 786473
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786474
    .line 786475
    if-eqz v1, :cond_2

    .line 786476
    .line 786477
    iget-object v2, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786478
    .line 786479
    :cond_2
    invoke-virtual {v0, v2}, Lkx7/m;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v2

    .line 786483
    goto :goto_0

    .line 786484
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786485
    .line 786486
    invoke-virtual {v0, v1}, Lo98/i;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v2

    .line 786490
    :cond_4
    :goto_0
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->F:Ljava/lang/String;

    .line 786491
    .line 786492
    return-void
.end method

.method public final Y0()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 786433
    .line 786434
    const-string v1, "18"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    sget-object v0, Lkx7/m;->a:Lkx7/m;

    .line 786452
    .line 786453
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786454
    .line 786455
    if-eqz v1, :cond_1

    .line 786456
    .line 786457
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    const/4 v1, 0x0

    .line 786463
    :goto_0
    invoke-virtual {v0, v1}, Lkx7/m;->e(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    const/16 v1, 0x23

    .line 786468
    .line 786469
    if-ne v0, v1, :cond_2

    .line 786470
    .line 786471
    const/4 v0, 0x1

    .line 786472
    goto :goto_1

    .line 786473
    :cond_2
    const/4 v0, 0x0

    .line 786474
    :goto_1
    return v0
.end method

.method public a()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->R:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final a1(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 17367041
    .line 17367042
    const-string v1, "19"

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
    sget-object v0, Lkx7/m;->a:Lkx7/m;

    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    invoke-virtual {v0, p1}, Lkx7/m;->e(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 17367066
    .line 17367067
    .line 17367068
    move-result p1

    .line 17367069
    const/16 v0, 0x23

    .line 17367070
    .line 17367071
    if-ne p1, v0, :cond_1

    .line 17367072
    .line 17367073
    const/4 p1, 0x1

    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_1
    const/4 p1, 0x0

    .line 17367076
    :goto_0
    return p1
.end method

.method public final c1()Z
    .locals 7

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 1835009
    .line 1835010
    const-string v1, "17"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835013
    .line 1835014
    .line 1835015
    move-result-object v0

    .line 1835016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835017
    .line 1835018
    if-eq v0, v1, :cond_0

    .line 1835019
    .line 1835020
    check-cast v0, Ljava/lang/Boolean;

    .line 1835021
    .line 1835022
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835023
    .line 1835024
    .line 1835025
    move-result v0

    .line 1835026
    return v0

    .line 1835027
    :cond_0
    sget-object v0, Lo98/i;->a:Lo98/i;

    .line 1835028
    .line 1835029
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835030
    .line 1835031
    invoke-virtual {v0, v1}, Lo98/i;->Z(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835032
    .line 1835033
    .line 1835034
    move-result v1

    .line 1835035
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->y:Ljz7/b;

    .line 1835036
    .line 1835037
    const/4 v3, 0x0

    .line 1835038
    const-string v4, "mSlideContext"

    .line 1835039
    .line 1835040
    if-nez v2, :cond_1

    .line 1835041
    .line 1835042
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835043
    .line 1835044
    .line 1835045
    move-object v2, v3

    .line 1835046
    :cond_1
    invoke-virtual {v0, v2}, Lo98/i;->e0(Liz7/c;)Z

    .line 1835047
    .line 1835048
    .line 1835049
    move-result v2

    .line 1835050
    const/4 v5, 0x1

    .line 1835051
    if-eqz v1, :cond_2

    .line 1835052
    .line 1835053
    if-eqz v2, :cond_2

    .line 1835054
    .line 1835055
    return v5

    .line 1835056
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835057
    .line 1835058
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->y:Ljz7/b;

    .line 1835059
    .line 1835060
    if-nez v2, :cond_3

    .line 1835061
    .line 1835062
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835063
    .line 1835064
    .line 1835065
    move-object v2, v3

    .line 1835066
    :cond_3
    invoke-virtual {v0, v1, v2}, Lo98/i;->z0(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 1835067
    .line 1835068
    .line 1835069
    move-result v0

    .line 1835070
    if-eqz v0, :cond_4

    .line 1835071
    .line 1835072
    return v5

    .line 1835073
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835074
    .line 1835075
    if-eqz v0, :cond_5

    .line 1835076
    .line 1835077
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835078
    .line 1835079
    if-eqz v0, :cond_5

    .line 1835080
    .line 1835081
    invoke-static {v0}, Luy/p4;->v4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 1835082
    .line 1835083
    .line 1835084
    move-result-object v0

    .line 1835085
    if-nez v0, :cond_6

    .line 1835086
    .line 1835087
    :cond_5
    const-string v0, ""

    .line 1835088
    .line 1835089
    :cond_6
    sget-object v1, Lo98/d;->a:Lo98/d;

    .line 1835090
    .line 1835091
    invoke-virtual {v1}, Lo98/d;->I()Z

    .line 1835092
    .line 1835093
    .line 1835094
    move-result v2

    .line 1835095
    const/4 v6, 0x0

    .line 1835096
    if-nez v2, :cond_a

    .line 1835097
    .line 1835098
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->y:Ljz7/b;

    .line 1835099
    .line 1835100
    if-nez v2, :cond_7

    .line 1835101
    .line 1835102
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835103
    .line 1835104
    .line 1835105
    move-object v2, v3

    .line 1835106
    :cond_7
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 1835107
    .line 1835108
    .line 1835109
    move-result-object v2

    .line 1835110
    invoke-virtual {v2}, Lhz7/a;->q()Z

    .line 1835111
    .line 1835112
    .line 1835113
    move-result v2

    .line 1835114
    if-nez v2, :cond_9

    .line 1835115
    .line 1835116
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->y:Ljz7/b;

    .line 1835117
    .line 1835118
    if-nez v2, :cond_8

    .line 1835119
    .line 1835120
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835121
    .line 1835122
    .line 1835123
    move-object v2, v3

    .line 1835124
    :cond_8
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 1835125
    .line 1835126
    .line 1835127
    move-result-object v2

    .line 1835128
    invoke-virtual {v2}, Lhz7/a;->i0()Z

    .line 1835129
    .line 1835130
    .line 1835131
    move-result v2

    .line 1835132
    if-eqz v2, :cond_a

    .line 1835133
    .line 1835134
    :cond_9
    const/4 v2, 0x1

    .line 1835135
    goto :goto_0

    .line 1835136
    :cond_a
    const/4 v2, 0x0

    .line 1835137
    :goto_0
    invoke-virtual {v1}, Lo98/d;->I()Z

    .line 1835138
    .line 1835139
    .line 1835140
    move-result v1

    .line 1835141
    if-nez v1, :cond_f

    .line 1835142
    .line 1835143
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->y:Ljz7/b;

    .line 1835144
    .line 1835145
    if-nez v1, :cond_b

    .line 1835146
    .line 1835147
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835148
    .line 1835149
    .line 1835150
    move-object v1, v3

    .line 1835151
    :cond_b
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 1835152
    .line 1835153
    .line 1835154
    move-result-object v1

    .line 1835155
    invoke-virtual {v1}, Lhz7/a;->w()Z

    .line 1835156
    .line 1835157
    .line 1835158
    move-result v1

    .line 1835159
    if-nez v1, :cond_e

    .line 1835160
    .line 1835161
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->y:Ljz7/b;

    .line 1835162
    .line 1835163
    if-nez v1, :cond_c

    .line 1835164
    .line 1835165
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835166
    .line 1835167
    .line 1835168
    move-object v1, v3

    .line 1835169
    :cond_c
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 1835170
    .line 1835171
    .line 1835172
    move-result-object v1

    .line 1835173
    invoke-virtual {v1}, Lhz7/a;->y()Z

    .line 1835174
    .line 1835175
    .line 1835176
    move-result v1

    .line 1835177
    if-nez v1, :cond_e

    .line 1835178
    .line 1835179
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->y:Ljz7/b;

    .line 1835180
    .line 1835181
    if-nez v1, :cond_d

    .line 1835182
    .line 1835183
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835184
    .line 1835185
    .line 1835186
    goto :goto_1

    .line 1835187
    :cond_d
    move-object v3, v1

    .line 1835188
    :goto_1
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 1835189
    .line 1835190
    .line 1835191
    move-result-object v1

    .line 1835192
    invoke-virtual {v1}, Lhz7/a;->F()Z

    .line 1835193
    .line 1835194
    .line 1835195
    move-result v1

    .line 1835196
    if-eqz v1, :cond_f

    .line 1835197
    .line 1835198
    :cond_e
    const/4 v1, 0x1

    .line 1835199
    goto :goto_2

    .line 1835200
    :cond_f
    const/4 v1, 0x0

    .line 1835201
    :goto_2
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->F:Ljava/lang/String;

    .line 1835202
    .line 1835203
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1835204
    .line 1835205
    .line 1835206
    move-result v3

    .line 1835207
    if-nez v3, :cond_10

    .line 1835208
    .line 1835209
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1835210
    .line 1835211
    .line 1835212
    move-result v0

    .line 1835213
    if-nez v0, :cond_10

    .line 1835214
    .line 1835215
    if-nez v2, :cond_11

    .line 1835216
    .line 1835217
    if-eqz v1, :cond_10

    .line 1835218
    .line 1835219
    goto :goto_3

    .line 1835220
    :cond_10
    const/4 v5, 0x0

    .line 1835221
    :cond_11
    :goto_3
    return v5
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 17367041
    .line 17367042
    const-string v1, "28"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17367052
    .line 17367053
    const-class v1, Ldle/b;

    .line 17367054
    .line 17367055
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    check-cast p1, Ldle/b;

    .line 17367060
    .line 17367061
    const/4 v0, 0x1

    .line 17367062
    const/4 v1, 0x0

    .line 17367063
    if-eqz p1, :cond_1

    .line 17367064
    .line 17367065
    iget p1, p1, Ldle/b;->status:I

    .line 17367066
    .line 17367067
    if-ne p1, v0, :cond_1

    .line 17367068
    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_1
    const/4 v0, 0x0

    .line 17367071
    :goto_0
    if-eqz v0, :cond_2

    .line 17367072
    .line 17367073
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 17367074
    .line 17367075
    .line 17367076
    goto :goto_1

    .line 17367077
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 17367078
    .line 17367079
    .line 17367080
    :goto_1
    return-void
.end method

.method public final d1(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 20

    .line 35848192
    move-object/from16 v0, p0

    .line 35848193
    .line 35848194
    move-object/from16 v3, p1

    .line 35848195
    .line 35848196
    move-object/from16 v1, p2

    .line 35848197
    .line 35848198
    const-class v2, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 35848199
    .line 35848200
    const-string v4, "34"

    .line 35848201
    .line 35848202
    invoke-static {v3, v1, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848203
    .line 35848204
    .line 35848205
    move-result v2

    .line 35848206
    if-eqz v2, :cond_0

    .line 35848207
    .line 35848208
    return-void

    .line 35848209
    :cond_0
    const-string v2, "TubeTKActionBarElement"

    .line 35848210
    .line 35848211
    const/4 v4, 0x0

    .line 35848212
    if-nez v3, :cond_1

    .line 35848213
    .line 35848214
    new-array v1, v4, [Ljava/lang/Object;

    .line 35848215
    .line 35848216
    const-string v3, "photo is null"

    .line 35848217
    .line 35848218
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848219
    .line 35848220
    .line 35848221
    return-void

    .line 35848222
    :cond_1
    if-eqz v1, :cond_3

    .line 35848223
    .line 35848224
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    .line 35848225
    .line 35848226
    .line 35848227
    move-result v6

    .line 35848228
    if-nez v6, :cond_2

    .line 35848229
    .line 35848230
    const/4 v6, 0x1

    .line 35848231
    goto :goto_0

    .line 35848232
    :cond_2
    const/4 v6, 0x0

    .line 35848233
    :goto_0
    if-eqz v6, :cond_3

    .line 35848234
    .line 35848235
    invoke-static/range {p2 .. p2}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 35848236
    .line 35848237
    .line 35848238
    move-result-object v1

    .line 35848239
    const-string v6, "autoShowPanel"

    .line 35848240
    .line 35848241
    const-string v7, "true"

    .line 35848242
    .line 35848243
    invoke-static {v1, v6, v7}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35848244
    .line 35848245
    .line 35848246
    move-result-object v1

    .line 35848247
    :try_start_0
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 35848248
    .line 35848249
    .line 35848250
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35848251
    goto :goto_1

    .line 35848252
    :catch_0
    :cond_3
    const/4 v1, 0x1

    .line 35848253
    :goto_1
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->y:Ljz7/b;

    .line 35848254
    .line 35848255
    const-string v7, "mSlideContext"

    .line 35848256
    .line 35848257
    const/4 v8, 0x0

    .line 35848258
    if-nez v6, :cond_4

    .line 35848259
    .line 35848260
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848261
    .line 35848262
    .line 35848263
    move-object v6, v8

    .line 35848264
    :cond_4
    invoke-virtual {v6}, Liz7/c;->i()Lnz7/a;

    .line 35848265
    .line 35848266
    .line 35848267
    move-result-object v6

    .line 35848268
    iget-object v6, v6, Lnz7/a;->A:Lpz7/c;

    .line 35848269
    .line 35848270
    iget-object v6, v6, Lpz7/c;->g:Ljava/lang/String;

    .line 35848271
    .line 35848272
    if-eqz v6, :cond_5

    .line 35848273
    .line 35848274
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 35848275
    .line 35848276
    .line 35848277
    move-result v6

    .line 35848278
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848279
    .line 35848280
    .line 35848281
    move-result-object v6

    .line 35848282
    goto :goto_2

    .line 35848283
    :cond_5
    move-object v6, v8

    .line 35848284
    :goto_2
    new-instance v9, Loa8/b;

    .line 35848285
    .line 35848286
    invoke-direct {v9}, Loa8/b;-><init>()V

    .line 35848287
    .line 35848288
    .line 35848289
    invoke-virtual {v9, v1}, Loa8/b;->p(Z)V

    .line 35848290
    .line 35848291
    .line 35848292
    invoke-virtual {v9, v4}, Loa8/b;->u(Z)V

    .line 35848293
    .line 35848294
    .line 35848295
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848296
    .line 35848297
    invoke-static {v1}, Lo98/i;->I(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 35848298
    .line 35848299
    .line 35848300
    move-result-object v1

    .line 35848301
    if-eqz v1, :cond_6

    .line 35848302
    .line 35848303
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/SerialPhoto;->sourcePhotoId:Ljava/lang/String;

    .line 35848304
    .line 35848305
    goto :goto_3

    .line 35848306
    :cond_6
    move-object v1, v8

    .line 35848307
    :goto_3
    if-nez v1, :cond_7

    .line 35848308
    .line 35848309
    const-string v1, ""

    .line 35848310
    .line 35848311
    :cond_7
    invoke-virtual {v9, v1}, Loa8/b;->w(Ljava/lang/String;)V

    .line 35848312
    .line 35848313
    .line 35848314
    if-eqz v6, :cond_8

    .line 35848315
    .line 35848316
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 35848317
    .line 35848318
    .line 35848319
    move-result v1

    .line 35848320
    invoke-virtual {v9, v1}, Loa8/b;->y(I)V

    .line 35848321
    .line 35848322
    .line 35848323
    :cond_8
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->y:Ljz7/b;

    .line 35848324
    .line 35848325
    if-nez v1, :cond_9

    .line 35848326
    .line 35848327
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848328
    .line 35848329
    .line 35848330
    move-object v1, v8

    .line 35848331
    :cond_9
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 35848332
    .line 35848333
    .line 35848334
    move-result-object v1

    .line 35848335
    invoke-virtual {v1}, Lhz7/a;->x0()Z

    .line 35848336
    .line 35848337
    .line 35848338
    move-result v1

    .line 35848339
    if-nez v1, :cond_b

    .line 35848340
    .line 35848341
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->y:Ljz7/b;

    .line 35848342
    .line 35848343
    if-nez v1, :cond_a

    .line 35848344
    .line 35848345
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848346
    .line 35848347
    .line 35848348
    move-object v1, v8

    .line 35848349
    :cond_a
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 35848350
    .line 35848351
    .line 35848352
    move-result-object v1

    .line 35848353
    invoke-virtual {v1}, Lhz7/a;->y0()Z

    .line 35848354
    .line 35848355
    .line 35848356
    move-result v1

    .line 35848357
    if-eqz v1, :cond_11

    .line 35848358
    .line 35848359
    :cond_b
    const/16 v1, 0x34

    .line 35848360
    .line 35848361
    invoke-virtual {v9, v1}, Loa8/b;->x(I)V

    .line 35848362
    .line 35848363
    .line 35848364
    iget-object v1, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848365
    .line 35848366
    invoke-static {v1}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 35848367
    .line 35848368
    .line 35848369
    move-result-object v1

    .line 35848370
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 35848371
    .line 35848372
    if-eqz v1, :cond_d

    .line 35848373
    .line 35848374
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 35848375
    .line 35848376
    .line 35848377
    move-result v6

    .line 35848378
    if-nez v6, :cond_c

    .line 35848379
    .line 35848380
    goto :goto_4

    .line 35848381
    :cond_c
    const/4 v6, 0x0

    .line 35848382
    goto :goto_5

    .line 35848383
    :cond_d
    :goto_4
    const/4 v6, 0x1

    .line 35848384
    :goto_5
    const-string v15, "tube"

    .line 35848385
    .line 35848386
    const-string v14, "collectiontube"

    .line 35848387
    .line 35848388
    const-string v13, "photoPage = "

    .line 35848389
    .line 35848390
    const/4 v12, 0x2

    .line 35848391
    if-nez v6, :cond_e

    .line 35848392
    .line 35848393
    const-string v6, "photoPage"

    .line 35848394
    .line 35848395
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848396
    .line 35848397
    .line 35848398
    invoke-static {v1, v14, v4, v12, v8}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 35848399
    .line 35848400
    .line 35848401
    move-result v6

    .line 35848402
    if-nez v6, :cond_e

    .line 35848403
    .line 35848404
    invoke-static {v1, v15, v4, v12, v8}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 35848405
    .line 35848406
    .line 35848407
    move-result v6

    .line 35848408
    if-eqz v6, :cond_e

    .line 35848409
    .line 35848410
    const/4 v6, 0x0

    .line 35848411
    const/16 v16, 0x4

    .line 35848412
    .line 35848413
    const/16 v17, 0x0

    .line 35848414
    .line 35848415
    const-string v11, "tube"

    .line 35848416
    .line 35848417
    const-string v18, "collectiontube"

    .line 35848418
    .line 35848419
    move-object v10, v1

    .line 35848420
    const/4 v5, 0x2

    .line 35848421
    move-object/from16 v12, v18

    .line 35848422
    .line 35848423
    move-object v5, v13

    .line 35848424
    move v13, v6

    .line 35848425
    move-object v6, v14

    .line 35848426
    move/from16 v14, v16

    .line 35848427
    .line 35848428
    move-object/from16 v19, v15

    .line 35848429
    .line 35848430
    move-object/from16 v15, v17

    .line 35848431
    .line 35848432
    invoke-static/range {v10 .. v15}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 35848433
    .line 35848434
    .line 35848435
    move-result-object v10

    .line 35848436
    new-instance v11, Ljava/lang/StringBuilder;

    .line 35848437
    .line 35848438
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848439
    .line 35848440
    .line 35848441
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848442
    .line 35848443
    .line 35848444
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848445
    .line 35848446
    .line 35848447
    const-string v12, ", updatedPhotoPage = "

    .line 35848448
    .line 35848449
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848450
    .line 35848451
    .line 35848452
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848453
    .line 35848454
    .line 35848455
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848456
    .line 35848457
    .line 35848458
    move-result-object v11

    .line 35848459
    new-array v12, v4, [Ljava/lang/Object;

    .line 35848460
    .line 35848461
    invoke-static {v2, v11, v12}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848462
    .line 35848463
    .line 35848464
    invoke-virtual {v9, v10}, Loa8/b;->A(Ljava/lang/String;)V

    .line 35848465
    .line 35848466
    .line 35848467
    goto :goto_6

    .line 35848468
    :cond_e
    move-object v5, v13

    .line 35848469
    move-object v6, v14

    .line 35848470
    move-object/from16 v19, v15

    .line 35848471
    .line 35848472
    :goto_6
    iget-object v10, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848473
    .line 35848474
    invoke-static {v10}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 35848475
    .line 35848476
    .line 35848477
    move-result-object v10

    .line 35848478
    iget-object v10, v10, Lcom/kuaishou/android/model/mix/CommonMeta;->mExpTag:Ljava/lang/String;

    .line 35848479
    .line 35848480
    new-instance v11, Ljava/lang/StringBuilder;

    .line 35848481
    .line 35848482
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848483
    .line 35848484
    .line 35848485
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848486
    .line 35848487
    .line 35848488
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848489
    .line 35848490
    .line 35848491
    const-string v1, ", expTag = "

    .line 35848492
    .line 35848493
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848494
    .line 35848495
    .line 35848496
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848497
    .line 35848498
    .line 35848499
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848500
    .line 35848501
    .line 35848502
    move-result-object v1

    .line 35848503
    new-array v5, v4, [Ljava/lang/Object;

    .line 35848504
    .line 35848505
    invoke-static {v2, v1, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848506
    .line 35848507
    .line 35848508
    if-eqz v10, :cond_10

    .line 35848509
    .line 35848510
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 35848511
    .line 35848512
    .line 35848513
    move-result v1

    .line 35848514
    if-nez v1, :cond_f

    .line 35848515
    .line 35848516
    goto :goto_7

    .line 35848517
    :cond_f
    const/4 v1, 0x0

    .line 35848518
    goto :goto_8

    .line 35848519
    :cond_10
    :goto_7
    const/4 v1, 0x1

    .line 35848520
    :goto_8
    if-nez v1, :cond_11

    .line 35848521
    .line 35848522
    const-string v1, "expTag"

    .line 35848523
    .line 35848524
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848525
    .line 35848526
    .line 35848527
    const/4 v1, 0x2

    .line 35848528
    invoke-static {v10, v6, v4, v1, v8}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 35848529
    .line 35848530
    .line 35848531
    move-result v5

    .line 35848532
    if-nez v5, :cond_11

    .line 35848533
    .line 35848534
    move-object/from16 v5, v19

    .line 35848535
    .line 35848536
    invoke-static {v10, v5, v4, v1, v8}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 35848537
    .line 35848538
    .line 35848539
    move-result v1

    .line 35848540
    if-eqz v1, :cond_11

    .line 35848541
    .line 35848542
    const/4 v14, 0x0

    .line 35848543
    const/4 v15, 0x4

    .line 35848544
    const/16 v16, 0x0

    .line 35848545
    .line 35848546
    const-string v12, "tube"

    .line 35848547
    .line 35848548
    const-string v13, "collectiontube"

    .line 35848549
    .line 35848550
    move-object v11, v10

    .line 35848551
    invoke-static/range {v11 .. v16}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 35848552
    .line 35848553
    .line 35848554
    move-result-object v1

    .line 35848555
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35848556
    .line 35848557
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848558
    .line 35848559
    .line 35848560
    const-string v6, "expTag = "

    .line 35848561
    .line 35848562
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848563
    .line 35848564
    .line 35848565
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848566
    .line 35848567
    .line 35848568
    const-string v6, ", updatedExpTag = "

    .line 35848569
    .line 35848570
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848571
    .line 35848572
    .line 35848573
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848574
    .line 35848575
    .line 35848576
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848577
    .line 35848578
    .line 35848579
    move-result-object v5

    .line 35848580
    new-array v4, v4, [Ljava/lang/Object;

    .line 35848581
    .line 35848582
    invoke-static {v2, v5, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848583
    .line 35848584
    .line 35848585
    invoke-virtual {v9, v1}, Loa8/b;->z(Ljava/lang/String;)V

    .line 35848586
    .line 35848587
    .line 35848588
    :cond_11
    sget-object v10, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;

    .line 35848589
    .line 35848590
    invoke-virtual {v9}, Loa8/b;->k()I

    .line 35848591
    .line 35848592
    .line 35848593
    move-result v1

    .line 35848594
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35848595
    .line 35848596
    .line 35848597
    move-result-object v12

    .line 35848598
    invoke-virtual {v9}, Loa8/b;->i()I

    .line 35848599
    .line 35848600
    .line 35848601
    move-result v1

    .line 35848602
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35848603
    .line 35848604
    .line 35848605
    move-result-object v13

    .line 35848606
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->y:Ljz7/b;

    .line 35848607
    .line 35848608
    if-nez v1, :cond_12

    .line 35848609
    .line 35848610
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848611
    .line 35848612
    .line 35848613
    move-object v1, v8

    .line 35848614
    :cond_12
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 35848615
    .line 35848616
    .line 35848617
    move-result-object v1

    .line 35848618
    invoke-virtual {v1}, Lhz7/a;->Y()Z

    .line 35848619
    .line 35848620
    .line 35848621
    move-result v1

    .line 35848622
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848623
    .line 35848624
    .line 35848625
    move-result-object v15

    .line 35848626
    const-string v11, ""

    .line 35848627
    .line 35848628
    const-string v14, ""

    .line 35848629
    .line 35848630
    invoke-virtual/range {v10 .. v15}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    .line 35848631
    .line 35848632
    .line 35848633
    move-result-object v1

    .line 35848634
    invoke-virtual {v9, v1}, Loa8/b;->t(Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;)V

    .line 35848635
    .line 35848636
    .line 35848637
    const/4 v1, 0x1

    .line 35848638
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->V:Z

    .line 35848639
    .line 35848640
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->A:Lrv7/b;

    .line 35848641
    .line 35848642
    const-string v4, "mPlayModule"

    .line 35848643
    .line 35848644
    if-nez v2, :cond_13

    .line 35848645
    .line 35848646
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848647
    .line 35848648
    .line 35848649
    move-object v2, v8

    .line 35848650
    :cond_13
    invoke-interface {v2, v1}, Lrv7/b;->r(Z)V

    .line 35848651
    .line 35848652
    .line 35848653
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->A:Lrv7/b;

    .line 35848654
    .line 35848655
    if-nez v1, :cond_14

    .line 35848656
    .line 35848657
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848658
    .line 35848659
    .line 35848660
    move-object v1, v8

    .line 35848661
    :cond_14
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 35848662
    .line 35848663
    .line 35848664
    move-result-object v1

    .line 35848665
    if-eqz v1, :cond_15

    .line 35848666
    .line 35848667
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 35848668
    .line 35848669
    .line 35848670
    move-result-wide v1

    .line 35848671
    goto :goto_9

    .line 35848672
    :cond_15
    const-wide/16 v1, 0x0

    .line 35848673
    .line 35848674
    :goto_9
    invoke-static {v3, v1, v2}, Lmpe/t;->k(Lcom/yxcorp/gifshow/entity/QPhoto;J)V

    .line 35848675
    .line 35848676
    .line 35848677
    sget-object v1, Ll0f/k;->a:Ll0f/k;

    .line 35848678
    .line 35848679
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848680
    .line 35848681
    if-nez v2, :cond_16

    .line 35848682
    .line 35848683
    const-string v2, "mFragment"

    .line 35848684
    .line 35848685
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848686
    .line 35848687
    .line 35848688
    move-object v2, v8

    .line 35848689
    :cond_16
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->A:Lrv7/b;

    .line 35848690
    .line 35848691
    if-nez v5, :cond_17

    .line 35848692
    .line 35848693
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848694
    .line 35848695
    .line 35848696
    goto :goto_a

    .line 35848697
    :cond_17
    move-object v8, v5

    .line 35848698
    :goto_a
    invoke-interface {v8}, Lrv7/b;->y()Lnaa/d;

    .line 35848699
    .line 35848700
    .line 35848701
    move-result-object v5

    .line 35848702
    const/4 v6, 0x1

    .line 35848703
    move-object/from16 v3, p1

    .line 35848704
    .line 35848705
    move-object v4, v9

    .line 35848706
    invoke-virtual/range {v1 .. v6}, Ll0f/k;->q(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/entity/QPhoto;Loa8/b;Lnaa/d;Z)V

    .line 35848707
    .line 35848708
    .line 35848709
    return-void
.end method

.method public final e1()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->X:Z

    .line 65538
    .line 65539
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->V:Z

    .line 65540
    .line 65541
    const/4 v0, 0x0

    .line 65542
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->Y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65543
    .line 65544
    return-void
.end method

.method public final g1()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 786433
    .line 786434
    const-string v1, "21"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    check-cast v0, Lele/z1;

    .line 786448
    .line 786449
    const/4 v1, 0x0

    .line 786450
    invoke-virtual {v0, v1}, Lele/z1;->n(Landroid/view/View;)V

    .line 786451
    .line 786452
    .line 786453
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->D:Ldb7/a;

    .line 786454
    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-interface {v0}, Ldb7/a;->isDestroyed()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v2

    .line 786461
    if-nez v2, :cond_1

    .line 786462
    .line 786463
    invoke-interface {v0}, Ldb7/a;->onDestroy()V

    .line 786464
    .line 786465
    .line 786466
    :cond_1
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->C:Lfb7/h;

    .line 786467
    .line 786468
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->D:Ldb7/a;

    .line 786469
    .line 786470
    return-void
.end method

.method public getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h1(ZJ)V
    .locals 6

    .line 35848192
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 35848193
    .line 35848194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35848195
    .line 35848196
    .line 35848197
    move-result v1

    .line 35848198
    if-eqz v1, :cond_0

    .line 35848199
    .line 35848200
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848201
    .line 35848202
    .line 35848203
    move-result-object v1

    .line 35848204
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35848205
    .line 35848206
    .line 35848207
    move-result-object v2

    .line 35848208
    const-string v3, "24"

    .line 35848209
    .line 35848210
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848211
    .line 35848212
    .line 35848213
    move-result v0

    .line 35848214
    if-eqz v0, :cond_0

    .line 35848215
    .line 35848216
    return-void

    .line 35848217
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->P:Z

    .line 35848218
    .line 35848219
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->A:Lrv7/b;

    .line 35848220
    .line 35848221
    if-nez v0, :cond_1

    .line 35848222
    .line 35848223
    const-string v0, "mPlayModule"

    .line 35848224
    .line 35848225
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848226
    .line 35848227
    .line 35848228
    const/4 v0, 0x0

    .line 35848229
    :cond_1
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 35848230
    .line 35848231
    .line 35848232
    move-result-object v0

    .line 35848233
    if-eqz v0, :cond_2

    .line 35848234
    .line 35848235
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 35848236
    .line 35848237
    .line 35848238
    move-result-wide v0

    .line 35848239
    goto :goto_0

    .line 35848240
    :cond_2
    const-wide/16 v0, 0x0

    .line 35848241
    .line 35848242
    :goto_0
    sub-long/2addr v0, p2

    .line 35848243
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->M:Z

    .line 35848244
    .line 35848245
    const-string p3, "TubeTKActionBarElement"

    .line 35848246
    .line 35848247
    const/4 v2, 0x0

    .line 35848248
    if-eqz p2, :cond_3

    .line 35848249
    .line 35848250
    if-nez p1, :cond_3

    .line 35848251
    .line 35848252
    new-array p1, v2, [Ljava/lang/Object;

    .line 35848253
    .line 35848254
    const-string p2, "hideNeedCountDownTips && !isLastPage, is return"

    .line 35848255
    .line 35848256
    invoke-static {p3, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848257
    .line 35848258
    .line 35848259
    return-void

    .line 35848260
    :cond_3
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->N:Z

    .line 35848261
    .line 35848262
    const/4 v3, 0x1

    .line 35848263
    if-eqz p2, :cond_4

    .line 35848264
    .line 35848265
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->J:Lkze/k;

    .line 35848266
    .line 35848267
    if-eqz p2, :cond_4

    .line 35848268
    .line 35848269
    invoke-virtual {p2, v3}, Lkze/k;->k(Z)V

    .line 35848270
    .line 35848271
    .line 35848272
    :cond_4
    if-eqz p1, :cond_7

    .line 35848273
    .line 35848274
    iget p2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->T:I

    .line 35848275
    .line 35848276
    if-eqz p2, :cond_7

    .line 35848277
    .line 35848278
    int-to-long v4, p2

    .line 35848279
    cmp-long p2, v0, v4

    .line 35848280
    .line 35848281
    if-gtz p2, :cond_6

    .line 35848282
    .line 35848283
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->J:Lkze/k;

    .line 35848284
    .line 35848285
    if-eqz p2, :cond_5

    .line 35848286
    .line 35848287
    invoke-virtual {p2, v3}, Lkze/k;->k(Z)V

    .line 35848288
    .line 35848289
    .line 35848290
    :cond_5
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->O:Z

    .line 35848291
    .line 35848292
    if-nez p2, :cond_6

    .line 35848293
    .line 35848294
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->O:Z

    .line 35848295
    .line 35848296
    const/4 p1, 0x5

    .line 35848297
    invoke-virtual {p0, p1, v2}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->l1(II)V

    .line 35848298
    .line 35848299
    .line 35848300
    new-array p1, v2, [Ljava/lang/Object;

    .line 35848301
    .line 35848302
    const-string p2, "BOTTOM_TIPS_TUBE_FILM_LAST_EPISODES_GUIDE_NEW return"

    .line 35848303
    .line 35848304
    invoke-static {p3, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848305
    .line 35848306
    .line 35848307
    return-void

    .line 35848308
    :cond_6
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->O:Z

    .line 35848309
    .line 35848310
    if-eqz p2, :cond_7

    .line 35848311
    .line 35848312
    new-array p1, v2, [Ljava/lang/Object;

    .line 35848313
    .line 35848314
    const-string p2, "isLastPageAndShowNextInfo, return"

    .line 35848315
    .line 35848316
    invoke-static {p3, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848317
    .line 35848318
    .line 35848319
    return-void

    .line 35848320
    :cond_7
    const-wide/16 v4, 0x1388

    .line 35848321
    .line 35848322
    cmp-long p2, v0, v4

    .line 35848323
    .line 35848324
    if-gtz p2, :cond_8

    .line 35848325
    .line 35848326
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->N:Z

    .line 35848327
    .line 35848328
    if-eqz p2, :cond_b

    .line 35848329
    .line 35848330
    :cond_8
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->O:Z

    .line 35848331
    .line 35848332
    if-nez p2, :cond_b

    .line 35848333
    .line 35848334
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->K:Ldle/o;

    .line 35848335
    .line 35848336
    if-eqz p1, :cond_9

    .line 35848337
    .line 35848338
    invoke-virtual {p1}, Ldle/o;->a()I

    .line 35848339
    .line 35848340
    .line 35848341
    move-result p1

    .line 35848342
    if-ne p1, v3, :cond_9

    .line 35848343
    .line 35848344
    goto :goto_1

    .line 35848345
    :cond_9
    const/4 v3, 0x0

    .line 35848346
    :goto_1
    if-nez v3, :cond_a

    .line 35848347
    .line 35848348
    invoke-virtual {p0, v2, v2}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->l1(II)V

    .line 35848349
    .line 35848350
    .line 35848351
    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35848352
    .line 35848353
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848354
    .line 35848355
    .line 35848356
    const-string p2, "countdownTime"

    .line 35848357
    .line 35848358
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848359
    .line 35848360
    .line 35848361
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35848362
    .line 35848363
    .line 35848364
    const-string p2, ", mJumpNext"

    .line 35848365
    .line 35848366
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848367
    .line 35848368
    .line 35848369
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->N:Z

    .line 35848370
    .line 35848371
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35848372
    .line 35848373
    .line 35848374
    const-string p2, ", return"

    .line 35848375
    .line 35848376
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848377
    .line 35848378
    .line 35848379
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848380
    .line 35848381
    .line 35848382
    move-result-object p1

    .line 35848383
    new-array p2, v2, [Ljava/lang/Object;

    .line 35848384
    .line 35848385
    invoke-static {p3, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848386
    .line 35848387
    .line 35848388
    return-void

    .line 35848389
    :cond_b
    const/16 p2, 0x3e8

    .line 35848390
    .line 35848391
    int-to-long v4, p2

    .line 35848392
    div-long/2addr v0, v4

    .line 35848393
    long-to-int p2, v0

    .line 35848394
    add-int/2addr p2, v3

    .line 35848395
    iget v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->Q:I

    .line 35848396
    .line 35848397
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 35848398
    .line 35848399
    .line 35848400
    move-result p2

    .line 35848401
    iget v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->L:I

    .line 35848402
    .line 35848403
    if-eq v0, p2, :cond_c

    .line 35848404
    .line 35848405
    const/4 v0, 0x1

    .line 35848406
    goto :goto_2

    .line 35848407
    :cond_c
    const/4 v0, 0x0

    .line 35848408
    :goto_2
    if-nez v0, :cond_d

    .line 35848409
    .line 35848410
    new-array p1, v2, [Ljava/lang/Object;

    .line 35848411
    .line 35848412
    const-string p2, "is not needUpdate return"

    .line 35848413
    .line 35848414
    invoke-static {p3, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848415
    .line 35848416
    .line 35848417
    return-void

    .line 35848418
    :cond_d
    iput p2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->L:I

    .line 35848419
    .line 35848420
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->Y0()Z

    .line 35848421
    .line 35848422
    .line 35848423
    move-result v0

    .line 35848424
    if-eqz v0, :cond_e

    .line 35848425
    .line 35848426
    if-nez p1, :cond_e

    .line 35848427
    .line 35848428
    const/4 p1, 0x2

    .line 35848429
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->l1(II)V

    .line 35848430
    .line 35848431
    .line 35848432
    new-array p1, v2, [Ljava/lang/Object;

    .line 35848433
    .line 35848434
    const-string p2, "BOTTOM_TIPS_RELATED_RECREATE_CONTINUE_PLAY, return"

    .line 35848435
    .line 35848436
    invoke-static {p3, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848437
    .line 35848438
    .line 35848439
    return-void

    .line 35848440
    :cond_e
    if-eqz p1, :cond_10

    .line 35848441
    .line 35848442
    iget p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->T:I

    .line 35848443
    .line 35848444
    if-nez p1, :cond_10

    .line 35848445
    .line 35848446
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->J:Lkze/k;

    .line 35848447
    .line 35848448
    if-eqz p1, :cond_f

    .line 35848449
    .line 35848450
    invoke-virtual {p1, v3}, Lkze/k;->k(Z)V

    .line 35848451
    .line 35848452
    .line 35848453
    :cond_f
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->O:Z

    .line 35848454
    .line 35848455
    const/4 p1, 0x4

    .line 35848456
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->l1(II)V

    .line 35848457
    .line 35848458
    .line 35848459
    new-array p1, v2, [Ljava/lang/Object;

    .line 35848460
    .line 35848461
    const-string p2, "BOTTOM_TIPS_TUBE_FILM_LAST_EPISODES_GUIDE, return"

    .line 35848462
    .line 35848463
    invoke-static {p3, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848464
    .line 35848465
    .line 35848466
    return-void

    .line 35848467
    :cond_10
    const/4 p1, 0x3

    .line 35848468
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->l1(II)V

    .line 35848469
    .line 35848470
    .line 35848471
    new-array p1, v2, [Ljava/lang/Object;

    .line 35848472
    .line 35848473
    const-string p2, "BOTTOM_TIPS_TUBE_FILM_CONTINUE_PLAY"

    .line 35848474
    .line 35848475
    invoke-static {p3, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848476
    .line 35848477
    .line 35848478
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 7

    .line 18022400
    const-string v0, "url"

    .line 18022401
    .line 18022402
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 18022403
    .line 18022404
    const-string v2, "30"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v1

    .line 18022410
    if-eqz v1, :cond_0

    .line 18022411
    .line 18022412
    return-void

    .line 18022413
    :cond_0
    const-string v1, "jumpToEpisodesDetailWithSharePlayer error, url is null"

    .line 18022414
    .line 18022415
    const/4 v2, 0x1

    .line 18022416
    const/4 v3, 0x0

    .line 18022417
    const-string v4, "TubeTKActionBarElement"

    .line 18022418
    .line 18022419
    const/4 v5, 0x0

    .line 18022420
    if-eqz p1, :cond_2

    .line 18022421
    .line 18022422
    :try_start_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v6

    .line 18022426
    if-nez v6, :cond_1

    .line 18022427
    .line 18022428
    goto :goto_0

    .line 18022429
    :cond_1
    const/4 v6, 0x0

    .line 18022430
    goto :goto_1

    .line 18022431
    :catch_0
    move-exception p1

    .line 18022432
    goto :goto_3

    .line 18022433
    :cond_2
    :goto_0
    const/4 v6, 0x1

    .line 18022434
    :goto_1
    if-eqz v6, :cond_3

    .line 18022435
    .line 18022436
    new-instance p1, Lorg/json/JSONObject;

    .line 18022437
    .line 18022438
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 18022439
    .line 18022440
    .line 18022441
    goto :goto_2

    .line 18022442
    :cond_3
    new-instance v6, Lorg/json/JSONObject;

    .line 18022443
    .line 18022444
    invoke-direct {v6, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18022445
    .line 18022446
    .line 18022447
    move-object p1, v6

    .line 18022448
    :goto_2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 18022449
    .line 18022450
    .line 18022451
    move-result v6

    .line 18022452
    if-eqz v6, :cond_4

    .line 18022453
    .line 18022454
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object p1

    .line 18022458
    goto :goto_4

    .line 18022459
    :cond_4
    new-array p1, v5, [Ljava/lang/Object;

    .line 18022460
    .line 18022461
    invoke-static {v4, v1, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022462
    .line 18022463
    .line 18022464
    move-object p1, v3

    .line 18022465
    goto :goto_4

    .line 18022466
    :goto_3
    const-string v0, "jumpToEpisodesDetailWithSharePlayer error"

    .line 18022467
    .line 18022468
    invoke-static {v4, v0, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18022469
    .line 18022470
    .line 18022471
    const-string p1, ""

    .line 18022472
    .line 18022473
    :goto_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->Y0()Z

    .line 18022474
    .line 18022475
    .line 18022476
    move-result v0

    .line 18022477
    if-nez v0, :cond_5

    .line 18022478
    .line 18022479
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022480
    .line 18022481
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->d1(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 18022482
    .line 18022483
    .line 18022484
    goto :goto_6

    .line 18022485
    :cond_5
    if-eqz p1, :cond_7

    .line 18022486
    .line 18022487
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18022488
    .line 18022489
    .line 18022490
    move-result v0

    .line 18022491
    if-nez v0, :cond_6

    .line 18022492
    .line 18022493
    goto :goto_5

    .line 18022494
    :cond_6
    const/4 v2, 0x0

    .line 18022495
    :cond_7
    :goto_5
    if-eqz v2, :cond_8

    .line 18022496
    .line 18022497
    new-array p1, v5, [Ljava/lang/Object;

    .line 18022498
    .line 18022499
    invoke-static {v4, v1, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022500
    .line 18022501
    .line 18022502
    return-void

    .line 18022503
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022504
    .line 18022505
    invoke-static {v0, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 18022506
    .line 18022507
    .line 18022508
    move-result-object p1

    .line 18022509
    invoke-static {p1, v3}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 18022510
    .line 18022511
    .line 18022512
    :goto_6
    return-void
.end method

.method public final i1()V
    .locals 7

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 1376257
    .line 1376258
    const-string v1, "26"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->y:Ljz7/b;

    .line 1376268
    .line 1376269
    const/4 v1, 0x0

    .line 1376270
    if-nez v0, :cond_1

    .line 1376271
    .line 1376272
    const-string v0, "mSlideContext"

    .line 1376273
    .line 1376274
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376275
    .line 1376276
    .line 1376277
    move-object v0, v1

    .line 1376278
    :cond_1
    invoke-virtual {v0}, Liz7/c;->j()Llz7/a;

    .line 1376279
    .line 1376280
    .line 1376281
    move-result-object v0

    .line 1376282
    invoke-virtual {v0}, Llz7/a;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v0

    .line 1376286
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v2

    .line 1376290
    new-instance v3, Lorg/json/JSONObject;

    .line 1376291
    .line 1376292
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 1376293
    .line 1376294
    .line 1376295
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->W0()I

    .line 1376296
    .line 1376297
    .line 1376298
    move-result v4

    .line 1376299
    const-string v5, "tubeType"

    .line 1376300
    .line 1376301
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1376302
    .line 1376303
    .line 1376304
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376305
    .line 1376306
    const-class v5, Lo98/i;

    .line 1376307
    .line 1376308
    const-string v6, "90"

    .line 1376309
    .line 1376310
    invoke-static {v4, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376311
    .line 1376312
    .line 1376313
    move-result-object v5

    .line 1376314
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 1376315
    .line 1376316
    if-eq v5, v6, :cond_2

    .line 1376317
    .line 1376318
    check-cast v5, Ljava/lang/String;

    .line 1376319
    .line 1376320
    goto :goto_0

    .line 1376321
    :cond_2
    invoke-static {v4}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 1376322
    .line 1376323
    .line 1376324
    move-result-object v4

    .line 1376325
    if-eqz v4, :cond_3

    .line 1376326
    .line 1376327
    iget-object v4, v4, Lcom/yxcorp/gifshow/tube/SerialInfo;->tkBottomBarStatus:Ljava/lang/String;

    .line 1376328
    .line 1376329
    move-object v5, v4

    .line 1376330
    goto :goto_0

    .line 1376331
    :cond_3
    move-object v5, v1

    .line 1376332
    :goto_0
    const-string v4, "bottomBarSavedData"

    .line 1376333
    .line 1376334
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1376335
    .line 1376336
    .line 1376337
    if-eqz v0, :cond_4

    .line 1376338
    .line 1376339
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v0

    .line 1376343
    goto :goto_1

    .line 1376344
    :cond_4
    move-object v0, v1

    .line 1376345
    :goto_1
    const-string v4, "fromLlsid"

    .line 1376346
    .line 1376347
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1376348
    .line 1376349
    .line 1376350
    if-eqz v2, :cond_5

    .line 1376351
    .line 1376352
    iget-wide v4, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 1376353
    .line 1376354
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1376355
    .line 1376356
    .line 1376357
    move-result-object v0

    .line 1376358
    goto :goto_2

    .line 1376359
    :cond_5
    move-object v0, v1

    .line 1376360
    :goto_2
    const-string v2, "fromCreativeId"

    .line 1376361
    .line 1376362
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1376363
    .line 1376364
    .line 1376365
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->E:Lfle/h;

    .line 1376366
    .line 1376367
    if-eqz v0, :cond_7

    .line 1376368
    .line 1376369
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1376370
    .line 1376371
    .line 1376372
    move-result-object v2

    .line 1376373
    const-string v3, "jsonData.toString()"

    .line 1376374
    .line 1376375
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376376
    .line 1376377
    .line 1376378
    const-class v3, Lfle/h;

    .line 1376379
    .line 1376380
    const-string v4, "1"

    .line 1376381
    .line 1376382
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376383
    .line 1376384
    .line 1376385
    move-result v3

    .line 1376386
    if-eqz v3, :cond_6

    .line 1376387
    .line 1376388
    goto :goto_3

    .line 1376389
    :cond_6
    const-string v3, "data"

    .line 1376390
    .line 1376391
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376392
    .line 1376393
    .line 1376394
    iget-object v0, v0, Lfle/h;->a:Lfb7/h;

    .line 1376395
    .line 1376396
    const-string v3, "setInitDataForBottomBar"

    .line 1376397
    .line 1376398
    invoke-interface {v0, v3, v2, v1}, Lfb7/h;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 1376399
    .line 1376400
    .line 1376401
    :cond_7
    :goto_3
    return-void
.end method

.method public final j1()V
    .locals 9

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 1376257
    .line 1376258
    const-string v1, "22"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->d0:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$c;

    .line 1376268
    .line 1376269
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$c;->a()Ljava/lang/String;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->d0:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$c;

    .line 1376274
    .line 1376275
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$c;->b()Ljava/lang/String;

    .line 1376276
    .line 1376277
    .line 1376278
    move-result-object v7

    .line 1376279
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->d0:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$c;

    .line 1376280
    .line 1376281
    iget v1, v1, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$c;->c:I

    .line 1376282
    .line 1376283
    new-instance v2, Ldb7/c;

    .line 1376284
    .line 1376285
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376286
    .line 1376287
    const/4 v4, 0x0

    .line 1376288
    invoke-direct {v2, v3, v4, v0, v7}, Ldb7/c;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 1376289
    .line 1376290
    .line 1376291
    invoke-virtual {v2, v1}, Ldb7/c;->g(I)Ldb7/c;

    .line 1376292
    .line 1376293
    .line 1376294
    const/4 v0, 0x1

    .line 1376295
    invoke-virtual {v2, v0}, Ldb7/c;->i(Z)Ldb7/c;

    .line 1376296
    .line 1376297
    .line 1376298
    invoke-virtual {v2}, Ldb7/c;->b()Ldb7/a;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v2

    .line 1376302
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->D:Ldb7/a;

    .line 1376303
    .line 1376304
    if-eqz v2, :cond_1

    .line 1376305
    .line 1376306
    const-wide/16 v5, 0x2710

    .line 1376307
    .line 1376308
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->R0()Lfle/g;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v1

    .line 1376312
    new-instance v8, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$i;

    .line 1376313
    .line 1376314
    invoke-direct {v8, p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$i;-><init>(Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;)V

    .line 1376315
    .line 1376316
    .line 1376317
    new-array v0, v0, [Ljava/lang/Object;

    .line 1376318
    .line 1376319
    const/4 v3, 0x0

    .line 1376320
    aput-object v4, v0, v3

    .line 1376321
    .line 1376322
    move-wide v3, v5

    .line 1376323
    move-object v5, v1

    .line 1376324
    move-object v6, v8

    .line 1376325
    move-object v8, v0

    .line 1376326
    invoke-interface/range {v2 .. v8}, Ldb7/a;->s(JLfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376327
    .line 1376328
    .line 1376329
    :cond_1
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 7

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 18022403
    .line 18022404
    const-string v1, "4"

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
    goto/16 :goto_2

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
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022423
    .line 18022424
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022425
    .line 18022426
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022427
    .line 18022428
    iget-object v2, p1, Lcw7/a;->j:Ljz7/b;

    .line 18022429
    .line 18022430
    const-string v3, "callerContext.mSlideContext"

    .line 18022431
    .line 18022432
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022433
    .line 18022434
    .line 18022435
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->y:Ljz7/b;

    .line 18022436
    .line 18022437
    iget-object v2, p1, Lcw7/a;->e:Lzu7/b;

    .line 18022438
    .line 18022439
    const-string v3, "callerContext.mFragmentLocalBus"

    .line 18022440
    .line 18022441
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022442
    .line 18022443
    .line 18022444
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->H:Lzu7/b;

    .line 18022445
    .line 18022446
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022447
    .line 18022448
    iget-object v3, v2, Ltfe/x0;->o0:Lkze/k;

    .line 18022449
    .line 18022450
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->J:Lkze/k;

    .line 18022451
    .line 18022452
    iget-object v2, v2, Lkx7/a;->b0:Lcw7/l;

    .line 18022453
    .line 18022454
    const-string v3, "callerContext.mPhotoDeta\u2026ams.mSlidePlayGlobalCache"

    .line 18022455
    .line 18022456
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022457
    .line 18022458
    .line 18022459
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->G:Lcw7/l;

    .line 18022460
    .line 18022461
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022462
    .line 18022463
    const-string v3, "callerContext.mFragment"

    .line 18022464
    .line 18022465
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022466
    .line 18022467
    .line 18022468
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022469
    .line 18022470
    iget-object v2, p1, Lcw7/a;->f:Lrv7/b;

    .line 18022471
    .line 18022472
    const-string v4, "callerContext.mPlayModule"

    .line 18022473
    .line 18022474
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022475
    .line 18022476
    .line 18022477
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->A:Lrv7/b;

    .line 18022478
    .line 18022479
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022480
    .line 18022481
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->Z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022482
    .line 18022483
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022484
    .line 18022485
    iget-object v2, v2, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022486
    .line 18022487
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->I:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022488
    .line 18022489
    const-string v2, "5"

    .line 18022490
    .line 18022491
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022492
    .line 18022493
    .line 18022494
    move-result v4

    .line 18022495
    if-eqz v4, :cond_1

    .line 18022496
    .line 18022497
    goto :goto_1

    .line 18022498
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->R0()Lfle/g;

    .line 18022499
    .line 18022500
    .line 18022501
    move-result-object v4

    .line 18022502
    iget-object v5, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022503
    .line 18022504
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022505
    .line 18022506
    .line 18022507
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022508
    .line 18022509
    .line 18022510
    const-class v3, Lfle/g;

    .line 18022511
    .line 18022512
    const-string v6, "1"

    .line 18022513
    .line 18022514
    invoke-static {v5, v4, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022515
    .line 18022516
    .line 18022517
    move-result v3

    .line 18022518
    if-eqz v3, :cond_2

    .line 18022519
    .line 18022520
    goto :goto_0

    .line 18022521
    :cond_2
    const-string v3, "<set-?>"

    .line 18022522
    .line 18022523
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022524
    .line 18022525
    .line 18022526
    iput-object v5, v4, Lfle/g;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022527
    .line 18022528
    :goto_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->e0:Lfle/f;

    .line 18022529
    .line 18022530
    iget-object v4, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022531
    .line 18022532
    iput-object v4, v3, Lfle/f;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022533
    .line 18022534
    iget-object v4, p1, Lcw7/a;->f:Lrv7/b;

    .line 18022535
    .line 18022536
    iput-object v4, v3, Lfle/f;->f:Lrv7/b;

    .line 18022537
    .line 18022538
    iget-object p1, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022539
    .line 18022540
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022541
    .line 18022542
    iput-object p1, v3, Lfle/f;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022543
    .line 18022544
    sget-object p1, Lo98/i;->a:Lo98/i;

    .line 18022545
    .line 18022546
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->y:Ljz7/b;

    .line 18022547
    .line 18022548
    if-nez v4, :cond_3

    .line 18022549
    .line 18022550
    const-string v4, "mSlideContext"

    .line 18022551
    .line 18022552
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022553
    .line 18022554
    .line 18022555
    const/4 v4, 0x0

    .line 18022556
    :cond_3
    invoke-virtual {p1, v4}, Lo98/i;->p(Liz7/c;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022557
    .line 18022558
    .line 18022559
    move-result-object p1

    .line 18022560
    iput-object p1, v3, Lfle/f;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022561
    .line 18022562
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->e0:Lfle/f;

    .line 18022563
    .line 18022564
    const/4 v3, 0x0

    .line 18022565
    invoke-virtual {p1, v3}, Lfle/f;->c(Z)V

    .line 18022566
    .line 18022567
    .line 18022568
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022569
    .line 18022570
    .line 18022571
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022572
    .line 18022573
    .line 18022574
    :goto_2
    return-void
.end method

.method public l(Lfle/g$b;Lgb7/l;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 33816577
    .line 33816578
    const-string v1, "31"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, 0x0

    .line 33816588
    if-eqz p1, :cond_1

    .line 33816589
    .line 33816590
    iget p1, p1, Lfle/g$b;->mRegisterType:I

    .line 33816591
    .line 33816592
    if-nez p1, :cond_1

    .line 33816593
    .line 33816594
    const/4 v0, 0x1

    .line 33816595
    :cond_1
    if-eqz v0, :cond_2

    .line 33816596
    .line 33816597
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->c0:Lgb7/l;

    .line 33816598
    .line 33816599
    goto :goto_0

    .line 33816600
    :cond_2
    const/4 p1, 0x0

    .line 33816601
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->c0:Lgb7/l;

    .line 33816602
    .line 33816603
    :goto_0
    return-void
.end method

.method public final l1(II)V
    .locals 4

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 34996225
    .line 34996226
    const-string v1, "27"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34996236
    .line 34996237
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996238
    .line 34996239
    .line 34996240
    const-string v1, "eventType:"

    .line 34996241
    .line 34996242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996243
    .line 34996244
    .line 34996245
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996246
    .line 34996247
    .line 34996248
    const-string v1, ", playCountdown:"

    .line 34996249
    .line 34996250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996251
    .line 34996252
    .line 34996253
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996254
    .line 34996255
    .line 34996256
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996257
    .line 34996258
    .line 34996259
    move-result-object v0

    .line 34996260
    const/4 v1, 0x0

    .line 34996261
    new-array v2, v1, [Ljava/lang/Object;

    .line 34996262
    .line 34996263
    const-string v3, "TubeTKActionBarElement"

    .line 34996264
    .line 34996265
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996266
    .line 34996267
    .line 34996268
    new-instance v0, Ldle/o;

    .line 34996269
    .line 34996270
    invoke-direct {v0}, Ldle/o;-><init>()V

    .line 34996271
    .line 34996272
    .line 34996273
    iput p1, v0, Ldle/o;->bottomTipsType:I

    .line 34996274
    .line 34996275
    iput p2, v0, Ldle/o;->playCountdown:I

    .line 34996276
    .line 34996277
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->K:Ldle/o;

    .line 34996278
    .line 34996279
    const/4 p2, 0x1

    .line 34996280
    if-eqz p1, :cond_1

    .line 34996281
    .line 34996282
    invoke-virtual {p1}, Ldle/o;->a()I

    .line 34996283
    .line 34996284
    .line 34996285
    move-result p1

    .line 34996286
    invoke-virtual {v0}, Ldle/o;->a()I

    .line 34996287
    .line 34996288
    .line 34996289
    move-result v2

    .line 34996290
    if-ne p1, v2, :cond_1

    .line 34996291
    .line 34996292
    const/4 p1, 0x1

    .line 34996293
    goto :goto_0

    .line 34996294
    :cond_1
    const/4 p1, 0x0

    .line 34996295
    :goto_0
    if-eqz p1, :cond_3

    .line 34996296
    .line 34996297
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->K:Ldle/o;

    .line 34996298
    .line 34996299
    if-eqz p1, :cond_2

    .line 34996300
    .line 34996301
    invoke-virtual {p1}, Ldle/o;->b()I

    .line 34996302
    .line 34996303
    .line 34996304
    move-result p1

    .line 34996305
    invoke-virtual {v0}, Ldle/o;->b()I

    .line 34996306
    .line 34996307
    .line 34996308
    move-result v2

    .line 34996309
    if-ne p1, v2, :cond_2

    .line 34996310
    .line 34996311
    goto :goto_1

    .line 34996312
    :cond_2
    const/4 p2, 0x0

    .line 34996313
    :goto_1
    if-eqz p2, :cond_3

    .line 34996314
    .line 34996315
    new-array p1, v1, [Ljava/lang/Object;

    .line 34996316
    .line 34996317
    const-string p2, "currentBottomBarState is default, return"

    .line 34996318
    .line 34996319
    invoke-static {v3, p2, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996320
    .line 34996321
    .line 34996322
    return-void

    .line 34996323
    :cond_3
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->K:Ldle/o;

    .line 34996324
    .line 34996325
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->E:Lfle/h;

    .line 34996326
    .line 34996327
    if-eqz p1, :cond_5

    .line 34996328
    .line 34996329
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34996330
    .line 34996331
    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34996332
    .line 34996333
    .line 34996334
    move-result-object p2

    .line 34996335
    const-string v0, "KWAI_GSON\n        .toJson(upDateBottomBarState)"

    .line 34996336
    .line 34996337
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996338
    .line 34996339
    .line 34996340
    const-class v0, Lfle/h;

    .line 34996341
    .line 34996342
    const-string v1, "5"

    .line 34996343
    .line 34996344
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996345
    .line 34996346
    .line 34996347
    move-result v0

    .line 34996348
    if-eqz v0, :cond_4

    .line 34996349
    .line 34996350
    goto :goto_2

    .line 34996351
    :cond_4
    const-string v0, "data"

    .line 34996352
    .line 34996353
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996354
    .line 34996355
    .line 34996356
    iget-object p1, p1, Lfle/h;->a:Lfb7/h;

    .line 34996357
    .line 34996358
    const/4 v0, 0x0

    .line 34996359
    const-string v1, "updateBottomBarState"

    .line 34996360
    .line 34996361
    invoke-interface {p1, v1, p2, v0}, Lfb7/h;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 34996362
    .line 34996363
    .line 34996364
    :cond_5
    :goto_2
    return-void
.end method

.method public n0()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 786433
    .line 786434
    const-string v1, "25"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const/4 v0, 0x0

    .line 786444
    new-array v0, v0, [Ljava/lang/Object;

    .line 786445
    .line 786446
    const-string v1, "TubeTKActionBarElement"

    .line 786447
    .line 786448
    const-string v2, "onElementShow is invoke"

    .line 786449
    .line 786450
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786451
    .line 786452
    .line 786453
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->E:Lfle/h;

    .line 786454
    .line 786455
    if-eqz v0, :cond_2

    .line 786456
    .line 786457
    const-class v1, Lfle/h;

    .line 786458
    .line 786459
    const-string v2, "6"

    .line 786460
    .line 786461
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786462
    .line 786463
    .line 786464
    move-result v1

    .line 786465
    if-eqz v1, :cond_1

    .line 786466
    .line 786467
    goto :goto_0

    .line 786468
    :cond_1
    iget-object v0, v0, Lfle/h;->a:Lfb7/h;

    .line 786469
    .line 786470
    const/4 v1, 0x0

    .line 786471
    const-string v2, "showElement"

    .line 786472
    .line 786473
    const-string v3, ""

    .line 786474
    .line 786475
    invoke-interface {v0, v2, v3, v1}, Lfb7/h;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    :cond_2
    :goto_0
    return-void
.end method

.method public onCancel()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 65537
    .line 65538
    const-string v1, "29"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->J:Lkze/k;

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    if-eqz v0, :cond_1

    .line 65551
    .line 65552
    invoke-virtual {v0, v1}, Lkze/k;->k(Z)V

    .line 65553
    .line 65554
    .line 65555
    :cond_1
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->N:Z

    .line 65556
    .line 65557
    return-void
.end method

.method public final onEventMainThread(Lmve/g;)V
    .locals 6
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18284544
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 18284545
    .line 18284546
    const-string v1, "41"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v1

    .line 18284552
    if-eqz v1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const/4 v1, 0x0

    .line 18284556
    const-string v2, "TubeTKActionBarElement"

    .line 18284557
    .line 18284558
    if-nez p1, :cond_1

    .line 18284559
    .line 18284560
    new-array p1, v1, [Ljava/lang/Object;

    .line 18284561
    .line 18284562
    const-string v0, "onEventMainThread: event is null"

    .line 18284563
    .line 18284564
    invoke-static {v2, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284565
    .line 18284566
    .line 18284567
    return-void

    .line 18284568
    :cond_1
    iget v3, p1, Lmve/g;->a:I

    .line 18284569
    .line 18284570
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284571
    .line 18284572
    const/4 v5, 0x0

    .line 18284573
    if-nez v4, :cond_2

    .line 18284574
    .line 18284575
    const-string v4, "mFragment"

    .line 18284576
    .line 18284577
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284578
    .line 18284579
    .line 18284580
    move-object v4, v5

    .line 18284581
    :cond_2
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 18284582
    .line 18284583
    .line 18284584
    move-result v4

    .line 18284585
    if-eq v3, v4, :cond_3

    .line 18284586
    .line 18284587
    new-array p1, v1, [Ljava/lang/Object;

    .line 18284588
    .line 18284589
    const-string v0, "onEventMainThread: fragment not match"

    .line 18284590
    .line 18284591
    invoke-static {v2, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284592
    .line 18284593
    .line 18284594
    return-void

    .line 18284595
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->Y()Z

    .line 18284596
    .line 18284597
    .line 18284598
    move-result v3

    .line 18284599
    if-nez v3, :cond_4

    .line 18284600
    .line 18284601
    new-array p1, v1, [Ljava/lang/Object;

    .line 18284602
    .line 18284603
    const-string v0, "onEventMainThread: fragment not attached"

    .line 18284604
    .line 18284605
    invoke-static {v2, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284606
    .line 18284607
    .line 18284608
    return-void

    .line 18284609
    :cond_4
    iget-object v3, p1, Lmve/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284610
    .line 18284611
    invoke-static {v3}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18284612
    .line 18284613
    .line 18284614
    move-result-object v3

    .line 18284615
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284616
    .line 18284617
    invoke-static {v4}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18284618
    .line 18284619
    .line 18284620
    move-result-object v4

    .line 18284621
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284622
    .line 18284623
    .line 18284624
    move-result v3

    .line 18284625
    if-eqz v3, :cond_5

    .line 18284626
    .line 18284627
    iget-object v3, p1, Lmve/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284628
    .line 18284629
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->Y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284630
    .line 18284631
    :cond_5
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->V:Z

    .line 18284632
    .line 18284633
    if-nez v3, :cond_6

    .line 18284634
    .line 18284635
    new-array p1, v1, [Ljava/lang/Object;

    .line 18284636
    .line 18284637
    const-string v0, "onEventMainThread: not share player"

    .line 18284638
    .line 18284639
    invoke-static {v2, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284640
    .line 18284641
    .line 18284642
    return-void

    .line 18284643
    :cond_6
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->Z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18284644
    .line 18284645
    if-eqz v3, :cond_7

    .line 18284646
    .line 18284647
    iget v3, v3, Lfca/a;->mSource:I

    .line 18284648
    .line 18284649
    const/4 v4, -0x1

    .line 18284650
    if-ne v3, v4, :cond_7

    .line 18284651
    .line 18284652
    const/4 v3, 0x1

    .line 18284653
    goto :goto_0

    .line 18284654
    :cond_7
    const/4 v3, 0x0

    .line 18284655
    :goto_0
    if-eqz v3, :cond_8

    .line 18284656
    .line 18284657
    new-array p1, v1, [Ljava/lang/Object;

    .line 18284658
    .line 18284659
    const-string v0, "onEventMainThread: is my tab"

    .line 18284660
    .line 18284661
    invoke-static {v2, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284662
    .line 18284663
    .line 18284664
    return-void

    .line 18284665
    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->W:Lnaa/c;

    .line 18284666
    .line 18284667
    if-eqz v1, :cond_9

    .line 18284668
    .line 18284669
    sget-object v3, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;

    .line 18284670
    .line 18284671
    invoke-virtual {v3, v1, v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->j(Lnaa/c;Ljava/lang/String;)V

    .line 18284672
    .line 18284673
    .line 18284674
    :cond_9
    iget-object v1, p1, Lmve/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284675
    .line 18284676
    invoke-static {v1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18284677
    .line 18284678
    .line 18284679
    move-result-object v1

    .line 18284680
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284681
    .line 18284682
    invoke-static {v3}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18284683
    .line 18284684
    .line 18284685
    move-result-object v3

    .line 18284686
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284687
    .line 18284688
    .line 18284689
    move-result v1

    .line 18284690
    if-eqz v1, :cond_c

    .line 18284691
    .line 18284692
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->A:Lrv7/b;

    .line 18284693
    .line 18284694
    if-nez v1, :cond_a

    .line 18284695
    .line 18284696
    const-string v1, "mPlayModule"

    .line 18284697
    .line 18284698
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284699
    .line 18284700
    .line 18284701
    goto :goto_1

    .line 18284702
    :cond_a
    move-object v5, v1

    .line 18284703
    :goto_1
    invoke-interface {v5}, Lrv7/b;->y()Lnaa/d;

    .line 18284704
    .line 18284705
    .line 18284706
    move-result-object v1

    .line 18284707
    iget-object p1, p1, Lmve/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284708
    .line 18284709
    const-string v3, "event.mPhoto"

    .line 18284710
    .line 18284711
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284712
    .line 18284713
    .line 18284714
    const-string v3, "42"

    .line 18284715
    .line 18284716
    invoke-static {p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284717
    .line 18284718
    .line 18284719
    move-result-object v0

    .line 18284720
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18284721
    .line 18284722
    if-eq v0, v3, :cond_b

    .line 18284723
    .line 18284724
    check-cast v0, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 18284725
    .line 18284726
    goto :goto_2

    .line 18284727
    :cond_b
    new-instance v0, Lwue/a$b;

    .line 18284728
    .line 18284729
    invoke-direct {v0, p1}, Lwue/a$b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18284730
    .line 18284731
    .line 18284732
    invoke-virtual {v0}, Lwue/a$b;->a()Lwue/a;

    .line 18284733
    .line 18284734
    .line 18284735
    move-result-object p1

    .line 18284736
    invoke-virtual {p1}, Lwue/a;->c()Lu99/d;

    .line 18284737
    .line 18284738
    .line 18284739
    move-result-object v0

    .line 18284740
    const-string v3, ":ks-features:ft-feed:detail"

    .line 18284741
    .line 18284742
    invoke-virtual {v0, v3}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18284743
    .line 18284744
    .line 18284745
    invoke-static {p1}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->g(Lwue/a;)Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 18284746
    .line 18284747
    .line 18284748
    move-result-object v0

    .line 18284749
    const-string p1, "buildFromPlayerBuildData(playerBuildData)"

    .line 18284750
    .line 18284751
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284752
    .line 18284753
    .line 18284754
    :goto_2
    invoke-interface {v1, v0}, Lnaa/d;->getSessionKey(Lhaa/b;)Lnaa/c;

    .line 18284755
    .line 18284756
    .line 18284757
    move-result-object p1

    .line 18284758
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->W:Lnaa/c;

    .line 18284759
    .line 18284760
    if-eqz p1, :cond_c

    .line 18284761
    .line 18284762
    sget-object v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;

    .line 18284763
    .line 18284764
    invoke-virtual {v0, p1, v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->h(Lnaa/c;Ljava/lang/String;)V

    .line 18284765
    .line 18284766
    .line 18284767
    :cond_c
    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 17367041
    .line 17367042
    const-string v1, "32"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367052
    .line 17367053
    const-class v1, Lo98/i;

    .line 17367054
    .line 17367055
    const/4 v2, 0x0

    .line 17367056
    const-string v3, "89"

    .line 17367057
    .line 17367058
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result v1

    .line 17367062
    if-eqz v1, :cond_1

    .line 17367063
    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_1
    invoke-static {v0}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    if-nez v0, :cond_2

    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_2
    iput-object p1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->tkBottomBarStatus:Ljava/lang/String;

    .line 17367073
    .line 17367074
    :goto_0
    return-void
.end method
