.class public Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzx7/f1$a;


# instance fields
.field public final synthetic a:Lcom/kwai/framework/model/user/User;

.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;Lcom/kwai/framework/model/user/User;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/m;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/m;->a:Lcom/kwai/framework/model/user/User;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/m;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/m;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 1835020
    .line 1835021
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/m;->a:Lcom/kwai/framework/model/user/User;

    .line 1835022
    .line 1835023
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835024
    .line 1835025
    .line 1835026
    const-class v2, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 1835027
    .line 1835028
    const-string v3, "34"

    .line 1835029
    .line 1835030
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835031
    .line 1835032
    .line 1835033
    move-result v3

    .line 1835034
    if-eqz v3, :cond_1

    .line 1835035
    .line 1835036
    goto/16 :goto_3

    .line 1835037
    .line 1835038
    :cond_1
    const v3, -0x4054d6d7

    .line 1835039
    .line 1835040
    .line 1835041
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835042
    .line 1835043
    .line 1835044
    move-result-object v3

    .line 1835045
    check-cast v3, Ltzh/c;

    .line 1835046
    .line 1835047
    invoke-interface {v3}, Ltzh/c;->Fk0()Z

    .line 1835048
    .line 1835049
    .line 1835050
    move-result v3

    .line 1835051
    if-eqz v3, :cond_2

    .line 1835052
    .line 1835053
    goto/16 :goto_3

    .line 1835054
    .line 1835055
    :cond_2
    const-string v3, "133"

    .line 1835056
    .line 1835057
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835058
    .line 1835059
    .line 1835060
    move-result v2

    .line 1835061
    const/4 v3, 0x4

    .line 1835062
    if-eqz v2, :cond_3

    .line 1835063
    .line 1835064
    goto :goto_0

    .line 1835065
    :cond_3
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835066
    .line 1835067
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835068
    .line 1835069
    .line 1835070
    const-string v4, "SUCCESS_TOAST"

    .line 1835071
    .line 1835072
    iput-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835073
    .line 1835074
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835075
    .line 1835076
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1835077
    .line 1835078
    .line 1835079
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835080
    .line 1835081
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835082
    .line 1835083
    invoke-static {v5}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835084
    .line 1835085
    .line 1835086
    move-result-object v5

    .line 1835087
    iput-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835088
    .line 1835089
    invoke-static {v3, v2, v4}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 1835090
    .line 1835091
    .line 1835092
    :goto_0
    new-instance v2, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1835093
    .line 1835094
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->K:Landroid/app/Activity;

    .line 1835095
    .line 1835096
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 1835097
    .line 1835098
    sget-object v6, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 1835099
    .line 1835100
    const-string v7, "SlideSpecialFocusSuccess"

    .line 1835101
    .line 1835102
    invoke-direct {v2, v4, v5, v6, v7}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 1835103
    .line 1835104
    .line 1835105
    const v4, 0x7f110a6d

    .line 1835106
    .line 1835107
    .line 1835108
    invoke-virtual {v2, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1835109
    .line 1835110
    .line 1835111
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isFemale()Z

    .line 1835112
    .line 1835113
    .line 1835114
    move-result v1

    .line 1835115
    if-eqz v1, :cond_4

    .line 1835116
    .line 1835117
    const v1, 0x7f110a73

    .line 1835118
    .line 1835119
    .line 1835120
    goto :goto_1

    .line 1835121
    :cond_4
    const v1, 0x7f110a74

    .line 1835122
    .line 1835123
    .line 1835124
    :goto_1
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1835125
    .line 1835126
    .line 1835127
    const v1, 0x7f110dfb

    .line 1835128
    .line 1835129
    .line 1835130
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1835131
    .line 1835132
    .line 1835133
    invoke-static {v2}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1835134
    .line 1835135
    .line 1835136
    move-result-object v1

    .line 1835137
    new-instance v2, Ldme/d1;

    .line 1835138
    .line 1835139
    invoke-direct {v2, v0}, Ldme/d1;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;)V

    .line 1835140
    .line 1835141
    .line 1835142
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1835143
    .line 1835144
    .line 1835145
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->l0:Lzx7/f1;

    .line 1835146
    .line 1835147
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835148
    .line 1835149
    .line 1835150
    const-class v4, Lzx7/f1;

    .line 1835151
    .line 1835152
    const-string v5, "7"

    .line 1835153
    .line 1835154
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835155
    .line 1835156
    .line 1835157
    move-result v4

    .line 1835158
    if-eqz v4, :cond_5

    .line 1835159
    .line 1835160
    goto :goto_2

    .line 1835161
    :cond_5
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835162
    .line 1835163
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835164
    .line 1835165
    .line 1835166
    const/16 v5, 0x7678

    .line 1835167
    .line 1835168
    iput v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 1835169
    .line 1835170
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835171
    .line 1835172
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1835173
    .line 1835174
    .line 1835175
    iget-object v2, v2, Lzx7/f1;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835176
    .line 1835177
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835178
    .line 1835179
    .line 1835180
    move-result-object v2

    .line 1835181
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835182
    .line 1835183
    .line 1835184
    move-result-object v2

    .line 1835185
    iput-object v2, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835186
    .line 1835187
    invoke-static {v3, v4, v5}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 1835188
    .line 1835189
    .line 1835190
    :goto_2
    new-instance v2, Ldme/l1;

    .line 1835191
    .line 1835192
    invoke-direct {v2, v0}, Ldme/l1;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;)V

    .line 1835193
    .line 1835194
    .line 1835195
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 1835196
    .line 1835197
    .line 1835198
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/m;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 1835199
    .line 1835200
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->b2()V

    .line 1835201
    .line 1835202
    .line 1835203
    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Lzx7/e1;->b(Lzx7/f1$a;)V

    return-void
.end method

.method public synthetic c(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lzx7/e1;->a(Lzx7/f1$a;Ljava/lang/Throwable;)V

    return-void
.end method
