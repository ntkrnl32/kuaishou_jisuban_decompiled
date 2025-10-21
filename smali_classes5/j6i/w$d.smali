.class public final Lj6i/w$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj6i/w;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj6i/w;


# direct methods
.method public constructor <init>(Lj6i/w;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lj6i/w$d;->a:Lj6i/w;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(ZZ)V
    .locals 9

    .line 34603008
    const-class v0, Lj6i/w$d;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    if-eqz p2, :cond_8

    .line 34603020
    .line 34603021
    iget-object p2, p0, Lj6i/w$d;->a:Lj6i/w;

    .line 34603022
    .line 34603023
    iget-object p2, p2, Lj6i/w;->C:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;

    .line 34603024
    .line 34603025
    const/4 v0, 0x0

    .line 34603026
    if-nez p2, :cond_1

    .line 34603027
    .line 34603028
    const-string p2, "checkCircle"

    .line 34603029
    .line 34603030
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603031
    .line 34603032
    .line 34603033
    move-object p2, v0

    .line 34603034
    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->isChecked()Z

    .line 34603035
    .line 34603036
    .line 34603037
    move-result p2

    .line 34603038
    if-nez p2, :cond_2

    .line 34603039
    .line 34603040
    const-string p2, "CANCEL_CLICK"

    .line 34603041
    .line 34603042
    goto :goto_0

    .line 34603043
    :cond_2
    const-string p2, "CLICK"

    .line 34603044
    .line 34603045
    :goto_0
    iget-object v1, p0, Lj6i/w$d;->a:Lj6i/w;

    .line 34603046
    .line 34603047
    iget-object v1, v1, Lj6i/w;->t:Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;

    .line 34603048
    .line 34603049
    const-string v2, "user"

    .line 34603050
    .line 34603051
    if-nez v1, :cond_3

    .line 34603052
    .line 34603053
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603054
    .line 34603055
    .line 34603056
    move-object v1, v0

    .line 34603057
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->getUserId()Ljava/lang/String;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object v1

    .line 34603061
    const-string v3, ""

    .line 34603062
    .line 34603063
    if-nez v1, :cond_4

    .line 34603064
    .line 34603065
    move-object v1, v3

    .line 34603066
    :cond_4
    const-class v4, Lk4i/b;

    .line 34603067
    .line 34603068
    const-string v5, "102"

    .line 34603069
    .line 34603070
    invoke-static {p2, v1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603071
    .line 34603072
    .line 34603073
    move-result v4

    .line 34603074
    if-eqz v4, :cond_5

    .line 34603075
    .line 34603076
    goto :goto_1

    .line 34603077
    :cond_5
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34603078
    .line 34603079
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34603080
    .line 34603081
    .line 34603082
    const-string v5, "COLLECT_SHARE_USER_PICK"

    .line 34603083
    .line 34603084
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34603085
    .line 34603086
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34603087
    .line 34603088
    .line 34603089
    move-result-object v5

    .line 34603090
    const-string v6, "click_way"

    .line 34603091
    .line 34603092
    invoke-virtual {v5, v6, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603093
    .line 34603094
    .line 34603095
    const-string p2, "user_id"

    .line 34603096
    .line 34603097
    invoke-virtual {v5, p2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603098
    .line 34603099
    .line 34603100
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object p2

    .line 34603104
    iput-object p2, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34603105
    .line 34603106
    const/4 p2, 0x1

    .line 34603107
    invoke-static {v3, v0, p2, v4, v0}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34603108
    .line 34603109
    .line 34603110
    :goto_1
    iget-object p2, p0, Lj6i/w$d;->a:Lj6i/w;

    .line 34603111
    .line 34603112
    iget-object p2, p2, Lj6i/w;->u:Lio/reactivex/subjects/PublishSubject;

    .line 34603113
    .line 34603114
    if-nez p2, :cond_6

    .line 34603115
    .line 34603116
    const-string p2, "userSelectionSubject"

    .line 34603117
    .line 34603118
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603119
    .line 34603120
    .line 34603121
    move-object p2, v0

    .line 34603122
    :cond_6
    new-instance v1, Lh6i/b;

    .line 34603123
    .line 34603124
    iget-object v3, p0, Lj6i/w$d;->a:Lj6i/w;

    .line 34603125
    .line 34603126
    iget-object v3, v3, Lj6i/w;->t:Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;

    .line 34603127
    .line 34603128
    if-nez v3, :cond_7

    .line 34603129
    .line 34603130
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603131
    .line 34603132
    .line 34603133
    goto :goto_2

    .line 34603134
    :cond_7
    move-object v0, v3

    .line 34603135
    :goto_2
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 34603136
    .line 34603137
    .line 34603138
    move-result-object v4

    .line 34603139
    const/4 v6, 0x0

    .line 34603140
    const/4 v7, 0x4

    .line 34603141
    const/4 v8, 0x0

    .line 34603142
    move-object v3, v1

    .line 34603143
    move v5, p1

    .line 34603144
    invoke-direct/range {v3 .. v8}, Lh6i/b;-><init>(Ljava/util/List;ZZILrfk/u;)V

    .line 34603145
    .line 34603146
    .line 34603147
    invoke-virtual {p2, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34603148
    .line 34603149
    .line 34603150
    :cond_8
    return-void
.end method
