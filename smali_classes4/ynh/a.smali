.class public Lynh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(ILjava/lang/String;)V
    .locals 3

    .line 33685504
    const-class v0, Lynh/a;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33685517
    .line 33685518
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33685519
    .line 33685520
    .line 33685521
    iput p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 33685522
    .line 33685523
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33685524
    .line 33685525
    .line 33685526
    move-result p0

    .line 33685527
    if-nez p0, :cond_1

    .line 33685528
    .line 33685529
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 33685530
    .line 33685531
    :cond_1
    const/4 p0, 0x1

    .line 33685532
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33685533
    .line 33685534
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 33685535
    .line 33685536
    .line 33685537
    invoke-static {p0, v0, p1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 33685538
    .line 33685539
    .line 33685540
    return-void
.end method

.method public static b(II)V
    .locals 3

    .line 33685504
    const-class v0, Lynh/a;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33685517
    .line 33685518
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33685519
    .line 33685520
    .line 33685521
    iput p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 33685522
    .line 33685523
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33685524
    .line 33685525
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 33685526
    .line 33685527
    .line 33685528
    invoke-static {p0, v0, p1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 33685529
    .line 33685530
    .line 33685531
    return-void
.end method

.method public static c(Lqpc/b;ILkbg/o0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqpc/b<",
            "Lcom/kwai/sharelib/model/QrCodeResponse;",
            ">;I",
            "Lkbg/o0;",
            ")V"
        }
    .end annotation

    .line 51970048
    const-class v0, Lynh/a;

    .line 51970049
    .line 51970050
    const-string v1, "5"

    .line 51970051
    .line 51970052
    const/4 v2, 0x0

    .line 51970053
    move-object v3, p0

    .line 51970054
    move v4, p1

    .line 51970055
    move-object v5, p2

    .line 51970056
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51970057
    .line 51970058
    .line 51970059
    move-result v0

    .line 51970060
    if-eqz v0, :cond_0

    .line 51970061
    .line 51970062
    return-void

    .line 51970063
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51970064
    .line 51970065
    .line 51970066
    move-result-object v0

    .line 51970067
    invoke-static {v0}, La79/d;->a(Lcom/kwai/framework/model/user/QCurrentUser;)Lcom/kwai/framework/model/user/User;

    .line 51970068
    .line 51970069
    .line 51970070
    move-result-object v0

    .line 51970071
    const-class v1, Lcom/yxcorp/gifshow/share/z;

    .line 51970072
    .line 51970073
    const/4 v2, 0x0

    .line 51970074
    const-string v3, "9"

    .line 51970075
    .line 51970076
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51970077
    .line 51970078
    .line 51970079
    move-result-object v1

    .line 51970080
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 51970081
    .line 51970082
    const/4 v4, 0x1

    .line 51970083
    if-eq v1, v3, :cond_1

    .line 51970084
    .line 51970085
    check-cast v1, Lcom/yxcorp/gifshow/share/OperationModel;

    .line 51970086
    .line 51970087
    goto :goto_0

    .line 51970088
    :cond_1
    const-string v1, "user"

    .line 51970089
    .line 51970090
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51970091
    .line 51970092
    .line 51970093
    sget-object v1, Lcom/yxcorp/gifshow/share/OperationModel;->C:Lcom/yxcorp/gifshow/share/OperationModel$d;

    .line 51970094
    .line 51970095
    new-instance v1, Lcom/yxcorp/gifshow/share/OperationModel$c;

    .line 51970096
    .line 51970097
    invoke-direct {v1}, Lcom/yxcorp/gifshow/share/OperationModel$c;-><init>()V

    .line 51970098
    .line 51970099
    .line 51970100
    sget-object v3, Lcom/yxcorp/gifshow/share/OperationModel$Type;->QR_CODE_PROFILE:Lcom/yxcorp/gifshow/share/OperationModel$Type;

    .line 51970101
    .line 51970102
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/share/OperationModel$c;->n(Lcom/yxcorp/gifshow/share/OperationModel$Type;)V

    .line 51970103
    .line 51970104
    .line 51970105
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/share/OperationModel$c;->p(Lcom/kwai/framework/model/user/User;)V

    .line 51970106
    .line 51970107
    .line 51970108
    sget-object v3, Lqni/l2;->a:Lqni/l2;

    .line 51970109
    .line 51970110
    invoke-virtual {v3, v0, v2}, Lqni/l2;->d(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)Ljava/lang/String;

    .line 51970111
    .line 51970112
    .line 51970113
    move-result-object v3

    .line 51970114
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/share/OperationModel$c;->o(Ljava/lang/String;)V

    .line 51970115
    .line 51970116
    .line 51970117
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/share/OperationModel$c;->c(Z)V

    .line 51970118
    .line 51970119
    .line 51970120
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/share/OperationModel$c;->e(Lio/reactivex/Observable;)V

    .line 51970121
    .line 51970122
    .line 51970123
    new-instance v3, Lcom/yxcorp/gifshow/share/x;

    .line 51970124
    .line 51970125
    invoke-direct {v3, v0}, Lcom/yxcorp/gifshow/share/x;-><init>(Lcom/kwai/framework/model/user/User;)V

    .line 51970126
    .line 51970127
    .line 51970128
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/share/OperationModel$c;->f(Lqfk/l;)V

    .line 51970129
    .line 51970130
    .line 51970131
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/OperationModel$c;->a()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 51970132
    .line 51970133
    .line 51970134
    move-result-object v1

    .line 51970135
    :goto_0
    new-instance v0, Lc37/d;

    .line 51970136
    .line 51970137
    invoke-direct {v0}, Lc37/d;-><init>()V

    .line 51970138
    .line 51970139
    .line 51970140
    const/4 v3, 0x4

    .line 51970141
    iput v3, v0, Lc37/d;->d:I

    .line 51970142
    .line 51970143
    const/16 v3, 0xa

    .line 51970144
    .line 51970145
    iput v3, v0, Lc37/d;->g:I

    .line 51970146
    .line 51970147
    const/16 v3, 0x8

    .line 51970148
    .line 51970149
    iput v3, v0, Lc37/d;->f:I

    .line 51970150
    .line 51970151
    const/4 v3, 0x5

    .line 51970152
    iput v3, v0, Lc37/d;->e:I

    .line 51970153
    .line 51970154
    iput p1, v0, Lc37/d;->h:I

    .line 51970155
    .line 51970156
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51970157
    .line 51970158
    .line 51970159
    move-result-object p1

    .line 51970160
    const-string v3, "scene"

    .line 51970161
    .line 51970162
    const-string v5, "download_not_from_share_panel"

    .line 51970163
    .line 51970164
    invoke-virtual {p1, v3, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51970165
    .line 51970166
    .line 51970167
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51970168
    .line 51970169
    .line 51970170
    move-result-object p1

    .line 51970171
    iput-object p1, v0, Lc37/d;->v:Ljava/lang/String;

    .line 51970172
    .line 51970173
    invoke-virtual {p0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 51970174
    .line 51970175
    .line 51970176
    move-result-object p1

    .line 51970177
    if-eqz p1, :cond_2

    .line 51970178
    .line 51970179
    invoke-virtual {p0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 51970180
    .line 51970181
    .line 51970182
    move-result-object p0

    .line 51970183
    check-cast p0, Lcom/kwai/sharelib/model/QrCodeResponse;

    .line 51970184
    .line 51970185
    iget-object p0, p0, Lcom/kwai/sharelib/model/QrCodeResponse;->mShareId:Ljava/lang/String;

    .line 51970186
    .line 51970187
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 51970188
    .line 51970189
    .line 51970190
    move-result-object p0

    .line 51970191
    iput-object p0, v0, Lc37/d;->c:Ljava/lang/String;

    .line 51970192
    .line 51970193
    :cond_2
    invoke-static {v0, v1, v2}, Llpi/g1;->b(Lc37/d;Lcom/yxcorp/gifshow/share/OperationModel;Ljava/lang/Object;)V

    .line 51970194
    .line 51970195
    .line 51970196
    invoke-static {v0, v4, p2}, Llpi/h1;->h(Lc37/d;ZLkbg/o0;)V

    .line 51970197
    .line 51970198
    .line 51970199
    return-void
.end method
