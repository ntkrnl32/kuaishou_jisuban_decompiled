.class public Lcom/kwai/tokenshare/presenter/k;
.super Loob/c;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

.field public u:Lcom/yxcorp/plugin/kwaitoken/model/CustomDialogInfo;

.field public v:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/Button;

.field public z:Lnob/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Loob/c;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Je(Ladf/f$b;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/tokenshare/presenter/k;

    .line 17170433
    .line 17170434
    const-string v1, "8"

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
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17170444
    .line 17170445
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 17170449
    .line 17170450
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/k;->u:Lcom/yxcorp/plugin/kwaitoken/model/CustomDialogInfo;

    .line 17170454
    .line 17170455
    iget-object v2, v2, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mOriginSubBiz:Ljava/lang/String;

    .line 17170456
    .line 17170457
    const-string v3, "subbiz"

    .line 17170458
    .line 17170459
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    const-string v2, "dialogFollow"

    .line 17170463
    .line 17170464
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v0

    .line 17170471
    const-string v1, "bizCustomParams"

    .line 17170472
    .line 17170473
    invoke-virtual {p1, v1, v0}, Ladf/f$b;->a(Ljava/lang/String;Ljava/lang/String;)Ladf/f$b;

    .line 17170474
    .line 17170475
    .line 17170476
    return-void
.end method

.method public Ke()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/k;->z:Lnob/b;

    .line 1
    .line 2
    iget-object v0, v0, Lnob/b;->mUserId:Ljava/lang/String;

    .line 3
    .line 4
    return-object v0
.end method

.method public Le()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/k;->z:Lnob/b;

    .line 1
    .line 2
    iget-boolean v0, v0, Lnob/b;->mFollowed:Z

    .line 3
    .line 4
    return v0
.end method

.method public Me()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/tokenshare/presenter/k;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lio/reactivex/Observable;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/k;->z:Lnob/b;

    .line 327696
    .line 327697
    const/4 v1, 0x1

    .line 327698
    iput-boolean v1, v0, Lnob/b;->mFollowed:Z

    .line 327699
    .line 327700
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 327701
    .line 327702
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    return-object v0
.end method

.method public final Ne()V
    .locals 9

    .line 2686976
    const-class v0, Lcom/kwai/tokenshare/presenter/k;

    .line 2686977
    .line 2686978
    const-string v1, "4"

    .line 2686979
    .line 2686980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686981
    .line 2686982
    .line 2686983
    move-result v0

    .line 2686984
    if-eqz v0, :cond_0

    .line 2686985
    .line 2686986
    return-void

    .line 2686987
    :cond_0
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/k;->z:Lnob/b;

    .line 2686988
    .line 2686989
    if-nez v0, :cond_1

    .line 2686990
    .line 2686991
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/k;->t:Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

    .line 2686992
    .line 2686993
    invoke-virtual {v0}, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;->a()V

    .line 2686994
    .line 2686995
    .line 2686996
    const-string v0, "KwaiTokenDialogFollowPresenter"

    .line 2686997
    .line 2686998
    filled-new-array {v0}, [Ljava/lang/String;

    .line 2686999
    .line 2687000
    .line 2687001
    move-result-object v0

    .line 2687002
    const-string v1, "mTokenDialogModel is null"

    .line 2687003
    .line 2687004
    invoke-static {v1, v0}, Lst7/b;->f(Ljava/lang/String;[Ljava/lang/String;)V

    .line 2687005
    .line 2687006
    .line 2687007
    return-void

    .line 2687008
    :cond_1
    iget-object v1, v0, Lnob/b;->mUserId:Ljava/lang/String;

    .line 2687009
    .line 2687010
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/k;->u:Lcom/yxcorp/plugin/kwaitoken/model/CustomDialogInfo;

    .line 2687011
    .line 2687012
    iget-object v8, v2, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mOriginSubBiz:Ljava/lang/String;

    .line 2687013
    .line 2687014
    iget-boolean v0, v0, Lnob/b;->mFollowed:Z

    .line 2687015
    .line 2687016
    const-class v2, Ljob/p;

    .line 2687017
    .line 2687018
    const/4 v4, 0x0

    .line 2687019
    const-string v3, "1"

    .line 2687020
    .line 2687021
    move-object v5, v1

    .line 2687022
    move-object v6, v8

    .line 2687023
    move v7, v0

    .line 2687024
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 2687025
    .line 2687026
    .line 2687027
    move-result v2

    .line 2687028
    if-eqz v2, :cond_2

    .line 2687029
    .line 2687030
    goto :goto_0

    .line 2687031
    :cond_2
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 2687032
    .line 2687033
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 2687034
    .line 2687035
    .line 2687036
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2687037
    .line 2687038
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 2687039
    .line 2687040
    .line 2687041
    const/16 v4, 0x12

    .line 2687042
    .line 2687043
    iput v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 2687044
    .line 2687045
    const-string v4, "FOLLOW_PASSWORD_CARD"

    .line 2687046
    .line 2687047
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 2687048
    .line 2687049
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 2687050
    .line 2687051
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2687052
    .line 2687053
    .line 2687054
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2687055
    .line 2687056
    .line 2687057
    move-result-object v0

    .line 2687058
    const-string v5, "is_followed"

    .line 2687059
    .line 2687060
    invoke-virtual {v4, v5, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2687061
    .line 2687062
    .line 2687063
    const-string v0, "subbiz"

    .line 2687064
    .line 2687065
    invoke-virtual {v4, v0, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687066
    .line 2687067
    .line 2687068
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 2687069
    .line 2687070
    .line 2687071
    move-result-object v0

    .line 2687072
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 2687073
    .line 2687074
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 2687075
    .line 2687076
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;-><init>()V

    .line 2687077
    .line 2687078
    .line 2687079
    const-string v4, "FOLLOW_LEAD_POPUP"

    .line 2687080
    .line 2687081
    iput-object v4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;->name:Ljava/lang/String;

    .line 2687082
    .line 2687083
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 2687084
    .line 2687085
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 2687086
    .line 2687087
    .line 2687088
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 2687089
    .line 2687090
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 2687091
    .line 2687092
    .line 2687093
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 2687094
    .line 2687095
    .line 2687096
    move-result-object v1

    .line 2687097
    iput-object v1, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 2687098
    .line 2687099
    iput-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 2687100
    .line 2687101
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2687102
    .line 2687103
    iput-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 2687104
    .line 2687105
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->areaPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 2687106
    .line 2687107
    const/4 v0, 0x0

    .line 2687108
    invoke-static {v0, v2}, Lkbg/l2;->A0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 2687109
    .line 2687110
    .line 2687111
    :goto_0
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/k;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2687112
    .line 2687113
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/k;->z:Lnob/b;

    .line 2687114
    .line 2687115
    iget-object v1, v1, Lnob/b;->mIconUrl:Ljava/lang/String;

    .line 2687116
    .line 2687117
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2687118
    .line 2687119
    .line 2687120
    move-result-object v2

    .line 2687121
    const-string v3, ":ks-features:ft-social:kwai-token"

    .line 2687122
    .line 2687123
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2687124
    .line 2687125
    .line 2687126
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2687127
    .line 2687128
    .line 2687129
    move-result-object v2

    .line 2687130
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 2687131
    .line 2687132
    .line 2687133
    const/4 v0, 0x0

    .line 2687134
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2687135
    .line 2687136
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 2687137
    .line 2687138
    .line 2687139
    move-result v1

    .line 2687140
    const/4 v2, 0x1

    .line 2687141
    if-eqz v1, :cond_4

    .line 2687142
    .line 2687143
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/k;->z:Lnob/b;

    .line 2687144
    .line 2687145
    iget-boolean v1, v1, Lnob/b;->mFollowed:Z

    .line 2687146
    .line 2687147
    if-eqz v1, :cond_3

    .line 2687148
    .line 2687149
    :goto_1
    const/4 v0, 0x1

    .line 2687150
    goto :goto_2

    .line 2687151
    :cond_3
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2687152
    .line 2687153
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 2687154
    .line 2687155
    .line 2687156
    move-result-object v1

    .line 2687157
    iget-object v3, p0, Lcom/kwai/tokenshare/presenter/k;->z:Lnob/b;

    .line 2687158
    .line 2687159
    iget-object v3, v3, Lnob/b;->mUserId:Ljava/lang/String;

    .line 2687160
    .line 2687161
    invoke-static {v1, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2687162
    .line 2687163
    .line 2687164
    move-result v1

    .line 2687165
    if-eqz v1, :cond_4

    .line 2687166
    .line 2687167
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/k;->z:Lnob/b;

    .line 2687168
    .line 2687169
    iput-boolean v2, v0, Lnob/b;->mFollowed:Z

    .line 2687170
    .line 2687171
    goto :goto_1

    .line 2687172
    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    .line 2687173
    .line 2687174
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/k;->w:Landroid/widget/TextView;

    .line 2687175
    .line 2687176
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/k;->z:Lnob/b;

    .line 2687177
    .line 2687178
    iget-object v1, v1, Lnob/b;->mFollowedTitle:Ljava/lang/String;

    .line 2687179
    .line 2687180
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2687181
    .line 2687182
    .line 2687183
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/k;->x:Landroid/widget/TextView;

    .line 2687184
    .line 2687185
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/k;->z:Lnob/b;

    .line 2687186
    .line 2687187
    iget-object v1, v1, Lnob/b;->mFollowedSubtitle:Ljava/lang/String;

    .line 2687188
    .line 2687189
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2687190
    .line 2687191
    .line 2687192
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/k;->y:Landroid/widget/Button;

    .line 2687193
    .line 2687194
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/k;->z:Lnob/b;

    .line 2687195
    .line 2687196
    iget-object v1, v1, Lnob/b;->mFollowedButtonText:Ljava/lang/String;

    .line 2687197
    .line 2687198
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 2687199
    .line 2687200
    .line 2687201
    goto :goto_3

    .line 2687202
    :cond_5
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/k;->w:Landroid/widget/TextView;

    .line 2687203
    .line 2687204
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/k;->z:Lnob/b;

    .line 2687205
    .line 2687206
    iget-object v1, v1, Lnob/b;->mTitle:Ljava/lang/String;

    .line 2687207
    .line 2687208
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2687209
    .line 2687210
    .line 2687211
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/k;->x:Landroid/widget/TextView;

    .line 2687212
    .line 2687213
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/k;->z:Lnob/b;

    .line 2687214
    .line 2687215
    iget-object v1, v1, Lnob/b;->mSubtitle:Ljava/lang/String;

    .line 2687216
    .line 2687217
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2687218
    .line 2687219
    .line 2687220
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/k;->y:Landroid/widget/Button;

    .line 2687221
    .line 2687222
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/k;->z:Lnob/b;

    .line 2687223
    .line 2687224
    iget-object v1, v1, Lnob/b;->mButtonText:Ljava/lang/String;

    .line 2687225
    .line 2687226
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 2687227
    .line 2687228
    .line 2687229
    :goto_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/tokenshare/presenter/k;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-class v0, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/k;->t:Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

    .line 327700
    .line 327701
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/model/CustomDialogInfo;

    .line 327702
    .line 327703
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    check-cast v0, Lcom/yxcorp/plugin/kwaitoken/model/CustomDialogInfo;

    .line 327708
    .line 327709
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/k;->u:Lcom/yxcorp/plugin/kwaitoken/model/CustomDialogInfo;

    .line 327710
    .line 327711
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/tokenshare/presenter/k;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const v0, 0x7f090acd

    .line 17563660
    .line 17563661
    .line 17563662
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object v0

    .line 17563666
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563667
    .line 17563668
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/k;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563669
    .line 17563670
    const v0, 0x7f090ad0

    .line 17563671
    .line 17563672
    .line 17563673
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v0

    .line 17563677
    check-cast v0, Landroid/widget/TextView;

    .line 17563678
    .line 17563679
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/k;->w:Landroid/widget/TextView;

    .line 17563680
    .line 17563681
    const v0, 0x7f090acf

    .line 17563682
    .line 17563683
    .line 17563684
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v0

    .line 17563688
    check-cast v0, Landroid/widget/TextView;

    .line 17563689
    .line 17563690
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/k;->x:Landroid/widget/TextView;

    .line 17563691
    .line 17563692
    const v0, 0x7f090acc

    .line 17563693
    .line 17563694
    .line 17563695
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v1

    .line 17563699
    check-cast v1, Landroid/widget/Button;

    .line 17563700
    .line 17563701
    iput-object v1, p0, Lcom/kwai/tokenshare/presenter/k;->y:Landroid/widget/Button;

    .line 17563702
    .line 17563703
    new-instance v1, Loob/w;

    .line 17563704
    .line 17563705
    invoke-direct {v1, p0}, Loob/w;-><init>(Lcom/kwai/tokenshare/presenter/k;)V

    .line 17563706
    .line 17563707
    .line 17563708
    const v2, 0x7f090ace

    .line 17563709
    .line 17563710
    .line 17563711
    invoke-static {p1, v1, v2}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17563712
    .line 17563713
    .line 17563714
    new-instance v1, Lcom/kwai/tokenshare/presenter/i;

    .line 17563715
    .line 17563716
    invoke-direct {v1, p0}, Lcom/kwai/tokenshare/presenter/i;-><init>(Lcom/kwai/tokenshare/presenter/k;)V

    .line 17563717
    .line 17563718
    .line 17563719
    invoke-static {p1, v1, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17563720
    .line 17563721
    .line 17563722
    return-void
.end method

.method public xe()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/tokenshare/presenter/k;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/k;->u:Lcom/yxcorp/plugin/kwaitoken/model/CustomDialogInfo;

    .line 720908
    .line 720909
    iget-object v0, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 720910
    .line 720911
    if-eqz v0, :cond_2

    .line 720912
    .line 720913
    :try_start_0
    const-string v1, "followDialogData"

    .line 720914
    .line 720915
    invoke-static {v0, v1}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v0

    .line 720919
    if-eqz v0, :cond_1

    .line 720920
    .line 720921
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 720922
    .line 720923
    const-class v2, Lnob/b;

    .line 720924
    .line 720925
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v0

    .line 720929
    check-cast v0, Lnob/b;

    .line 720930
    .line 720931
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/k;->z:Lnob/b;

    .line 720932
    .line 720933
    invoke-virtual {p0}, Lcom/kwai/tokenshare/presenter/k;->Ne()V

    .line 720934
    .line 720935
    .line 720936
    goto :goto_0

    .line 720937
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 720938
    .line 720939
    const-string v1, "followDialogData is null"

    .line 720940
    .line 720941
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 720942
    .line 720943
    .line 720944
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720945
    :catch_0
    move-exception v0

    .line 720946
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v0

    .line 720950
    const-string v1, "KwaiTokenDialogFollowPresenter"

    .line 720951
    .line 720952
    filled-new-array {v1}, [Ljava/lang/String;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v1

    .line 720956
    invoke-static {v0, v1}, Lst7/b;->f(Ljava/lang/String;[Ljava/lang/String;)V

    .line 720957
    .line 720958
    .line 720959
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/k;->t:Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

    .line 720960
    .line 720961
    invoke-virtual {v0}, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;->a()V

    .line 720962
    .line 720963
    .line 720964
    :cond_2
    :goto_0
    return-void
.end method
