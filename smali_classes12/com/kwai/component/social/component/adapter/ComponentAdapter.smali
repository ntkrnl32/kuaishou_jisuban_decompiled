.class public abstract Lcom/kwai/component/social/component/adapter/ComponentAdapter;
.super Lydi/g;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;
.implements Lf3/b$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/social/component/adapter/ComponentAdapter$a;,
        Lcom/kwai/component/social/component/adapter/ComponentAdapter$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ENTITY:",
        "Ljava/lang/Object;",
        ">",
        "Lydi/g<",
        "TENTITY;>;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "Lf3/b$a;"
    }
.end annotation


# static fields
.field public static final C:Lcom/kwai/component/social/component/adapter/ComponentAdapter$a;


# instance fields
.field public final A:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/kwai/component/social/component/adapter/ComponentAdapter$b<",
            "TENTITY;>;>;"
        }
    .end annotation
.end field

.field public final B:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public w:Landroidx/lifecycle/LifecycleOwner;

.field public x:Lcom/kwai/component/social/component/core/Component;

.field public y:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/social/component/adapter/ComponentAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/social/component/adapter/ComponentAdapter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/component/social/component/adapter/ComponentAdapter;->C:Lcom/kwai/component/social/component/adapter/ComponentAdapter$a;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Laei/h;Lcom/kwai/component/social/component/core/Component;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Laei/h<",
            "TENTITY;>;",
            "Lcom/kwai/component/social/component/core/Component;",
            ")V"
        }
    .end annotation

    .line 84869120
    const-string v0, "parentLifecycleOwner"

    .line 84869121
    .line 84869122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869123
    .line 84869124
    .line 84869125
    const-string v0, "activity"

    .line 84869126
    .line 84869127
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869128
    .line 84869129
    .line 84869130
    const-string v0, "fragment"

    .line 84869131
    .line 84869132
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869133
    .line 84869134
    .line 84869135
    const-string v0, "diffItemCallback"

    .line 84869136
    .line 84869137
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869138
    .line 84869139
    .line 84869140
    const-string v0, "parentComponent"

    .line 84869141
    .line 84869142
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869143
    .line 84869144
    .line 84869145
    invoke-direct {p0, p4}, Lydi/g;-><init>(Laei/h;)V

    .line 84869146
    .line 84869147
    .line 84869148
    new-instance p4, Ljava/util/HashSet;

    .line 84869149
    .line 84869150
    invoke-direct {p4}, Ljava/util/HashSet;-><init>()V

    .line 84869151
    .line 84869152
    .line 84869153
    iput-object p4, p0, Lcom/kwai/component/social/component/adapter/ComponentAdapter;->A:Ljava/util/HashSet;

    .line 84869154
    .line 84869155
    new-instance p4, Ljava/util/LinkedHashMap;

    .line 84869156
    .line 84869157
    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 84869158
    .line 84869159
    .line 84869160
    iput-object p4, p0, Lcom/kwai/component/social/component/adapter/ComponentAdapter;->B:Ljava/util/Map;

    .line 84869161
    .line 84869162
    invoke-virtual {p0, p1, p2, p3, p5}, Lcom/kwai/component/social/component/adapter/ComponentAdapter;->B2(Landroidx/lifecycle/LifecycleOwner;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/component/social/component/core/Component;)V

    .line 84869163
    .line 84869164
    .line 84869165
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Laei/h;Lcom/kwai/component/social/component/core/Component;Ljava/lang/Runnable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Laei/h<",
            "TENTITY;>;",
            "Lcom/kwai/component/social/component/core/Component;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 102039552
    const-string v0, "parentLifecycleOwner"

    .line 102039553
    .line 102039554
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039555
    .line 102039556
    .line 102039557
    const-string v0, "activity"

    .line 102039558
    .line 102039559
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039560
    .line 102039561
    .line 102039562
    const-string v0, "fragment"

    .line 102039563
    .line 102039564
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039565
    .line 102039566
    .line 102039567
    const-string v0, "diffItemCallback"

    .line 102039568
    .line 102039569
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039570
    .line 102039571
    .line 102039572
    const-string v0, "parentComponent"

    .line 102039573
    .line 102039574
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039575
    .line 102039576
    .line 102039577
    const-string v0, "notifyFinishCallback"

    .line 102039578
    .line 102039579
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039580
    .line 102039581
    .line 102039582
    invoke-direct {p0, p4, p6}, Lydi/g;-><init>(Laei/h;Ljava/lang/Runnable;)V

    .line 102039583
    .line 102039584
    .line 102039585
    new-instance p4, Ljava/util/HashSet;

    .line 102039586
    .line 102039587
    invoke-direct {p4}, Ljava/util/HashSet;-><init>()V

    .line 102039588
    .line 102039589
    .line 102039590
    iput-object p4, p0, Lcom/kwai/component/social/component/adapter/ComponentAdapter;->A:Ljava/util/HashSet;

    .line 102039591
    .line 102039592
    new-instance p4, Ljava/util/LinkedHashMap;

    .line 102039593
    .line 102039594
    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 102039595
    .line 102039596
    .line 102039597
    iput-object p4, p0, Lcom/kwai/component/social/component/adapter/ComponentAdapter;->B:Ljava/util/Map;

    .line 102039598
    .line 102039599
    invoke-virtual {p0, p1, p2, p3, p5}, Lcom/kwai/component/social/component/adapter/ComponentAdapter;->B2(Landroidx/lifecycle/LifecycleOwner;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/component/social/component/core/Component;)V

    .line 102039600
    .line 102039601
    .line 102039602
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/component/social/component/core/Component;)V
    .locals 1

    .line 68747264
    const-string v0, "parentLifecycleOwner"

    .line 68747265
    .line 68747266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "activity"

    .line 68747270
    .line 68747271
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    const-string v0, "fragment"

    .line 68747275
    .line 68747276
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747277
    .line 68747278
    .line 68747279
    const-string v0, "parentComponent"

    .line 68747280
    .line 68747281
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747282
    .line 68747283
    .line 68747284
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 68747285
    .line 68747286
    .line 68747287
    new-instance v0, Ljava/util/HashSet;

    .line 68747288
    .line 68747289
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 68747290
    .line 68747291
    .line 68747292
    iput-object v0, p0, Lcom/kwai/component/social/component/adapter/ComponentAdapter;->A:Ljava/util/HashSet;

    .line 68747293
    .line 68747294
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 68747295
    .line 68747296
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 68747297
    .line 68747298
    .line 68747299
    iput-object v0, p0, Lcom/kwai/component/social/component/adapter/ComponentAdapter;->B:Ljava/util/Map;

    .line 68747300
    .line 68747301
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/component/social/component/adapter/ComponentAdapter;->B2(Landroidx/lifecycle/LifecycleOwner;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/component/social/component/core/Component;)V

    .line 68747302
    .line 68747303
    .line 68747304
    return-void
.end method

.method public constructor <init>(Lcom/kwai/component/social/component/core/Component;)V
    .locals 3

    .line 17235968
    const-string v0, "parentComponent"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    new-instance v0, Ljava/util/HashSet;

    .line 17235977
    .line 17235978
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17235979
    .line 17235980
    .line 17235981
    iput-object v0, p0, Lcom/kwai/component/social/component/adapter/ComponentAdapter;->A:Ljava/util/HashSet;

    .line 17235982
    .line 17235983
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17235984
    .line 17235985
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    iput-object v0, p0, Lcom/kwai/component/social/component/adapter/ComponentAdapter;->B:Ljava/util/Map;

    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Lcom/kwai/component/social/component/core/Component;->g1()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    invoke-virtual {p1}, Lcom/kwai/component/social/component/core/Component;->g1()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v1

    .line 17235998
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v1

    .line 17236002
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 17236003
    .line 17236004
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236008
    .line 17236009
    invoke-virtual {p1}, Lcom/kwai/component/social/component/core/Component;->g1()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v2

    .line 17236013
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/kwai/component/social/component/adapter/ComponentAdapter;->B2(Landroidx/lifecycle/LifecycleOwner;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/component/social/component/core/Component;)V

    .line 17236014
    .line 17236015
    .line 17236016
    return-void
.end method


# virtual methods
.method public final A2()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/social/component/adapter/ComponentAdapter;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/social/component/adapter/ComponentAdapter;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "fragment"

    .line 131093
    .line 131094
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return-object v0
.end method

.method public final B2(Landroidx/lifecycle/LifecycleOwner;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/component/social/component/core/Component;)V
    .locals 8

    .line 68747264
    const-class v0, Lcom/kwai/component/social/component/adapter/ComponentAdapter;

    .line 68747265
    .line 68747266
    const-class v6, Lcom/kwai/component/social/component/adapter/ComponentAdapter;

    .line 68747267
    .line 68747268
    const-string v7, "5"

    .line 68747269
    .line 68747270
    move-object v1, p1

    .line 68747271
    move-object v2, p2

    .line 68747272
    move-object v3, p3

    .line 68747273
    move-object v4, p4

    .line 68747274
    move-object v5, p0

    .line 68747275
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747276
    .line 68747277
    .line 68747278
    move-result v1

    .line 68747279
    if-eqz v1, :cond_0

    .line 68747280
    .line 68747281
    return-void

    .line 68747282
    :cond_0
    iput-object p1, p0, Lcom/kwai/component/social/component/adapter/ComponentAdapter;->w:Landroidx/lifecycle/LifecycleOwner;

    .line 68747283
    .line 68747284
    iput-object p4, p0, Lcom/kwai/component/social/component/adapter/ComponentAdapter;->x:Lcom/kwai/component/social/component/core/Component;

    .line 68747285
    .line 68747286
    const-string p1, "2"

    .line 68747287
    .line 68747288
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747289
    .line 68747290
    .line 68747291
    move-result p1

    .line 68747292
    const-string p4, "<set-?>"

    .line 68747293
    .line 68747294
    if-eqz p1, :cond_1

    .line 68747295
    .line 68747296
    goto :goto_0

    .line 68747297
    :cond_1
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747298
    .line 68747299
    .line 68747300
    iput-object p2, p0, Lcom/kwai/component/social/component/adapter/ComponentAdapter;->y:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68747301
    .line 68747302
    :goto_0
    const-string p1, "4"

    .line 68747303
    .line 68747304
    invoke-static {p3, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747305
    .line 68747306
    .line 68747307
    move-result p1

    .line 68747308
    if-eqz p1, :cond_2

    .line 68747309
    .line 68747310
    goto :goto_1

    .line 68747311
    :cond_2
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747312
    .line 68747313
    .line 68747314
    iput-object p3, p0, Lcom/kwai/component/social/component/adapter/ComponentAdapter;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 68747315
    .line 68747316
    :goto_1
    iget-object p1, p0, Lcom/kwai/component/social/component/adapter/ComponentAdapter;->w:Landroidx/lifecycle/LifecycleOwner;

    .line 68747317
    .line 68747318
    if-nez p1, :cond_3

    .line 68747319
    .line 68747320
    const-string p1, "parentLifecycleOwner"

    .line 68747321
    .line 68747322
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68747323
    .line 68747324
    .line 68747325
    const/4 p1, 0x0

    .line 68747326
    :cond_3
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 68747327
    .line 68747328
    .line 68747329
    move-result-object p1

    .line 68747330
    new-instance p2, Lcom/kwai/component/social/component/adapter/ComponentAdapter$initParams$1;

    .line 68747331
    .line 68747332
    invoke-direct {p2, p0}, Lcom/kwai/component/social/component/adapter/ComponentAdapter$initParams$1;-><init>(Lcom/kwai/component/social/component/adapter/ComponentAdapter;)V

    .line 68747333
    .line 68747334
    .line 68747335
    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 68747336
    .line 68747337
    .line 68747338
    const-string p1, "5"

    .line 68747339
    .line 68747340
    invoke-static {v0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68747341
    .line 68747342
    .line 68747343
    return-void
.end method

.method public abstract C2(Landroid/view/ViewGroup;I)Lj08/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Lj08/a<",
            "+TENTITY;**>;"
        }
    .end annotation
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/social/component/adapter/ComponentAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "viewHolder"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    instance-of v0, p1, Lcom/kwai/component/social/component/adapter/ComponentAdapter$b;

    .line 17170449
    .line 17170450
    if-eqz v0, :cond_1

    .line 17170451
    .line 17170452
    move-object v0, p1

    .line 17170453
    check-cast v0, Lcom/kwai/component/social/component/adapter/ComponentAdapter$b;

    .line 17170454
    .line 17170455
    invoke-virtual {v0}, Lcom/kwai/component/social/component/adapter/ComponentAdapter$b;->p()V

    .line 17170456
    .line 17170457
    .line 17170458
    iget-object v0, p0, Lcom/kwai/component/social/component/adapter/ComponentAdapter;->A:Ljava/util/HashSet;

    .line 17170459
    .line 17170460
    invoke-static {v0}, Lrfk/t0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 17170465
    .line 17170466
    .line 17170467
    :cond_1
    return-void
.end method

.method public b2(Lydi/f;ILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lydi/f;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v0, Lcom/kwai/component/social/component/adapter/ComponentAdapter;

    .line 51118081
    .line 51118082
    const-string v1, "7"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "holder"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "payloads"

    .line 51118101
    .line 51118102
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    invoke-super {p0, p1, p2, p3}, Lydi/g;->b2(Lydi/f;ILjava/util/List;)V

    .line 51118106
    .line 51118107
    .line 51118108
    instance-of p3, p1, Lcom/kwai/component/social/component/adapter/ComponentAdapter$b;

    .line 51118109
    .line 51118110
    if-eqz p3, :cond_3

    .line 51118111
    .line 51118112
    invoke-virtual {p0, p2}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object p3

    .line 51118116
    if-eqz p3, :cond_3

    .line 51118117
    .line 51118118
    check-cast p1, Lcom/kwai/component/social/component/adapter/ComponentAdapter$b;

    .line 51118119
    .line 51118120
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118121
    .line 51118122
    .line 51118123
    const-class v0, Lcom/kwai/component/social/component/adapter/ComponentAdapter$b;

    .line 51118124
    .line 51118125
    const-string v1, "8"

    .line 51118126
    .line 51118127
    invoke-static {v0, v1, p1, p3, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118128
    .line 51118129
    .line 51118130
    move-result v0

    .line 51118131
    if-eqz v0, :cond_1

    .line 51118132
    .line 51118133
    goto :goto_0

    .line 51118134
    :cond_1
    const-string v0, "data"

    .line 51118135
    .line 51118136
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118137
    .line 51118138
    .line 51118139
    iget-object v0, p1, Lcom/kwai/component/social/component/adapter/ComponentAdapter$b;->f:Lj08/a;

    .line 51118140
    .line 51118141
    invoke-virtual {v0, p3, p2}, Lj08/a;->L1(Ljava/lang/Object;I)V

    .line 51118142
    .line 51118143
    .line 51118144
    iget-boolean p2, p1, Lcom/kwai/component/social/component/adapter/ComponentAdapter$b;->h:Z

    .line 51118145
    .line 51118146
    if-eqz p2, :cond_3

    .line 51118147
    .line 51118148
    iget-object p2, p1, Lcom/kwai/component/social/component/adapter/ComponentAdapter$b;->g:Ljava/util/Map;

    .line 51118149
    .line 51118150
    iget-object p3, p1, Lcom/kwai/component/social/component/adapter/ComponentAdapter$b;->f:Lj08/a;

    .line 51118151
    .line 51118152
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118153
    .line 51118154
    .line 51118155
    move-result-object v0

    .line 51118156
    check-cast v0, Ljava/lang/Integer;

    .line 51118157
    .line 51118158
    const/4 v1, 0x1

    .line 51118159
    if-eqz v0, :cond_2

    .line 51118160
    .line 51118161
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51118162
    .line 51118163
    .line 51118164
    move-result v0

    .line 51118165
    add-int/2addr v1, v0

    .line 51118166
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118167
    .line 51118168
    .line 51118169
    move-result-object v0

    .line 51118170
    invoke-interface {p2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118171
    .line 51118172
    .line 51118173
    sget p2, Lhjd/b;->a:I

    .line 51118174
    .line 51118175
    if-eqz p2, :cond_3

    .line 51118176
    .line 51118177
    iget-object p1, p1, Lcom/kwai/component/social/component/adapter/ComponentAdapter$b;->f:Lj08/a;

    .line 51118178
    .line 51118179
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 51118180
    .line 51118181
    .line 51118182
    :cond_3
    :goto_0
    return-void
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 11

    .line 35979264
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35979265
    .line 35979266
    const-class v1, Lcom/kwai/component/social/component/adapter/ComponentAdapter;

    .line 35979267
    .line 35979268
    const-string v2, "6"

    .line 35979269
    .line 35979270
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35979271
    .line 35979272
    .line 35979273
    move-result-object v2

    .line 35979274
    if-eq v2, v0, :cond_0

    .line 35979275
    .line 35979276
    check-cast v2, Lydi/f;

    .line 35979277
    .line 35979278
    return-object v2

    .line 35979279
    :cond_0
    const-string v2, "parent"

    .line 35979280
    .line 35979281
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35979282
    .line 35979283
    .line 35979284
    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/social/component/adapter/ComponentAdapter;->C2(Landroid/view/ViewGroup;I)Lj08/a;

    .line 35979285
    .line 35979286
    .line 35979287
    move-result-object v7

    .line 35979288
    invoke-virtual {v7, p1}, Lj08/a;->S1(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 35979289
    .line 35979290
    .line 35979291
    move-result-object p1

    .line 35979292
    invoke-virtual {v7, p1}, Lcom/kwai/component/social/component/core/Component;->A1(Landroid/view/View;)V

    .line 35979293
    .line 35979294
    .line 35979295
    new-instance p1, Lcom/kwai/component/social/component/adapter/ComponentAdapter$b;

    .line 35979296
    .line 35979297
    iget-object p2, p0, Lcom/kwai/component/social/component/adapter/ComponentAdapter;->w:Landroidx/lifecycle/LifecycleOwner;

    .line 35979298
    .line 35979299
    const/4 v2, 0x0

    .line 35979300
    if-nez p2, :cond_1

    .line 35979301
    .line 35979302
    const-string p2, "parentLifecycleOwner"

    .line 35979303
    .line 35979304
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35979305
    .line 35979306
    .line 35979307
    move-object v4, v2

    .line 35979308
    goto :goto_0

    .line 35979309
    :cond_1
    move-object v4, p2

    .line 35979310
    :goto_0
    const-string p2, "1"

    .line 35979311
    .line 35979312
    invoke-static {p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35979313
    .line 35979314
    .line 35979315
    move-result-object v3

    .line 35979316
    if-eq v3, v0, :cond_2

    .line 35979317
    .line 35979318
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35979319
    .line 35979320
    move-object v5, v3

    .line 35979321
    goto :goto_1

    .line 35979322
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/social/component/adapter/ComponentAdapter;->y:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35979323
    .line 35979324
    if-eqz v0, :cond_3

    .line 35979325
    .line 35979326
    invoke-static {v1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35979327
    .line 35979328
    .line 35979329
    move-object v5, v0

    .line 35979330
    goto :goto_1

    .line 35979331
    :cond_3
    const-string v0, "activity"

    .line 35979332
    .line 35979333
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35979334
    .line 35979335
    .line 35979336
    invoke-static {v1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35979337
    .line 35979338
    .line 35979339
    move-object v5, v2

    .line 35979340
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/component/social/component/adapter/ComponentAdapter;->A2()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35979341
    .line 35979342
    .line 35979343
    move-result-object v6

    .line 35979344
    iget-object p2, p0, Lcom/kwai/component/social/component/adapter/ComponentAdapter;->x:Lcom/kwai/component/social/component/core/Component;

    .line 35979345
    .line 35979346
    if-nez p2, :cond_4

    .line 35979347
    .line 35979348
    const-string p2, "parentComponent"

    .line 35979349
    .line 35979350
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35979351
    .line 35979352
    .line 35979353
    move-object v8, v2

    .line 35979354
    goto :goto_2

    .line 35979355
    :cond_4
    move-object v8, p2

    .line 35979356
    :goto_2
    iget-object v9, p0, Lcom/kwai/component/social/component/adapter/ComponentAdapter;->B:Ljava/util/Map;

    .line 35979357
    .line 35979358
    invoke-virtual {p0}, Lcom/kwai/component/social/component/adapter/ComponentAdapter;->z2()Z

    .line 35979359
    .line 35979360
    .line 35979361
    move-result v10

    .line 35979362
    move-object v3, p1

    .line 35979363
    invoke-direct/range {v3 .. v10}, Lcom/kwai/component/social/component/adapter/ComponentAdapter$b;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lj08/a;Lcom/kwai/component/social/component/core/Component;Ljava/util/Map;Z)V

    .line 35979364
    .line 35979365
    .line 35979366
    return-object p1
.end method

.method public final destroy()V
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/component/social/component/adapter/ComponentAdapter;

    .line 524289
    .line 524290
    const-string v1, "10"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/social/component/adapter/ComponentAdapter;->w:Landroidx/lifecycle/LifecycleOwner;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    const-string v0, "parentLifecycleOwner"

    .line 524304
    .line 524305
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524306
    .line 524307
    .line 524308
    const/4 v0, 0x0

    .line 524309
    :cond_1
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 524314
    .line 524315
    .line 524316
    iget-object v0, p0, Lcom/kwai/component/social/component/adapter/ComponentAdapter;->A:Ljava/util/HashSet;

    .line 524317
    .line 524318
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524323
    .line 524324
    .line 524325
    move-result v1

    .line 524326
    if-eqz v1, :cond_2

    .line 524327
    .line 524328
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v1

    .line 524332
    check-cast v1, Lcom/kwai/component/social/component/adapter/ComponentAdapter$b;

    .line 524333
    .line 524334
    invoke-virtual {v1}, Lcom/kwai/component/social/component/adapter/ComponentAdapter$b;->p()V

    .line 524335
    .line 524336
    .line 524337
    goto :goto_0

    .line 524338
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/social/component/adapter/ComponentAdapter;->A:Ljava/util/HashSet;

    .line 524339
    .line 524340
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 524341
    .line 524342
    .line 524343
    return-void
.end method

.method public n1(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/social/component/adapter/ComponentAdapter;

    .line 17104897
    .line 17104898
    const-string v1, "8"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "recyclerView"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    new-instance v0, Lf3/b;

    .line 17104913
    .line 17104914
    invoke-direct {v0, p1, p0}, Lf3/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lf3/b$a;)V

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method

.method public bridge synthetic p1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    .line 50921472
    check-cast p1, Lydi/f;

    .line 50921473
    .line 50921474
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/component/social/component/adapter/ComponentAdapter;->b2(Lydi/f;ILjava/util/List;)V

    .line 50921475
    .line 50921476
    .line 50921477
    return-void
.end method

.method public r1(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 7

    .line 19267584
    const-class v0, Lcom/kwai/component/social/component/adapter/ComponentAdapter;

    .line 19267585
    .line 19267586
    const-string v1, "11"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v0

    .line 19267592
    if-eqz v0, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    const-string v0, "recyclerView"

    .line 19267596
    .line 19267597
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267598
    .line 19267599
    .line 19267600
    invoke-virtual {p0}, Lcom/kwai/component/social/component/adapter/ComponentAdapter;->z2()Z

    .line 19267601
    .line 19267602
    .line 19267603
    move-result p1

    .line 19267604
    if-eqz p1, :cond_1

    .line 19267605
    .line 19267606
    invoke-virtual {p0}, Lydi/g;->S1()V

    .line 19267607
    .line 19267608
    .line 19267609
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/social/component/adapter/ComponentAdapter;->destroy()V

    .line 19267610
    .line 19267611
    .line 19267612
    invoke-virtual {p0}, Lcom/kwai/component/social/component/adapter/ComponentAdapter;->z2()Z

    .line 19267613
    .line 19267614
    .line 19267615
    move-result p1

    .line 19267616
    if-eqz p1, :cond_c

    .line 19267617
    .line 19267618
    iget-object p1, p0, Lcom/kwai/component/social/component/adapter/ComponentAdapter;->B:Ljava/util/Map;

    .line 19267619
    .line 19267620
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 19267621
    .line 19267622
    .line 19267623
    move-result v0

    .line 19267624
    const/4 v1, 0x1

    .line 19267625
    const/4 v2, 0x0

    .line 19267626
    if-eqz v0, :cond_2

    .line 19267627
    .line 19267628
    const/4 v0, 0x0

    .line 19267629
    goto :goto_2

    .line 19267630
    :cond_2
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19267631
    .line 19267632
    .line 19267633
    move-result-object p1

    .line 19267634
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19267635
    .line 19267636
    .line 19267637
    move-result-object p1

    .line 19267638
    const/4 v0, 0x0

    .line 19267639
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19267640
    .line 19267641
    .line 19267642
    move-result v3

    .line 19267643
    if-eqz v3, :cond_5

    .line 19267644
    .line 19267645
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267646
    .line 19267647
    .line 19267648
    move-result-object v3

    .line 19267649
    check-cast v3, Ljava/util/Map$Entry;

    .line 19267650
    .line 19267651
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19267652
    .line 19267653
    .line 19267654
    move-result-object v3

    .line 19267655
    check-cast v3, Ljava/lang/Number;

    .line 19267656
    .line 19267657
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 19267658
    .line 19267659
    .line 19267660
    move-result v3

    .line 19267661
    if-eqz v3, :cond_4

    .line 19267662
    .line 19267663
    const/4 v3, 0x1

    .line 19267664
    goto :goto_1

    .line 19267665
    :cond_4
    const/4 v3, 0x0

    .line 19267666
    :goto_1
    if-eqz v3, :cond_3

    .line 19267667
    .line 19267668
    add-int/lit8 v0, v0, 0x1

    .line 19267669
    .line 19267670
    goto :goto_0

    .line 19267671
    :cond_5
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19267672
    .line 19267673
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267674
    .line 19267675
    .line 19267676
    const-string v3, "onDetachedFromRecyclerView "

    .line 19267677
    .line 19267678
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267679
    .line 19267680
    .line 19267681
    iget-object v3, p0, Lcom/kwai/component/social/component/adapter/ComponentAdapter;->B:Ljava/util/Map;

    .line 19267682
    .line 19267683
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 19267684
    .line 19267685
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19267686
    .line 19267687
    .line 19267688
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19267689
    .line 19267690
    .line 19267691
    move-result-object v3

    .line 19267692
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19267693
    .line 19267694
    .line 19267695
    move-result-object v3

    .line 19267696
    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19267697
    .line 19267698
    .line 19267699
    move-result v5

    .line 19267700
    if-eqz v5, :cond_8

    .line 19267701
    .line 19267702
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267703
    .line 19267704
    .line 19267705
    move-result-object v5

    .line 19267706
    check-cast v5, Ljava/util/Map$Entry;

    .line 19267707
    .line 19267708
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19267709
    .line 19267710
    .line 19267711
    move-result-object v6

    .line 19267712
    check-cast v6, Ljava/lang/Number;

    .line 19267713
    .line 19267714
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 19267715
    .line 19267716
    .line 19267717
    move-result v6

    .line 19267718
    if-eqz v6, :cond_7

    .line 19267719
    .line 19267720
    const/4 v6, 0x1

    .line 19267721
    goto :goto_4

    .line 19267722
    :cond_7
    const/4 v6, 0x0

    .line 19267723
    :goto_4
    if-eqz v6, :cond_6

    .line 19267724
    .line 19267725
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19267726
    .line 19267727
    .line 19267728
    move-result-object v6

    .line 19267729
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19267730
    .line 19267731
    .line 19267732
    move-result-object v5

    .line 19267733
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267734
    .line 19267735
    .line 19267736
    goto :goto_3

    .line 19267737
    :cond_8
    sget v3, Lhjd/b;->a:I

    .line 19267738
    .line 19267739
    if-eqz v3, :cond_9

    .line 19267740
    .line 19267741
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267742
    .line 19267743
    .line 19267744
    :cond_9
    if-nez v0, :cond_a

    .line 19267745
    .line 19267746
    goto :goto_5

    .line 19267747
    :cond_a
    const/4 v1, 0x0

    .line 19267748
    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19267749
    .line 19267750
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267751
    .line 19267752
    .line 19267753
    const-string v2, "ComponentAdapter leakCount is "

    .line 19267754
    .line 19267755
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267756
    .line 19267757
    .line 19267758
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267759
    .line 19267760
    .line 19267761
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267762
    .line 19267763
    .line 19267764
    move-result-object p1

    .line 19267765
    const-class v0, Lq08/a;

    .line 19267766
    .line 19267767
    const/4 v2, 0x0

    .line 19267768
    const-string v3, "7"

    .line 19267769
    .line 19267770
    invoke-static {v0, v3, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 19267771
    .line 19267772
    .line 19267773
    move-result v0

    .line 19267774
    if-eqz v0, :cond_b

    .line 19267775
    .line 19267776
    goto :goto_6

    .line 19267777
    :cond_b
    const-string v0, "msg"

    .line 19267778
    .line 19267779
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267780
    .line 19267781
    .line 19267782
    if-nez v1, :cond_c

    .line 19267783
    .line 19267784
    invoke-static {p1}, Lq08/a;->d(Ljava/lang/String;)V

    .line 19267785
    .line 19267786
    .line 19267787
    :cond_c
    :goto_6
    return-void
.end method

.method public s2(Lydi/f;)V
    .locals 3

    .line 17694720
    const-class v0, Lcom/kwai/component/social/component/adapter/ComponentAdapter$b;

    .line 17694721
    .line 17694722
    const-class v1, Lcom/kwai/component/social/component/adapter/ComponentAdapter;

    .line 17694723
    .line 17694724
    const-string v2, "12"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694727
    .line 17694728
    .line 17694729
    move-result v1

    .line 17694730
    if-eqz v1, :cond_0

    .line 17694731
    .line 17694732
    return-void

    .line 17694733
    :cond_0
    const-string v1, "holder"

    .line 17694734
    .line 17694735
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694736
    .line 17694737
    .line 17694738
    invoke-super {p0, p1}, Lydi/g;->s2(Lydi/f;)V

    .line 17694739
    .line 17694740
    .line 17694741
    instance-of v1, p1, Lcom/kwai/component/social/component/adapter/ComponentAdapter$b;

    .line 17694742
    .line 17694743
    if-eqz v1, :cond_5

    .line 17694744
    .line 17694745
    iget-object v1, p0, Lcom/kwai/component/social/component/adapter/ComponentAdapter;->A:Ljava/util/HashSet;

    .line 17694746
    .line 17694747
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 17694748
    .line 17694749
    .line 17694750
    move-result v1

    .line 17694751
    if-nez v1, :cond_1

    .line 17694752
    .line 17694753
    iget-object v1, p0, Lcom/kwai/component/social/component/adapter/ComponentAdapter;->A:Ljava/util/HashSet;

    .line 17694754
    .line 17694755
    move-object v2, p1

    .line 17694756
    check-cast v2, Lcom/kwai/component/social/component/adapter/ComponentAdapter$b;

    .line 17694757
    .line 17694758
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17694759
    .line 17694760
    .line 17694761
    :cond_1
    check-cast p1, Lcom/kwai/component/social/component/adapter/ComponentAdapter$b;

    .line 17694762
    .line 17694763
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694764
    .line 17694765
    .line 17694766
    const-string v1, "5"

    .line 17694767
    .line 17694768
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694769
    .line 17694770
    .line 17694771
    move-result v1

    .line 17694772
    if-eqz v1, :cond_2

    .line 17694773
    .line 17694774
    goto :goto_0

    .line 17694775
    :cond_2
    iget-object v1, p1, Lcom/kwai/component/social/component/adapter/ComponentAdapter$b;->i:Ll08/c;

    .line 17694776
    .line 17694777
    invoke-virtual {v1}, Ll08/c;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    .line 17694778
    .line 17694779
    .line 17694780
    move-result-object v1

    .line 17694781
    sget-object v2, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 17694782
    .line 17694783
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 17694784
    .line 17694785
    .line 17694786
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/component/social/component/adapter/ComponentAdapter;->z2()Z

    .line 17694787
    .line 17694788
    .line 17694789
    move-result v1

    .line 17694790
    if-eqz v1, :cond_5

    .line 17694791
    .line 17694792
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694793
    .line 17694794
    .line 17694795
    const-string v1, "9"

    .line 17694796
    .line 17694797
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694798
    .line 17694799
    .line 17694800
    move-result v0

    .line 17694801
    if-eqz v0, :cond_3

    .line 17694802
    .line 17694803
    goto :goto_1

    .line 17694804
    :cond_3
    sget v0, Lhjd/b;->a:I

    .line 17694805
    .line 17694806
    if-eqz v0, :cond_4

    .line 17694807
    .line 17694808
    iget-object v0, p1, Lcom/kwai/component/social/component/adapter/ComponentAdapter$b;->f:Lj08/a;

    .line 17694809
    .line 17694810
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 17694811
    .line 17694812
    .line 17694813
    :cond_4
    iget-object p1, p1, Lcom/kwai/component/social/component/adapter/ComponentAdapter$b;->f:Lj08/a;

    .line 17694814
    .line 17694815
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694816
    .line 17694817
    .line 17694818
    :cond_5
    :goto_1
    return-void
.end method

.method public bridge synthetic t1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 17104896
    check-cast p1, Lydi/f;

    .line 17104897
    .line 17104898
    invoke-virtual {p0, p1}, Lcom/kwai/component/social/component/adapter/ComponentAdapter;->s2(Lydi/f;)V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method

.method public t2(Lydi/f;)V
    .locals 3

    .line 17629184
    const-class v0, Lcom/kwai/component/social/component/adapter/ComponentAdapter$b;

    .line 17629185
    .line 17629186
    const-class v1, Lcom/kwai/component/social/component/adapter/ComponentAdapter;

    .line 17629187
    .line 17629188
    const-string v2, "13"

    .line 17629189
    .line 17629190
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629191
    .line 17629192
    .line 17629193
    move-result v1

    .line 17629194
    if-eqz v1, :cond_0

    .line 17629195
    .line 17629196
    return-void

    .line 17629197
    :cond_0
    const-string v1, "holder"

    .line 17629198
    .line 17629199
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629200
    .line 17629201
    .line 17629202
    invoke-super {p0, p1}, Lydi/g;->t2(Lydi/f;)V

    .line 17629203
    .line 17629204
    .line 17629205
    instance-of v1, p1, Lcom/kwai/component/social/component/adapter/ComponentAdapter$b;

    .line 17629206
    .line 17629207
    if-eqz v1, :cond_4

    .line 17629208
    .line 17629209
    check-cast p1, Lcom/kwai/component/social/component/adapter/ComponentAdapter$b;

    .line 17629210
    .line 17629211
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629212
    .line 17629213
    .line 17629214
    const-string v1, "6"

    .line 17629215
    .line 17629216
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629217
    .line 17629218
    .line 17629219
    move-result v1

    .line 17629220
    if-eqz v1, :cond_1

    .line 17629221
    .line 17629222
    goto :goto_0

    .line 17629223
    :cond_1
    iget-object v1, p1, Lcom/kwai/component/social/component/adapter/ComponentAdapter$b;->i:Ll08/c;

    .line 17629224
    .line 17629225
    invoke-virtual {v1}, Ll08/c;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    .line 17629226
    .line 17629227
    .line 17629228
    move-result-object v1

    .line 17629229
    sget-object v2, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 17629230
    .line 17629231
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 17629232
    .line 17629233
    .line 17629234
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/component/social/component/adapter/ComponentAdapter;->z2()Z

    .line 17629235
    .line 17629236
    .line 17629237
    move-result v1

    .line 17629238
    if-eqz v1, :cond_4

    .line 17629239
    .line 17629240
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629241
    .line 17629242
    .line 17629243
    const-string v1, "10"

    .line 17629244
    .line 17629245
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629246
    .line 17629247
    .line 17629248
    move-result v0

    .line 17629249
    if-eqz v0, :cond_2

    .line 17629250
    .line 17629251
    goto :goto_1

    .line 17629252
    :cond_2
    sget v0, Lhjd/b;->a:I

    .line 17629253
    .line 17629254
    if-eqz v0, :cond_3

    .line 17629255
    .line 17629256
    iget-object v0, p1, Lcom/kwai/component/social/component/adapter/ComponentAdapter$b;->f:Lj08/a;

    .line 17629257
    .line 17629258
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 17629259
    .line 17629260
    .line 17629261
    :cond_3
    iget-object p1, p1, Lcom/kwai/component/social/component/adapter/ComponentAdapter$b;->f:Lj08/a;

    .line 17629262
    .line 17629263
    invoke-virtual {p1}, Lj08/a;->U1()V

    .line 17629264
    .line 17629265
    .line 17629266
    :cond_4
    :goto_1
    return-void
.end method

.method public bridge synthetic u1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 17104896
    check-cast p1, Lydi/f;

    .line 17104897
    .line 17104898
    invoke-virtual {p0, p1}, Lcom/kwai/component/social/component/adapter/ComponentAdapter;->t2(Lydi/f;)V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method

.method public z2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
