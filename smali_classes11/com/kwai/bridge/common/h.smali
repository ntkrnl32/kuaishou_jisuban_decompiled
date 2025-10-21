.class public Lcom/kwai/bridge/common/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luk8/l;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public C5(Landroid/app/Activity;Lcom/kwai/feature/api/platform/bridge/beans/JsBottomAlertParams;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/bridge/common/h;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-eqz p2, :cond_1

    .line 33947660
    .line 33947661
    new-instance v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33947662
    .line 33947663
    invoke-direct {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 33947664
    .line 33947665
    .line 33947666
    iget-object p1, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsBottomAlertParams;->mTitleText:Ljava/lang/String;

    .line 33947667
    .line 33947668
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33947669
    .line 33947670
    .line 33947671
    iget-object p1, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsBottomAlertParams;->mContentText:Ljava/lang/String;

    .line 33947672
    .line 33947673
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33947674
    .line 33947675
    .line 33947676
    iget-object p1, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsBottomAlertParams;->mPositiveText:Ljava/lang/String;

    .line 33947677
    .line 33947678
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33947679
    .line 33947680
    .line 33947681
    iget-boolean p1, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsBottomAlertParams;->mIsAddToWindow:Z

    .line 33947682
    .line 33947683
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 33947684
    .line 33947685
    .line 33947686
    check-cast v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33947687
    .line 33947688
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/b;->d(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object p1

    .line 33947692
    sget-object p2, Lcom/kwai/library/widget/popup/common/PopupInterface;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 33947693
    .line 33947694
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 33947695
    .line 33947696
    .line 33947697
    :cond_1
    return-void
.end method

.method public Hg(Landroid/app/Activity;Lcom/kwai/feature/api/platform/bridge/beans/JsSelectCityParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/platform/bridge/beans/JsSelectCityParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/platform/bridge/beans/JsSelectCityResult;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kwai/bridge/common/h;

    .line 51118081
    .line 51118082
    const-string v5, "2"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    if-nez p1, :cond_1

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_1
    new-instance v0, Lxc/k;

    .line 51118099
    .line 51118100
    invoke-direct {v0, p1}, Lxc/k;-><init>(Landroid/app/Activity;)V

    .line 51118101
    .line 51118102
    .line 51118103
    if-eqz p2, :cond_6

    .line 51118104
    .line 51118105
    iget-object p1, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsSelectCityParams;->mDefaultCityCode:Ljava/lang/String;

    .line 51118106
    .line 51118107
    invoke-virtual {v0, p1}, Lxc/k;->c(Ljava/lang/String;)V

    .line 51118108
    .line 51118109
    .line 51118110
    iget-object p1, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsSelectCityParams;->mTitle:Ljava/lang/String;

    .line 51118111
    .line 51118112
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118113
    .line 51118114
    .line 51118115
    move-result p1

    .line 51118116
    if-nez p1, :cond_2

    .line 51118117
    .line 51118118
    iget-object p1, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsSelectCityParams;->mTitle:Ljava/lang/String;

    .line 51118119
    .line 51118120
    invoke-virtual {v0, p1}, Lxc/k;->k(Ljava/lang/String;)V

    .line 51118121
    .line 51118122
    .line 51118123
    :cond_2
    iget-boolean p1, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsSelectCityParams;->mMaskTransparent:Z

    .line 51118124
    .line 51118125
    if-eqz p1, :cond_3

    .line 51118126
    .line 51118127
    const/4 p1, 0x0

    .line 51118128
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118129
    .line 51118130
    .line 51118131
    move-result-object p1

    .line 51118132
    iput-object p1, v0, Lxc/k;->w:Ljava/lang/Integer;

    .line 51118133
    .line 51118134
    :cond_3
    iget-boolean p1, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsSelectCityParams;->mUseDialogStyle:Z

    .line 51118135
    .line 51118136
    if-eqz p1, :cond_4

    .line 51118137
    .line 51118138
    const/4 p1, 0x1

    .line 51118139
    iput-boolean p1, v0, Lxc/k;->s:Z

    .line 51118140
    .line 51118141
    goto :goto_0

    .line 51118142
    :cond_4
    iget-boolean p1, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsSelectCityParams;->mForceDialogTop:Z

    .line 51118143
    .line 51118144
    if-eqz p1, :cond_5

    .line 51118145
    .line 51118146
    invoke-static {}, Lsq8/a;->a()Landroid/view/ViewGroup;

    .line 51118147
    .line 51118148
    .line 51118149
    move-result-object p1

    .line 51118150
    invoke-virtual {v0, p1}, Lxc/k;->d(Landroid/view/ViewGroup;)V

    .line 51118151
    .line 51118152
    .line 51118153
    :cond_5
    :goto_0
    iget-object p1, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsSelectCityParams;->mSubmitBtnColor:Ljava/lang/String;

    .line 51118154
    .line 51118155
    invoke-static {p1}, Ltvb/c;->b(Ljava/lang/String;)Z

    .line 51118156
    .line 51118157
    .line 51118158
    move-result p1

    .line 51118159
    if-eqz p1, :cond_6

    .line 51118160
    .line 51118161
    new-instance p1, Lcom/kwai/bridge/common/h$a;

    .line 51118162
    .line 51118163
    invoke-direct {p1, p0, p2}, Lcom/kwai/bridge/common/h$a;-><init>(Lcom/kwai/bridge/common/h;Lcom/kwai/feature/api/platform/bridge/beans/JsSelectCityParams;)V

    .line 51118164
    .line 51118165
    .line 51118166
    invoke-virtual {v0, p1}, Lxc/k;->j(Luc/a;)V

    .line 51118167
    .line 51118168
    .line 51118169
    :cond_6
    new-instance p1, Lcom/kwai/bridge/common/h$b;

    .line 51118170
    .line 51118171
    invoke-direct {p1, p0, p3}, Lcom/kwai/bridge/common/h$b;-><init>(Lcom/kwai/bridge/common/h;Lvk7/h;)V

    .line 51118172
    .line 51118173
    .line 51118174
    invoke-virtual {v0, p1}, Lxc/k;->f(Lxc/k$b;)V

    .line 51118175
    .line 51118176
    .line 51118177
    invoke-virtual {v0}, Lxc/k;->l()V

    .line 51118178
    .line 51118179
    .line 51118180
    return-void
.end method

.method public K(Landroid/app/Activity;Lcom/kwai/feature/api/platform/bridge/beans/DialogParams;Lvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/platform/bridge/beans/DialogParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/platform/bridge/beans/DialogResult;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kwai/bridge/common/h;

    .line 51118081
    .line 51118082
    const-string v5, "3"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    new-instance v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 51118096
    .line 51118097
    invoke-direct {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 51118098
    .line 51118099
    .line 51118100
    iget-object p1, p2, Lcom/kwai/feature/api/platform/bridge/beans/DialogParams;->mTitle:Ljava/lang/String;

    .line 51118101
    .line 51118102
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 51118103
    .line 51118104
    .line 51118105
    iget-object p1, p2, Lcom/kwai/feature/api/platform/bridge/beans/DialogParams;->mContent:Ljava/lang/String;

    .line 51118106
    .line 51118107
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 51118108
    .line 51118109
    .line 51118110
    iget-boolean p1, p2, Lcom/kwai/feature/api/platform/bridge/beans/DialogParams;->isAddToWindow:Z

    .line 51118111
    .line 51118112
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 51118113
    .line 51118114
    .line 51118115
    new-instance p1, Lcom/kwai/bridge/common/h$c;

    .line 51118116
    .line 51118117
    invoke-direct {p1, p0, p3}, Lcom/kwai/bridge/common/h$c;-><init>(Lcom/kwai/bridge/common/h;Lvk7/h;)V

    .line 51118118
    .line 51118119
    .line 51118120
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 51118121
    .line 51118122
    .line 51118123
    new-instance p1, Ljava/util/ArrayList;

    .line 51118124
    .line 51118125
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51118126
    .line 51118127
    .line 51118128
    iget-object v1, p2, Lcom/kwai/feature/api/platform/bridge/beans/DialogParams;->mPositiveButton:Lcom/kwai/feature/api/platform/bridge/beans/DialogParams$DialogButton;

    .line 51118129
    .line 51118130
    if-eqz v1, :cond_1

    .line 51118131
    .line 51118132
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51118133
    .line 51118134
    .line 51118135
    :cond_1
    iget-object v1, p2, Lcom/kwai/feature/api/platform/bridge/beans/DialogParams;->mNeutralButton:Lcom/kwai/feature/api/platform/bridge/beans/DialogParams$DialogButton;

    .line 51118136
    .line 51118137
    if-eqz v1, :cond_2

    .line 51118138
    .line 51118139
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51118140
    .line 51118141
    .line 51118142
    :cond_2
    iget-object p2, p2, Lcom/kwai/feature/api/platform/bridge/beans/DialogParams;->mNegativeButton:Lcom/kwai/feature/api/platform/bridge/beans/DialogParams$DialogButton;

    .line 51118143
    .line 51118144
    if-eqz p2, :cond_3

    .line 51118145
    .line 51118146
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51118147
    .line 51118148
    .line 51118149
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 51118150
    .line 51118151
    .line 51118152
    move-result p2

    .line 51118153
    const/4 v1, 0x3

    .line 51118154
    const/4 v2, 0x2

    .line 51118155
    const/4 v3, 0x1

    .line 51118156
    const/4 v4, 0x0

    .line 51118157
    if-ne p2, v1, :cond_4

    .line 51118158
    .line 51118159
    new-array p2, v1, [Ljava/lang/CharSequence;

    .line 51118160
    .line 51118161
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51118162
    .line 51118163
    .line 51118164
    move-result-object v1

    .line 51118165
    check-cast v1, Lcom/kwai/feature/api/platform/bridge/beans/DialogParams$DialogButton;

    .line 51118166
    .line 51118167
    iget-object v1, v1, Lcom/kwai/feature/api/platform/bridge/beans/DialogParams$DialogButton;->mText:Ljava/lang/String;

    .line 51118168
    .line 51118169
    aput-object v1, p2, v4

    .line 51118170
    .line 51118171
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51118172
    .line 51118173
    .line 51118174
    move-result-object v1

    .line 51118175
    check-cast v1, Lcom/kwai/feature/api/platform/bridge/beans/DialogParams$DialogButton;

    .line 51118176
    .line 51118177
    iget-object v1, v1, Lcom/kwai/feature/api/platform/bridge/beans/DialogParams$DialogButton;->mText:Ljava/lang/String;

    .line 51118178
    .line 51118179
    aput-object v1, p2, v3

    .line 51118180
    .line 51118181
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51118182
    .line 51118183
    .line 51118184
    move-result-object p1

    .line 51118185
    check-cast p1, Lcom/kwai/feature/api/platform/bridge/beans/DialogParams$DialogButton;

    .line 51118186
    .line 51118187
    iget-object p1, p1, Lcom/kwai/feature/api/platform/bridge/beans/DialogParams$DialogButton;->mText:Ljava/lang/String;

    .line 51118188
    .line 51118189
    aput-object p1, p2, v2

    .line 51118190
    .line 51118191
    invoke-virtual {v0, p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->S0([Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 51118192
    .line 51118193
    .line 51118194
    invoke-virtual {v0, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->X0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 51118195
    .line 51118196
    .line 51118197
    new-instance p1, Lzk7/h0;

    .line 51118198
    .line 51118199
    invoke-direct {p1, p0, p3}, Lzk7/h0;-><init>(Lcom/kwai/bridge/common/h;Lvk7/h;)V

    .line 51118200
    .line 51118201
    .line 51118202
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->P0(Lbea/n;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 51118203
    .line 51118204
    .line 51118205
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/f;->d(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 51118206
    .line 51118207
    .line 51118208
    goto :goto_1

    .line 51118209
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 51118210
    .line 51118211
    .line 51118212
    move-result p2

    .line 51118213
    const/4 v1, 0x0

    .line 51118214
    if-ne p2, v2, :cond_5

    .line 51118215
    .line 51118216
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51118217
    .line 51118218
    .line 51118219
    move-result-object p2

    .line 51118220
    check-cast p2, Lcom/kwai/feature/api/platform/bridge/beans/DialogParams$DialogButton;

    .line 51118221
    .line 51118222
    iget-object v1, p2, Lcom/kwai/feature/api/platform/bridge/beans/DialogParams$DialogButton;->mText:Ljava/lang/String;

    .line 51118223
    .line 51118224
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51118225
    .line 51118226
    .line 51118227
    move-result-object p1

    .line 51118228
    check-cast p1, Lcom/kwai/feature/api/platform/bridge/beans/DialogParams$DialogButton;

    .line 51118229
    .line 51118230
    iget-object p1, p1, Lcom/kwai/feature/api/platform/bridge/beans/DialogParams$DialogButton;->mText:Ljava/lang/String;

    .line 51118231
    .line 51118232
    goto :goto_0

    .line 51118233
    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 51118234
    .line 51118235
    .line 51118236
    move-result p2

    .line 51118237
    if-ne p2, v3, :cond_6

    .line 51118238
    .line 51118239
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51118240
    .line 51118241
    .line 51118242
    move-result-object p1

    .line 51118243
    check-cast p1, Lcom/kwai/feature/api/platform/bridge/beans/DialogParams$DialogButton;

    .line 51118244
    .line 51118245
    iget-object p1, p1, Lcom/kwai/feature/api/platform/bridge/beans/DialogParams$DialogButton;->mText:Ljava/lang/String;

    .line 51118246
    .line 51118247
    move-object v6, v1

    .line 51118248
    move-object v1, p1

    .line 51118249
    move-object p1, v6

    .line 51118250
    goto :goto_0

    .line 51118251
    :cond_6
    move-object p1, v1

    .line 51118252
    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 51118253
    .line 51118254
    .line 51118255
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 51118256
    .line 51118257
    .line 51118258
    new-instance p1, Lzk7/f0;

    .line 51118259
    .line 51118260
    invoke-direct {p1, p0, p3}, Lzk7/f0;-><init>(Lcom/kwai/bridge/common/h;Lvk7/h;)V

    .line 51118261
    .line 51118262
    .line 51118263
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 51118264
    .line 51118265
    .line 51118266
    new-instance p1, Lzk7/g0;

    .line 51118267
    .line 51118268
    invoke-direct {p1, p0, p3}, Lzk7/g0;-><init>(Lcom/kwai/bridge/common/h;Lvk7/h;)V

    .line 51118269
    .line 51118270
    .line 51118271
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 51118272
    .line 51118273
    .line 51118274
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/f;->f(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 51118275
    .line 51118276
    .line 51118277
    :goto_1
    return-void
.end method

.method public Mc(Landroid/app/Activity;Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/platform/bridge/beans/JsSelectPickerDataResult;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kwai/bridge/common/h;

    .line 51118081
    .line 51118082
    const-string v5, "5"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object v0, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams;->mParam:Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerParam;

    .line 51118096
    .line 51118097
    const/4 v1, 0x0

    .line 51118098
    const/16 v2, 0x19c

    .line 51118099
    .line 51118100
    if-eqz v0, :cond_3

    .line 51118101
    .line 51118102
    iget-object v0, v0, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerParam;->mDatas:Ljava/util/List;

    .line 51118103
    .line 51118104
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51118105
    .line 51118106
    .line 51118107
    move-result v0

    .line 51118108
    if-nez v0, :cond_3

    .line 51118109
    .line 51118110
    iget-object v0, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams;->mParam:Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerParam;

    .line 51118111
    .line 51118112
    iget-object v0, v0, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerParam;->mDatas:Ljava/util/List;

    .line 51118113
    .line 51118114
    const/4 v3, 0x0

    .line 51118115
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51118116
    .line 51118117
    .line 51118118
    move-result-object v0

    .line 51118119
    check-cast v0, Ljava/util/Collection;

    .line 51118120
    .line 51118121
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51118122
    .line 51118123
    .line 51118124
    move-result v0

    .line 51118125
    if-eqz v0, :cond_1

    .line 51118126
    .line 51118127
    goto :goto_1

    .line 51118128
    :cond_1
    new-instance v0, Lel7/e;

    .line 51118129
    .line 51118130
    new-instance v3, Lcom/kwai/bridge/common/h$d;

    .line 51118131
    .line 51118132
    invoke-direct {v3, p0, p3, p2}, Lcom/kwai/bridge/common/h$d;-><init>(Lcom/kwai/bridge/common/h;Lvk7/h;Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams;)V

    .line 51118133
    .line 51118134
    .line 51118135
    invoke-direct {v0, v3}, Lel7/e;-><init>(Lel7/e$a;)V

    .line 51118136
    .line 51118137
    .line 51118138
    :try_start_0
    iget-object v3, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams;->mParam:Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerParam;

    .line 51118139
    .line 51118140
    iget-boolean v3, v3, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerParam;->mForceDialogTop:Z

    .line 51118141
    .line 51118142
    if-eqz v3, :cond_2

    .line 51118143
    .line 51118144
    invoke-static {}, Lsq8/a;->a()Landroid/view/ViewGroup;

    .line 51118145
    .line 51118146
    .line 51118147
    move-result-object v3

    .line 51118148
    iput-object v3, v0, Lel7/e;->g:Landroid/view/ViewGroup;

    .line 51118149
    .line 51118150
    :cond_2
    invoke-virtual {v0, p1, p2}, Lel7/e;->b(Landroid/app/Activity;Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51118151
    .line 51118152
    .line 51118153
    goto :goto_0

    .line 51118154
    :catchall_0
    move-exception p1

    .line 51118155
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51118156
    .line 51118157
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118158
    .line 51118159
    .line 51118160
    const-string v0, "malformed params: \u53ef\u80fd\u662f\u5217\u6570\u4e0e\u5b9e\u9645\u6570\u636e\u4e0d\u5339\u914d"

    .line 51118161
    .line 51118162
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118163
    .line 51118164
    .line 51118165
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51118166
    .line 51118167
    .line 51118168
    move-result-object p1

    .line 51118169
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118170
    .line 51118171
    .line 51118172
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118173
    .line 51118174
    .line 51118175
    move-result-object p1

    .line 51118176
    invoke-interface {p3, v2, p1, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51118177
    .line 51118178
    .line 51118179
    :goto_0
    return-void

    .line 51118180
    :cond_3
    :goto_1
    const-string p1, "params datas can not be empty"

    .line 51118181
    .line 51118182
    invoke-interface {p3, v2, p1, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51118183
    .line 51118184
    .line 51118185
    return-void
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Luk8/k;->a(Luk8/l;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public gi(ILvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/platform/bridge/beans/DialogResult;",
            ">;)V"
        }
    .end annotation

    .line 38141952
    const-class v0, Lcom/kwai/bridge/common/h;

    .line 38141953
    .line 38141954
    const-string v1, "4"

    .line 38141955
    .line 38141956
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v0

    .line 38141960
    if-eqz v0, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    if-nez p2, :cond_1

    .line 38141964
    .line 38141965
    return-void

    .line 38141966
    :cond_1
    new-instance v0, Lcom/kwai/feature/api/platform/bridge/beans/DialogResult;

    .line 38141967
    .line 38141968
    invoke-direct {v0}, Lcom/kwai/feature/api/platform/bridge/beans/DialogResult;-><init>()V

    .line 38141969
    .line 38141970
    .line 38141971
    iput p1, v0, Lcom/kwai/feature/api/platform/bridge/beans/DialogResult;->buttonType:I

    .line 38141972
    .line 38141973
    invoke-interface {p2, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 38141974
    .line 38141975
    .line 38141976
    return-void
.end method

.method public r4(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/bridge/common/h;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p1

    .line 33947663
    invoke-static {p2}, Ltvb/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object p2

    .line 33947667
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 33947668
    .line 33947669
    .line 33947670
    move-result p2

    .line 33947671
    invoke-static {p1, p2}, Lsvi/y7;->k(Landroid/view/Window;I)V

    .line 33947672
    .line 33947673
    .line 33947674
    return-void
.end method

.method public uf(Landroid/app/Activity;ILvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "I",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v0, Lcom/kwai/bridge/common/h;

    .line 51118081
    .line 51118082
    const-string v1, "6"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-static {p1}, Ly4k/h;->e(Landroid/app/Activity;)Z

    .line 51118096
    .line 51118097
    .line 51118098
    move-result v0

    .line 51118099
    const/4 v1, 0x0

    .line 51118100
    if-eqz v0, :cond_2

    .line 51118101
    .line 51118102
    const/4 v0, 0x0

    .line 51118103
    if-nez p2, :cond_1

    .line 51118104
    .line 51118105
    const/4 p2, 0x1

    .line 51118106
    goto :goto_0

    .line 51118107
    :cond_1
    const/4 p2, 0x0

    .line 51118108
    :goto_0
    invoke-static {p1, v0, p2}, Ly4k/h;->a(Landroid/app/Activity;IZ)V

    .line 51118109
    .line 51118110
    .line 51118111
    invoke-interface {p3, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51118112
    .line 51118113
    .line 51118114
    goto :goto_1

    .line 51118115
    :cond_2
    const/4 p1, -0x1

    .line 51118116
    const-string p2, ""

    .line 51118117
    .line 51118118
    invoke-interface {p3, p1, p2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51118119
    .line 51118120
    .line 51118121
    :goto_1
    return-void
.end method
