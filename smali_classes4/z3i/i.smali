.class public Lz3i/i;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public w:Li3i/f2;

.field public x:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li3i/f2;)V
    .locals 5

    .line 17235968
    new-instance v0, Lcgh/u0;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Lcgh/u0;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0, v0}, Lydi/g;-><init>(Laei/h;)V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lz3i/i;->w:Li3i/f2;

    .line 17235977
    .line 17235978
    new-instance p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;

    .line 17235979
    .line 17235980
    invoke-direct {p1}, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;-><init>()V

    .line 17235981
    .line 17235982
    .line 17235983
    const/4 v0, 0x1

    .line 17235984
    invoke-virtual {p1, v0}, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->z(Z)Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {p1}, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->a()Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    const/4 v1, 0x6

    .line 17235992
    new-array v1, v1, [Ljava/lang/Object;

    .line 17235993
    .line 17235994
    new-instance v2, Leqc/c;

    .line 17235995
    .line 17235996
    iget-object v3, p0, Lz3i/i;->w:Li3i/f2;

    .line 17235997
    .line 17235998
    iget v3, v3, Li3i/f2;->y:I

    .line 17235999
    .line 17236000
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v3

    .line 17236004
    const-string v4, "TAB_ID"

    .line 17236005
    .line 17236006
    invoke-direct {v2, v4, v3}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236007
    .line 17236008
    .line 17236009
    const/4 v3, 0x0

    .line 17236010
    aput-object v2, v1, v3

    .line 17236011
    .line 17236012
    new-instance v2, Leqc/c;

    .line 17236013
    .line 17236014
    iget-object v3, p0, Lz3i/i;->w:Li3i/f2;

    .line 17236015
    .line 17236016
    iget-object v3, v3, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 17236017
    .line 17236018
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v3

    .line 17236022
    const-string v4, "authorId"

    .line 17236023
    .line 17236024
    invoke-direct {v2, v4, v3}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236025
    .line 17236026
    .line 17236027
    aput-object v2, v1, v0

    .line 17236028
    .line 17236029
    new-instance v0, Leqc/c;

    .line 17236030
    .line 17236031
    const-string v2, "FEED_ITEM_VIEW_PARAM"

    .line 17236032
    .line 17236033
    invoke-direct {v0, v2, p1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236034
    .line 17236035
    .line 17236036
    const/4 p1, 0x2

    .line 17236037
    aput-object v0, v1, p1

    .line 17236038
    .line 17236039
    new-instance p1, Leqc/c;

    .line 17236040
    .line 17236041
    iget-object v0, p0, Lz3i/i;->w:Li3i/f2;

    .line 17236042
    .line 17236043
    iget-object v0, v0, Li3i/f2;->B:Li3i/a;

    .line 17236044
    .line 17236045
    iget v0, v0, Li3i/a;->b:I

    .line 17236046
    .line 17236047
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v0

    .line 17236051
    const-string v2, "PROFILE_STYLE"

    .line 17236052
    .line 17236053
    invoke-direct {p1, v2, v0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236054
    .line 17236055
    .line 17236056
    const/4 v0, 0x3

    .line 17236057
    aput-object p1, v1, v0

    .line 17236058
    .line 17236059
    new-instance p1, Leqc/c;

    .line 17236060
    .line 17236061
    iget-object v0, p0, Lz3i/i;->w:Li3i/f2;

    .line 17236062
    .line 17236063
    iget-object v0, v0, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 17236064
    .line 17236065
    iget-object v2, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 17236066
    .line 17236067
    const-string v3, "DATA_USER_PROFILE"

    .line 17236068
    .line 17236069
    invoke-direct {p1, v3, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236070
    .line 17236071
    .line 17236072
    const/4 v2, 0x4

    .line 17236073
    aput-object p1, v1, v2

    .line 17236074
    .line 17236075
    new-instance p1, Leqc/c;

    .line 17236076
    .line 17236077
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsFromMultiSplitScreen:Z

    .line 17236078
    .line 17236079
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236080
    .line 17236081
    .line 17236082
    move-result-object v0

    .line 17236083
    const-string v2, "IS_FROM_PROFILE_SPLIT_SCREEN"

    .line 17236084
    .line 17236085
    invoke-direct {p1, v2, v0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236086
    .line 17236087
    .line 17236088
    const/4 v0, 0x5

    .line 17236089
    aput-object p1, v1, v0

    .line 17236090
    .line 17236091
    invoke-static {v1}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 17236092
    .line 17236093
    .line 17236094
    move-result-object p1

    .line 17236095
    iput-object p1, p0, Lz3i/i;->x:Ljava/util/ArrayList;

    .line 17236096
    .line 17236097
    return-void
.end method


# virtual methods
.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 0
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

    .line 33619968
    iget-object p1, p0, Lz3i/i;->x:Ljava/util/ArrayList;

    .line 33619969
    .line 33619970
    return-object p1
.end method

.method public Y0(I)I
    .locals 2

    .line 17170432
    const-class v0, Lz3i/i;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170456
    .line 17170457
    if-nez p1, :cond_1

    .line 17170458
    .line 17170459
    const/4 p1, -0x1

    .line 17170460
    return p1

    .line 17170461
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    if-nez p1, :cond_2

    .line 17170466
    .line 17170467
    const/4 p1, 0x2

    .line 17170468
    return p1

    .line 17170469
    :cond_2
    const/4 p1, 0x1

    .line 17170470
    return p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 6

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lz3i/i;

    .line 34603011
    .line 34603012
    const-string v2, "2"

    .line 34603013
    .line 34603014
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object v2

    .line 34603018
    if-eq v2, v0, :cond_0

    .line 34603019
    .line 34603020
    check-cast v2, Lydi/f;

    .line 34603021
    .line 34603022
    return-object v2

    .line 34603023
    :cond_0
    const v2, 0x7f0c0681

    .line 34603024
    .line 34603025
    .line 34603026
    const/4 v3, 0x0

    .line 34603027
    invoke-static {p1, v2, v3}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 34603028
    .line 34603029
    .line 34603030
    move-result-object p1

    .line 34603031
    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603032
    .line 34603033
    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34603034
    .line 34603035
    .line 34603036
    const/4 v4, 0x1

    .line 34603037
    if-ne p2, v4, :cond_4

    .line 34603038
    .line 34603039
    const-string v2, "3"

    .line 34603040
    .line 34603041
    invoke-static {v1, v2, p0, p2}, Lcom/kwai/robust/PatchProxy;->applyIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34603042
    .line 34603043
    .line 34603044
    move-result-object v5

    .line 34603045
    if-eq v5, v0, :cond_1

    .line 34603046
    .line 34603047
    check-cast v5, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603048
    .line 34603049
    move-object v2, v5

    .line 34603050
    goto :goto_0

    .line 34603051
    :cond_1
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603052
    .line 34603053
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34603054
    .line 34603055
    .line 34603056
    if-ne p2, v4, :cond_3

    .line 34603057
    .line 34603058
    new-instance p2, Ls4i/z2;

    .line 34603059
    .line 34603060
    iget-object v4, p0, Lydi/g;->k:Lydi/q;

    .line 34603061
    .line 34603062
    invoke-interface {v4}, Lydi/a;->getPageId()I

    .line 34603063
    .line 34603064
    .line 34603065
    move-result v4

    .line 34603066
    invoke-direct {p2, v4, v3}, Ls4i/z2;-><init>(IZ)V

    .line 34603067
    .line 34603068
    .line 34603069
    invoke-virtual {v0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603070
    .line 34603071
    .line 34603072
    new-instance p2, Lz3i/l;

    .line 34603073
    .line 34603074
    invoke-direct {p2}, Lz3i/l;-><init>()V

    .line 34603075
    .line 34603076
    .line 34603077
    invoke-virtual {v0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603078
    .line 34603079
    .line 34603080
    new-instance p2, Ls4i/t0;

    .line 34603081
    .line 34603082
    invoke-direct {p2}, Ls4i/t0;-><init>()V

    .line 34603083
    .line 34603084
    .line 34603085
    invoke-virtual {v0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603086
    .line 34603087
    .line 34603088
    new-instance p2, Lcom/yxcorp/gifshow/profile/collect/presenter/o0;

    .line 34603089
    .line 34603090
    invoke-direct {p2}, Lcom/yxcorp/gifshow/profile/collect/presenter/o0;-><init>()V

    .line 34603091
    .line 34603092
    .line 34603093
    invoke-virtual {v0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603094
    .line 34603095
    .line 34603096
    invoke-static {}, Lz18/g;->c()Z

    .line 34603097
    .line 34603098
    .line 34603099
    move-result p2

    .line 34603100
    if-nez p2, :cond_3

    .line 34603101
    .line 34603102
    sget-boolean p2, Ly3i/e;->c:Z

    .line 34603103
    .line 34603104
    if-nez p2, :cond_2

    .line 34603105
    .line 34603106
    iget-object p2, p0, Lz3i/i;->w:Li3i/f2;

    .line 34603107
    .line 34603108
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 34603109
    .line 34603110
    invoke-static {p2}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 34603111
    .line 34603112
    .line 34603113
    move-result p2

    .line 34603114
    if-eqz p2, :cond_3

    .line 34603115
    .line 34603116
    :cond_2
    new-instance p2, Lcom/yxcorp/gifshow/profile/collect/presenter/c0;

    .line 34603117
    .line 34603118
    invoke-direct {p2}, Lcom/yxcorp/gifshow/profile/collect/presenter/c0;-><init>()V

    .line 34603119
    .line 34603120
    .line 34603121
    invoke-virtual {v0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603122
    .line 34603123
    .line 34603124
    :cond_3
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34603125
    .line 34603126
    .line 34603127
    move-object v2, v0

    .line 34603128
    goto :goto_0

    .line 34603129
    :cond_4
    const/4 v0, 0x2

    .line 34603130
    if-ne p2, v0, :cond_5

    .line 34603131
    .line 34603132
    new-instance p2, Ls4i/a3;

    .line 34603133
    .line 34603134
    invoke-direct {p2}, Ls4i/a3;-><init>()V

    .line 34603135
    .line 34603136
    .line 34603137
    invoke-virtual {v2, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603138
    .line 34603139
    .line 34603140
    :cond_5
    :goto_0
    new-instance p2, Lydi/f;

    .line 34603141
    .line 34603142
    invoke-direct {p2, p1, v2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34603143
    .line 34603144
    .line 34603145
    return-object p2
.end method
