.class public final Lcze/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lcze/a;


# direct methods
.method public constructor <init>(Lcze/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcze/b;->b:Lcze/a;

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
    .locals 3

    .line 17367040
    const-class v0, Lcze/b;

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
    iget-object p1, p0, Lcze/b;->b:Lcze/a;

    .line 17367057
    .line 17367058
    const/4 v0, 0x1

    .line 17367059
    iput-boolean v0, p1, Lcze/a;->C:Z

    .line 17367060
    .line 17367061
    iget-object p1, p1, Lcze/a;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367062
    .line 17367063
    const-class v0, Llc8/r;

    .line 17367064
    .line 17367065
    const/4 v1, 0x0

    .line 17367066
    const-string v2, "4"

    .line 17367067
    .line 17367068
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v0

    .line 17367072
    if-eqz v0, :cond_1

    .line 17367073
    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367076
    .line 17367077
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367078
    .line 17367079
    .line 17367080
    const-string v2, "HEADPHONE_VOLUME_SNACKBAR"

    .line 17367081
    .line 17367082
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367083
    .line 17367084
    const/16 v2, 0xd

    .line 17367085
    .line 17367086
    iput v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 17367087
    .line 17367088
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17367089
    .line 17367090
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17367091
    .line 17367092
    .line 17367093
    if-eqz p1, :cond_2

    .line 17367094
    .line 17367095
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367096
    .line 17367097
    if-eqz p1, :cond_2

    .line 17367098
    .line 17367099
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object v1

    .line 17367103
    :cond_2
    iput-object v1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17367104
    .line 17367105
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17367106
    .line 17367107
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 17367108
    .line 17367109
    .line 17367110
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17367111
    .line 17367112
    .line 17367113
    move-result-object p1

    .line 17367114
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17367115
    .line 17367116
    .line 17367117
    move-result-object p1

    .line 17367118
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 17367119
    .line 17367120
    .line 17367121
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367122
    .line 17367123
    .line 17367124
    move-result-wide v0

    .line 17367125
    sget-object p1, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 17367126
    .line 17367127
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367128
    .line 17367129
    .line 17367130
    move-result-object p1

    .line 17367131
    const-string v2, "volumeCareGuideShowTime"

    .line 17367132
    .line 17367133
    invoke-interface {p1, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17367134
    .line 17367135
    .line 17367136
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367137
    .line 17367138
    .line 17367139
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 34078720
    const-class v0, Lcze/b;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "popup"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 34078737
    .line 34078738
    .line 34078739
    const-string p1, "NasaVolumeOptPresenter"

    .line 34078740
    .line 34078741
    const-string p2, "onDismiss"

    .line 34078742
    .line 34078743
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078744
    .line 34078745
    .line 34078746
    iget-object p1, p0, Lcze/b;->b:Lcze/a;

    .line 34078747
    .line 34078748
    const/4 p2, 0x0

    .line 34078749
    iput-boolean p2, p1, Lcze/a;->C:Z

    .line 34078750
    .line 34078751
    const/4 p2, 0x1

    .line 34078752
    iput-boolean p2, p1, Lcze/a;->x:Z

    .line 34078753
    .line 34078754
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
