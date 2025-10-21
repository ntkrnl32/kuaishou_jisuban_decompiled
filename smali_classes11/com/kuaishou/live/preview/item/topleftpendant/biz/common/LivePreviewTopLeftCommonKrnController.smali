.class public final Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;
.super Lv85/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController$a;
    }
.end annotation


# static fields
.field public static final C:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController$a;

.field public static final D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;

.field public final B:Landroid/view/View$OnLayoutChangeListener;

.field public final f:Landroid/view/View;

.field public final g:Landroid/app/Activity;

.field public final h:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final i:Lpz4/a;

.field public final j:Loc5/c;

.field public final k:Ljc5/d;

.field public final l:Lif8/d;

.field public final m:Lcom/yxcorp/gifshow/autoplay/live/f;

.field public final n:Lad5/b;

.field public final o:Lwh8/a;

.field public p:Lcom/kuaishou/android/live/model/QLivePlayConfig;

.field public final q:Landroid/util/DisplayMetrics;

.field public r:Landroid/view/View;

.field public s:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final y:Lif8/b;

.field public final z:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->C:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController$a;

    .line 7
    .line 8
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PREVIEW_TOP_LEFT_COMMON_KRN_PENDANT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 9
    .line 10
    const-string v1, "LivePreviewTopLeftCommonKrnController"

    .line 11
    .line 12
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "LIVE_PREVIEW_TOP_LEFT_CO\u2026LeftCommonKrnController\")"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->D:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lpz4/a;Loc5/c;Ljc5/d;Lif8/d;Lcom/yxcorp/gifshow/autoplay/live/f;Lad5/b;Lwh8/a;Lcom/kuaishou/android/live/model/QLivePlayConfig;)V
    .locals 1

    .line 188153856
    const-string v0, "rootView"

    .line 188153857
    .line 188153858
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188153859
    .line 188153860
    .line 188153861
    const-string v0, "activity"

    .line 188153862
    .line 188153863
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188153864
    .line 188153865
    .line 188153866
    const-string v0, "fragment"

    .line 188153867
    .line 188153868
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188153869
    .line 188153870
    .line 188153871
    const-string v0, "liveKrnContainerGenerateService"

    .line 188153872
    .line 188153873
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188153874
    .line 188153875
    .line 188153876
    const-string v0, "livePreviewTopLeftPendantService"

    .line 188153877
    .line 188153878
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188153879
    .line 188153880
    .line 188153881
    const-string v0, "livePreviewFeedInfoService"

    .line 188153882
    .line 188153883
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188153884
    .line 188153885
    .line 188153886
    const-string v0, "liveBizManager"

    .line 188153887
    .line 188153888
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188153889
    .line 188153890
    .line 188153891
    const-string v0, "playModule"

    .line 188153892
    .line 188153893
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188153894
    .line 188153895
    .line 188153896
    invoke-direct {p0}, Lv85/f;-><init>()V

    .line 188153897
    .line 188153898
    .line 188153899
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->f:Landroid/view/View;

    .line 188153900
    .line 188153901
    iput-object p2, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->g:Landroid/app/Activity;

    .line 188153902
    .line 188153903
    iput-object p3, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->h:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 188153904
    .line 188153905
    iput-object p4, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->i:Lpz4/a;

    .line 188153906
    .line 188153907
    iput-object p5, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->j:Loc5/c;

    .line 188153908
    .line 188153909
    iput-object p6, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->k:Ljc5/d;

    .line 188153910
    .line 188153911
    iput-object p7, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->l:Lif8/d;

    .line 188153912
    .line 188153913
    iput-object p8, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->m:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 188153914
    .line 188153915
    iput-object p9, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->n:Lad5/b;

    .line 188153916
    .line 188153917
    iput-object p10, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->o:Lwh8/a;

    .line 188153918
    .line 188153919
    iput-object p11, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->p:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 188153920
    .line 188153921
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 188153922
    .line 188153923
    .line 188153924
    move-result-object p1

    .line 188153925
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 188153926
    .line 188153927
    .line 188153928
    move-result-object p1

    .line 188153929
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 188153930
    .line 188153931
    .line 188153932
    move-result-object p1

    .line 188153933
    const-string p2, "getAppContext().resources.displayMetrics"

    .line 188153934
    .line 188153935
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188153936
    .line 188153937
    .line 188153938
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->q:Landroid/util/DisplayMetrics;

    .line 188153939
    .line 188153940
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 188153941
    .line 188153942
    .line 188153943
    move-result-object p1

    .line 188153944
    const-string p2, "create()"

    .line 188153945
    .line 188153946
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188153947
    .line 188153948
    .line 188153949
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->s:Lpek/a;

    .line 188153950
    .line 188153951
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 188153952
    .line 188153953
    .line 188153954
    move-result-object p1

    .line 188153955
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188153956
    .line 188153957
    .line 188153958
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->t:Lpek/a;

    .line 188153959
    .line 188153960
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 188153961
    .line 188153962
    .line 188153963
    move-result-object p1

    .line 188153964
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188153965
    .line 188153966
    .line 188153967
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->u:Lpek/a;

    .line 188153968
    .line 188153969
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 188153970
    .line 188153971
    .line 188153972
    move-result-object p1

    .line 188153973
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188153974
    .line 188153975
    .line 188153976
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->v:Lpek/a;

    .line 188153977
    .line 188153978
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 188153979
    .line 188153980
    .line 188153981
    move-result-object p1

    .line 188153982
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188153983
    .line 188153984
    .line 188153985
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->w:Lpek/a;

    .line 188153986
    .line 188153987
    new-instance p1, Ljava/util/WeakHashMap;

    .line 188153988
    .line 188153989
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 188153990
    .line 188153991
    .line 188153992
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->x:Ljava/util/WeakHashMap;

    .line 188153993
    .line 188153994
    new-instance p1, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController$b;

    .line 188153995
    .line 188153996
    invoke-direct {p1, p0}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController$b;-><init>(Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;)V

    .line 188153997
    .line 188153998
    .line 188153999
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->y:Lif8/b;

    .line 188154000
    .line 188154001
    new-instance p1, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController$c;

    .line 188154002
    .line 188154003
    invoke-direct {p1, p0}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController$c;-><init>(Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;)V

    .line 188154004
    .line 188154005
    .line 188154006
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->z:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController$c;

    .line 188154007
    .line 188154008
    new-instance p1, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController$d;

    .line 188154009
    .line 188154010
    invoke-direct {p1, p0}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController$d;-><init>(Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;)V

    .line 188154011
    .line 188154012
    .line 188154013
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->A:Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;

    .line 188154014
    .line 188154015
    new-instance p1, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController$h;

    .line 188154016
    .line 188154017
    invoke-direct {p1, p0}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController$h;-><init>(Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;)V

    .line 188154018
    .line 188154019
    .line 188154020
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->B:Landroid/view/View$OnLayoutChangeListener;

    .line 188154021
    .line 188154022
    return-void
.end method


# virtual methods
.method public T4()V
    .locals 10

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {p0}, Lhb5/a;->d(Lhb5/b;)V

    .line 65548
    .line 65549
    .line 65550
    sget-object v1, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->D:Ljava/util/List;

    .line 65551
    .line 65552
    const-string v2, "onSelected"

    .line 65553
    .line 65554
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    const-string v2, "3"

    .line 65558
    .line 65559
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v2

    .line 65563
    if-eqz v2, :cond_1

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->f:Landroid/view/View;

    .line 65567
    .line 65568
    const v3, 0x7f0910d0

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v2

    .line 65575
    iput-object v2, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->r:Landroid/view/View;

    .line 65576
    .line 65577
    :goto_0
    const-string v2, "4"

    .line 65578
    .line 65579
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65580
    .line 65581
    .line 65582
    move-result v2

    .line 65583
    const/4 v3, 0x1

    .line 65584
    const/4 v4, 0x0

    .line 65585
    if-eqz v2, :cond_2

    .line 65586
    .line 65587
    goto/16 :goto_5

    .line 65588
    .line 65589
    :cond_2
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->l:Lif8/d;

    .line 65590
    .line 65591
    sget-object v5, Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;->VOICE_PARTY:Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;

    .line 65592
    .line 65593
    invoke-interface {v2, v5}, Lif8/d;->m7(Lif8/a;)Z

    .line 65594
    .line 65595
    .line 65596
    move-result v2

    .line 65597
    iget-object v5, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->p:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 65598
    .line 65599
    if-eqz v5, :cond_3

    .line 65600
    .line 65601
    iget v5, v5, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mStreamType:I

    .line 65602
    .line 65603
    sget-object v6, Lcom/kuaishou/live/basic/model/StreamType;->AUDIO:Lcom/kuaishou/live/basic/model/StreamType;

    .line 65604
    .line 65605
    invoke-virtual {v6}, Lcom/kuaishou/live/basic/model/StreamType;->toInt()I

    .line 65606
    .line 65607
    .line 65608
    move-result v6

    .line 65609
    if-ne v5, v6, :cond_3

    .line 65610
    .line 65611
    const/4 v5, 0x1

    .line 65612
    goto :goto_1

    .line 65613
    :cond_3
    const/4 v5, 0x0

    .line 65614
    :goto_1
    iget-object v6, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->r:Landroid/view/View;

    .line 65615
    .line 65616
    instance-of v7, v6, Landroid/widget/FrameLayout;

    .line 65617
    .line 65618
    if-eqz v7, :cond_4

    .line 65619
    .line 65620
    check-cast v6, Landroid/widget/FrameLayout;

    .line 65621
    .line 65622
    goto :goto_2

    .line 65623
    :cond_4
    const/4 v6, 0x0

    .line 65624
    :goto_2
    if-eqz v6, :cond_5

    .line 65625
    .line 65626
    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getTop()I

    .line 65627
    .line 65628
    .line 65629
    move-result v6

    .line 65630
    goto :goto_3

    .line 65631
    :cond_5
    const/4 v6, 0x0

    .line 65632
    :goto_3
    iget-object v7, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->m:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65633
    .line 65634
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 65635
    .line 65636
    .line 65637
    move-result-object v7

    .line 65638
    if-eqz v7, :cond_6

    .line 65639
    .line 65640
    invoke-interface {v7}, Lcom/kwai/video/waynelive/LivePlayerController;->getCurrentLiveStreamType()I

    .line 65641
    .line 65642
    .line 65643
    move-result v7

    .line 65644
    goto :goto_4

    .line 65645
    :cond_6
    const/4 v7, -0x1

    .line 65646
    :goto_4
    new-instance v8, Ljava/lang/StringBuilder;

    .line 65647
    .line 65648
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 65649
    .line 65650
    .line 65651
    const-string v9, "initSubjectData: isVoicePartyBiz: "

    .line 65652
    .line 65653
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65654
    .line 65655
    .line 65656
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65657
    .line 65658
    .line 65659
    const-string v9, ", voicePartyPlayType: "

    .line 65660
    .line 65661
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65662
    .line 65663
    .line 65664
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65665
    .line 65666
    .line 65667
    const-string v9, ", isAudioType: "

    .line 65668
    .line 65669
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65670
    .line 65671
    .line 65672
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65673
    .line 65674
    .line 65675
    const-string v9, ", playerTop: "

    .line 65676
    .line 65677
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65678
    .line 65679
    .line 65680
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65681
    .line 65682
    .line 65683
    const-string v9, ", playerType="

    .line 65684
    .line 65685
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65686
    .line 65687
    .line 65688
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65689
    .line 65690
    .line 65691
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65692
    .line 65693
    .line 65694
    move-result-object v8

    .line 65695
    invoke-static {v1, v8}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 65696
    .line 65697
    .line 65698
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->s:Lpek/a;

    .line 65699
    .line 65700
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65701
    .line 65702
    .line 65703
    move-result-object v2

    .line 65704
    invoke-virtual {v1, v2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 65705
    .line 65706
    .line 65707
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->t:Lpek/a;

    .line 65708
    .line 65709
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65710
    .line 65711
    .line 65712
    move-result-object v2

    .line 65713
    invoke-virtual {v1, v2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 65714
    .line 65715
    .line 65716
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->u:Lpek/a;

    .line 65717
    .line 65718
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65719
    .line 65720
    .line 65721
    move-result-object v2

    .line 65722
    invoke-virtual {v1, v2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 65723
    .line 65724
    .line 65725
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->w:Lpek/a;

    .line 65726
    .line 65727
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65728
    .line 65729
    .line 65730
    move-result-object v2

    .line 65731
    invoke-virtual {v1, v2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 65732
    .line 65733
    .line 65734
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->v:Lpek/a;

    .line 65735
    .line 65736
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65737
    .line 65738
    .line 65739
    move-result-object v2

    .line 65740
    invoke-virtual {v1, v2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 65741
    .line 65742
    .line 65743
    :goto_5
    const-string v1, "5"

    .line 65744
    .line 65745
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65746
    .line 65747
    .line 65748
    move-result v0

    .line 65749
    if-eqz v0, :cond_7

    .line 65750
    .line 65751
    goto :goto_6

    .line 65752
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->r:Landroid/view/View;

    .line 65753
    .line 65754
    if-eqz v0, :cond_8

    .line 65755
    .line 65756
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->B:Landroid/view/View$OnLayoutChangeListener;

    .line 65757
    .line 65758
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 65759
    .line 65760
    .line 65761
    :cond_8
    :goto_6
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->l:Lif8/d;

    .line 65762
    .line 65763
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->y:Lif8/b;

    .line 65764
    .line 65765
    new-array v2, v3, [Lif8/a;

    .line 65766
    .line 65767
    sget-object v5, Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;->VOICE_PARTY:Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;

    .line 65768
    .line 65769
    aput-object v5, v2, v4

    .line 65770
    .line 65771
    invoke-interface {v0, v1, v2}, Lif8/d;->A6(Lif8/b;[Lif8/a;)V

    .line 65772
    .line 65773
    .line 65774
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->o:Lwh8/a;

    .line 65775
    .line 65776
    if-eqz v0, :cond_9

    .line 65777
    .line 65778
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->z:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController$c;

    .line 65779
    .line 65780
    invoke-interface {v0, v1}, Lwh8/a;->Oq(Lwh8/c;)V

    .line 65781
    .line 65782
    .line 65783
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->m:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65784
    .line 65785
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->A:Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;

    .line 65786
    .line 65787
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->c0(Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;)V

    .line 65788
    .line 65789
    .line 65790
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->k:Ljc5/d;

    .line 65791
    .line 65792
    invoke-interface {v0}, Ljc5/d;->rz()Lio/reactivex/Observable;

    .line 65793
    .line 65794
    .line 65795
    move-result-object v0

    .line 65796
    new-instance v1, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController$e;

    .line 65797
    .line 65798
    invoke-direct {v1, p0}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController$e;-><init>(Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;)V

    .line 65799
    .line 65800
    .line 65801
    sget-object v2, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController$f;->b:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController$f;

    .line 65802
    .line 65803
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65804
    .line 65805
    .line 65806
    move-result-object v0

    .line 65807
    invoke-virtual {p0, v0}, Lv85/f;->i(Lfek/b;)V

    .line 65808
    .line 65809
    .line 65810
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->n:Lad5/b;

    .line 65811
    .line 65812
    if-eqz v0, :cond_a

    .line 65813
    .line 65814
    invoke-interface {v0}, Lad5/b;->g0()Lio/reactivex/Observable;

    .line 65815
    .line 65816
    .line 65817
    move-result-object v0

    .line 65818
    new-instance v1, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController$g;

    .line 65819
    .line 65820
    invoke-direct {v1, p0}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController$g;-><init>(Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;)V

    .line 65821
    .line 65822
    .line 65823
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65824
    .line 65825
    .line 65826
    move-result-object v0

    .line 65827
    invoke-virtual {p0, v0}, Lv85/f;->i(Lfek/b;)V

    .line 65828
    .line 65829
    .line 65830
    :cond_a
    const/4 v0, 0x5

    .line 65831
    new-array v0, v0, [Lpek/a;

    .line 65832
    .line 65833
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->s:Lpek/a;

    .line 65834
    .line 65835
    aput-object v1, v0, v4

    .line 65836
    .line 65837
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->t:Lpek/a;

    .line 65838
    .line 65839
    aput-object v1, v0, v3

    .line 65840
    .line 65841
    const/4 v1, 0x2

    .line 65842
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->u:Lpek/a;

    .line 65843
    .line 65844
    aput-object v2, v0, v1

    .line 65845
    .line 65846
    const/4 v1, 0x3

    .line 65847
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->v:Lpek/a;

    .line 65848
    .line 65849
    aput-object v2, v0, v1

    .line 65850
    .line 65851
    const/4 v1, 0x4

    .line 65852
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->w:Lpek/a;

    .line 65853
    .line 65854
    aput-object v2, v0, v1

    .line 65855
    .line 65856
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 65857
    .line 65858
    .line 65859
    move-result-object v0

    .line 65860
    invoke-static {v0}, Lio/reactivex/Observable;->merge(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 65861
    .line 65862
    .line 65863
    move-result-object v0

    .line 65864
    new-instance v1, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController$onSelected$4;

    .line 65865
    .line 65866
    invoke-direct {v1, p0}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController$onSelected$4;-><init>(Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;)V

    .line 65867
    .line 65868
    .line 65869
    new-instance v2, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController$i;

    .line 65870
    .line 65871
    invoke-direct {v2, v1}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController$i;-><init>(Lqfk/l;)V

    .line 65872
    .line 65873
    .line 65874
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65875
    .line 65876
    .line 65877
    move-result-object v0

    .line 65878
    invoke-virtual {p0, v0}, Lv85/f;->i(Lfek/b;)V

    .line 65879
    .line 65880
    .line 65881
    return-void
.end method

.method public W9()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {p0}, Lhb5/a;->g(Lhb5/b;)V

    .line 65548
    .line 65549
    .line 65550
    sget-object v1, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->D:Ljava/util/List;

    .line 65551
    .line 65552
    const-string v2, "onUnselected"

    .line 65553
    .line 65554
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    const-string v1, "6"

    .line 65558
    .line 65559
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->r:Landroid/view/View;

    .line 65567
    .line 65568
    if-eqz v0, :cond_2

    .line 65569
    .line 65570
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->B:Landroid/view/View$OnLayoutChangeListener;

    .line 65571
    .line 65572
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 65573
    .line 65574
    .line 65575
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->l:Lif8/d;

    .line 65576
    .line 65577
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->y:Lif8/b;

    .line 65578
    .line 65579
    const/4 v2, 0x0

    .line 65580
    new-array v2, v2, [Lif8/a;

    .line 65581
    .line 65582
    invoke-interface {v0, v1, v2}, Lif8/d;->A3(Lif8/b;[Lif8/a;)V

    .line 65583
    .line 65584
    .line 65585
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->o:Lwh8/a;

    .line 65586
    .line 65587
    if-eqz v0, :cond_3

    .line 65588
    .line 65589
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->z:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController$c;

    .line 65590
    .line 65591
    invoke-interface {v0, v1}, Lwh8/a;->Qk(Lwh8/c;)V

    .line 65592
    .line 65593
    .line 65594
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->m:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65595
    .line 65596
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->A:Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;

    .line 65597
    .line 65598
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->t0(Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;)V

    .line 65599
    .line 65600
    .line 65601
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->x:Ljava/util/WeakHashMap;

    .line 65602
    .line 65603
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v0

    .line 65607
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v0

    .line 65611
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65612
    .line 65613
    .line 65614
    move-result v1

    .line 65615
    if-eqz v1, :cond_5

    .line 65616
    .line 65617
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v1

    .line 65621
    check-cast v1, Ljava/util/Map$Entry;

    .line 65622
    .line 65623
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65624
    .line 65625
    .line 65626
    move-result-object v1

    .line 65627
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 65628
    .line 65629
    if-eqz v1, :cond_4

    .line 65630
    .line 65631
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65632
    .line 65633
    .line 65634
    move-result-object v1

    .line 65635
    check-cast v1, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;

    .line 65636
    .line 65637
    if-eqz v1, :cond_4

    .line 65638
    .line 65639
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->j:Loc5/c;

    .line 65640
    .line 65641
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->P()Ljava/lang/String;

    .line 65642
    .line 65643
    .line 65644
    move-result-object v1

    .line 65645
    invoke-interface {v2, v1}, Loc5/c;->J(Ljava/lang/String;)V

    .line 65646
    .line 65647
    .line 65648
    goto :goto_1

    .line 65649
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->x:Ljava/util/WeakHashMap;

    .line 65650
    .line 65651
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    .line 65652
    .line 65653
    .line 65654
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 10

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->x:Ljava/util/WeakHashMap;

    .line 16908300
    .line 16908301
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->isEmpty()Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v1

    .line 16908305
    if-eqz v1, :cond_1

    .line 16908306
    .line 16908307
    return-void

    .line 16908308
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->s:Lpek/a;

    .line 16908309
    .line 16908310
    invoke-virtual {v1}, Lpek/a;->j()Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v1

    .line 16908314
    check-cast v1, Ljava/lang/Boolean;

    .line 16908315
    .line 16908316
    if-nez v1, :cond_2

    .line 16908317
    .line 16908318
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16908319
    .line 16908320
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v1

    .line 16908324
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->t:Lpek/a;

    .line 16908325
    .line 16908326
    invoke-virtual {v2}, Lpek/a;->j()Ljava/lang/Object;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v2

    .line 16908330
    check-cast v2, Ljava/lang/Integer;

    .line 16908331
    .line 16908332
    const/4 v3, 0x0

    .line 16908333
    if-nez v2, :cond_3

    .line 16908334
    .line 16908335
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v2

    .line 16908339
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16908340
    .line 16908341
    .line 16908342
    move-result v2

    .line 16908343
    iget-object v4, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->u:Lpek/a;

    .line 16908344
    .line 16908345
    invoke-virtual {v4}, Lpek/a;->j()Ljava/lang/Object;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v4

    .line 16908349
    check-cast v4, Ljava/lang/Boolean;

    .line 16908350
    .line 16908351
    if-nez v4, :cond_4

    .line 16908352
    .line 16908353
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16908354
    .line 16908355
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908356
    .line 16908357
    .line 16908358
    move-result v4

    .line 16908359
    iget-object v5, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->w:Lpek/a;

    .line 16908360
    .line 16908361
    invoke-virtual {v5}, Lpek/a;->j()Ljava/lang/Object;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object v5

    .line 16908365
    check-cast v5, Ljava/lang/Integer;

    .line 16908366
    .line 16908367
    if-nez v5, :cond_5

    .line 16908368
    .line 16908369
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908370
    .line 16908371
    .line 16908372
    move-result-object v5

    .line 16908373
    :cond_5
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 16908374
    .line 16908375
    .line 16908376
    move-result v5

    .line 16908377
    iget-object v6, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->v:Lpek/a;

    .line 16908378
    .line 16908379
    invoke-virtual {v6}, Lpek/a;->j()Ljava/lang/Object;

    .line 16908380
    .line 16908381
    .line 16908382
    move-result-object v6

    .line 16908383
    check-cast v6, Ljava/lang/Integer;

    .line 16908384
    .line 16908385
    if-nez v6, :cond_6

    .line 16908386
    .line 16908387
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908388
    .line 16908389
    .line 16908390
    move-result-object v6

    .line 16908391
    :cond_6
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 16908392
    .line 16908393
    .line 16908394
    move-result v6

    .line 16908395
    sget-object v7, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->D:Ljava/util/List;

    .line 16908396
    .line 16908397
    new-instance v8, Ljava/lang/StringBuilder;

    .line 16908398
    .line 16908399
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908400
    .line 16908401
    .line 16908402
    const-string v9, "updatePendantDataLayoutInfo: reason="

    .line 16908403
    .line 16908404
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908405
    .line 16908406
    .line 16908407
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908408
    .line 16908409
    .line 16908410
    const-string p1, ", isVoicePartyBiz: "

    .line 16908411
    .line 16908412
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908413
    .line 16908414
    .line 16908415
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908416
    .line 16908417
    .line 16908418
    const-string p1, ", voicePartyPlayType: "

    .line 16908419
    .line 16908420
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908421
    .line 16908422
    .line 16908423
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908424
    .line 16908425
    .line 16908426
    const-string p1, ", isAudioType: "

    .line 16908427
    .line 16908428
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908429
    .line 16908430
    .line 16908431
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908432
    .line 16908433
    .line 16908434
    const-string p1, ", playerTop: "

    .line 16908435
    .line 16908436
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908437
    .line 16908438
    .line 16908439
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908440
    .line 16908441
    .line 16908442
    const-string p1, ", playerType="

    .line 16908443
    .line 16908444
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908445
    .line 16908446
    .line 16908447
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908448
    .line 16908449
    .line 16908450
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908451
    .line 16908452
    .line 16908453
    move-result-object p1

    .line 16908454
    invoke-static {v7, p1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908455
    .line 16908456
    .line 16908457
    const/16 p1, 0x50

    .line 16908458
    .line 16908459
    const/4 v2, 0x1

    .line 16908460
    if-eqz v1, :cond_a

    .line 16908461
    .line 16908462
    const-string v1, "10"

    .line 16908463
    .line 16908464
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908465
    .line 16908466
    .line 16908467
    move-result v0

    .line 16908468
    if-eqz v0, :cond_7

    .line 16908469
    .line 16908470
    goto/16 :goto_1

    .line 16908471
    .line 16908472
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->t:Lpek/a;

    .line 16908473
    .line 16908474
    invoke-virtual {v0}, Lpek/a;->j()Ljava/lang/Object;

    .line 16908475
    .line 16908476
    .line 16908477
    move-result-object v0

    .line 16908478
    check-cast v0, Ljava/lang/Integer;

    .line 16908479
    .line 16908480
    if-nez v0, :cond_8

    .line 16908481
    .line 16908482
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908483
    .line 16908484
    .line 16908485
    move-result-object v0

    .line 16908486
    :cond_8
    const/4 v1, 0x5

    .line 16908487
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16908488
    .line 16908489
    .line 16908490
    move-result v0

    .line 16908491
    if-ne v0, v1, :cond_9

    .line 16908492
    .line 16908493
    const/16 p1, 0x40

    .line 16908494
    .line 16908495
    :cond_9
    const-string v0, "voiceParty"

    .line 16908496
    .line 16908497
    invoke-virtual {p0, p1, v2, v0}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->n(IILjava/lang/String;)V

    .line 16908498
    .line 16908499
    .line 16908500
    goto/16 :goto_1

    .line 16908501
    .line 16908502
    :cond_a
    if-eqz v4, :cond_c

    .line 16908503
    .line 16908504
    const-string v1, "11"

    .line 16908505
    .line 16908506
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908507
    .line 16908508
    .line 16908509
    move-result v0

    .line 16908510
    if-eqz v0, :cond_b

    .line 16908511
    .line 16908512
    goto :goto_1

    .line 16908513
    :cond_b
    const-string v0, "audioType"

    .line 16908514
    .line 16908515
    invoke-virtual {p0, p1, v2, v0}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->n(IILjava/lang/String;)V

    .line 16908516
    .line 16908517
    .line 16908518
    goto :goto_1

    .line 16908519
    :cond_c
    const-string p1, "12"

    .line 16908520
    .line 16908521
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908522
    .line 16908523
    .line 16908524
    move-result p1

    .line 16908525
    if-eqz p1, :cond_d

    .line 16908526
    .line 16908527
    goto :goto_1

    .line 16908528
    :cond_d
    const-string p1, "14"

    .line 16908529
    .line 16908530
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908531
    .line 16908532
    .line 16908533
    move-result-object p1

    .line 16908534
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908535
    .line 16908536
    const/4 v1, -0x1

    .line 16908537
    if-eq p1, v0, :cond_e

    .line 16908538
    .line 16908539
    check-cast p1, Ljava/lang/Number;

    .line 16908540
    .line 16908541
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16908542
    .line 16908543
    .line 16908544
    move-result p1

    .line 16908545
    goto :goto_0

    .line 16908546
    :cond_e
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->w:Lpek/a;

    .line 16908547
    .line 16908548
    invoke-virtual {p1}, Lpek/a;->j()Ljava/lang/Object;

    .line 16908549
    .line 16908550
    .line 16908551
    move-result-object p1

    .line 16908552
    check-cast p1, Ljava/lang/Integer;

    .line 16908553
    .line 16908554
    if-nez p1, :cond_f

    .line 16908555
    .line 16908556
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908557
    .line 16908558
    .line 16908559
    move-result-object p1

    .line 16908560
    :cond_f
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16908561
    .line 16908562
    .line 16908563
    move-result p1

    .line 16908564
    const v0, 0x7f060344

    .line 16908565
    .line 16908566
    .line 16908567
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16908568
    .line 16908569
    .line 16908570
    move-result v0

    .line 16908571
    invoke-static {}, Ln5k/d;->l()Z

    .line 16908572
    .line 16908573
    .line 16908574
    move-result v4

    .line 16908575
    if-eqz v4, :cond_10

    .line 16908576
    .line 16908577
    const v0, 0x7f060084

    .line 16908578
    .line 16908579
    .line 16908580
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16908581
    .line 16908582
    .line 16908583
    move-result v0

    .line 16908584
    :cond_10
    sub-int/2addr p1, v0

    .line 16908585
    if-lez p1, :cond_11

    .line 16908586
    .line 16908587
    int-to-float p1, p1

    .line 16908588
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->q:Landroid/util/DisplayMetrics;

    .line 16908589
    .line 16908590
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 16908591
    .line 16908592
    div-float/2addr p1, v0

    .line 16908593
    const/high16 v0, 0x3f000000    # 0.5f

    .line 16908594
    .line 16908595
    add-float/2addr p1, v0

    .line 16908596
    float-to-int p1, p1

    .line 16908597
    goto :goto_0

    .line 16908598
    :cond_11
    const/4 p1, -0x1

    .line 16908599
    :goto_0
    if-eq p1, v1, :cond_12

    .line 16908600
    .line 16908601
    const-string v0, "normalType-half"

    .line 16908602
    .line 16908603
    invoke-virtual {p0, p1, v2, v0}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->n(IILjava/lang/String;)V

    .line 16908604
    .line 16908605
    .line 16908606
    goto :goto_1

    .line 16908607
    :cond_12
    const/16 p1, 0x74

    .line 16908608
    .line 16908609
    const-string v0, "normalType-full"

    .line 16908610
    .line 16908611
    invoke-virtual {p0, p1, v3, v0}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->n(IILjava/lang/String;)V

    .line 16908612
    .line 16908613
    .line 16908614
    :goto_1
    return-void
.end method

.method public final n(IILjava/lang/String;)V
    .locals 10

    .line 51249152
    const-class v0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;

    .line 51249153
    .line 51249154
    const-string v1, "13"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    sget-object v0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->D:Ljava/util/List;

    .line 51249168
    .line 51249169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51249170
    .line 51249171
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249172
    .line 51249173
    .line 51249174
    const-string v2, "updateValidPendantData: heightDp="

    .line 51249175
    .line 51249176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249177
    .line 51249178
    .line 51249179
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51249180
    .line 51249181
    .line 51249182
    const-string v2, ", layoutType="

    .line 51249183
    .line 51249184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249185
    .line 51249186
    .line 51249187
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51249188
    .line 51249189
    .line 51249190
    const-string v2, ", reason="

    .line 51249191
    .line 51249192
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249193
    .line 51249194
    .line 51249195
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249196
    .line 51249197
    .line 51249198
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249199
    .line 51249200
    .line 51249201
    move-result-object p3

    .line 51249202
    invoke-static {v0, p3}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 51249203
    .line 51249204
    .line 51249205
    iget-object p3, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->x:Ljava/util/WeakHashMap;

    .line 51249206
    .line 51249207
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51249208
    .line 51249209
    .line 51249210
    move-result-object p3

    .line 51249211
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51249212
    .line 51249213
    .line 51249214
    move-result-object p3

    .line 51249215
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 51249216
    .line 51249217
    .line 51249218
    move-result v0

    .line 51249219
    if-eqz v0, :cond_6

    .line 51249220
    .line 51249221
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51249222
    .line 51249223
    .line 51249224
    move-result-object v0

    .line 51249225
    check-cast v0, Ljava/util/Map$Entry;

    .line 51249226
    .line 51249227
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51249228
    .line 51249229
    .line 51249230
    move-result-object v0

    .line 51249231
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 51249232
    .line 51249233
    if-eqz v0, :cond_1

    .line 51249234
    .line 51249235
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51249236
    .line 51249237
    .line 51249238
    move-result-object v0

    .line 51249239
    check-cast v0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;

    .line 51249240
    .line 51249241
    if-eqz v0, :cond_1

    .line 51249242
    .line 51249243
    const-class v1, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;

    .line 51249244
    .line 51249245
    const-string v2, "7"

    .line 51249246
    .line 51249247
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 51249248
    .line 51249249
    .line 51249250
    move-result v1

    .line 51249251
    if-eqz v1, :cond_2

    .line 51249252
    .line 51249253
    goto :goto_0

    .line 51249254
    :cond_2
    sget-object v1, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->m:Ljava/util/List;

    .line 51249255
    .line 51249256
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51249257
    .line 51249258
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249259
    .line 51249260
    .line 51249261
    const-string v3, "updatePendantData, containerId="

    .line 51249262
    .line 51249263
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249264
    .line 51249265
    .line 51249266
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->e()Ljava/lang/String;

    .line 51249267
    .line 51249268
    .line 51249269
    move-result-object v3

    .line 51249270
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249271
    .line 51249272
    .line 51249273
    const-string v3, ", "

    .line 51249274
    .line 51249275
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249276
    .line 51249277
    .line 51249278
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->g()Ljava/lang/String;

    .line 51249279
    .line 51249280
    .line 51249281
    move-result-object v3

    .line 51249282
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249283
    .line 51249284
    .line 51249285
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249286
    .line 51249287
    .line 51249288
    move-result-object v2

    .line 51249289
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 51249290
    .line 51249291
    .line 51249292
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->d:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;

    .line 51249293
    .line 51249294
    invoke-virtual {v1, p1}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->f(I)V

    .line 51249295
    .line 51249296
    .line 51249297
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->d:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;

    .line 51249298
    .line 51249299
    iput p2, v1, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->g:I

    .line 51249300
    .line 51249301
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->f:Lqc5/b;

    .line 51249302
    .line 51249303
    if-eqz v1, :cond_1

    .line 51249304
    .line 51249305
    sget-object v4, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LayoutInfoUpdateEvent;->Companion:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LayoutInfoUpdateEvent$a;

    .line 51249306
    .line 51249307
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->e()Ljava/lang/String;

    .line 51249308
    .line 51249309
    .line 51249310
    move-result-object v8

    .line 51249311
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->d:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;

    .line 51249312
    .line 51249313
    invoke-virtual {v2}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->d()I

    .line 51249314
    .line 51249315
    .line 51249316
    move-result v9

    .line 51249317
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->d:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;

    .line 51249318
    .line 51249319
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->e()I

    .line 51249320
    .line 51249321
    .line 51249322
    move-result v0

    .line 51249323
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249324
    .line 51249325
    .line 51249326
    const-class v2, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LayoutInfoUpdateEvent$a;

    .line 51249327
    .line 51249328
    const-string v3, "1"

    .line 51249329
    .line 51249330
    move-object v5, v8

    .line 51249331
    move v6, v9

    .line 51249332
    move v7, v0

    .line 51249333
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51249334
    .line 51249335
    .line 51249336
    move-result-object v2

    .line 51249337
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 51249338
    .line 51249339
    if-eq v2, v3, :cond_3

    .line 51249340
    .line 51249341
    check-cast v2, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LayoutInfoUpdateEvent;

    .line 51249342
    .line 51249343
    goto :goto_1

    .line 51249344
    :cond_3
    const-string v2, "containerId"

    .line 51249345
    .line 51249346
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249347
    .line 51249348
    .line 51249349
    new-instance v2, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LayoutInfoUpdateEvent;

    .line 51249350
    .line 51249351
    invoke-direct {v2, v0, v9}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LayoutInfoUpdateEvent;-><init>(II)V

    .line 51249352
    .line 51249353
    .line 51249354
    invoke-virtual {v2, v8}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/BaseJsNativeEvent;->setContainerId(Ljava/lang/String;)V

    .line 51249355
    .line 51249356
    .line 51249357
    :goto_1
    const-class v0, Lqc5/b;

    .line 51249358
    .line 51249359
    const-string v3, "4"

    .line 51249360
    .line 51249361
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249362
    .line 51249363
    .line 51249364
    move-result v3

    .line 51249365
    if-eqz v3, :cond_4

    .line 51249366
    .line 51249367
    goto/16 :goto_0

    .line 51249368
    .line 51249369
    :cond_4
    const-string v3, "event"

    .line 51249370
    .line 51249371
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249372
    .line 51249373
    .line 51249374
    const-string v3, "native_to_rn_live_container_layout_info_update"

    .line 51249375
    .line 51249376
    const-string v4, "5"

    .line 51249377
    .line 51249378
    invoke-static {v3, v2, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249379
    .line 51249380
    .line 51249381
    move-result v0

    .line 51249382
    if-eqz v0, :cond_5

    .line 51249383
    .line 51249384
    goto/16 :goto_0

    .line 51249385
    .line 51249386
    :cond_5
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51249387
    .line 51249388
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51249389
    .line 51249390
    .line 51249391
    move-result-object v0

    .line 51249392
    new-instance v2, Lorg/json/JSONObject;

    .line 51249393
    .line 51249394
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 51249395
    .line 51249396
    .line 51249397
    sget-object v4, Lqc5/b;->g:Ljava/util/List;

    .line 51249398
    .line 51249399
    const-string v5, "dispatchEventToJs"

    .line 51249400
    .line 51249401
    const-string v6, "eventName"

    .line 51249402
    .line 51249403
    const-string v8, "data"

    .line 51249404
    .line 51249405
    move-object v7, v3

    .line 51249406
    move-object v9, v2

    .line 51249407
    invoke-static/range {v4 .. v9}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51249408
    .line 51249409
    .line 51249410
    iget-object v0, v1, Lqc5/b;->c:Lsab/d;

    .line 51249411
    .line 51249412
    if-eqz v0, :cond_1

    .line 51249413
    .line 51249414
    invoke-interface {v0, v3, v2}, Lsab/d;->l(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51249415
    .line 51249416
    .line 51249417
    goto/16 :goto_0

    .line 51249418
    .line 51249419
    :catch_0
    move-exception v0

    .line 51249420
    sget-object v1, Lqc5/b;->g:Ljava/util/List;

    .line 51249421
    .line 51249422
    const-string v2, "dispatchEventToJs error"

    .line 51249423
    .line 51249424
    const-string v3, "error"

    .line 51249425
    .line 51249426
    invoke-static {v1, v2, v3, v0}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51249427
    .line 51249428
    .line 51249429
    goto/16 :goto_0

    .line 51249430
    .line 51249431
    :cond_6
    return-void
.end method
