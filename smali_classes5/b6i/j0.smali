.class public final Lb6i/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgp8/b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

.field public final synthetic b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;",
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    iput-object p1, p0, Lb6i/j0;->a:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lb6i/j0;->b:Ljava/util/Set;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lgp8/a;->b(Lgp8/b;)V

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public synthetic c()Lio/reactivex/Observable;
    .locals 1

    invoke-static {p0}, Lgp8/a;->a(Lgp8/b;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public d(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;I)V
    .locals 6

    .line 34603008
    const-class v0, Lb6i/j0;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result p2

    .line 34603016
    if-eqz p2, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string p2, "folder"

    .line 34603020
    .line 34603021
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    sget-object p2, Ls0d/b2;->a:Ls0d/b2;

    .line 34603025
    .line 34603026
    const v0, 0x7f11054b

    .line 34603027
    .line 34603028
    .line 34603029
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 34603030
    .line 34603031
    .line 34603032
    move-result-object p1

    .line 34603033
    invoke-static {v0, p1}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 34603034
    .line 34603035
    .line 34603036
    move-result-object p1

    .line 34603037
    const-string v0, "string(R.string.collect_\u2026il_added_to, folder.name)"

    .line 34603038
    .line 34603039
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603040
    .line 34603041
    .line 34603042
    invoke-virtual {p2, p1}, Ls0d/b2;->d(Ljava/lang/CharSequence;)Lkea/i;

    .line 34603043
    .line 34603044
    .line 34603045
    iget-object p1, p0, Lb6i/j0;->a:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 34603046
    .line 34603047
    invoke-virtual {p1}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 34603048
    .line 34603049
    .line 34603050
    move-result-object p1

    .line 34603051
    iget-object p2, p0, Lb6i/j0;->a:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 34603052
    .line 34603053
    invoke-virtual {p2}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-object v0

    .line 34603057
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCollectContentCnt()I

    .line 34603058
    .line 34603059
    .line 34603060
    move-result v0

    .line 34603061
    iget-object v1, p0, Lb6i/j0;->b:Ljava/util/Set;

    .line 34603062
    .line 34603063
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 34603064
    .line 34603065
    .line 34603066
    move-result v1

    .line 34603067
    invoke-virtual {p2, v0, v1}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->Ne(II)I

    .line 34603068
    .line 34603069
    .line 34603070
    move-result p2

    .line 34603071
    invoke-virtual {p1, p2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->setCollectContentCnt(I)V

    .line 34603072
    .line 34603073
    .line 34603074
    iget-object p1, p0, Lb6i/j0;->a:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 34603075
    .line 34603076
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->I:Lio/reactivex/subjects/PublishSubject;

    .line 34603077
    .line 34603078
    const/4 p2, 0x0

    .line 34603079
    if-nez p1, :cond_1

    .line 34603080
    .line 34603081
    const-string p1, "contentUpdateSubject"

    .line 34603082
    .line 34603083
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603084
    .line 34603085
    .line 34603086
    move-object p1, p2

    .line 34603087
    :cond_1
    new-instance v0, Lz5i/c;

    .line 34603088
    .line 34603089
    iget-object v1, p0, Lb6i/j0;->b:Ljava/util/Set;

    .line 34603090
    .line 34603091
    const/4 v2, 0x1

    .line 34603092
    invoke-direct {v0, p2, v1, v2, p2}, Lz5i/c;-><init>(Ljava/util/Set;Ljava/util/Set;ILrfk/u;)V

    .line 34603093
    .line 34603094
    .line 34603095
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34603096
    .line 34603097
    .line 34603098
    iget-object p1, p0, Lb6i/j0;->a:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 34603099
    .line 34603100
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->J:Lio/reactivex/subjects/PublishSubject;

    .line 34603101
    .line 34603102
    if-nez p1, :cond_2

    .line 34603103
    .line 34603104
    const-string p1, "feedSelectCountSubject"

    .line 34603105
    .line 34603106
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603107
    .line 34603108
    .line 34603109
    goto :goto_0

    .line 34603110
    :cond_2
    move-object p2, p1

    .line 34603111
    :goto_0
    iget-object p1, p0, Lb6i/j0;->a:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 34603112
    .line 34603113
    invoke-virtual {p1}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object p1

    .line 34603117
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCollectContentCnt()I

    .line 34603118
    .line 34603119
    .line 34603120
    move-result p1

    .line 34603121
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603122
    .line 34603123
    .line 34603124
    move-result-object p1

    .line 34603125
    invoke-virtual {p2, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34603126
    .line 34603127
    .line 34603128
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34603129
    .line 34603130
    new-instance p2, Ljp8/c;

    .line 34603131
    .line 34603132
    const/4 v1, 0x0

    .line 34603133
    const-wide/16 v2, 0x0

    .line 34603134
    .line 34603135
    const/4 v4, 0x3

    .line 34603136
    const/4 v5, 0x0

    .line 34603137
    move-object v0, p2

    .line 34603138
    invoke-direct/range {v0 .. v5}, Ljp8/c;-><init>(ZJILrfk/u;)V

    .line 34603139
    .line 34603140
    .line 34603141
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34603142
    .line 34603143
    .line 34603144
    iget-object p1, p0, Lb6i/j0;->a:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 34603145
    .line 34603146
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->Oe()V

    .line 34603147
    .line 34603148
    .line 34603149
    return-void
.end method

.method public onCanceled()V
    .locals 0

    return-void
.end method
