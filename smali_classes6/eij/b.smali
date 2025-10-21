.class public final Leij/b;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leij/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/yxcorp/gifshow/models/QMedia;",
        ">;"
    }
.end annotation


# static fields
.field public static final D:Leij/b$a;


# instance fields
.field public final A:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;>;"
        }
    .end annotation
.end field

.field public final B:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Ltek/u;

.field public final w:Llij/e;

.field public final x:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

.field public final y:Lcij/m0;

.field public final z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Leij/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Leij/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Leij/b;->D:Leij/b$a;

    return-void
.end method

.method public constructor <init>(Llij/e;Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;Lcij/m0;Ljava/util/List;Lio/reactivex/subjects/PublishSubject;Lpek/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llij/e;",
            "Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;",
            "Lcij/m0;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;>;",
            "Lpek/c<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;)V"
        }
    .end annotation

    .line 102563840
    const-string v0, "mFloatEditorFragment"

    .line 102563841
    .line 102563842
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563843
    .line 102563844
    .line 102563845
    const-string v0, "args"

    .line 102563846
    .line 102563847
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563848
    .line 102563849
    .line 102563850
    const-string v0, "logger"

    .line 102563851
    .line 102563852
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563853
    .line 102563854
    .line 102563855
    const-string v0, "mediaList"

    .line 102563856
    .line 102563857
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563858
    .line 102563859
    .line 102563860
    const-string v0, "mCommentImageEditSubject"

    .line 102563861
    .line 102563862
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563863
    .line 102563864
    .line 102563865
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 102563866
    .line 102563867
    .line 102563868
    iput-object p1, p0, Leij/b;->w:Llij/e;

    .line 102563869
    .line 102563870
    iput-object p2, p0, Leij/b;->x:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 102563871
    .line 102563872
    iput-object p3, p0, Leij/b;->y:Lcij/m0;

    .line 102563873
    .line 102563874
    iput-object p4, p0, Leij/b;->z:Ljava/util/List;

    .line 102563875
    .line 102563876
    iput-object p5, p0, Leij/b;->A:Lio/reactivex/subjects/PublishSubject;

    .line 102563877
    .line 102563878
    iput-object p6, p0, Leij/b;->B:Lpek/c;

    .line 102563879
    .line 102563880
    sget-object p1, Leij/a;->b:Leij/a;

    .line 102563881
    .line 102563882
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 102563883
    .line 102563884
    .line 102563885
    move-result-object p1

    .line 102563886
    iput-object p1, p0, Leij/b;->C:Ltek/u;

    .line 102563887
    .line 102563888
    return-void
.end method


# virtual methods
.method public final A2()Z
    .locals 2

    .line 851968
    const-class v0, Leij/b;

    .line 851969
    .line 851970
    const-string v1, "9"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    invoke-virtual {p0}, Lgei/a;->H1()Ljava/util/List;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v0

    .line 851991
    const-string v1, "list"

    .line 851992
    .line 851993
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851994
    .line 851995
    .line 851996
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v0

    .line 852000
    check-cast v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 852001
    .line 852002
    if-eqz v0, :cond_1

    .line 852003
    .line 852004
    invoke-static {v0}, Lcom/yxcorp/plugin/utils/p;->u(Lcom/yxcorp/gifshow/models/QMedia;)Z

    .line 852005
    .line 852006
    .line 852007
    move-result v0

    .line 852008
    goto :goto_0

    .line 852009
    :cond_1
    const/4 v0, 0x0

    .line 852010
    :goto_0
    return v0
.end method

.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lydi/f;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34537472
    const-class v0, Leij/b;

    .line 34537473
    .line 34537474
    const-string v1, "10"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object p1

    .line 34537480
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34537481
    .line 34537482
    if-eq p1, v0, :cond_0

    .line 34537483
    .line 34537484
    check-cast p1, Ljava/util/ArrayList;

    .line 34537485
    .line 34537486
    return-object p1

    .line 34537487
    :cond_0
    const-string p1, "holder"

    .line 34537488
    .line 34537489
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537490
    .line 34537491
    .line 34537492
    const/4 p1, 0x6

    .line 34537493
    new-array p1, p1, [Ljava/lang/Object;

    .line 34537494
    .line 34537495
    const/4 p2, 0x0

    .line 34537496
    new-instance v0, Leqc/c;

    .line 34537497
    .line 34537498
    iget-object v1, p0, Leij/b;->x:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 34537499
    .line 34537500
    const-string v2, "args"

    .line 34537501
    .line 34537502
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34537503
    .line 34537504
    .line 34537505
    aput-object v0, p1, p2

    .line 34537506
    .line 34537507
    const/4 p2, 0x1

    .line 34537508
    iget-object v0, p0, Leij/b;->y:Lcij/m0;

    .line 34537509
    .line 34537510
    aput-object v0, p1, p2

    .line 34537511
    .line 34537512
    const/4 p2, 0x2

    .line 34537513
    new-instance v0, Leqc/c;

    .line 34537514
    .line 34537515
    iget-object v1, p0, Leij/b;->A:Lio/reactivex/subjects/PublishSubject;

    .line 34537516
    .line 34537517
    const-string v2, "PICTURES_DELETE"

    .line 34537518
    .line 34537519
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34537520
    .line 34537521
    .line 34537522
    aput-object v0, p1, p2

    .line 34537523
    .line 34537524
    const/4 p2, 0x3

    .line 34537525
    new-instance v0, Leqc/c;

    .line 34537526
    .line 34537527
    iget-object v1, p0, Leij/b;->w:Llij/e;

    .line 34537528
    .line 34537529
    const-string v2, "floateditor"

    .line 34537530
    .line 34537531
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34537532
    .line 34537533
    .line 34537534
    aput-object v0, p1, p2

    .line 34537535
    .line 34537536
    const/4 p2, 0x4

    .line 34537537
    new-instance v0, Leqc/c;

    .line 34537538
    .line 34537539
    iget-object v1, p0, Leij/b;->B:Lpek/c;

    .line 34537540
    .line 34537541
    const-string v2, "PICTURE_EDIT"

    .line 34537542
    .line 34537543
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34537544
    .line 34537545
    .line 34537546
    aput-object v0, p1, p2

    .line 34537547
    .line 34537548
    const/4 p2, 0x5

    .line 34537549
    new-instance v0, Leqc/c;

    .line 34537550
    .line 34537551
    const-string v1, "PICTURE_PREVIEW_ADAPTER"

    .line 34537552
    .line 34537553
    invoke-direct {v0, v1, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34537554
    .line 34537555
    .line 34537556
    aput-object v0, p1, p2

    .line 34537557
    .line 34537558
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34537559
    .line 34537560
    .line 34537561
    move-result-object p1

    .line 34537562
    return-object p1
.end method

.method public Y0(I)I
    .locals 2

    .line 17235968
    const-class v0, Leij/b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    check-cast p1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17235992
    .line 17235993
    const/4 v0, 0x0

    .line 17235994
    if-eqz p1, :cond_1

    .line 17235995
    .line 17235996
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QMedia;->getExtraKVMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    if-eqz p1, :cond_1

    .line 17236001
    .line 17236002
    const-string v1, "IS_ADD_FAKE_DATA"

    .line 17236003
    .line 17236004
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_1
    move-object p1, v0

    .line 17236010
    :goto_0
    instance-of v1, p1, Ljava/lang/Boolean;

    .line 17236011
    .line 17236012
    if-eqz v1, :cond_2

    .line 17236013
    .line 17236014
    move-object v0, p1

    .line 17236015
    check-cast v0, Ljava/lang/Boolean;

    .line 17236016
    .line 17236017
    :cond_2
    if-eqz v0, :cond_3

    .line 17236018
    .line 17236019
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236020
    .line 17236021
    .line 17236022
    move-result p1

    .line 17236023
    goto :goto_1

    .line 17236024
    :cond_3
    const/4 p1, 0x0

    .line 17236025
    :goto_1
    if-eqz p1, :cond_4

    .line 17236026
    .line 17236027
    const/4 p1, 0x1

    .line 17236028
    goto :goto_2

    .line 17236029
    :cond_4
    const/4 p1, 0x2

    .line 17236030
    :goto_2
    return p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 33751040
    const-class v0, Leij/b;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Lydi/f;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    const-string v0, "parent"

    .line 33751056
    .line 33751057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751058
    .line 33751059
    .line 33751060
    const/4 v0, 0x1

    .line 33751061
    if-eq p2, v0, :cond_2

    .line 33751062
    .line 33751063
    const/4 v0, 0x2

    .line 33751064
    if-eq p2, v0, :cond_1

    .line 33751065
    .line 33751066
    new-instance p2, Lydi/f;

    .line 33751067
    .line 33751068
    new-instance v0, Landroid/view/View;

    .line 33751069
    .line 33751070
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object p1

    .line 33751074
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 33751075
    .line 33751076
    .line 33751077
    new-instance p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33751078
    .line 33751079
    invoke-direct {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33751080
    .line 33751081
    .line 33751082
    invoke-direct {p2, v0, p1}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33751083
    .line 33751084
    .line 33751085
    goto :goto_0

    .line 33751086
    :cond_1
    new-instance p2, Lydi/f;

    .line 33751087
    .line 33751088
    const v0, 0x7f0c0ed4

    .line 33751089
    .line 33751090
    .line 33751091
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 33751092
    .line 33751093
    .line 33751094
    move-result-object p1

    .line 33751095
    new-instance v0, Leij/f;

    .line 33751096
    .line 33751097
    invoke-direct {v0}, Leij/f;-><init>()V

    .line 33751098
    .line 33751099
    .line 33751100
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33751101
    .line 33751102
    .line 33751103
    goto :goto_0

    .line 33751104
    :cond_2
    new-instance p2, Lydi/f;

    .line 33751105
    .line 33751106
    const v0, 0x7f0c0ed3

    .line 33751107
    .line 33751108
    .line 33751109
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 33751110
    .line 33751111
    .line 33751112
    move-result-object p1

    .line 33751113
    new-instance v0, Leij/c;

    .line 33751114
    .line 33751115
    invoke-direct {v0}, Leij/c;-><init>()V

    .line 33751116
    .line 33751117
    .line 33751118
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33751119
    .line 33751120
    .line 33751121
    :goto_0
    return-object p2
.end method

.method public final z2()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation

    .line 917504
    const-class v0, Leij/b;

    .line 917505
    .line 917506
    const-string v1, "8"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Ljava/util/List;

    .line 917517
    .line 917518
    return-object v0

    .line 917519
    :cond_0
    invoke-virtual {p0}, Lgei/a;->H1()Ljava/util/List;

    .line 917520
    .line 917521
    .line 917522
    move-result-object v0

    .line 917523
    const-string v1, "list"

    .line 917524
    .line 917525
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 917526
    .line 917527
    .line 917528
    new-instance v1, Ljava/util/ArrayList;

    .line 917529
    .line 917530
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 917531
    .line 917532
    .line 917533
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 917534
    .line 917535
    .line 917536
    move-result-object v0

    .line 917537
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 917538
    .line 917539
    .line 917540
    move-result v2

    .line 917541
    if-eqz v2, :cond_2

    .line 917542
    .line 917543
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 917544
    .line 917545
    .line 917546
    move-result-object v2

    .line 917547
    move-object v3, v2

    .line 917548
    check-cast v3, Lcom/yxcorp/gifshow/models/QMedia;

    .line 917549
    .line 917550
    invoke-static {v3}, Lcom/yxcorp/plugin/utils/p;->u(Lcom/yxcorp/gifshow/models/QMedia;)Z

    .line 917551
    .line 917552
    .line 917553
    move-result v3

    .line 917554
    xor-int/lit8 v3, v3, 0x1

    .line 917555
    .line 917556
    if-eqz v3, :cond_1

    .line 917557
    .line 917558
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 917559
    .line 917560
    .line 917561
    goto :goto_0

    .line 917562
    :cond_2
    return-object v1
.end method
