.class public final Lz3i/c;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz3i/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final E:Lz3i/c$a;

.field public static final F:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Li3i/f2;

.field public final C:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Lvai/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvai/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lcom/kwai/framework/model/user/User;

.field public final y:Z

.field public final z:Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    .line 655360
    new-instance v0, Lz3i/c$a;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    invoke-direct {v0, v1}, Lz3i/c$a;-><init>(Lrfk/u;)V

    .line 655364
    .line 655365
    .line 655366
    sput-object v0, Lz3i/c;->E:Lz3i/c$a;

    .line 655367
    .line 655368
    new-instance v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 655369
    .line 655370
    move-object v2, v0

    .line 655371
    const/4 v3, 0x0

    .line 655372
    const/4 v4, 0x0

    .line 655373
    const/4 v5, 0x0

    .line 655374
    const/4 v6, 0x0

    .line 655375
    const/4 v7, 0x0

    .line 655376
    const/4 v8, 0x0

    .line 655377
    const/4 v9, 0x0

    .line 655378
    const/4 v10, 0x0

    .line 655379
    const/4 v11, 0x0

    .line 655380
    const/4 v12, 0x0

    .line 655381
    const/4 v13, 0x0

    .line 655382
    const-wide/16 v14, 0x0

    .line 655383
    .line 655384
    const/16 v16, 0x0

    .line 655385
    .line 655386
    const/16 v17, 0x0

    .line 655387
    .line 655388
    const/16 v18, 0x0

    .line 655389
    .line 655390
    const/16 v19, 0x7fff

    .line 655391
    .line 655392
    const/16 v20, 0x0

    .line 655393
    .line 655394
    invoke-direct/range {v2 .. v20}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/profile/model/CollectionFolderCreator;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;ZJLjava/lang/String;Ljava/util/List;ZILrfk/u;)V

    .line 655395
    .line 655396
    .line 655397
    const/4 v1, 0x1

    .line 655398
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->setFakeHeaderMark(Z)V

    .line 655399
    .line 655400
    .line 655401
    sput-object v0, Lz3i/c;->F:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 655402
    .line 655403
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lcom/kwai/framework/model/user/User;ZLcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;Ljava/lang/String;Li3i/f2;Lio/reactivex/subjects/PublishSubject;Lvai/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;",
            "Lcom/kwai/framework/model/user/User;",
            "Z",
            "Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;",
            "Ljava/lang/String;",
            "Li3i/f2;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;",
            "Lvai/d<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 134742016
    const-string v0, "fragment"

    .line 134742017
    .line 134742018
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134742019
    .line 134742020
    .line 134742021
    const-string v0, "user"

    .line 134742022
    .line 134742023
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134742024
    .line 134742025
    .line 134742026
    const-string v0, "profilePageParam"

    .line 134742027
    .line 134742028
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134742029
    .line 134742030
    .line 134742031
    const-string v0, "cancelPreloadSubject"

    .line 134742032
    .line 134742033
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134742034
    .line 134742035
    .line 134742036
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 134742037
    .line 134742038
    .line 134742039
    iput-object p1, p0, Lz3i/c;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 134742040
    .line 134742041
    iput-object p2, p0, Lz3i/c;->x:Lcom/kwai/framework/model/user/User;

    .line 134742042
    .line 134742043
    iput-boolean p3, p0, Lz3i/c;->y:Z

    .line 134742044
    .line 134742045
    iput-object p4, p0, Lz3i/c;->z:Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

    .line 134742046
    .line 134742047
    iput-object p5, p0, Lz3i/c;->A:Ljava/lang/String;

    .line 134742048
    .line 134742049
    iput-object p6, p0, Lz3i/c;->B:Li3i/f2;

    .line 134742050
    .line 134742051
    iput-object p7, p0, Lz3i/c;->C:Lio/reactivex/subjects/PublishSubject;

    .line 134742052
    .line 134742053
    iput-object p8, p0, Lz3i/c;->D:Lvai/d;

    .line 134742054
    .line 134742055
    return-void
.end method


# virtual methods
.method public I1()Z
    .locals 2

    .line 655360
    const-class v0, Lz3i/c;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    iget-object v0, p0, Lgei/a;->e:Ljava/util/List;

    .line 655380
    .line 655381
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    invoke-virtual {p0}, Lz3i/c;->z2()I

    .line 655386
    .line 655387
    .line 655388
    move-result v1

    .line 655389
    sub-int/2addr v0, v1

    .line 655390
    if-nez v0, :cond_1

    .line 655391
    .line 655392
    const/4 v0, 0x1

    .line 655393
    goto :goto_0

    .line 655394
    :cond_1
    invoke-super {p0}, Lgei/a;->I1()Z

    .line 655395
    .line 655396
    .line 655397
    move-result v0

    .line 655398
    :goto_0
    return v0
.end method

.method public J1(I)Lgei/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lgei/a<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            "Lydi/f;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lz3i/c;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lgei/a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lz3i/c;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17170448
    .line 17170449
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v1

    .line 17170457
    invoke-interface {v0, v1}, Lqvh/i;->remove(Ljava/lang/Object;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-super {p0, p1}, Lgei/a;->J1(I)Lgei/a;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    const-string v0, "super.remove(position)"

    .line 17170465
    .line 17170466
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170467
    .line 17170468
    .line 17170469
    return-object p1
.end method

.method public N1(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lz3i/c;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object p1, p0, Lydi/g;->n:Lqvh/i;

    .line 17235983
    .line 17235984
    if-nez p1, :cond_1

    .line 17235985
    .line 17235986
    return-void

    .line 17235987
    :cond_1
    const-string p1, "9"

    .line 17235988
    .line 17235989
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235994
    .line 17235995
    const/4 v1, 0x0

    .line 17235996
    if-eq p1, v0, :cond_2

    .line 17235997
    .line 17235998
    check-cast p1, Ljava/lang/Boolean;

    .line 17235999
    .line 17236000
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result p1

    .line 17236004
    goto :goto_1

    .line 17236005
    :cond_2
    sget-object p1, Lu4i/t0;->a:Lu4i/t0;

    .line 17236006
    .line 17236007
    iget-object v0, p0, Lydi/g;->n:Lqvh/i;

    .line 17236008
    .line 17236009
    const-string v2, "mPageList"

    .line 17236010
    .line 17236011
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236012
    .line 17236013
    .line 17236014
    iget-object v2, p0, Lz3i/c;->x:Lcom/kwai/framework/model/user/User;

    .line 17236015
    .line 17236016
    iget-object v3, p0, Lz3i/c;->z:Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

    .line 17236017
    .line 17236018
    invoke-virtual {p1, v0, v2, v3}, Lu4i/t0;->b(Lqvh/i;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;)Z

    .line 17236019
    .line 17236020
    .line 17236021
    move-result p1

    .line 17236022
    const/4 v0, 0x1

    .line 17236023
    if-eqz p1, :cond_5

    .line 17236024
    .line 17236025
    iget-object p1, p0, Lydi/g;->n:Lqvh/i;

    .line 17236026
    .line 17236027
    invoke-interface {p1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object p1

    .line 17236031
    sget-object v2, Lz3i/c;->F:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17236032
    .line 17236033
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17236034
    .line 17236035
    .line 17236036
    move-result p1

    .line 17236037
    if-nez p1, :cond_3

    .line 17236038
    .line 17236039
    iget-object p1, p0, Lydi/g;->n:Lqvh/i;

    .line 17236040
    .line 17236041
    invoke-interface {p1, v1, v2}, Lqvh/i;->add(ILjava/lang/Object;)V

    .line 17236042
    .line 17236043
    .line 17236044
    :cond_3
    iget-object p1, p0, Lgei/a;->e:Ljava/util/List;

    .line 17236045
    .line 17236046
    if-eqz p1, :cond_4

    .line 17236047
    .line 17236048
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17236049
    .line 17236050
    .line 17236051
    move-result p1

    .line 17236052
    if-nez p1, :cond_4

    .line 17236053
    .line 17236054
    :goto_0
    const/4 p1, 0x1

    .line 17236055
    goto :goto_1

    .line 17236056
    :cond_4
    const/4 p1, 0x0

    .line 17236057
    goto :goto_1

    .line 17236058
    :cond_5
    iget-object p1, p0, Lgei/a;->e:Ljava/util/List;

    .line 17236059
    .line 17236060
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17236061
    .line 17236062
    .line 17236063
    move-result p1

    .line 17236064
    if-nez p1, :cond_4

    .line 17236065
    .line 17236066
    iget-object p1, p0, Lgei/a;->e:Ljava/util/List;

    .line 17236067
    .line 17236068
    sget-object v2, Lz3i/c;->F:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17236069
    .line 17236070
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17236071
    .line 17236072
    .line 17236073
    move-result p1

    .line 17236074
    if-nez p1, :cond_4

    .line 17236075
    .line 17236076
    iget-object p1, p0, Lz3i/c;->x:Lcom/kwai/framework/model/user/User;

    .line 17236077
    .line 17236078
    invoke-static {p1}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 17236079
    .line 17236080
    .line 17236081
    move-result p1

    .line 17236082
    if-eqz p1, :cond_4

    .line 17236083
    .line 17236084
    goto :goto_0

    .line 17236085
    :goto_1
    if-eqz p1, :cond_6

    .line 17236086
    .line 17236087
    iget-object p1, p0, Lgei/a;->e:Ljava/util/List;

    .line 17236088
    .line 17236089
    sget-object v0, Lz3i/c;->F:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17236090
    .line 17236091
    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 17236092
    .line 17236093
    .line 17236094
    :cond_6
    return-void
.end method

.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 5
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

    .line 34603008
    const-class v0, Lz3i/c;

    .line 34603009
    .line 34603010
    const-string v1, "7"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object p1

    .line 34603016
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq p1, p2, :cond_0

    .line 34603019
    .line 34603020
    check-cast p1, Ljava/util/ArrayList;

    .line 34603021
    .line 34603022
    return-object p1

    .line 34603023
    :cond_0
    const/16 p1, 0xc

    .line 34603024
    .line 34603025
    new-array p1, p1, [Ljava/lang/Object;

    .line 34603026
    .line 34603027
    const/4 p2, 0x0

    .line 34603028
    new-instance v0, Leqc/c;

    .line 34603029
    .line 34603030
    iget-object v1, p0, Lz3i/c;->x:Lcom/kwai/framework/model/user/User;

    .line 34603031
    .line 34603032
    const-string v2, "KEY_PROFILE_USER"

    .line 34603033
    .line 34603034
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603035
    .line 34603036
    .line 34603037
    aput-object v0, p1, p2

    .line 34603038
    .line 34603039
    new-instance p2, Leqc/c;

    .line 34603040
    .line 34603041
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34603042
    .line 34603043
    .line 34603044
    move-result-object v0

    .line 34603045
    const-string v1, "PROFILE_COLLECTION_USER_ID"

    .line 34603046
    .line 34603047
    invoke-direct {p2, v1, v0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603048
    .line 34603049
    .line 34603050
    const/4 v0, 0x1

    .line 34603051
    aput-object p2, p1, v0

    .line 34603052
    .line 34603053
    const/4 p2, 0x2

    .line 34603054
    new-instance v1, Leqc/c;

    .line 34603055
    .line 34603056
    const-string v2, "ADAPTER"

    .line 34603057
    .line 34603058
    invoke-direct {v1, v2, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603059
    .line 34603060
    .line 34603061
    aput-object v1, p1, p2

    .line 34603062
    .line 34603063
    const/4 p2, 0x3

    .line 34603064
    new-instance v1, Leqc/c;

    .line 34603065
    .line 34603066
    iget-object v2, p0, Lz3i/c;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34603067
    .line 34603068
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 34603069
    .line 34603070
    .line 34603071
    move-result-object v2

    .line 34603072
    const-string v3, "PAGE_LIST"

    .line 34603073
    .line 34603074
    invoke-direct {v1, v3, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603075
    .line 34603076
    .line 34603077
    aput-object v1, p1, p2

    .line 34603078
    .line 34603079
    const/4 p2, 0x4

    .line 34603080
    new-instance v1, Leqc/c;

    .line 34603081
    .line 34603082
    iget-boolean v2, p0, Lz3i/c;->y:Z

    .line 34603083
    .line 34603084
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object v2

    .line 34603088
    const-string v3, "KEY_SMART_FOLDER_DEFAULT_PUBLIC"

    .line 34603089
    .line 34603090
    invoke-direct {v1, v3, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603091
    .line 34603092
    .line 34603093
    aput-object v1, p1, p2

    .line 34603094
    .line 34603095
    const/4 p2, 0x5

    .line 34603096
    new-instance v1, Leqc/c;

    .line 34603097
    .line 34603098
    iget-object v2, p0, Lz3i/c;->z:Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

    .line 34603099
    .line 34603100
    const-string v3, "KEY_COLLECT_FOLDER_MODEL"

    .line 34603101
    .line 34603102
    invoke-direct {v1, v3, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603103
    .line 34603104
    .line 34603105
    aput-object v1, p1, p2

    .line 34603106
    .line 34603107
    const/4 p2, 0x6

    .line 34603108
    new-instance v1, Leqc/c;

    .line 34603109
    .line 34603110
    iget-object v2, p0, Lz3i/c;->A:Ljava/lang/String;

    .line 34603111
    .line 34603112
    const-string v3, "KEY_SOURCE_PHOTO_PAGE"

    .line 34603113
    .line 34603114
    invoke-direct {v1, v3, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603115
    .line 34603116
    .line 34603117
    aput-object v1, p1, p2

    .line 34603118
    .line 34603119
    const/4 p2, 0x7

    .line 34603120
    new-instance v1, Leqc/c;

    .line 34603121
    .line 34603122
    iget-object v2, p0, Lz3i/c;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34603123
    .line 34603124
    instance-of v3, v2, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;

    .line 34603125
    .line 34603126
    const/4 v4, 0x0

    .line 34603127
    if-eqz v3, :cond_1

    .line 34603128
    .line 34603129
    check-cast v2, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;

    .line 34603130
    .line 34603131
    goto :goto_0

    .line 34603132
    :cond_1
    move-object v2, v4

    .line 34603133
    :goto_0
    if-eqz v2, :cond_2

    .line 34603134
    .line 34603135
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->ip()Ljava/lang/String;

    .line 34603136
    .line 34603137
    .line 34603138
    move-result-object v4

    .line 34603139
    :cond_2
    const-string v2, "KEY_FRAGMENT_NAME"

    .line 34603140
    .line 34603141
    invoke-direct {v1, v2, v4}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603142
    .line 34603143
    .line 34603144
    aput-object v1, p1, p2

    .line 34603145
    .line 34603146
    const/16 p2, 0x8

    .line 34603147
    .line 34603148
    new-instance v1, Leqc/c;

    .line 34603149
    .line 34603150
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603151
    .line 34603152
    .line 34603153
    move-result-object v0

    .line 34603154
    const-string v2, "KEY_SCENARIO"

    .line 34603155
    .line 34603156
    invoke-direct {v1, v2, v0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603157
    .line 34603158
    .line 34603159
    aput-object v1, p1, p2

    .line 34603160
    .line 34603161
    const/16 p2, 0x9

    .line 34603162
    .line 34603163
    new-instance v0, Leqc/c;

    .line 34603164
    .line 34603165
    iget-object v1, p0, Lz3i/c;->B:Li3i/f2;

    .line 34603166
    .line 34603167
    const-string v2, "KEY_PROFILE_PAGE_PARAM"

    .line 34603168
    .line 34603169
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603170
    .line 34603171
    .line 34603172
    aput-object v0, p1, p2

    .line 34603173
    .line 34603174
    const/16 p2, 0xa

    .line 34603175
    .line 34603176
    new-instance v0, Leqc/c;

    .line 34603177
    .line 34603178
    iget-object v1, p0, Lz3i/c;->C:Lio/reactivex/subjects/PublishSubject;

    .line 34603179
    .line 34603180
    const-string v2, "KEY_CANCEL_PRELOAD_SUBJECT"

    .line 34603181
    .line 34603182
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603183
    .line 34603184
    .line 34603185
    aput-object v0, p1, p2

    .line 34603186
    .line 34603187
    const/16 p2, 0xb

    .line 34603188
    .line 34603189
    new-instance v0, Leqc/c;

    .line 34603190
    .line 34603191
    iget-object v1, p0, Lz3i/c;->D:Lvai/d;

    .line 34603192
    .line 34603193
    const-string v2, "KEY_PROFILE_SPLIT_STATE"

    .line 34603194
    .line 34603195
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603196
    .line 34603197
    .line 34603198
    aput-object v0, p1, p2

    .line 34603199
    .line 34603200
    invoke-static {p1}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34603201
    .line 34603202
    .line 34603203
    move-result-object p1

    .line 34603204
    const-string p2, "asArrayList(\n      Named\u2026profileSplitState),\n    )"

    .line 34603205
    .line 34603206
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603207
    .line 34603208
    .line 34603209
    return-object p1
.end method

.method public Y0(I)I
    .locals 2

    .line 17170432
    const-class v0, Lz3i/c;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    check-cast p1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17170456
    .line 17170457
    const/4 v0, 0x0

    .line 17170458
    const/4 v1, 0x1

    .line 17170459
    if-eqz p1, :cond_1

    .line 17170460
    .line 17170461
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFakeHeaderMark()Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p1

    .line 17170465
    if-ne p1, v1, :cond_1

    .line 17170466
    .line 17170467
    const/4 v0, 0x1

    .line 17170468
    :cond_1
    if-eqz v0, :cond_2

    .line 17170469
    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_2
    const/4 v1, 0x2

    .line 17170472
    :goto_0
    return v1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 33816576
    const-class v0, Lz3i/c;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lydi/f;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const-string v0, "parent"

    .line 33816592
    .line 33816593
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    const/4 v0, 0x1

    .line 33816597
    if-eq p2, v0, :cond_2

    .line 33816598
    .line 33816599
    const/4 v0, 0x2

    .line 33816600
    if-eq p2, v0, :cond_1

    .line 33816601
    .line 33816602
    new-instance p2, Lydi/f;

    .line 33816603
    .line 33816604
    new-instance v0, Landroid/view/View;

    .line 33816605
    .line 33816606
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object p1

    .line 33816610
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 33816611
    .line 33816612
    .line 33816613
    new-instance p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816614
    .line 33816615
    invoke-direct {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33816616
    .line 33816617
    .line 33816618
    invoke-direct {p2, v0, p1}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33816619
    .line 33816620
    .line 33816621
    goto :goto_0

    .line 33816622
    :cond_1
    new-instance p2, Lydi/f;

    .line 33816623
    .line 33816624
    const v0, 0x7f0c067d

    .line 33816625
    .line 33816626
    .line 33816627
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 33816628
    .line 33816629
    .line 33816630
    move-result-object p1

    .line 33816631
    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;

    .line 33816632
    .line 33816633
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/collect/presenter/j;-><init>()V

    .line 33816634
    .line 33816635
    .line 33816636
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33816637
    .line 33816638
    .line 33816639
    goto :goto_0

    .line 33816640
    :cond_2
    new-instance p2, Lydi/f;

    .line 33816641
    .line 33816642
    const v0, 0x7f0c0c48

    .line 33816643
    .line 33816644
    .line 33816645
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 33816646
    .line 33816647
    .line 33816648
    move-result-object p1

    .line 33816649
    new-instance v0, Ls4i/c0;

    .line 33816650
    .line 33816651
    invoke-direct {v0}, Ls4i/c0;-><init>()V

    .line 33816652
    .line 33816653
    .line 33816654
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33816655
    .line 33816656
    .line 33816657
    :goto_0
    return-object p2
.end method

.method public getItemCount()I
    .locals 4

    .line 655360
    const-class v0, Lz3i/c;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lgei/a;->e:Ljava/util/List;

    .line 655380
    .line 655381
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    invoke-virtual {p0}, Lz3i/c;->z2()I

    .line 655386
    .line 655387
    .line 655388
    move-result v1

    .line 655389
    sub-int/2addr v0, v1

    .line 655390
    if-nez v0, :cond_1

    .line 655391
    .line 655392
    sget-object v0, Lu4i/t0;->a:Lu4i/t0;

    .line 655393
    .line 655394
    iget-object v1, p0, Lydi/g;->n:Lqvh/i;

    .line 655395
    .line 655396
    const-string v2, "mPageList"

    .line 655397
    .line 655398
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655399
    .line 655400
    .line 655401
    iget-object v2, p0, Lz3i/c;->x:Lcom/kwai/framework/model/user/User;

    .line 655402
    .line 655403
    iget-object v3, p0, Lz3i/c;->z:Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

    .line 655404
    .line 655405
    invoke-virtual {v0, v1, v2, v3}, Lu4i/t0;->b(Lqvh/i;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;)Z

    .line 655406
    .line 655407
    .line 655408
    move-result v0

    .line 655409
    return v0

    .line 655410
    :cond_1
    invoke-super {p0}, Lgei/a;->getItemCount()I

    .line 655411
    .line 655412
    .line 655413
    move-result v0

    .line 655414
    return v0
.end method

.method public final z2()I
    .locals 2

    .line 655360
    const-class v0, Lz3i/c;

    .line 655361
    .line 655362
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lgei/a;->e:Ljava/util/List;

    .line 655380
    .line 655381
    sget-object v1, Lz3i/c;->F:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 655382
    .line 655383
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    return v0
.end method
