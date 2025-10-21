.class public final Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;
.super Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;
.source "kSourceFile"

# interfaces
.implements Lo6i/w2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$b;,
        Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment<",
        "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
        ">;",
        "Lo6i/w2;"
    }
.end annotation


# static fields
.field public static final e0:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$a;


# instance fields
.field public O:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

.field public P:Z

.field public Q:Lcom/yxcorp/gifshow/recycler/fragment/a;

.field public final R:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$b;

.field public S:Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

.field public T:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

.field public U:Z

.field public final V:Lc6i/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc6i/e<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final W:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final X:Lc6i/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc6i/e<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final Y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final Z:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final a0:Ltek/u;

.field public b0:Z

.field public final c0:Lfek/a;

.field public d0:Lu4i/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu4i/r0<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->e0:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 851968
    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;-><init>()V

    .line 851969
    .line 851970
    .line 851971
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    .line 851972
    .line 851973
    const-string v1, "1"

    .line 851974
    .line 851975
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851976
    .line 851977
    .line 851978
    move-result v0

    .line 851979
    if-eqz v0, :cond_0

    .line 851980
    .line 851981
    return-void

    .line 851982
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_FOLDER:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 851983
    .line 851984
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->O:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 851985
    .line 851986
    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$b;

    .line 851987
    .line 851988
    const/4 v1, 0x0

    .line 851989
    const-wide/16 v2, 0x0

    .line 851990
    .line 851991
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$b;-><init>(ZJ)V

    .line 851992
    .line 851993
    .line 851994
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->R:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$b;

    .line 851995
    .line 851996
    new-instance v0, Lc6i/e;

    .line 851997
    .line 851998
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 851999
    .line 852000
    invoke-direct {v0, v1}, Lc6i/e;-><init>(Ljava/lang/Object;)V

    .line 852001
    .line 852002
    .line 852003
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->V:Lc6i/e;

    .line 852004
    .line 852005
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v0

    .line 852009
    const-string v2, "create<Int>()"

    .line 852010
    .line 852011
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852012
    .line 852013
    .line 852014
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->W:Lio/reactivex/subjects/PublishSubject;

    .line 852015
    .line 852016
    new-instance v0, Lc6i/e;

    .line 852017
    .line 852018
    invoke-direct {v0, v1}, Lc6i/e;-><init>(Ljava/lang/Object;)V

    .line 852019
    .line 852020
    .line 852021
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->X:Lc6i/e;

    .line 852022
    .line 852023
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v0

    .line 852027
    const-string v1, "create<Boolean>()"

    .line 852028
    .line 852029
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852030
    .line 852031
    .line 852032
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->Y:Lio/reactivex/subjects/PublishSubject;

    .line 852033
    .line 852034
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v0

    .line 852038
    const-string v1, "create<String>()"

    .line 852039
    .line 852040
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852041
    .line 852042
    .line 852043
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->Z:Lio/reactivex/subjects/PublishSubject;

    .line 852044
    .line 852045
    sget-object v0, Lcom/yxcorp/gifshow/profile/collect/fragment/a;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/a;

    .line 852046
    .line 852047
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v0

    .line 852051
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->a0:Ltek/u;

    .line 852052
    .line 852053
    new-instance v0, Lfek/a;

    .line 852054
    .line 852055
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 852056
    .line 852057
    .line 852058
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->c0:Lfek/a;

    .line 852059
    .line 852060
    return-void
.end method


# virtual methods
.method public Fn()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    .line 851969
    .line 851970
    const-string v1, "13"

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
    check-cast v0, Ljava/util/List;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 851984
    .line 851985
    if-eqz v0, :cond_1

    .line 851986
    .line 851987
    const/16 v1, 0xa

    .line 851988
    .line 851989
    new-array v1, v1, [Ljava/lang/Object;

    .line 851990
    .line 851991
    const/4 v2, 0x0

    .line 851992
    aput-object p0, v1, v2

    .line 851993
    .line 851994
    const/4 v2, 0x1

    .line 851995
    aput-object v0, v1, v2

    .line 851996
    .line 851997
    const/4 v2, 0x2

    .line 851998
    iget-object v0, v0, Li3i/f2;->B:Li3i/a;

    .line 851999
    .line 852000
    aput-object v0, v1, v2

    .line 852001
    .line 852002
    const/4 v0, 0x3

    .line 852003
    new-instance v2, Leqc/c;

    .line 852004
    .line 852005
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->S:Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

    .line 852006
    .line 852007
    const-string v4, "KEY_COLLECT_FOLDER_MODEL"

    .line 852008
    .line 852009
    invoke-direct {v2, v4, v3}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852010
    .line 852011
    .line 852012
    aput-object v2, v1, v0

    .line 852013
    .line 852014
    const/4 v0, 0x4

    .line 852015
    new-instance v2, Leqc/c;

    .line 852016
    .line 852017
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->V:Lc6i/e;

    .line 852018
    .line 852019
    const-string v4, "KEY_SMART_FOLDER_FOOTER_DISPLAY_SUBJECT"

    .line 852020
    .line 852021
    invoke-direct {v2, v4, v3}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852022
    .line 852023
    .line 852024
    aput-object v2, v1, v0

    .line 852025
    .line 852026
    const/4 v0, 0x5

    .line 852027
    new-instance v2, Leqc/c;

    .line 852028
    .line 852029
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->W:Lio/reactivex/subjects/PublishSubject;

    .line 852030
    .line 852031
    const-string v4, "KEY_LOCATE_TO_SUBJECT"

    .line 852032
    .line 852033
    invoke-direct {v2, v4, v3}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852034
    .line 852035
    .line 852036
    aput-object v2, v1, v0

    .line 852037
    .line 852038
    const/4 v0, 0x6

    .line 852039
    new-instance v2, Leqc/c;

    .line 852040
    .line 852041
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->X:Lc6i/e;

    .line 852042
    .line 852043
    const-string v4, "KEY_INTERCEPT_PRIVACY_GUIDE_SHOW"

    .line 852044
    .line 852045
    invoke-direct {v2, v4, v3}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852046
    .line 852047
    .line 852048
    aput-object v2, v1, v0

    .line 852049
    .line 852050
    const/4 v0, 0x7

    .line 852051
    new-instance v2, Leqc/c;

    .line 852052
    .line 852053
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->Y:Lio/reactivex/subjects/PublishSubject;

    .line 852054
    .line 852055
    const-string v4, "KEY_SMART_FOLDER_REQUESTED"

    .line 852056
    .line 852057
    invoke-direct {v2, v4, v3}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852058
    .line 852059
    .line 852060
    aput-object v2, v1, v0

    .line 852061
    .line 852062
    const/16 v0, 0x8

    .line 852063
    .line 852064
    new-instance v2, Leqc/c;

    .line 852065
    .line 852066
    invoke-direct {v2, v4, v3}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852067
    .line 852068
    .line 852069
    aput-object v2, v1, v0

    .line 852070
    .line 852071
    const/16 v0, 0x9

    .line 852072
    .line 852073
    new-instance v2, Leqc/c;

    .line 852074
    .line 852075
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->Z:Lio/reactivex/subjects/PublishSubject;

    .line 852076
    .line 852077
    const-string v4, "KEY_CANCEL_PRELOAD_SUBJECT"

    .line 852078
    .line 852079
    invoke-direct {v2, v4, v3}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852080
    .line 852081
    .line 852082
    aput-object v2, v1, v0

    .line 852083
    .line 852084
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 852085
    .line 852086
    .line 852087
    move-result-object v0

    .line 852088
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->mp()Li4i/f;

    .line 852089
    .line 852090
    .line 852091
    move-result-object v1

    .line 852092
    if-eqz v1, :cond_2

    .line 852093
    .line 852094
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->mp()Li4i/f;

    .line 852095
    .line 852096
    .line 852097
    move-result-object v1

    .line 852098
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852099
    .line 852100
    .line 852101
    goto :goto_0

    .line 852102
    :cond_1
    invoke-static {p0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 852103
    .line 852104
    .line 852105
    move-result-object v0

    .line 852106
    :cond_2
    :goto_0
    return-object v0
.end method

.method public Fo()Leei/f;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    .line 655361
    .line 655362
    const-string v1, "12"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Leei/f;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Ls4i/l;

    .line 655376
    .line 655377
    invoke-direct {v0}, Ls4i/l;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    return-object v0
.end method

.method public Ro()Lydi/g;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    .line 851969
    .line 851970
    const-string v1, "16"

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
    check-cast v0, Lydi/g;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget-object v7, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 851984
    .line 851985
    if-eqz v7, :cond_3

    .line 851986
    .line 851987
    new-instance v0, Lz3i/c;

    .line 851988
    .line 851989
    iget-object v3, v7, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 851990
    .line 851991
    const-string v1, "param.mUser"

    .line 851992
    .line 851993
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851994
    .line 851995
    .line 851996
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->U:Z

    .line 851997
    .line 851998
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->S:Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

    .line 851999
    .line 852000
    iget-object v1, v7, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 852001
    .line 852002
    const/4 v2, 0x0

    .line 852003
    if-eqz v1, :cond_1

    .line 852004
    .line 852005
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSourcePhotoPage:Ljava/lang/String;

    .line 852006
    .line 852007
    move-object v6, v1

    .line 852008
    goto :goto_0

    .line 852009
    :cond_1
    move-object v6, v2

    .line 852010
    :goto_0
    iget-object v8, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->Z:Lio/reactivex/subjects/PublishSubject;

    .line 852011
    .line 852012
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 852013
    .line 852014
    iget-object v1, v1, Li3i/f2;->B:Li3i/a;

    .line 852015
    .line 852016
    if-eqz v1, :cond_2

    .line 852017
    .line 852018
    iget-object v1, v1, Li3i/a;->j:Lvai/d;

    .line 852019
    .line 852020
    move-object v9, v1

    .line 852021
    goto :goto_1

    .line 852022
    :cond_2
    move-object v9, v2

    .line 852023
    :goto_1
    move-object v1, v0

    .line 852024
    move-object v2, p0

    .line 852025
    invoke-direct/range {v1 .. v9}, Lz3i/c;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lcom/kwai/framework/model/user/User;ZLcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;Ljava/lang/String;Li3i/f2;Lio/reactivex/subjects/PublishSubject;Lvai/d;)V

    .line 852026
    .line 852027
    .line 852028
    return-object v0

    .line 852029
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 852030
    .line 852031
    const-string v1, "Required value was null."

    .line 852032
    .line 852033
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v1

    .line 852037
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 852038
    .line 852039
    .line 852040
    throw v0
.end method

.method public Uo()Lqvh/i;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    .line 851971
    .line 851972
    const-string v2, "17"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Lqvh/i;

    .line 851981
    .line 851982
    return-object v1

    .line 851983
    :cond_0
    new-instance v1, Lr4i/b;

    .line 851984
    .line 851985
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 851986
    .line 851987
    const/4 v3, 0x0

    .line 851988
    if-eqz v2, :cond_1

    .line 851989
    .line 851990
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 851991
    .line 851992
    if-eqz v2, :cond_1

    .line 851993
    .line 851994
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v2

    .line 851998
    goto :goto_0

    .line 851999
    :cond_1
    move-object v2, v3

    .line 852000
    :goto_0
    if-nez v2, :cond_2

    .line 852001
    .line 852002
    const-string v2, ""

    .line 852003
    .line 852004
    :cond_2
    move-object v4, v2

    .line 852005
    const/4 v5, 0x0

    .line 852006
    const-class v2, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    .line 852007
    .line 852008
    const-string v6, "19"

    .line 852009
    .line 852010
    invoke-static {p0, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v2

    .line 852014
    if-eq v2, v0, :cond_3

    .line 852015
    .line 852016
    check-cast v2, Ljava/lang/Boolean;

    .line 852017
    .line 852018
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852019
    .line 852020
    .line 852021
    move-result v0

    .line 852022
    move v6, v0

    .line 852023
    goto :goto_2

    .line 852024
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->S:Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

    .line 852025
    .line 852026
    const/4 v2, 0x1

    .line 852027
    if-eqz v0, :cond_4

    .line 852028
    .line 852029
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;->getCanShowSmartFolderFooter()Z

    .line 852030
    .line 852031
    .line 852032
    move-result v0

    .line 852033
    if-ne v0, v2, :cond_4

    .line 852034
    .line 852035
    goto :goto_1

    .line 852036
    :cond_4
    const/4 v2, 0x0

    .line 852037
    :goto_1
    move v6, v2

    .line 852038
    :goto_2
    const/4 v7, 0x0

    .line 852039
    const/4 v8, 0x0

    .line 852040
    iget-object v9, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->T:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 852041
    .line 852042
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 852043
    .line 852044
    if-eqz v0, :cond_5

    .line 852045
    .line 852046
    iget-object v0, v0, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 852047
    .line 852048
    if-eqz v0, :cond_5

    .line 852049
    .line 852050
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSourcePhotoPage:Ljava/lang/String;

    .line 852051
    .line 852052
    move-object v10, v0

    .line 852053
    goto :goto_3

    .line 852054
    :cond_5
    move-object v10, v3

    .line 852055
    :goto_3
    sget-object v0, Lu5i/g;->a:Lu5i/g;

    .line 852056
    .line 852057
    invoke-virtual {v0}, Lu5i/g;->p()Z

    .line 852058
    .line 852059
    .line 852060
    move-result v11

    .line 852061
    const/4 v12, 0x1

    .line 852062
    move-object v2, v1

    .line 852063
    move-object v3, p0

    .line 852064
    invoke-direct/range {v2 .. v12}, Lr4i/b;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;Ljava/lang/String;ZZ)V

    .line 852065
    .line 852066
    .line 852067
    new-instance v0, Lu4i/o;

    .line 852068
    .line 852069
    const-string v2, "folder_tab"

    .line 852070
    .line 852071
    invoke-direct {v0, v2, v1}, Lu4i/o;-><init>(Ljava/lang/String;Lqvh/f;)V

    .line 852072
    .line 852073
    .line 852074
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->d0:Lu4i/r0;

    .line 852075
    .line 852076
    invoke-static {}, Ly3i/e;->f()Z

    .line 852077
    .line 852078
    .line 852079
    move-result v0

    .line 852080
    if-eqz v0, :cond_7

    .line 852081
    .line 852082
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->Y:Lio/reactivex/subjects/PublishSubject;

    .line 852083
    .line 852084
    const-class v2, Lr4i/b;

    .line 852085
    .line 852086
    const-string v3, "1"

    .line 852087
    .line 852088
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852089
    .line 852090
    .line 852091
    move-result v2

    .line 852092
    if-eqz v2, :cond_6

    .line 852093
    .line 852094
    goto :goto_4

    .line 852095
    :cond_6
    const-string v2, "subject"

    .line 852096
    .line 852097
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852098
    .line 852099
    .line 852100
    iput-object v0, v1, Lr4i/b;->D:Lio/reactivex/subjects/PublishSubject;

    .line 852101
    .line 852102
    :goto_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->S:Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

    .line 852103
    .line 852104
    iput-object v0, v1, Lr4i/b;->C:Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

    .line 852105
    .line 852106
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->mp()Li4i/f;

    .line 852107
    .line 852108
    .line 852109
    move-result-object v0

    .line 852110
    invoke-virtual {v1, v0}, Lr4i/b;->U3(Li4i/f;)V

    .line 852111
    .line 852112
    .line 852113
    return-object v1
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 5

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    .line 851969
    .line 851970
    const-string v1, "14"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v2, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    new-instance v2, Lcom/yxcorp/gifshow/profile/collect/presenter/s;

    .line 851988
    .line 851989
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profile/collect/presenter/s;-><init>()V

    .line 851990
    .line 851991
    .line 851992
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 851993
    .line 851994
    .line 851995
    new-instance v2, Ls4i/b;

    .line 851996
    .line 851997
    invoke-direct {v2}, Ls4i/b;-><init>()V

    .line 851998
    .line 851999
    .line 852000
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852001
    .line 852002
    .line 852003
    new-instance v2, Lcom/yxcorp/gifshow/profile/collect/presenter/h;

    .line 852004
    .line 852005
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->np()Z

    .line 852006
    .line 852007
    .line 852008
    move-result v3

    .line 852009
    const-string v4, "folder_tab"

    .line 852010
    .line 852011
    invoke-direct {v2, v3, v4}, Lcom/yxcorp/gifshow/profile/collect/presenter/h;-><init>(ZLjava/lang/String;)V

    .line 852012
    .line 852013
    .line 852014
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852015
    .line 852016
    .line 852017
    new-instance v2, Ls4i/k0;

    .line 852018
    .line 852019
    invoke-direct {v2}, Ls4i/k0;-><init>()V

    .line 852020
    .line 852021
    .line 852022
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852023
    .line 852024
    .line 852025
    invoke-static {v4}, Lu4i/p;->b(Ljava/lang/String;)Z

    .line 852026
    .line 852027
    .line 852028
    move-result v2

    .line 852029
    if-eqz v2, :cond_1

    .line 852030
    .line 852031
    new-instance v2, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j;

    .line 852032
    .line 852033
    const/4 v3, 0x0

    .line 852034
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j;-><init>(Z)V

    .line 852035
    .line 852036
    .line 852037
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852038
    .line 852039
    .line 852040
    :cond_1
    const-string v2, "presenter"

    .line 852041
    .line 852042
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852043
    .line 852044
    .line 852045
    const-class v2, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    .line 852046
    .line 852047
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852048
    .line 852049
    .line 852050
    return-object v0
.end method

.method public Xo()Lydi/t;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    .line 655361
    .line 655362
    const-string v1, "15"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lydi/t;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Li4i/r;

    .line 655376
    .line 655377
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 655378
    .line 655379
    invoke-direct {v0, p0, v1}, Li4i/r;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Li3i/f2;)V

    .line 655380
    .line 655381
    .line 655382
    return-object v0
.end method

.method public g9()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->P:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    const-string v1, "29"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lh4i/d;

    invoke-direct {p1}, Lh4i/d;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    const-string v1, "30"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    new-instance v1, Lh4i/d;

    invoke-direct {v1}, Lh4i/d;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getTabId()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    .line 655361
    .line 655362
    const-string v1, "25"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_FOLDER:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 655376
    .line 655377
    iget-object v0, v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 655378
    .line 655379
    const-string v1, "TAB_COLLECTION_FOLDER.name"

    .line 655380
    .line 655381
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655382
    .line 655383
    .line 655384
    return-object v0
.end method

.method public h3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public hp()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 5

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    .line 851969
    .line 851970
    const-string v1, "11"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v2, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 851984
    .line 851985
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    new-instance v2, Lj5i/f;

    .line 851989
    .line 851990
    invoke-direct {v2}, Lj5i/f;-><init>()V

    .line 851991
    .line 851992
    .line 851993
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 851994
    .line 851995
    .line 851996
    new-instance v2, Lcom/yxcorp/gifshow/profile/collect/presenter/g;

    .line 851997
    .line 851998
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profile/collect/presenter/g;-><init>()V

    .line 851999
    .line 852000
    .line 852001
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852002
    .line 852003
    .line 852004
    new-instance v2, Ls4i/c;

    .line 852005
    .line 852006
    invoke-direct {v2}, Ls4i/c;-><init>()V

    .line 852007
    .line 852008
    .line 852009
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852010
    .line 852011
    .line 852012
    new-instance v2, Ls4i/m;

    .line 852013
    .line 852014
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 852015
    .line 852016
    .line 852017
    move-result v3

    .line 852018
    const-string v4, "folder_tab"

    .line 852019
    .line 852020
    invoke-direct {v2, v4, v3}, Ls4i/m;-><init>(Ljava/lang/String;I)V

    .line 852021
    .line 852022
    .line 852023
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852024
    .line 852025
    .line 852026
    new-instance v2, Lv4i/w;

    .line 852027
    .line 852028
    const-string v3, "FEED_COLLECT_FOLDER_TAB"

    .line 852029
    .line 852030
    invoke-direct {v2, v3}, Lv4i/w;-><init>(Ljava/lang/String;)V

    .line 852031
    .line 852032
    .line 852033
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852034
    .line 852035
    .line 852036
    sget-object v2, Li4i/d;->a:Li4i/d;

    .line 852037
    .line 852038
    invoke-virtual {v2}, Li4i/d;->b()Z

    .line 852039
    .line 852040
    .line 852041
    move-result v2

    .line 852042
    if-eqz v2, :cond_1

    .line 852043
    .line 852044
    new-instance v2, Ls4i/a;

    .line 852045
    .line 852046
    invoke-direct {v2}, Ls4i/a;-><init>()V

    .line 852047
    .line 852048
    .line 852049
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852050
    .line 852051
    .line 852052
    :cond_1
    const-class v2, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    .line 852053
    .line 852054
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852055
    .line 852056
    .line 852057
    return-object v0
.end method

.method public ip()Ljava/lang/String;
    .locals 1

    const-string v0, "COLLECTFOLDER"

    return-object v0
.end method

.method public jo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public jp()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    .line 655361
    .line 655362
    const-string v1, "26"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->X:Lc6i/e;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Lc6i/e;->a()Ljava/lang/Object;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    goto :goto_0
.end method

.method public kp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final lp(Ljava/lang/String;)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    .line 17235969
    .line 17235970
    const-string v1, "5"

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
    check-cast v0, Lkotlin/Pair;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    const/4 v1, 0x0

    .line 17235988
    if-eqz v0, :cond_1

    .line 17235989
    .line 17235990
    return-object v1

    .line 17235991
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    const/4 v2, -0x1

    .line 17236000
    if-eqz v0, :cond_4

    .line 17236001
    .line 17236002
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    const/4 v3, 0x0

    .line 17236007
    const/4 v4, 0x0

    .line 17236008
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v5

    .line 17236012
    if-eqz v5, :cond_4

    .line 17236013
    .line 17236014
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v5

    .line 17236018
    check-cast v5, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17236019
    .line 17236020
    invoke-virtual {v5}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v6

    .line 17236024
    if-eqz v6, :cond_2

    .line 17236025
    .line 17236026
    invoke-virtual {v5}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v5

    .line 17236030
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236031
    .line 17236032
    .line 17236033
    move-result v5

    .line 17236034
    if-eqz v5, :cond_2

    .line 17236035
    .line 17236036
    const/4 v5, 0x1

    .line 17236037
    goto :goto_1

    .line 17236038
    :cond_2
    const/4 v5, 0x0

    .line 17236039
    :goto_1
    if-eqz v5, :cond_3

    .line 17236040
    .line 17236041
    goto :goto_2

    .line 17236042
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 17236043
    .line 17236044
    goto :goto_0

    .line 17236045
    :cond_4
    const/4 v4, -0x1

    .line 17236046
    :goto_2
    if-eq v4, v2, :cond_5

    .line 17236047
    .line 17236048
    new-instance p1, Lkotlin/Pair;

    .line 17236049
    .line 17236050
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object v0

    .line 17236054
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object v0

    .line 17236058
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object v0

    .line 17236062
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object v1

    .line 17236066
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17236067
    .line 17236068
    .line 17236069
    return-object p1

    .line 17236070
    :cond_5
    return-object v1
.end method

.method public final mp()Li4i/f;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Li4i/f;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->a0:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Li4i/f;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final np()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    .line 655361
    .line 655362
    const-string v1, "22"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 655380
    .line 655381
    if-nez v0, :cond_1

    .line 655382
    .line 655383
    const/4 v0, 0x0

    .line 655384
    return v0

    .line 655385
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 655386
    .line 655387
    invoke-static {v0}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 655388
    .line 655389
    .line 655390
    move-result v0

    .line 655391
    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    .line 17170433
    .line 17170434
    const-string v1, "27"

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
    const-string v0, "newConfig"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    if-eqz p1, :cond_1

    .line 17170460
    .line 17170461
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 17170462
    .line 17170463
    .line 17170464
    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17235980
    .line 17235981
    .line 17235982
    new-instance p1, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17235983
    .line 17235984
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/recycler/fragment/a;-><init>(Lcom/trello/rxlifecycle3/components/support/RxFragment;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->Q:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17235988
    .line 17235989
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->c0:Lfek/a;

    .line 17235990
    .line 17235991
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    sget-object v1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$c;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$c;

    .line 17235999
    .line 17236000
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    new-instance v1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$d;

    .line 17236005
    .line 17236006
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$d;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;)V

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v2

    .line 17236013
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    const-string v1, "override fun onCreate(sa\u2026tions.ERROR_CONSUMER)\n  }"

    .line 17236018
    .line 17236019
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-static {v0, p1}, Lnek/a;->b(Lfek/a;Lfek/b;)V

    .line 17236023
    .line 17236024
    .line 17236025
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->c0:Lfek/a;

    .line 17236026
    .line 17236027
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->Q:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17236028
    .line 17236029
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v0

    .line 17236036
    new-instance v2, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$e;

    .line 17236037
    .line 17236038
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$e;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;)V

    .line 17236039
    .line 17236040
    .line 17236041
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v0

    .line 17236045
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236046
    .line 17236047
    .line 17236048
    invoke-static {p1, v0}, Lnek/a;->b(Lfek/a;Lfek/b;)V

    .line 17236049
    .line 17236050
    .line 17236051
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->c0:Lfek/a;

    .line 17236052
    .line 17236053
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17236054
    .line 17236055
    const-class v2, Lz5i/b;

    .line 17236056
    .line 17236057
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v2

    .line 17236061
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 17236062
    .line 17236063
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-object v2

    .line 17236067
    new-instance v4, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$f;

    .line 17236068
    .line 17236069
    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$f;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;)V

    .line 17236070
    .line 17236071
    .line 17236072
    sget-object v5, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$g;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$g;

    .line 17236073
    .line 17236074
    invoke-virtual {v2, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object v2

    .line 17236078
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236079
    .line 17236080
    .line 17236081
    invoke-static {p1, v2}, Lnek/a;->b(Lfek/a;Lfek/b;)V

    .line 17236082
    .line 17236083
    .line 17236084
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->c0:Lfek/a;

    .line 17236085
    .line 17236086
    const-class v2, Lz5i/d;

    .line 17236087
    .line 17236088
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 17236089
    .line 17236090
    .line 17236091
    move-result-object v2

    .line 17236092
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236093
    .line 17236094
    .line 17236095
    move-result-object v2

    .line 17236096
    new-instance v4, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$h;

    .line 17236097
    .line 17236098
    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$h;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;)V

    .line 17236099
    .line 17236100
    .line 17236101
    sget-object v5, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$i;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$i;

    .line 17236102
    .line 17236103
    invoke-virtual {v2, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236104
    .line 17236105
    .line 17236106
    move-result-object v2

    .line 17236107
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236108
    .line 17236109
    .line 17236110
    invoke-static {p1, v2}, Lnek/a;->b(Lfek/a;Lfek/b;)V

    .line 17236111
    .line 17236112
    .line 17236113
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->c0:Lfek/a;

    .line 17236114
    .line 17236115
    const-class v2, Lem8/a;

    .line 17236116
    .line 17236117
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 17236118
    .line 17236119
    .line 17236120
    move-result-object v0

    .line 17236121
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236122
    .line 17236123
    .line 17236124
    move-result-object v0

    .line 17236125
    new-instance v2, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$j;

    .line 17236126
    .line 17236127
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$j;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;)V

    .line 17236128
    .line 17236129
    .line 17236130
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 17236131
    .line 17236132
    .line 17236133
    move-result-object v0

    .line 17236134
    new-instance v2, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$k;

    .line 17236135
    .line 17236136
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$k;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;)V

    .line 17236137
    .line 17236138
    .line 17236139
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 17236140
    .line 17236141
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236142
    .line 17236143
    .line 17236144
    move-result-object v0

    .line 17236145
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236146
    .line 17236147
    .line 17236148
    invoke-static {p1, v0}, Lnek/a;->b(Lfek/a;Lfek/b;)V

    .line 17236149
    .line 17236150
    .line 17236151
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onDestroy()V

    .line 655372
    .line 655373
    .line 655374
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->getTabId()Ljava/lang/String;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    const/4 v1, 0x0

    .line 655379
    const-string v2, "destroy"

    .line 655380
    .line 655381
    invoke-static {v0, v2, v1}, Lk4i/b;->N(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 655382
    .line 655383
    .line 655384
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    .line 655361
    .line 655362
    const-string v1, "18"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->onDestroyView()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->d0:Lu4i/r0;

    .line 655375
    .line 655376
    if-eqz v0, :cond_1

    .line 655377
    .line 655378
    invoke-virtual {v0}, Lu4i/r0;->a()V

    .line 655379
    .line 655380
    .line 655381
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->c0:Lfek/a;

    .line 655382
    .line 655383
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 655384
    .line 655385
    .line 655386
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onPause()V

    .line 655372
    .line 655373
    .line 655374
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->getTabId()Ljava/lang/String;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    const/4 v1, 0x0

    .line 655379
    const-string v2, "pause"

    .line 655380
    .line 655381
    invoke-static {v0, v2, v1}, Lk4i/b;->N(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 655382
    .line 655383
    .line 655384
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onStop()V

    .line 655372
    .line 655373
    .line 655374
    sget-object v0, Lc6i/a;->a:Lc6i/a;

    .line 655375
    .line 655376
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->getTabId()Ljava/lang/String;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v1

    .line 655380
    invoke-virtual {v0, v1}, Lc6i/a;->a(Ljava/lang/String;)V

    .line 655381
    .line 655382
    .line 655383
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->getTabId()Ljava/lang/String;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    const/4 v1, 0x0

    .line 655388
    const-string v2, "stop"

    .line 655389
    .line 655390
    invoke-static {v0, v2, v1}, Lk4i/b;->N(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 655391
    .line 655392
    .line 655393
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    .line 33685505
    .line 33685506
    const-string v1, "10"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "view"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p1

    .line 33685527
    const p2, 0x7f05010e

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 33685531
    .line 33685532
    .line 33685533
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->c0:Lfek/a;

    .line 33685534
    .line 33685535
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33685536
    .line 33685537
    const-class v0, Ljp8/b;

    .line 33685538
    .line 33685539
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object p2

    .line 33685543
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 33685544
    .line 33685545
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object p2

    .line 33685549
    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$m;

    .line 33685550
    .line 33685551
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$m;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;)V

    .line 33685552
    .line 33685553
    .line 33685554
    sget-object v1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$n;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$n;

    .line 33685555
    .line 33685556
    invoke-virtual {p2, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33685557
    .line 33685558
    .line 33685559
    move-result-object p2

    .line 33685560
    const-string v0, "INSTANCE.toObservable(Co\u2026r ${it.message}\")\n      }"

    .line 33685561
    .line 33685562
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685563
    .line 33685564
    .line 33685565
    invoke-static {p1, p2}, Lnek/a;->b(Lfek/a;Lfek/b;)V

    .line 33685566
    .line 33685567
    .line 33685568
    return-void
.end method

.method public final op()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    .line 655361
    .line 655362
    const-string v1, "23"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->refresh()V

    .line 655372
    .line 655373
    .line 655374
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 655383
    .line 655384
    if-eqz v1, :cond_1

    .line 655385
    .line 655386
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 655387
    .line 655388
    goto :goto_0

    .line 655389
    :cond_1
    const/4 v0, 0x0

    .line 655390
    :goto_0
    if-eqz v0, :cond_2

    .line 655391
    .line 655392
    const/4 v1, 0x0

    .line 655393
    invoke-virtual {v0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 655394
    .line 655395
    .line 655396
    :cond_2
    return-void
.end method

.method public uj(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->P:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public w2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public wo()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    .line 655361
    .line 655362
    const-string v1, "9"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->b0:Z

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    const/4 v0, 0x1

    .line 655376
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->b0:Z

    .line 655377
    .line 655378
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->c0:Lfek/a;

    .line 655379
    .line 655380
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 655381
    .line 655382
    const-class v2, Ljp8/c;

    .line 655383
    .line 655384
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v1

    .line 655388
    new-instance v2, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$l;

    .line 655389
    .line 655390
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$l;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;)V

    .line 655391
    .line 655392
    .line 655393
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v1

    .line 655397
    const-string v2, "INSTANCE.toObservable(Co\u2026nRefreshCollectionFolder)"

    .line 655398
    .line 655399
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655400
    .line 655401
    .line 655402
    invoke-static {v0, v1}, Lnek/a;->b(Lfek/a;Lfek/b;)V

    .line 655403
    .line 655404
    .line 655405
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 655406
    .line 655407
    .line 655408
    move-result v0

    .line 655409
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->np()Z

    .line 655410
    .line 655411
    .line 655412
    move-result v1

    .line 655413
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 655414
    .line 655415
    .line 655416
    move-result-object v1

    .line 655417
    const-string v2, "folder_tab"

    .line 655418
    .line 655419
    invoke-static {v2, v0, v1}, Lv4i/s;->e(Ljava/lang/String;ILjava/lang/Boolean;)V

    .line 655420
    .line 655421
    .line 655422
    return-void
.end method
