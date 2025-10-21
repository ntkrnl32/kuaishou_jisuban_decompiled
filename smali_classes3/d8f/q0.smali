.class public final Ld8f/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Ld8f/o0;


# direct methods
.method public constructor <init>(Ld8f/o0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ld8f/q0;->b:Ld8f/o0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 4

    .line 17367040
    const-class v0, Ld8f/q0;

    .line 17367041
    .line 17367042
    const-string v1, "1"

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
    const-string v0, "popup"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-wide v0

    .line 17367060
    sget-object p1, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 17367061
    .line 17367062
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    const-string v2, "lastFeaturedSlideSaveTrafficSnackBarShowTime"

    .line 17367067
    .line 17367068
    invoke-interface {p1, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367072
    .line 17367073
    .line 17367074
    iget-object p1, p0, Ld8f/q0;->b:Ld8f/o0;

    .line 17367075
    .line 17367076
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367077
    .line 17367078
    .line 17367079
    const-class v0, Ld8f/o0;

    .line 17367080
    .line 17367081
    const-string v1, "16"

    .line 17367082
    .line 17367083
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367084
    .line 17367085
    .line 17367086
    move-result v0

    .line 17367087
    if-eqz v0, :cond_1

    .line 17367088
    .line 17367089
    goto :goto_0

    .line 17367090
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17367091
    .line 17367092
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17367093
    .line 17367094
    .line 17367095
    iget-object v1, p1, Ld8f/o0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367096
    .line 17367097
    if-eqz v1, :cond_2

    .line 17367098
    .line 17367099
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object v1

    .line 17367103
    if-eqz v1, :cond_2

    .line 17367104
    .line 17367105
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object v1

    .line 17367109
    if-eqz v1, :cond_2

    .line 17367110
    .line 17367111
    const-string v2, "entity"

    .line 17367112
    .line 17367113
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367114
    .line 17367115
    .line 17367116
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17367117
    .line 17367118
    .line 17367119
    move-result-object v1

    .line 17367120
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17367121
    .line 17367122
    :cond_2
    iget-object p1, p1, Ld8f/o0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367123
    .line 17367124
    if-nez p1, :cond_3

    .line 17367125
    .line 17367126
    const-string p1, "mFragment"

    .line 17367127
    .line 17367128
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367129
    .line 17367130
    .line 17367131
    const/4 p1, 0x0

    .line 17367132
    :cond_3
    const/16 v1, 0xa

    .line 17367133
    .line 17367134
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367135
    .line 17367136
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367137
    .line 17367138
    .line 17367139
    const-string v3, "VIDEO_SAVEFLOW_GUIDE_POPUP"

    .line 17367140
    .line 17367141
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367142
    .line 17367143
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 17367144
    .line 17367145
    const-string v3, ""

    .line 17367146
    .line 17367147
    invoke-static {v3, p1, v1, v2, v0}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17367148
    .line 17367149
    .line 17367150
    :goto_0
    return-void
.end method

.method public synthetic o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
