.class public final Lf9d/e;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf9d/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lilb/i;",
        "Lilb/i0;",
        "Ls8d/f;",
        "Ls8d/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final Y:Lf9d/e$a;


# instance fields
.field public A:Lkr8/y;

.field public B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public C:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La1g/e;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public F:Lfek/b;

.field public G:Lfek/b;

.field public H:I

.field public I:Z

.field public J:Z

.field public K:Lzu7/b;

.field public L:Z

.field public M:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public final N:Lilb/a;

.field public final O:Ltek/u;

.field public final P:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lilb/f0;",
            ">;"
        }
    .end annotation
.end field

.field public final Q:Ltek/u;

.field public final R:Ltek/u;

.field public S:Lwx7/u;

.field public T:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public U:I

.field public final V:Lpw7/a;

.field public final W:Landroidx/viewpager/widget/ViewPager$i;

.field public final X:La1g/c;

.field public x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf9d/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf9d/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lf9d/e;->Y:Lf9d/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 262144
    sget-object v0, Ljmb/c0;->l:Lo2a/g;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {p0, v0, v1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 262148
    .line 262149
    .line 262150
    new-instance v0, Lilb/a;

    .line 262151
    .line 262152
    const/4 v3, 0x0

    .line 262153
    const/4 v4, 0x0

    .line 262154
    const/4 v5, 0x0

    .line 262155
    const/4 v6, 0x0

    .line 262156
    const/16 v7, 0xf

    .line 262157
    .line 262158
    const/4 v8, 0x0

    .line 262159
    move-object v2, v0

    .line 262160
    invoke-direct/range {v2 .. v8}, Lilb/a;-><init>(Lilb/h0;ZIZILrfk/u;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lf9d/e;->N:Lilb/a;

    .line 262164
    .line 262165
    new-instance v0, Lf9d/b;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lf9d/b;-><init>(Lf9d/e;)V

    .line 262168
    .line 262169
    .line 262170
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    iput-object v0, p0, Lf9d/e;->O:Ltek/u;

    .line 262175
    .line 262176
    new-instance v0, Ljava/util/ArrayList;

    .line 262177
    .line 262178
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262179
    .line 262180
    .line 262181
    iput-object v0, p0, Lf9d/e;->P:Ljava/util/List;

    .line 262182
    .line 262183
    sget-object v0, Lf9d/c;->b:Lf9d/c;

    .line 262184
    .line 262185
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    iput-object v0, p0, Lf9d/e;->Q:Ltek/u;

    .line 262190
    .line 262191
    new-instance v0, Lf9d/a;

    .line 262192
    .line 262193
    invoke-direct {v0, p0}, Lf9d/a;-><init>(Lf9d/e;)V

    .line 262194
    .line 262195
    .line 262196
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v0

    .line 262200
    iput-object v0, p0, Lf9d/e;->R:Ltek/u;

    .line 262201
    .line 262202
    new-instance v0, Lpw7/a;

    .line 262203
    .line 262204
    invoke-direct {v0}, Lpw7/a;-><init>()V

    .line 262205
    .line 262206
    .line 262207
    iput-object v0, p0, Lf9d/e;->V:Lpw7/a;

    .line 262208
    .line 262209
    new-instance v0, Lf9d/e$b;

    .line 262210
    .line 262211
    invoke-direct {v0, p0}, Lf9d/e$b;-><init>(Lf9d/e;)V

    .line 262212
    .line 262213
    .line 262214
    iput-object v0, p0, Lf9d/e;->W:Landroidx/viewpager/widget/ViewPager$i;

    .line 262215
    .line 262216
    new-instance v0, Lf9d/e$d;

    .line 262217
    .line 262218
    invoke-direct {v0, p0}, Lf9d/e$d;-><init>(Lf9d/e;)V

    .line 262219
    .line 262220
    .line 262221
    iput-object v0, p0, Lf9d/e;->X:La1g/c;

    .line 262222
    .line 262223
    return-void
.end method

.method public static synthetic O0(Lf9d/e;ZILjava/lang/Object;)V
    .locals 7

    .line 68288512
    const-class p3, Lf9d/e;

    .line 68288513
    .line 68288514
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result p3

    .line 68288518
    if-eqz p3, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    const/4 v4, 0x0

    .line 68288529
    const-class v5, Lf9d/e;

    .line 68288530
    .line 68288531
    const/4 v3, 0x0

    .line 68288532
    const-string v6, "22"

    .line 68288533
    .line 68288534
    move-object v0, p0

    .line 68288535
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result p3

    .line 68288539
    if-eqz p3, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 68288543
    .line 68288544
    if-eqz p2, :cond_1

    .line 68288545
    .line 68288546
    const/4 p1, 0x0

    .line 68288547
    :cond_1
    invoke-virtual {p0, p1}, Lf9d/e;->N0(Z)V

    .line 68288548
    .line 68288549
    .line 68288550
    return-void
.end method

.method public static synthetic V0(Lf9d/e;ZZILjava/lang/Object;)V
    .locals 5

    .line 85131264
    const-class p4, Lf9d/e;

    .line 85131265
    .line 85131266
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v0

    .line 85131270
    const/4 v1, 0x0

    .line 85131271
    const/4 v2, 0x2

    .line 85131272
    if-eqz v0, :cond_0

    .line 85131273
    .line 85131274
    const/4 v0, 0x5

    .line 85131275
    new-array v0, v0, [Ljava/lang/Object;

    .line 85131276
    .line 85131277
    aput-object p0, v0, v1

    .line 85131278
    .line 85131279
    const/4 v3, 0x1

    .line 85131280
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85131281
    .line 85131282
    .line 85131283
    move-result-object v4

    .line 85131284
    aput-object v4, v0, v3

    .line 85131285
    .line 85131286
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85131287
    .line 85131288
    .line 85131289
    move-result-object v3

    .line 85131290
    aput-object v3, v0, v2

    .line 85131291
    .line 85131292
    const/4 v3, 0x3

    .line 85131293
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131294
    .line 85131295
    .line 85131296
    move-result-object v4

    .line 85131297
    aput-object v4, v0, v3

    .line 85131298
    .line 85131299
    const/4 v3, 0x4

    .line 85131300
    const/4 v4, 0x0

    .line 85131301
    aput-object v4, v0, v3

    .line 85131302
    .line 85131303
    const-string v3, "12"

    .line 85131304
    .line 85131305
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131306
    .line 85131307
    .line 85131308
    move-result p4

    .line 85131309
    if-eqz p4, :cond_0

    .line 85131310
    .line 85131311
    return-void

    .line 85131312
    :cond_0
    and-int/2addr p3, v2

    .line 85131313
    if-eqz p3, :cond_1

    .line 85131314
    .line 85131315
    const/4 p2, 0x0

    .line 85131316
    :cond_1
    invoke-virtual {p0, p1, p2}, Lf9d/e;->S0(ZZ)V

    .line 85131317
    .line 85131318
    .line 85131319
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 22675456
    const-class v0, Lf9d/e;

    .line 22675457
    .line 22675458
    const-string v1, "4"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lilb/i0;

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    new-instance v0, Lilb/i0;

    .line 22675472
    .line 22675473
    invoke-direct {v0, p1}, Lilb/i0;-><init>(Ln18/a;)V

    .line 22675474
    .line 22675475
    .line 22675476
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 262144
    const-class v0, Lf9d/e;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    check-cast v0, Lilb/i;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    new-instance v0, Lilb/i;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lilb/i;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 14

    .line 18087936
    const-class v0, Lf9d/e;

    .line 18087937
    .line 18087938
    const-string v1, "8"

    .line 18087939
    .line 18087940
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18087941
    .line 18087942
    .line 18087943
    move-result p1

    .line 18087944
    if-eqz p1, :cond_0

    .line 18087945
    .line 18087946
    return-void

    .line 18087947
    :cond_0
    iget-object p1, p0, Lf9d/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087948
    .line 18087949
    const-string v1, "mPhoto"

    .line 18087950
    .line 18087951
    const/4 v2, 0x0

    .line 18087952
    if-nez p1, :cond_1

    .line 18087953
    .line 18087954
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18087955
    .line 18087956
    .line 18087957
    move-object p1, v2

    .line 18087958
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPublic()Z

    .line 18087959
    .line 18087960
    .line 18087961
    move-result p1

    .line 18087962
    const/4 v3, 0x0

    .line 18087963
    const/4 v4, 0x1

    .line 18087964
    if-nez p1, :cond_6

    .line 18087965
    .line 18087966
    iget-object p1, p0, Lf9d/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087967
    .line 18087968
    if-nez p1, :cond_2

    .line 18087969
    .line 18087970
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18087971
    .line 18087972
    .line 18087973
    move-object p1, v2

    .line 18087974
    :cond_2
    const-string v5, "9"

    .line 18087975
    .line 18087976
    invoke-static {p1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18087977
    .line 18087978
    .line 18087979
    move-result-object v0

    .line 18087980
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18087981
    .line 18087982
    if-eq v0, v5, :cond_3

    .line 18087983
    .line 18087984
    check-cast v0, Ljava/lang/Boolean;

    .line 18087985
    .line 18087986
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18087987
    .line 18087988
    .line 18087989
    move-result p1

    .line 18087990
    goto :goto_1

    .line 18087991
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isEyeMax()Z

    .line 18087992
    .line 18087993
    .line 18087994
    move-result v0

    .line 18087995
    if-nez v0, :cond_4

    .line 18087996
    .line 18087997
    goto :goto_0

    .line 18087998
    :cond_4
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18087999
    .line 18088000
    invoke-static {p1}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 18088001
    .line 18088002
    .line 18088003
    move-result-object p1

    .line 18088004
    if-eqz p1, :cond_5

    .line 18088005
    .line 18088006
    iget p1, p1, Lcom/kuaishou/android/model/ads/SplashInfo;->mPreviewMaterialType:I

    .line 18088007
    .line 18088008
    if-ne p1, v4, :cond_5

    .line 18088009
    .line 18088010
    const/4 p1, 0x1

    .line 18088011
    goto :goto_1

    .line 18088012
    :cond_5
    :goto_0
    const/4 p1, 0x0

    .line 18088013
    :goto_1
    if-nez p1, :cond_6

    .line 18088014
    .line 18088015
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18088016
    .line 18088017
    .line 18088018
    return-void

    .line 18088019
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18088020
    .line 18088021
    .line 18088022
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18088023
    .line 18088024
    .line 18088025
    move-result-object p1

    .line 18088026
    check-cast p1, Lilb/i0;

    .line 18088027
    .line 18088028
    invoke-virtual {p1, v4}, Lilb/i0;->u(Z)V

    .line 18088029
    .line 18088030
    .line 18088031
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18088032
    .line 18088033
    .line 18088034
    move-result-object p1

    .line 18088035
    check-cast p1, Lilb/i0;

    .line 18088036
    .line 18088037
    iget-object v0, p0, Lf9d/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088038
    .line 18088039
    if-nez v0, :cond_7

    .line 18088040
    .line 18088041
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088042
    .line 18088043
    .line 18088044
    move-object v0, v2

    .line 18088045
    :cond_7
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 18088046
    .line 18088047
    .line 18088048
    move-result v0

    .line 18088049
    invoke-virtual {p1, v0}, Lilb/i0;->v(Z)V

    .line 18088050
    .line 18088051
    .line 18088052
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18088053
    .line 18088054
    .line 18088055
    move-result-object p1

    .line 18088056
    check-cast p1, Lilb/i0;

    .line 18088057
    .line 18088058
    iget-object v0, p0, Lf9d/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088059
    .line 18088060
    if-nez v0, :cond_8

    .line 18088061
    .line 18088062
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088063
    .line 18088064
    .line 18088065
    move-object v0, v2

    .line 18088066
    :cond_8
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfCollects()J

    .line 18088067
    .line 18088068
    .line 18088069
    move-result-wide v5

    .line 18088070
    invoke-virtual {p1, v5, v6}, Lilb/i0;->x(J)V

    .line 18088071
    .line 18088072
    .line 18088073
    iget-object p1, p0, Lf9d/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088074
    .line 18088075
    if-nez p1, :cond_9

    .line 18088076
    .line 18088077
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088078
    .line 18088079
    .line 18088080
    move-object p1, v2

    .line 18088081
    :cond_9
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18088082
    .line 18088083
    .line 18088084
    move-result-object p1

    .line 18088085
    const-string v0, "override fun onBind(asyn\u2026it > 0\n      })\n    }\n  }"

    .line 18088086
    .line 18088087
    if-eqz p1, :cond_a

    .line 18088088
    .line 18088089
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 18088090
    .line 18088091
    .line 18088092
    move-result-object p1

    .line 18088093
    new-instance v5, Lf9d/e$e;

    .line 18088094
    .line 18088095
    invoke-direct {v5, p0}, Lf9d/e$e;-><init>(Lf9d/e;)V

    .line 18088096
    .line 18088097
    .line 18088098
    invoke-virtual {p1, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18088099
    .line 18088100
    .line 18088101
    move-result-object p1

    .line 18088102
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088103
    .line 18088104
    .line 18088105
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18088106
    .line 18088107
    .line 18088108
    :cond_a
    iget-object p1, p0, Lf9d/e;->K:Lzu7/b;

    .line 18088109
    .line 18088110
    if-eqz p1, :cond_b

    .line 18088111
    .line 18088112
    sget-object v5, Lyu7/a;->N:Lzu7/a;

    .line 18088113
    .line 18088114
    const-string v6, "INTERACTIVE_COLLECT_CLICK_EVENT"

    .line 18088115
    .line 18088116
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088117
    .line 18088118
    .line 18088119
    invoke-interface {p1, v5}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18088120
    .line 18088121
    .line 18088122
    move-result-object p1

    .line 18088123
    new-instance v5, Lf9d/e$f;

    .line 18088124
    .line 18088125
    invoke-direct {v5, p0}, Lf9d/e$f;-><init>(Lf9d/e;)V

    .line 18088126
    .line 18088127
    .line 18088128
    invoke-virtual {p1, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18088129
    .line 18088130
    .line 18088131
    move-result-object p1

    .line 18088132
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088133
    .line 18088134
    .line 18088135
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18088136
    .line 18088137
    .line 18088138
    :cond_b
    new-instance p1, Lkr8/y;

    .line 18088139
    .line 18088140
    iget-object v5, p0, Lf9d/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088141
    .line 18088142
    if-nez v5, :cond_c

    .line 18088143
    .line 18088144
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088145
    .line 18088146
    .line 18088147
    move-object v5, v2

    .line 18088148
    :cond_c
    invoke-direct {p1, v5}, Lkr8/y;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18088149
    .line 18088150
    .line 18088151
    invoke-virtual {p1}, Lkr8/y;->i()Lkr8/y;

    .line 18088152
    .line 18088153
    .line 18088154
    invoke-virtual {p0}, Lf9d/e;->R0()I

    .line 18088155
    .line 18088156
    .line 18088157
    move-result v5

    .line 18088158
    invoke-virtual {p1, v5}, Lkr8/y;->y(I)Lkr8/y;

    .line 18088159
    .line 18088160
    .line 18088161
    sget-object v5, Lf9d/d;->b:Lf9d/d;

    .line 18088162
    .line 18088163
    invoke-virtual {p1, v5}, Lkr8/y;->z(Lqfk/a;)Lkr8/y;

    .line 18088164
    .line 18088165
    .line 18088166
    invoke-virtual {p0}, Lf9d/e;->R0()I

    .line 18088167
    .line 18088168
    .line 18088169
    move-result v5

    .line 18088170
    invoke-virtual {p1, v5}, Lkr8/y;->E(I)Lkr8/y;

    .line 18088171
    .line 18088172
    .line 18088173
    iget-object v5, p0, Lf9d/e;->y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18088174
    .line 18088175
    const-string v6, "mParam"

    .line 18088176
    .line 18088177
    if-nez v5, :cond_d

    .line 18088178
    .line 18088179
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088180
    .line 18088181
    .line 18088182
    move-object v5, v2

    .line 18088183
    :cond_d
    iget v5, v5, Lfca/a;->mSource:I

    .line 18088184
    .line 18088185
    invoke-virtual {p1, v5}, Lkr8/y;->D(I)Lkr8/y;

    .line 18088186
    .line 18088187
    .line 18088188
    const-string v5, "PhotoCollectHelper(mPhot\u2026ageSource(mParam.mSource)"

    .line 18088189
    .line 18088190
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088191
    .line 18088192
    .line 18088193
    iput-object p1, p0, Lf9d/e;->A:Lkr8/y;

    .line 18088194
    .line 18088195
    iget-object v7, p0, Lf9d/e;->V:Lpw7/a;

    .line 18088196
    .line 18088197
    iget-object p1, p0, Lf9d/e;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18088198
    .line 18088199
    if-nez p1, :cond_e

    .line 18088200
    .line 18088201
    const-string p1, "mFragment"

    .line 18088202
    .line 18088203
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088204
    .line 18088205
    .line 18088206
    move-object v8, v2

    .line 18088207
    goto :goto_2

    .line 18088208
    :cond_e
    move-object v8, p1

    .line 18088209
    :goto_2
    iget-object p1, p0, Lf9d/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088210
    .line 18088211
    if-nez p1, :cond_f

    .line 18088212
    .line 18088213
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088214
    .line 18088215
    .line 18088216
    move-object v9, v2

    .line 18088217
    goto :goto_3

    .line 18088218
    :cond_f
    move-object v9, p1

    .line 18088219
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18088220
    .line 18088221
    .line 18088222
    move-result-object p1

    .line 18088223
    move-object v10, p1

    .line 18088224
    check-cast v10, Lilb/i0;

    .line 18088225
    .line 18088226
    iget-object v11, p0, Lf9d/e;->P:Ljava/util/List;

    .line 18088227
    .line 18088228
    iget-object p1, p0, Lf9d/e;->A:Lkr8/y;

    .line 18088229
    .line 18088230
    const-string v5, "mCollectHelper"

    .line 18088231
    .line 18088232
    if-nez p1, :cond_10

    .line 18088233
    .line 18088234
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088235
    .line 18088236
    .line 18088237
    move-object v12, v2

    .line 18088238
    goto :goto_4

    .line 18088239
    :cond_10
    move-object v12, p1

    .line 18088240
    :goto_4
    iget-object v13, p0, Lf9d/e;->N:Lilb/a;

    .line 18088241
    .line 18088242
    invoke-virtual/range {v7 .. v13}, Lpw7/a;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lilb/i0;Ljava/util/List;Lkr8/y;Lilb/a;)V

    .line 18088243
    .line 18088244
    .line 18088245
    const p1, 0x3673894c

    .line 18088246
    .line 18088247
    .line 18088248
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18088249
    .line 18088250
    .line 18088251
    move-result-object p1

    .line 18088252
    check-cast p1, Lkp8/c;

    .line 18088253
    .line 18088254
    iget-object v7, p0, Lf9d/e;->A:Lkr8/y;

    .line 18088255
    .line 18088256
    if-nez v7, :cond_11

    .line 18088257
    .line 18088258
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088259
    .line 18088260
    .line 18088261
    move-object v7, v2

    .line 18088262
    :cond_11
    iget-object v5, p0, Lf9d/e;->y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18088263
    .line 18088264
    if-nez v5, :cond_12

    .line 18088265
    .line 18088266
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088267
    .line 18088268
    .line 18088269
    move-object v5, v2

    .line 18088270
    :cond_12
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 18088271
    .line 18088272
    .line 18088273
    move-result v5

    .line 18088274
    iget-object v8, p0, Lf9d/e;->y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18088275
    .line 18088276
    if-nez v8, :cond_13

    .line 18088277
    .line 18088278
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088279
    .line 18088280
    .line 18088281
    move-object v8, v2

    .line 18088282
    :cond_13
    invoke-virtual {v8}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 18088283
    .line 18088284
    .line 18088285
    move-result v6

    .line 18088286
    invoke-interface {p1, v7, v5, v6}, Lkp8/c;->Yf0(Ljava/lang/Object;II)V

    .line 18088287
    .line 18088288
    .line 18088289
    iget-object p1, p0, Lf9d/e;->T:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18088290
    .line 18088291
    if-eqz p1, :cond_14

    .line 18088292
    .line 18088293
    iget-object v5, p0, Lf9d/e;->W:Landroidx/viewpager/widget/ViewPager$i;

    .line 18088294
    .line 18088295
    invoke-virtual {p1, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 18088296
    .line 18088297
    .line 18088298
    :cond_14
    iget-object p1, p0, Lf9d/e;->S:Lwx7/u;

    .line 18088299
    .line 18088300
    if-eqz p1, :cond_15

    .line 18088301
    .line 18088302
    iget-object v5, p0, Lf9d/e;->X:La1g/c;

    .line 18088303
    .line 18088304
    invoke-virtual {p1, v5}, Lwx7/u;->q(La1g/c;)V

    .line 18088305
    .line 18088306
    .line 18088307
    :cond_15
    new-instance p1, Lf9d/e$g;

    .line 18088308
    .line 18088309
    invoke-direct {p1, p0}, Lf9d/e$g;-><init>(Lf9d/e;)V

    .line 18088310
    .line 18088311
    .line 18088312
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18088313
    .line 18088314
    .line 18088315
    invoke-static {p0, v3, v4, v2}, Lf9d/e;->O0(Lf9d/e;ZILjava/lang/Object;)V

    .line 18088316
    .line 18088317
    .line 18088318
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18088319
    .line 18088320
    .line 18088321
    move-result-object p1

    .line 18088322
    check-cast p1, Lilb/i0;

    .line 18088323
    .line 18088324
    iget-object v3, p0, Lf9d/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088325
    .line 18088326
    if-nez v3, :cond_16

    .line 18088327
    .line 18088328
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088329
    .line 18088330
    .line 18088331
    move-object v3, v2

    .line 18088332
    :cond_16
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 18088333
    .line 18088334
    .line 18088335
    move-result v3

    .line 18088336
    invoke-virtual {p1, v3}, Lilb/i0;->v(Z)V

    .line 18088337
    .line 18088338
    .line 18088339
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18088340
    .line 18088341
    .line 18088342
    move-result-object p1

    .line 18088343
    check-cast p1, Lilb/i0;

    .line 18088344
    .line 18088345
    iget-object v3, p0, Lf9d/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088346
    .line 18088347
    if-nez v3, :cond_17

    .line 18088348
    .line 18088349
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088350
    .line 18088351
    .line 18088352
    move-object v3, v2

    .line 18088353
    :cond_17
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfCollects()J

    .line 18088354
    .line 18088355
    .line 18088356
    move-result-wide v3

    .line 18088357
    invoke-virtual {p1, v3, v4}, Lilb/i0;->x(J)V

    .line 18088358
    .line 18088359
    .line 18088360
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18088361
    .line 18088362
    .line 18088363
    move-result-object p1

    .line 18088364
    check-cast p1, Ls8d/f;

    .line 18088365
    .line 18088366
    iget-object p1, p1, Ls8d/f;->e0:Lio/reactivex/subjects/PublishSubject;

    .line 18088367
    .line 18088368
    new-instance v1, Lf9d/e$h;

    .line 18088369
    .line 18088370
    invoke-direct {v1, p0}, Lf9d/e$h;-><init>(Lf9d/e;)V

    .line 18088371
    .line 18088372
    .line 18088373
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18088374
    .line 18088375
    .line 18088376
    move-result-object p1

    .line 18088377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088378
    .line 18088379
    .line 18088380
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18088381
    .line 18088382
    .line 18088383
    invoke-static {}, Ln5k/d;->n()Z

    .line 18088384
    .line 18088385
    .line 18088386
    move-result p1

    .line 18088387
    if-eqz p1, :cond_18

    .line 18088388
    .line 18088389
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18088390
    .line 18088391
    const-class v1, Lmwf/b;

    .line 18088392
    .line 18088393
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18088394
    .line 18088395
    .line 18088396
    move-result-object p1

    .line 18088397
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 18088398
    .line 18088399
    .line 18088400
    move-result-object v1

    .line 18088401
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18088402
    .line 18088403
    .line 18088404
    move-result-object p1

    .line 18088405
    new-instance v1, Lf9d/e$i;

    .line 18088406
    .line 18088407
    invoke-direct {v1, p0}, Lf9d/e$i;-><init>(Lf9d/e;)V

    .line 18088408
    .line 18088409
    .line 18088410
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18088411
    .line 18088412
    .line 18088413
    move-result-object p1

    .line 18088414
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088415
    .line 18088416
    .line 18088417
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18088418
    .line 18088419
    .line 18088420
    :cond_18
    iget-object p1, p0, Lf9d/e;->C:Lio/reactivex/subjects/PublishSubject;

    .line 18088421
    .line 18088422
    if-nez p1, :cond_19

    .line 18088423
    .line 18088424
    const-string p1, "mAdPlayEndViewState"

    .line 18088425
    .line 18088426
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088427
    .line 18088428
    .line 18088429
    move-object p1, v2

    .line 18088430
    :cond_19
    new-instance v1, Lf9d/e$j;

    .line 18088431
    .line 18088432
    invoke-direct {v1, p0}, Lf9d/e$j;-><init>(Lf9d/e;)V

    .line 18088433
    .line 18088434
    .line 18088435
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18088436
    .line 18088437
    .line 18088438
    move-result-object v3

    .line 18088439
    invoke-virtual {p1, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18088440
    .line 18088441
    .line 18088442
    move-result-object p1

    .line 18088443
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088444
    .line 18088445
    .line 18088446
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18088447
    .line 18088448
    .line 18088449
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18088450
    .line 18088451
    const-class v1, Ltmb/k;

    .line 18088452
    .line 18088453
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18088454
    .line 18088455
    .line 18088456
    move-result-object p1

    .line 18088457
    new-instance v1, Lf9d/e$k;

    .line 18088458
    .line 18088459
    invoke-direct {v1, p0}, Lf9d/e$k;-><init>(Lf9d/e;)V

    .line 18088460
    .line 18088461
    .line 18088462
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18088463
    .line 18088464
    .line 18088465
    move-result-object p1

    .line 18088466
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088467
    .line 18088468
    .line 18088469
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18088470
    .line 18088471
    .line 18088472
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18088473
    .line 18088474
    .line 18088475
    move-result-object p1

    .line 18088476
    check-cast p1, Ls8d/f;

    .line 18088477
    .line 18088478
    invoke-virtual {p1}, Lgkb/g;->x()I

    .line 18088479
    .line 18088480
    .line 18088481
    move-result p1

    .line 18088482
    if-lez p1, :cond_1b

    .line 18088483
    .line 18088484
    iget-object p1, p0, Lf9d/e;->E:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18088485
    .line 18088486
    if-nez p1, :cond_1a

    .line 18088487
    .line 18088488
    const-string p1, "mMilanoContainerEventBus"

    .line 18088489
    .line 18088490
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088491
    .line 18088492
    .line 18088493
    goto :goto_5

    .line 18088494
    :cond_1a
    move-object v2, p1

    .line 18088495
    :goto_5
    iget-object p1, v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->b1:Lpek/a;

    .line 18088496
    .line 18088497
    new-instance v1, Lf9d/e$l;

    .line 18088498
    .line 18088499
    invoke-direct {v1, p0}, Lf9d/e$l;-><init>(Lf9d/e;)V

    .line 18088500
    .line 18088501
    .line 18088502
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18088503
    .line 18088504
    .line 18088505
    move-result-object p1

    .line 18088506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088507
    .line 18088508
    .line 18088509
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18088510
    .line 18088511
    .line 18088512
    :cond_1b
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 22282240
    const-class v0, Lf9d/e;

    .line 22282241
    .line 22282242
    const-string v1, "10"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result p1

    .line 22282248
    if-eqz p1, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    iget-object p1, p0, Lf9d/e;->N:Lilb/a;

    .line 22282252
    .line 22282253
    invoke-virtual {p1}, Lilb/a;->e()V

    .line 22282254
    .line 22282255
    .line 22282256
    iget-object p1, p0, Lf9d/e;->T:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 22282257
    .line 22282258
    if-eqz p1, :cond_1

    .line 22282259
    .line 22282260
    iget-object v0, p0, Lf9d/e;->W:Landroidx/viewpager/widget/ViewPager$i;

    .line 22282261
    .line 22282262
    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 22282263
    .line 22282264
    .line 22282265
    :cond_1
    iget-object p1, p0, Lf9d/e;->S:Lwx7/u;

    .line 22282266
    .line 22282267
    if-eqz p1, :cond_2

    .line 22282268
    .line 22282269
    iget-object v0, p0, Lf9d/e;->X:La1g/c;

    .line 22282270
    .line 22282271
    invoke-virtual {p1, v0}, Lwx7/u;->K(La1g/c;)V

    .line 22282272
    .line 22282273
    .line 22282274
    :cond_2
    iget-object p1, p0, Lf9d/e;->V:Lpw7/a;

    .line 22282275
    .line 22282276
    invoke-virtual {p1}, Lpw7/a;->f()V

    .line 22282277
    .line 22282278
    .line 22282279
    return-void
.end method

.method public final N0(Z)V
    .locals 3

    .line 22282240
    const-class v0, Lf9d/e;

    .line 22282241
    .line 22282242
    const-string v1, "21"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 22282252
    .line 22282253
    .line 22282254
    move-result-object v0

    .line 22282255
    check-cast v0, Lilb/i0;

    .line 22282256
    .line 22282257
    iget-object v1, p0, Lf9d/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22282258
    .line 22282259
    if-nez v1, :cond_1

    .line 22282260
    .line 22282261
    const-string v1, "mPhoto"

    .line 22282262
    .line 22282263
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22282264
    .line 22282265
    .line 22282266
    const/4 v1, 0x0

    .line 22282267
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfCollects()J

    .line 22282268
    .line 22282269
    .line 22282270
    move-result-wide v1

    .line 22282271
    invoke-virtual {v0, v1, v2, p1}, Lilb/i0;->n(JZ)V

    .line 22282272
    .line 22282273
    .line 22282274
    return-void
.end method

.method public final P0(Z)Ljava/lang/String;
    .locals 7

    .line 16842752
    const-class v0, Lf9d/e;

    .line 16842753
    .line 16842754
    const-string v1, "20"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/String;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v0

    .line 16842771
    check-cast v0, Lilb/i0;

    .line 16842772
    .line 16842773
    const/4 v1, 0x0

    .line 16842774
    sget-object v2, Lbnb/b2;->d:Lbnb/b2$a;

    .line 16842775
    .line 16842776
    iget-object v3, p0, Lf9d/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842777
    .line 16842778
    const/4 v4, 0x0

    .line 16842779
    if-nez v3, :cond_1

    .line 16842780
    .line 16842781
    const-string v3, "mPhoto"

    .line 16842782
    .line 16842783
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842784
    .line 16842785
    .line 16842786
    move-object v3, v4

    .line 16842787
    :cond_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfCollects()J

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-wide v5

    .line 16842791
    invoke-virtual {v2, p1, v5, v6}, Lbnb/b2$a;->b(ZJ)I

    .line 16842792
    .line 16842793
    .line 16842794
    move-result p1

    .line 16842795
    invoke-virtual {v0, v1, p1}, Lilb/i0;->s(ZI)V

    .line 16842796
    .line 16842797
    .line 16842798
    return-object v4
.end method

.method public final Q0()La1g/e;
    .locals 2

    .line 262144
    const-class v0, Lf9d/e;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, La1g/e;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lf9d/e;->R:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, La1g/e;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final R0()I
    .locals 2

    .line 262144
    const-class v0, Lf9d/e;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lf9d/e;->O:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public final S0(ZZ)V
    .locals 10

    .line 35848192
    const-class v0, Lf9d/e;

    .line 35848193
    .line 35848194
    const-string v1, "11"

    .line 35848195
    .line 35848196
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result v1

    .line 35848200
    if-eqz v1, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    const-string v1, "16"

    .line 35848204
    .line 35848205
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 35848206
    .line 35848207
    .line 35848208
    move-result v1

    .line 35848209
    const-string v2, "mFragment"

    .line 35848210
    .line 35848211
    const-string v3, "SLIDE_FEED"

    .line 35848212
    .line 35848213
    const/4 v4, 0x1

    .line 35848214
    const/4 v5, 0x0

    .line 35848215
    if-eqz v1, :cond_1

    .line 35848216
    .line 35848217
    goto/16 :goto_3

    .line 35848218
    .line 35848219
    :cond_1
    iget-object v1, p0, Lf9d/e;->y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35848220
    .line 35848221
    if-nez v1, :cond_2

    .line 35848222
    .line 35848223
    const-string v1, "mParam"

    .line 35848224
    .line 35848225
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848226
    .line 35848227
    .line 35848228
    move-object v1, v5

    .line 35848229
    :cond_2
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 35848230
    .line 35848231
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 35848232
    .line 35848233
    .line 35848234
    iget-object v7, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848235
    .line 35848236
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848237
    .line 35848238
    .line 35848239
    move-result-object v7

    .line 35848240
    invoke-static {v7}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848241
    .line 35848242
    .line 35848243
    move-result-object v7

    .line 35848244
    iput-object v7, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848245
    .line 35848246
    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35848247
    .line 35848248
    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35848249
    .line 35848250
    .line 35848251
    const-string v8, "COLLECTION_BUTTON"

    .line 35848252
    .line 35848253
    iput-object v8, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35848254
    .line 35848255
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35848256
    .line 35848257
    .line 35848258
    move-result-object v8

    .line 35848259
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848260
    .line 35848261
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 35848262
    .line 35848263
    .line 35848264
    move-result v1

    .line 35848265
    if-eqz v1, :cond_3

    .line 35848266
    .line 35848267
    const-string v1, "CANCEL_COLLECTION"

    .line 35848268
    .line 35848269
    goto :goto_0

    .line 35848270
    :cond_3
    const-string v1, "TO_COLLECTION"

    .line 35848271
    .line 35848272
    :goto_0
    const-string v9, "collection_type"

    .line 35848273
    .line 35848274
    invoke-virtual {v8, v9, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848275
    .line 35848276
    .line 35848277
    if-eqz p1, :cond_4

    .line 35848278
    .line 35848279
    const-string v1, "LONG_PRESS"

    .line 35848280
    .line 35848281
    goto :goto_1

    .line 35848282
    :cond_4
    const-string v1, "CLICK"

    .line 35848283
    .line 35848284
    :goto_1
    const-string v9, "click_way"

    .line 35848285
    .line 35848286
    invoke-virtual {v8, v9, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848287
    .line 35848288
    .line 35848289
    invoke-static {}, Lz18/g;->c()Z

    .line 35848290
    .line 35848291
    .line 35848292
    move-result v1

    .line 35848293
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 35848294
    .line 35848295
    .line 35848296
    move-result-object v1

    .line 35848297
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 35848298
    .line 35848299
    invoke-virtual {v1, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 35848300
    .line 35848301
    .line 35848302
    move-result-object v1

    .line 35848303
    const-string v9, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    .line 35848304
    .line 35848305
    invoke-static {v1, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848306
    .line 35848307
    .line 35848308
    const-string v9, "children_mode"

    .line 35848309
    .line 35848310
    invoke-virtual {v8, v9, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848311
    .line 35848312
    .line 35848313
    const-string v1, "source"

    .line 35848314
    .line 35848315
    if-eqz p2, :cond_5

    .line 35848316
    .line 35848317
    invoke-virtual {v8, v1, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848318
    .line 35848319
    .line 35848320
    goto :goto_2

    .line 35848321
    :cond_5
    const-string v9, "RIGHT_BAR"

    .line 35848322
    .line 35848323
    invoke-virtual {v8, v1, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848324
    .line 35848325
    .line 35848326
    :goto_2
    invoke-virtual {v8}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35848327
    .line 35848328
    .line 35848329
    move-result-object v1

    .line 35848330
    iput-object v1, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35848331
    .line 35848332
    iget-object v1, p0, Lf9d/e;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848333
    .line 35848334
    if-nez v1, :cond_6

    .line 35848335
    .line 35848336
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848337
    .line 35848338
    .line 35848339
    move-object v1, v5

    .line 35848340
    :cond_6
    const-string v8, ""

    .line 35848341
    .line 35848342
    invoke-static {v8, v1, v4, v7, v6}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 35848343
    .line 35848344
    .line 35848345
    const-string v1, "28"

    .line 35848346
    .line 35848347
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848348
    .line 35848349
    .line 35848350
    move-result v1

    .line 35848351
    if-eqz v1, :cond_7

    .line 35848352
    .line 35848353
    goto :goto_3

    .line 35848354
    :cond_7
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 35848355
    .line 35848356
    .line 35848357
    move-result-object v1

    .line 35848358
    check-cast v1, Ls8d/f;

    .line 35848359
    .line 35848360
    invoke-virtual {v1}, Lgkb/g;->x()I

    .line 35848361
    .line 35848362
    .line 35848363
    move-result v1

    .line 35848364
    if-lez v1, :cond_8

    .line 35848365
    .line 35848366
    iget-object v1, p0, Lf9d/e;->M:Lls/x;

    .line 35848367
    .line 35848368
    if-eqz v1, :cond_8

    .line 35848369
    .line 35848370
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 35848371
    .line 35848372
    .line 35848373
    move-result-object v1

    .line 35848374
    check-cast v1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 35848375
    .line 35848376
    if-eqz v1, :cond_8

    .line 35848377
    .line 35848378
    iget-boolean v6, p0, Lf9d/e;->L:Z

    .line 35848379
    .line 35848380
    invoke-virtual {v1, v6}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setRightActionBarClickLargerArea(Z)V

    .line 35848381
    .line 35848382
    .line 35848383
    :cond_8
    :goto_3
    const/16 v1, 0xb

    .line 35848384
    .line 35848385
    invoke-static {v1}, Lf28/c;->g(I)Z

    .line 35848386
    .line 35848387
    .line 35848388
    move-result v1

    .line 35848389
    if-eqz v1, :cond_9

    .line 35848390
    .line 35848391
    return-void

    .line 35848392
    :cond_9
    iget-object v1, p0, Lf9d/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848393
    .line 35848394
    const-string v6, "mPhoto"

    .line 35848395
    .line 35848396
    if-nez v1, :cond_a

    .line 35848397
    .line 35848398
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848399
    .line 35848400
    .line 35848401
    move-object v1, v5

    .line 35848402
    :cond_a
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 35848403
    .line 35848404
    .line 35848405
    move-result v1

    .line 35848406
    if-nez v1, :cond_b

    .line 35848407
    .line 35848408
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35848409
    .line 35848410
    .line 35848411
    move-result-wide v7

    .line 35848412
    invoke-static {v7, v8}, Ljr8/a;->j(J)V

    .line 35848413
    .line 35848414
    .line 35848415
    iget-object v1, p0, Lf9d/e;->N:Lilb/a;

    .line 35848416
    .line 35848417
    invoke-virtual {v1}, Lilb/a;->a()Lilb/h0;

    .line 35848418
    .line 35848419
    .line 35848420
    move-result-object v1

    .line 35848421
    invoke-virtual {v1}, Lilb/h0;->c()V

    .line 35848422
    .line 35848423
    .line 35848424
    :cond_b
    iget-object v1, p0, Lf9d/e;->N:Lilb/a;

    .line 35848425
    .line 35848426
    const/4 v7, 0x0

    .line 35848427
    invoke-virtual {v1, v7}, Lilb/a;->f(Z)V

    .line 35848428
    .line 35848429
    .line 35848430
    iget-object v1, p0, Lf9d/e;->A:Lkr8/y;

    .line 35848431
    .line 35848432
    const-string v8, "mCollectHelper"

    .line 35848433
    .line 35848434
    if-nez v1, :cond_c

    .line 35848435
    .line 35848436
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848437
    .line 35848438
    .line 35848439
    move-object v1, v5

    .line 35848440
    :cond_c
    iget-object v9, p0, Lf9d/e;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848441
    .line 35848442
    if-nez v9, :cond_d

    .line 35848443
    .line 35848444
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848445
    .line 35848446
    .line 35848447
    move-object v9, v5

    .line 35848448
    :cond_d
    invoke-static {v9}, Ldm8/m;->a(Lkbg/o0;)Ljava/lang/String;

    .line 35848449
    .line 35848450
    .line 35848451
    move-result-object v2

    .line 35848452
    invoke-virtual {v1, v2}, Lkr8/y;->C(Ljava/lang/String;)Lkr8/y;

    .line 35848453
    .line 35848454
    .line 35848455
    if-eqz p2, :cond_e

    .line 35848456
    .line 35848457
    goto :goto_4

    .line 35848458
    :cond_e
    const-string v3, "RIGHT_ACTION_BAR"

    .line 35848459
    .line 35848460
    :goto_4
    iget-object p2, p0, Lf9d/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848461
    .line 35848462
    if-nez p2, :cond_f

    .line 35848463
    .line 35848464
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848465
    .line 35848466
    .line 35848467
    move-object p2, v5

    .line 35848468
    :cond_f
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 35848469
    .line 35848470
    .line 35848471
    move-result p2

    .line 35848472
    xor-int/2addr p2, v4

    .line 35848473
    iget-object v1, p0, Lf9d/e;->A:Lkr8/y;

    .line 35848474
    .line 35848475
    if-nez v1, :cond_10

    .line 35848476
    .line 35848477
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848478
    .line 35848479
    .line 35848480
    move-object v1, v5

    .line 35848481
    :cond_10
    iget-object v2, p0, Lf9d/e;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35848482
    .line 35848483
    if-nez v2, :cond_11

    .line 35848484
    .line 35848485
    const-string v2, "mActivity"

    .line 35848486
    .line 35848487
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848488
    .line 35848489
    .line 35848490
    move-object v2, v5

    .line 35848491
    :cond_11
    xor-int/lit8 v8, p1, 0x1

    .line 35848492
    .line 35848493
    invoke-virtual {v1, v2, v3, v8}, Lkr8/y;->e(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 35848494
    .line 35848495
    .line 35848496
    move-result-object v1

    .line 35848497
    if-eqz v1, :cond_12

    .line 35848498
    .line 35848499
    new-instance v2, Lf9d/e$m;

    .line 35848500
    .line 35848501
    invoke-direct {v2, p1, p0}, Lf9d/e$m;-><init>(ZLf9d/e;)V

    .line 35848502
    .line 35848503
    .line 35848504
    new-instance p1, Lf9d/e$n;

    .line 35848505
    .line 35848506
    invoke-direct {p1, p0}, Lf9d/e$n;-><init>(Lf9d/e;)V

    .line 35848507
    .line 35848508
    .line 35848509
    invoke-virtual {v1, v2, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35848510
    .line 35848511
    .line 35848512
    move-result-object p1

    .line 35848513
    const-string v1, "private fun onCollectCli\u2026d(mPhoto.isCollected)\n  }"

    .line 35848514
    .line 35848515
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848516
    .line 35848517
    .line 35848518
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 35848519
    .line 35848520
    .line 35848521
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 35848522
    .line 35848523
    :cond_12
    if-eqz p2, :cond_17

    .line 35848524
    .line 35848525
    const-string p1, "18"

    .line 35848526
    .line 35848527
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848528
    .line 35848529
    .line 35848530
    move-result p1

    .line 35848531
    if-eqz p1, :cond_13

    .line 35848532
    .line 35848533
    goto :goto_5

    .line 35848534
    :cond_13
    invoke-static {p0, v7, v4, v5}, Lf9d/e;->O0(Lf9d/e;ZILjava/lang/Object;)V

    .line 35848535
    .line 35848536
    .line 35848537
    invoke-virtual {p0, v4}, Lf9d/e;->P0(Z)Ljava/lang/String;

    .line 35848538
    .line 35848539
    .line 35848540
    :goto_5
    sget-object p1, Lf90/g;->a:Lf90/g;

    .line 35848541
    .line 35848542
    invoke-virtual {p1}, Lf90/g;->a()Lf90/e;

    .line 35848543
    .line 35848544
    .line 35848545
    move-result-object p2

    .line 35848546
    iget-object v0, p0, Lf9d/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848547
    .line 35848548
    if-nez v0, :cond_14

    .line 35848549
    .line 35848550
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848551
    .line 35848552
    .line 35848553
    move-object v0, v5

    .line 35848554
    :cond_14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848555
    .line 35848556
    .line 35848557
    move-result-object v1

    .line 35848558
    const-string v2, "is_favorited"

    .line 35848559
    .line 35848560
    invoke-interface {p2, v2, v0, v1}, Lf90/e;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Object;)V

    .line 35848561
    .line 35848562
    .line 35848563
    const p2, 0x173837f0

    .line 35848564
    .line 35848565
    .line 35848566
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848567
    .line 35848568
    .line 35848569
    move-result-object p2

    .line 35848570
    check-cast p2, Lrch/i;

    .line 35848571
    .line 35848572
    iget-object v0, p0, Lf9d/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848573
    .line 35848574
    if-nez v0, :cond_15

    .line 35848575
    .line 35848576
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848577
    .line 35848578
    .line 35848579
    move-object v0, v5

    .line 35848580
    :cond_15
    invoke-interface {p2, v0}, Lrch/i;->uM(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35848581
    .line 35848582
    .line 35848583
    move-result p2

    .line 35848584
    if-eqz p2, :cond_19

    .line 35848585
    .line 35848586
    invoke-virtual {p1}, Lf90/g;->a()Lf90/e;

    .line 35848587
    .line 35848588
    .line 35848589
    move-result-object p1

    .line 35848590
    iget-object p2, p0, Lf9d/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848591
    .line 35848592
    if-nez p2, :cond_16

    .line 35848593
    .line 35848594
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848595
    .line 35848596
    .line 35848597
    move-object p2, v5

    .line 35848598
    :cond_16
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848599
    .line 35848600
    .line 35848601
    move-result-object v0

    .line 35848602
    const-string v1, "zapis_photo_is_favorite"

    .line 35848603
    .line 35848604
    invoke-interface {p1, v1, p2, v0}, Lf90/e;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Object;)V

    .line 35848605
    .line 35848606
    .line 35848607
    goto :goto_6

    .line 35848608
    :cond_17
    const-string p1, "19"

    .line 35848609
    .line 35848610
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848611
    .line 35848612
    .line 35848613
    move-result p1

    .line 35848614
    if-eqz p1, :cond_18

    .line 35848615
    .line 35848616
    goto :goto_6

    .line 35848617
    :cond_18
    invoke-static {p0, v7, v4, v5}, Lf9d/e;->O0(Lf9d/e;ZILjava/lang/Object;)V

    .line 35848618
    .line 35848619
    .line 35848620
    invoke-virtual {p0, v7}, Lf9d/e;->P0(Z)Ljava/lang/String;

    .line 35848621
    .line 35848622
    .line 35848623
    :cond_19
    :goto_6
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 35848624
    .line 35848625
    .line 35848626
    move-result-object p1

    .line 35848627
    check-cast p1, Lilb/i0;

    .line 35848628
    .line 35848629
    iget-object p2, p0, Lf9d/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848630
    .line 35848631
    if-nez p2, :cond_1a

    .line 35848632
    .line 35848633
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848634
    .line 35848635
    .line 35848636
    goto :goto_7

    .line 35848637
    :cond_1a
    move-object v5, p2

    .line 35848638
    :goto_7
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 35848639
    .line 35848640
    .line 35848641
    move-result p2

    .line 35848642
    invoke-virtual {p1, p2}, Lilb/i0;->v(Z)V

    .line 35848643
    .line 35848644
    .line 35848645
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 3

    .line 22085632
    check-cast p1, Ls8d/e;

    .line 22085633
    .line 22085634
    const-class v0, Lf9d/e;

    .line 22085635
    .line 22085636
    const-string v1, "6"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result v0

    .line 22085642
    if-eqz v0, :cond_0

    .line 22085643
    .line 22085644
    goto/16 :goto_1

    .line 22085645
    .line 22085646
    :cond_0
    const-string v0, "callerContext"

    .line 22085647
    .line 22085648
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085649
    .line 22085650
    .line 22085651
    iget-object v0, p1, Ls8d/e;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22085652
    .line 22085653
    const-string v1, "callerContext.mActivity"

    .line 22085654
    .line 22085655
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085656
    .line 22085657
    .line 22085658
    iput-object v0, p0, Lf9d/e;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22085659
    .line 22085660
    iget-object v0, p1, Ls8d/e;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 22085661
    .line 22085662
    const-string v1, "callerContext.mPhotoDetailParam"

    .line 22085663
    .line 22085664
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085665
    .line 22085666
    .line 22085667
    iput-object v0, p0, Lf9d/e;->y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 22085668
    .line 22085669
    const/4 v1, 0x0

    .line 22085670
    if-nez v0, :cond_1

    .line 22085671
    .line 22085672
    const-string v0, "mParam"

    .line 22085673
    .line 22085674
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085675
    .line 22085676
    .line 22085677
    move-object v0, v1

    .line 22085678
    :cond_1
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085679
    .line 22085680
    const-string v2, "mParam.mPhoto"

    .line 22085681
    .line 22085682
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085683
    .line 22085684
    .line 22085685
    iput-object v0, p0, Lf9d/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085686
    .line 22085687
    iget-object v0, p1, Ls8d/e;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22085688
    .line 22085689
    const-string v2, "callerContext.mFragment"

    .line 22085690
    .line 22085691
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085692
    .line 22085693
    .line 22085694
    iput-object v0, p0, Lf9d/e;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22085695
    .line 22085696
    iget-object v0, p1, Ls8d/e;->q:Lio/reactivex/subjects/PublishSubject;

    .line 22085697
    .line 22085698
    const-string v2, "callerContext.mAdPlayEndViewState"

    .line 22085699
    .line 22085700
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085701
    .line 22085702
    .line 22085703
    iput-object v0, p0, Lf9d/e;->C:Lio/reactivex/subjects/PublishSubject;

    .line 22085704
    .line 22085705
    iget-object v0, p1, Ls8d/e;->r:Ljava/util/List;

    .line 22085706
    .line 22085707
    const-string v2, "callerContext.mOnSizeChangedListenerList"

    .line 22085708
    .line 22085709
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085710
    .line 22085711
    .line 22085712
    iput-object v0, p0, Lf9d/e;->D:Ljava/util/List;

    .line 22085713
    .line 22085714
    iget-object v0, p1, Ls8d/e;->d:Lkx7/a;

    .line 22085715
    .line 22085716
    iget-object v0, v0, Lkx7/a;->S:Lwx7/u;

    .line 22085717
    .line 22085718
    iput-object v0, p0, Lf9d/e;->S:Lwx7/u;

    .line 22085719
    .line 22085720
    iget-object v0, p1, Ls8d/e;->p:Lzu7/b;

    .line 22085721
    .line 22085722
    iput-object v0, p0, Lf9d/e;->K:Lzu7/b;

    .line 22085723
    .line 22085724
    iget-object v0, p0, Lf9d/e;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22085725
    .line 22085726
    const-string v2, "mFragment"

    .line 22085727
    .line 22085728
    if-nez v0, :cond_2

    .line 22085729
    .line 22085730
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085731
    .line 22085732
    .line 22085733
    move-object v0, v1

    .line 22085734
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 22085735
    .line 22085736
    .line 22085737
    move-result-object v0

    .line 22085738
    if-eqz v0, :cond_4

    .line 22085739
    .line 22085740
    iget-object v0, p0, Lf9d/e;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22085741
    .line 22085742
    if-nez v0, :cond_3

    .line 22085743
    .line 22085744
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085745
    .line 22085746
    .line 22085747
    goto :goto_0

    .line 22085748
    :cond_3
    move-object v1, v0

    .line 22085749
    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 22085750
    .line 22085751
    .line 22085752
    move-result-object v0

    .line 22085753
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 22085754
    .line 22085755
    .line 22085756
    move-result-object v0

    .line 22085757
    iput-object v0, p0, Lf9d/e;->T:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 22085758
    .line 22085759
    :cond_4
    iget-object v0, p1, Ls8d/e;->d:Lkx7/a;

    .line 22085760
    .line 22085761
    iget-object v0, v0, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 22085762
    .line 22085763
    const-string v1, "callerContext.mPhotoDeta\u2026.mMilanoContainerEventBus"

    .line 22085764
    .line 22085765
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085766
    .line 22085767
    .line 22085768
    iput-object v0, p0, Lf9d/e;->E:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 22085769
    .line 22085770
    iget-object p1, p1, Ls8d/e;->i:Lls/x;

    .line 22085771
    .line 22085772
    iput-object p1, p0, Lf9d/e;->M:Lls/x;

    .line 22085773
    .line 22085774
    :goto_1
    return-void
.end method

.method public n0()V
    .locals 6

    .line 589824
    const-class v0, Lf9d/e;

    .line 589825
    .line 589826
    const-string v1, "15"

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
    const-string v1, "23"

    .line 589836
    .line 589837
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589838
    .line 589839
    .line 589840
    move-result v0

    .line 589841
    if-eqz v0, :cond_1

    .line 589842
    .line 589843
    goto :goto_2

    .line 589844
    :cond_1
    iget-object v0, p0, Lf9d/e;->y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589845
    .line 589846
    const/4 v1, 0x0

    .line 589847
    if-nez v0, :cond_2

    .line 589848
    .line 589849
    const-string v0, "mParam"

    .line 589850
    .line 589851
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589852
    .line 589853
    .line 589854
    move-object v0, v1

    .line 589855
    :cond_2
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 589856
    .line 589857
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 589858
    .line 589859
    .line 589860
    iget-object v3, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589861
    .line 589862
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589863
    .line 589864
    .line 589865
    move-result-object v3

    .line 589866
    invoke-static {v3}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 589867
    .line 589868
    .line 589869
    move-result-object v3

    .line 589870
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 589871
    .line 589872
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 589873
    .line 589874
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 589875
    .line 589876
    .line 589877
    const-string v4, "COLLECTION_BUTTON"

    .line 589878
    .line 589879
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 589880
    .line 589881
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 589882
    .line 589883
    .line 589884
    move-result-object v4

    .line 589885
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589886
    .line 589887
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 589888
    .line 589889
    .line 589890
    move-result v0

    .line 589891
    if-eqz v0, :cond_3

    .line 589892
    .line 589893
    const-string v0, "CANCEL_COLLECTION"

    .line 589894
    .line 589895
    goto :goto_0

    .line 589896
    :cond_3
    const-string v0, "TO_COLLECTION"

    .line 589897
    .line 589898
    :goto_0
    const-string v5, "collection_type"

    .line 589899
    .line 589900
    invoke-virtual {v4, v5, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 589901
    .line 589902
    .line 589903
    const-string v0, "source"

    .line 589904
    .line 589905
    const-string v5, "RIGHT_BAR"

    .line 589906
    .line 589907
    invoke-virtual {v4, v0, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 589908
    .line 589909
    .line 589910
    invoke-static {}, Lz18/g;->c()Z

    .line 589911
    .line 589912
    .line 589913
    move-result v0

    .line 589914
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 589915
    .line 589916
    .line 589917
    move-result-object v0

    .line 589918
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 589919
    .line 589920
    invoke-virtual {v0, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 589921
    .line 589922
    .line 589923
    move-result-object v0

    .line 589924
    const-string v5, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    .line 589925
    .line 589926
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589927
    .line 589928
    .line 589929
    const-string v5, "children_mode"

    .line 589930
    .line 589931
    invoke-virtual {v4, v5, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 589932
    .line 589933
    .line 589934
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 589935
    .line 589936
    .line 589937
    move-result-object v0

    .line 589938
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 589939
    .line 589940
    iget-object v0, p0, Lf9d/e;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589941
    .line 589942
    if-nez v0, :cond_4

    .line 589943
    .line 589944
    const-string v0, "mFragment"

    .line 589945
    .line 589946
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589947
    .line 589948
    .line 589949
    goto :goto_1

    .line 589950
    :cond_4
    move-object v1, v0

    .line 589951
    :goto_1
    const/4 v0, 0x6

    .line 589952
    const-string v4, ""

    .line 589953
    .line 589954
    invoke-static {v4, v1, v0, v3, v2}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 589955
    .line 589956
    .line 589957
    :goto_2
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 37289984
    move-object/from16 v0, p0

    .line 37289985
    .line 37289986
    move-object/from16 v1, p1

    .line 37289987
    .line 37289988
    move-object/from16 v2, p2

    .line 37289989
    .line 37289990
    const-class v3, Lf9d/e;

    .line 37289991
    .line 37289992
    const-string v4, "7"

    .line 37289993
    .line 37289994
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37289995
    .line 37289996
    .line 37289997
    move-result v4

    .line 37289998
    if-eqz v4, :cond_0

    .line 37289999
    .line 37290000
    return-void

    .line 37290001
    :cond_0
    const-string v4, "eventId"

    .line 37290002
    .line 37290003
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290004
    .line 37290005
    .line 37290006
    sget-object v4, Lilb/i;->G:Lgkb/a0;

    .line 37290007
    .line 37290008
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37290009
    .line 37290010
    .line 37290011
    move-result v4

    .line 37290012
    const/4 v5, 0x2

    .line 37290013
    const/4 v6, 0x0

    .line 37290014
    const/4 v7, 0x0

    .line 37290015
    if-eqz v4, :cond_1

    .line 37290016
    .line 37290017
    invoke-static {v0, v6, v6, v5, v7}, Lf9d/e;->V0(Lf9d/e;ZZILjava/lang/Object;)V

    .line 37290018
    .line 37290019
    .line 37290020
    goto/16 :goto_9

    .line 37290021
    .line 37290022
    :cond_1
    sget-object v4, Lilb/i;->H:Lgkb/a0;

    .line 37290023
    .line 37290024
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37290025
    .line 37290026
    .line 37290027
    move-result v4

    .line 37290028
    const-string v8, "mFragment"

    .line 37290029
    .line 37290030
    const/4 v9, 0x1

    .line 37290031
    const-string v10, "mPhoto"

    .line 37290032
    .line 37290033
    if-eqz v4, :cond_7

    .line 37290034
    .line 37290035
    const-string v1, "13"

    .line 37290036
    .line 37290037
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290038
    .line 37290039
    .line 37290040
    move-result v1

    .line 37290041
    if-eqz v1, :cond_2

    .line 37290042
    .line 37290043
    goto/16 :goto_9

    .line 37290044
    .line 37290045
    :cond_2
    iget v1, v0, Lf9d/e;->H:I

    .line 37290046
    .line 37290047
    if-ne v1, v9, :cond_1c

    .line 37290048
    .line 37290049
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37290050
    .line 37290051
    .line 37290052
    move-result-wide v1

    .line 37290053
    invoke-static {v1, v2}, Ljr8/a;->k(J)V

    .line 37290054
    .line 37290055
    .line 37290056
    invoke-static {}, Ljr8/a;->a()I

    .line 37290057
    .line 37290058
    .line 37290059
    move-result v1

    .line 37290060
    add-int/2addr v1, v9

    .line 37290061
    invoke-static {v1}, Ljr8/a;->h(I)V

    .line 37290062
    .line 37290063
    .line 37290064
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 37290065
    .line 37290066
    .line 37290067
    move-result v1

    .line 37290068
    if-eqz v1, :cond_3

    .line 37290069
    .line 37290070
    const/4 v1, 0x5

    .line 37290071
    new-array v1, v1, [Ljava/lang/Object;

    .line 37290072
    .line 37290073
    aput-object v0, v1, v6

    .line 37290074
    .line 37290075
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37290076
    .line 37290077
    aput-object v2, v1, v9

    .line 37290078
    .line 37290079
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37290080
    .line 37290081
    aput-object v2, v1, v5

    .line 37290082
    .line 37290083
    const/4 v2, 0x3

    .line 37290084
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37290085
    .line 37290086
    .line 37290087
    move-result-object v4

    .line 37290088
    aput-object v4, v1, v2

    .line 37290089
    .line 37290090
    const/4 v2, 0x4

    .line 37290091
    aput-object v7, v1, v2

    .line 37290092
    .line 37290093
    const-string v2, "25"

    .line 37290094
    .line 37290095
    invoke-static {v1, v7, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290096
    .line 37290097
    .line 37290098
    move-result v1

    .line 37290099
    if-eqz v1, :cond_3

    .line 37290100
    .line 37290101
    goto/16 :goto_9

    .line 37290102
    .line 37290103
    :cond_3
    const-string v1, "24"

    .line 37290104
    .line 37290105
    invoke-static {v3, v1, v0, v9, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 37290106
    .line 37290107
    .line 37290108
    move-result v1

    .line 37290109
    if-eqz v1, :cond_4

    .line 37290110
    .line 37290111
    goto/16 :goto_9

    .line 37290112
    .line 37290113
    :cond_4
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 37290114
    .line 37290115
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 37290116
    .line 37290117
    .line 37290118
    iget-object v2, v0, Lf9d/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37290119
    .line 37290120
    if-nez v2, :cond_5

    .line 37290121
    .line 37290122
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290123
    .line 37290124
    .line 37290125
    move-object v2, v7

    .line 37290126
    :cond_5
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 37290127
    .line 37290128
    .line 37290129
    move-result-object v2

    .line 37290130
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 37290131
    .line 37290132
    .line 37290133
    move-result-object v2

    .line 37290134
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 37290135
    .line 37290136
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 37290137
    .line 37290138
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 37290139
    .line 37290140
    .line 37290141
    const-string v3, "COLLECTION_BUBBLE"

    .line 37290142
    .line 37290143
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 37290144
    .line 37290145
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 37290146
    .line 37290147
    .line 37290148
    move-result-object v3

    .line 37290149
    const-string v4, "bubble_type"

    .line 37290150
    .line 37290151
    const-string v5, "KSBubbleId_11008"

    .line 37290152
    .line 37290153
    invoke-virtual {v3, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 37290154
    .line 37290155
    .line 37290156
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 37290157
    .line 37290158
    .line 37290159
    move-result-object v3

    .line 37290160
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 37290161
    .line 37290162
    iget-object v3, v0, Lf9d/e;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 37290163
    .line 37290164
    if-nez v3, :cond_6

    .line 37290165
    .line 37290166
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290167
    .line 37290168
    .line 37290169
    goto :goto_0

    .line 37290170
    :cond_6
    move-object v7, v3

    .line 37290171
    :goto_0
    const-string v3, ""

    .line 37290172
    .line 37290173
    invoke-static {v3, v7, v6, v2, v1}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 37290174
    .line 37290175
    .line 37290176
    goto/16 :goto_9

    .line 37290177
    .line 37290178
    :cond_7
    sget-object v4, Lilb/i;->I:Lgkb/a0;

    .line 37290179
    .line 37290180
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37290181
    .line 37290182
    .line 37290183
    move-result v4

    .line 37290184
    if-eqz v4, :cond_a

    .line 37290185
    .line 37290186
    const-string v1, "14"

    .line 37290187
    .line 37290188
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290189
    .line 37290190
    .line 37290191
    move-result v1

    .line 37290192
    if-eqz v1, :cond_8

    .line 37290193
    .line 37290194
    goto/16 :goto_9

    .line 37290195
    .line 37290196
    :cond_8
    iget-object v1, v0, Lf9d/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37290197
    .line 37290198
    if-nez v1, :cond_9

    .line 37290199
    .line 37290200
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290201
    .line 37290202
    .line 37290203
    goto :goto_1

    .line 37290204
    :cond_9
    move-object v7, v1

    .line 37290205
    :goto_1
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 37290206
    .line 37290207
    .line 37290208
    move-result-object v1

    .line 37290209
    if-eqz v1, :cond_1c

    .line 37290210
    .line 37290211
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCollectFeedInfo:Lcom/kuaishou/android/model/mix/CollectFeedInfo;

    .line 37290212
    .line 37290213
    if-eqz v1, :cond_1c

    .line 37290214
    .line 37290215
    const-string v2, "mCollectFeedInfo"

    .line 37290216
    .line 37290217
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290218
    .line 37290219
    .line 37290220
    iput-boolean v6, v1, Lcom/kuaishou/android/model/mix/CollectFeedInfo;->mShowForWeak:Z

    .line 37290221
    .line 37290222
    goto/16 :goto_9

    .line 37290223
    .line 37290224
    :cond_a
    sget-object v4, Lilb/i;->J:Lgkb/a0;

    .line 37290225
    .line 37290226
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37290227
    .line 37290228
    .line 37290229
    move-result v4

    .line 37290230
    if-eqz v4, :cond_10

    .line 37290231
    .line 37290232
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 37290233
    .line 37290234
    .line 37290235
    move-result-object v1

    .line 37290236
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 37290237
    .line 37290238
    .line 37290239
    move-result v1

    .line 37290240
    if-nez v1, :cond_b

    .line 37290241
    .line 37290242
    return-void

    .line 37290243
    :cond_b
    iget-object v1, v0, Lf9d/e;->N:Lilb/a;

    .line 37290244
    .line 37290245
    iget-object v2, v0, Lf9d/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37290246
    .line 37290247
    if-nez v2, :cond_c

    .line 37290248
    .line 37290249
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290250
    .line 37290251
    .line 37290252
    move-object v2, v7

    .line 37290253
    :cond_c
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 37290254
    .line 37290255
    .line 37290256
    move-result v2

    .line 37290257
    xor-int/2addr v2, v9

    .line 37290258
    invoke-virtual {v1, v2}, Lilb/a;->f(Z)V

    .line 37290259
    .line 37290260
    .line 37290261
    const-string v1, "27"

    .line 37290262
    .line 37290263
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290264
    .line 37290265
    .line 37290266
    move-result v1

    .line 37290267
    if-eqz v1, :cond_d

    .line 37290268
    .line 37290269
    goto :goto_3

    .line 37290270
    :cond_d
    const-string v1, "2"

    .line 37290271
    .line 37290272
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290273
    .line 37290274
    .line 37290275
    move-result-object v1

    .line 37290276
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 37290277
    .line 37290278
    if-eq v1, v2, :cond_e

    .line 37290279
    .line 37290280
    goto :goto_2

    .line 37290281
    :cond_e
    iget-object v1, v0, Lf9d/e;->Q:Ltek/u;

    .line 37290282
    .line 37290283
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 37290284
    .line 37290285
    .line 37290286
    move-result-object v1

    .line 37290287
    :goto_2
    check-cast v1, Ldm8/i;

    .line 37290288
    .line 37290289
    invoke-interface {v1}, Ldm8/i;->c()Lio/reactivex/Observable;

    .line 37290290
    .line 37290291
    .line 37290292
    move-result-object v1

    .line 37290293
    new-instance v2, Lf9d/f;

    .line 37290294
    .line 37290295
    invoke-direct {v2, v0}, Lf9d/f;-><init>(Lf9d/e;)V

    .line 37290296
    .line 37290297
    .line 37290298
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 37290299
    .line 37290300
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 37290301
    .line 37290302
    .line 37290303
    move-result-object v1

    .line 37290304
    const-string v2, "private fun onCollectLon\u2026ERROR_CONSUMER)\n    )\n  }"

    .line 37290305
    .line 37290306
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290307
    .line 37290308
    .line 37290309
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 37290310
    .line 37290311
    .line 37290312
    :goto_3
    iget-object v1, v0, Lf9d/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37290313
    .line 37290314
    if-nez v1, :cond_f

    .line 37290315
    .line 37290316
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290317
    .line 37290318
    .line 37290319
    move-object v1, v7

    .line 37290320
    :cond_f
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 37290321
    .line 37290322
    .line 37290323
    move-result v1

    .line 37290324
    if-nez v1, :cond_1c

    .line 37290325
    .line 37290326
    invoke-static {v0, v9, v6, v5, v7}, Lf9d/e;->V0(Lf9d/e;ZZILjava/lang/Object;)V

    .line 37290327
    .line 37290328
    .line 37290329
    goto/16 :goto_9

    .line 37290330
    .line 37290331
    :cond_10
    sget-object v3, Lilb/i;->K:Lgkb/a0;

    .line 37290332
    .line 37290333
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37290334
    .line 37290335
    .line 37290336
    move-result v3

    .line 37290337
    if-eqz v3, :cond_12

    .line 37290338
    .line 37290339
    instance-of v1, v2, Ljava/lang/Integer;

    .line 37290340
    .line 37290341
    if-eqz v1, :cond_11

    .line 37290342
    .line 37290343
    move-object v7, v2

    .line 37290344
    check-cast v7, Ljava/lang/Integer;

    .line 37290345
    .line 37290346
    :cond_11
    if-eqz v7, :cond_1c

    .line 37290347
    .line 37290348
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 37290349
    .line 37290350
    .line 37290351
    move-result v1

    .line 37290352
    iget-object v2, v0, Lf9d/e;->V:Lpw7/a;

    .line 37290353
    .line 37290354
    invoke-virtual {v2, v1}, Lpw7/a;->d(I)V

    .line 37290355
    .line 37290356
    .line 37290357
    goto/16 :goto_9

    .line 37290358
    .line 37290359
    :cond_12
    sget-object v2, Lilb/i;->L:Lgkb/a0;

    .line 37290360
    .line 37290361
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37290362
    .line 37290363
    .line 37290364
    move-result v2

    .line 37290365
    if-eqz v2, :cond_16

    .line 37290366
    .line 37290367
    sget-object v11, Lilb/g0;->a:Lilb/g0;

    .line 37290368
    .line 37290369
    iget-object v1, v0, Lf9d/e;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 37290370
    .line 37290371
    if-nez v1, :cond_13

    .line 37290372
    .line 37290373
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290374
    .line 37290375
    .line 37290376
    move-object v12, v7

    .line 37290377
    goto :goto_4

    .line 37290378
    :cond_13
    move-object v12, v1

    .line 37290379
    :goto_4
    iget-object v1, v0, Lf9d/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37290380
    .line 37290381
    if-nez v1, :cond_14

    .line 37290382
    .line 37290383
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290384
    .line 37290385
    .line 37290386
    move-object v13, v7

    .line 37290387
    goto :goto_5

    .line 37290388
    :cond_14
    move-object v13, v1

    .line 37290389
    :goto_5
    iget-object v1, v0, Lf9d/e;->P:Ljava/util/List;

    .line 37290390
    .line 37290391
    sget-object v2, Lilb/f0;->h:Lilb/f0$a;

    .line 37290392
    .line 37290393
    invoke-virtual {v2}, Lilb/f0$a;->a()Lilb/f0;

    .line 37290394
    .line 37290395
    .line 37290396
    move-result-object v2

    .line 37290397
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 37290398
    .line 37290399
    .line 37290400
    move-result v14

    .line 37290401
    iget-object v1, v0, Lf9d/e;->P:Ljava/util/List;

    .line 37290402
    .line 37290403
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->Q4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 37290404
    .line 37290405
    .line 37290406
    move-result-object v1

    .line 37290407
    new-instance v15, Ljava/util/ArrayList;

    .line 37290408
    .line 37290409
    const/16 v2, 0xa

    .line 37290410
    .line 37290411
    invoke-static {v1, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 37290412
    .line 37290413
    .line 37290414
    move-result v2

    .line 37290415
    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 37290416
    .line 37290417
    .line 37290418
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37290419
    .line 37290420
    .line 37290421
    move-result-object v1

    .line 37290422
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37290423
    .line 37290424
    .line 37290425
    move-result v2

    .line 37290426
    if-eqz v2, :cond_15

    .line 37290427
    .line 37290428
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37290429
    .line 37290430
    .line 37290431
    move-result-object v2

    .line 37290432
    check-cast v2, Lilb/f0;

    .line 37290433
    .line 37290434
    invoke-virtual {v2}, Lilb/f0;->c()Ljava/lang/String;

    .line 37290435
    .line 37290436
    .line 37290437
    move-result-object v2

    .line 37290438
    invoke-interface {v15, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 37290439
    .line 37290440
    .line 37290441
    goto :goto_6

    .line 37290442
    :cond_15
    iget-object v1, v0, Lf9d/e;->V:Lpw7/a;

    .line 37290443
    .line 37290444
    invoke-virtual {v1}, Lpw7/a;->b()Ljava/lang/String;

    .line 37290445
    .line 37290446
    .line 37290447
    move-result-object v16

    .line 37290448
    invoke-virtual/range {v11 .. v16}, Lilb/g0;->b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/util/List;Ljava/lang/String;)V

    .line 37290449
    .line 37290450
    .line 37290451
    goto/16 :goto_9

    .line 37290452
    .line 37290453
    :cond_16
    sget-object v2, Lilb/i;->M:Lgkb/a0;

    .line 37290454
    .line 37290455
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37290456
    .line 37290457
    .line 37290458
    move-result v1

    .line 37290459
    if-eqz v1, :cond_1c

    .line 37290460
    .line 37290461
    sget-object v1, Lilb/g0;->a:Lilb/g0;

    .line 37290462
    .line 37290463
    iget-object v2, v0, Lf9d/e;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 37290464
    .line 37290465
    if-nez v2, :cond_17

    .line 37290466
    .line 37290467
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290468
    .line 37290469
    .line 37290470
    move-object v2, v7

    .line 37290471
    :cond_17
    iget-object v3, v0, Lf9d/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37290472
    .line 37290473
    if-nez v3, :cond_18

    .line 37290474
    .line 37290475
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290476
    .line 37290477
    .line 37290478
    move-object v3, v7

    .line 37290479
    :cond_18
    const-string v4, "CANCEL"

    .line 37290480
    .line 37290481
    invoke-virtual {v1, v2, v3, v4, v7}, Lilb/g0;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V

    .line 37290482
    .line 37290483
    .line 37290484
    iget-object v1, v0, Lf9d/e;->N:Lilb/a;

    .line 37290485
    .line 37290486
    invoke-virtual {v1, v6}, Lilb/a;->h(Z)V

    .line 37290487
    .line 37290488
    .line 37290489
    iget-object v1, v0, Lf9d/e;->N:Lilb/a;

    .line 37290490
    .line 37290491
    invoke-virtual {v1}, Lilb/a;->b()Z

    .line 37290492
    .line 37290493
    .line 37290494
    move-result v1

    .line 37290495
    if-eqz v1, :cond_1c

    .line 37290496
    .line 37290497
    iget-object v1, v0, Lf9d/e;->N:Lilb/a;

    .line 37290498
    .line 37290499
    invoke-virtual {v1}, Lilb/a;->a()Lilb/h0;

    .line 37290500
    .line 37290501
    .line 37290502
    move-result-object v1

    .line 37290503
    invoke-virtual {v1}, Lilb/h0;->a()Z

    .line 37290504
    .line 37290505
    .line 37290506
    move-result v1

    .line 37290507
    if-eqz v1, :cond_19

    .line 37290508
    .line 37290509
    iget-object v1, v0, Lf9d/e;->N:Lilb/a;

    .line 37290510
    .line 37290511
    invoke-virtual {v1, v9}, Lilb/a;->h(Z)V

    .line 37290512
    .line 37290513
    .line 37290514
    goto :goto_9

    .line 37290515
    :cond_19
    iget-object v1, v0, Lf9d/e;->A:Lkr8/y;

    .line 37290516
    .line 37290517
    if-nez v1, :cond_1a

    .line 37290518
    .line 37290519
    const-string v1, "mCollectHelper"

    .line 37290520
    .line 37290521
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290522
    .line 37290523
    .line 37290524
    move-object v8, v7

    .line 37290525
    goto :goto_7

    .line 37290526
    :cond_1a
    move-object v8, v1

    .line 37290527
    :goto_7
    iget-object v1, v0, Lf9d/e;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 37290528
    .line 37290529
    if-nez v1, :cond_1b

    .line 37290530
    .line 37290531
    const-string v1, "mActivity"

    .line 37290532
    .line 37290533
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290534
    .line 37290535
    .line 37290536
    move-object v9, v7

    .line 37290537
    goto :goto_8

    .line 37290538
    :cond_1b
    move-object v9, v1

    .line 37290539
    :goto_8
    const/4 v10, 0x0

    .line 37290540
    const/4 v11, 0x0

    .line 37290541
    const/4 v12, 0x0

    .line 37290542
    iget-object v1, v0, Lf9d/e;->N:Lilb/a;

    .line 37290543
    .line 37290544
    invoke-virtual {v1}, Lilb/a;->a()Lilb/h0;

    .line 37290545
    .line 37290546
    .line 37290547
    move-result-object v1

    .line 37290548
    invoke-virtual {v1}, Lilb/h0;->b()I

    .line 37290549
    .line 37290550
    .line 37290551
    move-result v14

    .line 37290552
    const-string v13, "PRESS"

    .line 37290553
    .line 37290554
    invoke-virtual/range {v8 .. v14}, Lkr8/y;->F(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZLjava/lang/String;ZLjava/lang/String;I)V

    .line 37290555
    .line 37290556
    .line 37290557
    :cond_1c
    :goto_9
    return-void
.end method
