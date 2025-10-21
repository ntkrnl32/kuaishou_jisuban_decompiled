.class public Lare/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/view/ViewStub;

.field public u:Landroid/view/View;

.field public v:Landroid/widget/TextView;

.field public w:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final x:I

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lare/b;

    .line 16777220
    .line 16777221
    const-string v1, "3"

    .line 16777222
    .line 16777223
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput p1, p0, Lare/b;->x:I

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lare/b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65554
    .line 65555
    iput-object v0, p0, Lare/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lare/b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f0907fb

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Landroid/view/ViewStub;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Lare/b;->t:Landroid/view/ViewStub;

    .line 17235989
    .line 17235990
    return-void
.end method

.method public xe()V
    .locals 7

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Lare/b;

    .line 1835011
    .line 1835012
    const-string v2, "4"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v2

    .line 1835018
    if-eqz v2, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    iget v2, p0, Lare/b;->x:I

    .line 1835022
    .line 1835023
    const/16 v3, 0x11

    .line 1835024
    .line 1835025
    if-eq v2, v3, :cond_1

    .line 1835026
    .line 1835027
    return-void

    .line 1835028
    :cond_1
    iget-object v2, p0, Lare/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835029
    .line 1835030
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835031
    .line 1835032
    invoke-static {v2}, Luy/p4;->P3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835033
    .line 1835034
    .line 1835035
    move-result-object v2

    .line 1835036
    if-eqz v2, :cond_c

    .line 1835037
    .line 1835038
    const-string v3, "8"

    .line 1835039
    .line 1835040
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835041
    .line 1835042
    .line 1835043
    move-result-object v3

    .line 1835044
    if-eq v3, v0, :cond_2

    .line 1835045
    .line 1835046
    check-cast v3, Ljava/lang/Boolean;

    .line 1835047
    .line 1835048
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835049
    .line 1835050
    .line 1835051
    move-result v3

    .line 1835052
    goto :goto_1

    .line 1835053
    :cond_2
    iget-object v3, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoRelationEntrance:Lcom/kuaishou/android/model/mix/PhotoRelationEntrance;

    .line 1835054
    .line 1835055
    if-nez v3, :cond_4

    .line 1835056
    .line 1835057
    iget-object v3, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAcquaintanceDetailRelationText:Ljava/lang/String;

    .line 1835058
    .line 1835059
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835060
    .line 1835061
    .line 1835062
    move-result v3

    .line 1835063
    if-nez v3, :cond_3

    .line 1835064
    .line 1835065
    goto :goto_0

    .line 1835066
    :cond_3
    const/4 v3, 0x0

    .line 1835067
    goto :goto_1

    .line 1835068
    :cond_4
    :goto_0
    const/4 v3, 0x1

    .line 1835069
    :goto_1
    if-nez v3, :cond_5

    .line 1835070
    .line 1835071
    goto/16 :goto_5

    .line 1835072
    .line 1835073
    :cond_5
    iget-object v3, p0, Lare/b;->u:Landroid/view/View;

    .line 1835074
    .line 1835075
    if-nez v3, :cond_6

    .line 1835076
    .line 1835077
    iget-object v3, p0, Lare/b;->t:Landroid/view/ViewStub;

    .line 1835078
    .line 1835079
    invoke-static {v3}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 1835080
    .line 1835081
    .line 1835082
    move-result-object v3

    .line 1835083
    iput-object v3, p0, Lare/b;->u:Landroid/view/View;

    .line 1835084
    .line 1835085
    :cond_6
    iget-object v3, p0, Lare/b;->u:Landroid/view/View;

    .line 1835086
    .line 1835087
    const v4, 0x7f090b24

    .line 1835088
    .line 1835089
    .line 1835090
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835091
    .line 1835092
    .line 1835093
    move-result-object v3

    .line 1835094
    check-cast v3, Landroid/widget/TextView;

    .line 1835095
    .line 1835096
    iput-object v3, p0, Lare/b;->v:Landroid/widget/TextView;

    .line 1835097
    .line 1835098
    iget-object v3, p0, Lare/b;->u:Landroid/view/View;

    .line 1835099
    .line 1835100
    const v4, 0x7f090b22

    .line 1835101
    .line 1835102
    .line 1835103
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835104
    .line 1835105
    .line 1835106
    move-result-object v3

    .line 1835107
    check-cast v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835108
    .line 1835109
    iput-object v3, p0, Lare/b;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835110
    .line 1835111
    iget-object v3, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoRelationEntrance:Lcom/kuaishou/android/model/mix/PhotoRelationEntrance;

    .line 1835112
    .line 1835113
    if-eqz v3, :cond_8

    .line 1835114
    .line 1835115
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 1835116
    .line 1835117
    .line 1835118
    move-result-object v4

    .line 1835119
    const-string v5, ":ks-features:ft-feed:detail"

    .line 1835120
    .line 1835121
    invoke-virtual {v4, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1835122
    .line 1835123
    .line 1835124
    invoke-virtual {v4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 1835125
    .line 1835126
    .line 1835127
    move-result-object v4

    .line 1835128
    invoke-static {}, Lue9/j;->e()Z

    .line 1835129
    .line 1835130
    .line 1835131
    move-result v5

    .line 1835132
    if-eqz v5, :cond_7

    .line 1835133
    .line 1835134
    iget-object v5, p0, Lare/b;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835135
    .line 1835136
    iget-object v6, v3, Lcom/kuaishou/android/model/mix/PhotoRelationEntrance;->mDarkIconUrl:Ljava/lang/String;

    .line 1835137
    .line 1835138
    invoke-virtual {v5, v6, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 1835139
    .line 1835140
    .line 1835141
    goto :goto_2

    .line 1835142
    :cond_7
    iget-object v5, p0, Lare/b;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835143
    .line 1835144
    iget-object v6, v3, Lcom/kuaishou/android/model/mix/PhotoRelationEntrance;->mIconUrl:Ljava/lang/String;

    .line 1835145
    .line 1835146
    invoke-virtual {v5, v6, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 1835147
    .line 1835148
    .line 1835149
    :cond_8
    :goto_2
    const-string v4, "5"

    .line 1835150
    .line 1835151
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835152
    .line 1835153
    .line 1835154
    move-result-object v4

    .line 1835155
    const/4 v5, 0x3

    .line 1835156
    if-eq v4, v0, :cond_9

    .line 1835157
    .line 1835158
    check-cast v4, Ljava/lang/String;

    .line 1835159
    .line 1835160
    goto :goto_3

    .line 1835161
    :cond_9
    iget-object v0, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoRelationEntrance:Lcom/kuaishou/android/model/mix/PhotoRelationEntrance;

    .line 1835162
    .line 1835163
    if-eqz v0, :cond_a

    .line 1835164
    .line 1835165
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoRelationEntrance;->mText:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 1835166
    .line 1835167
    const/16 v2, 0xb

    .line 1835168
    .line 1835169
    invoke-static {v0, v2, v5}, Lcom/kwai/user/base/RichTextMetaExt;->j(Lcom/kwai/framework/model/user/RichTextMeta;II)Ljava/lang/String;

    .line 1835170
    .line 1835171
    .line 1835172
    move-result-object v4

    .line 1835173
    goto :goto_3

    .line 1835174
    :cond_a
    iget-object v4, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAcquaintanceDetailRelationText:Ljava/lang/String;

    .line 1835175
    .line 1835176
    :goto_3
    iget-object v0, p0, Lare/b;->u:Landroid/view/View;

    .line 1835177
    .line 1835178
    new-instance v2, Lare/a;

    .line 1835179
    .line 1835180
    invoke-direct {v2, p0, v3, v4}, Lare/a;-><init>(Lare/b;Lcom/kuaishou/android/model/mix/PhotoRelationEntrance;Ljava/lang/String;)V

    .line 1835181
    .line 1835182
    .line 1835183
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835184
    .line 1835185
    .line 1835186
    iget-object v0, p0, Lare/b;->v:Landroid/widget/TextView;

    .line 1835187
    .line 1835188
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835189
    .line 1835190
    .line 1835191
    const-string v0, "6"

    .line 1835192
    .line 1835193
    invoke-static {v4, p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835194
    .line 1835195
    .line 1835196
    move-result v0

    .line 1835197
    if-eqz v0, :cond_b

    .line 1835198
    .line 1835199
    goto :goto_4

    .line 1835200
    :cond_b
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835201
    .line 1835202
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835203
    .line 1835204
    .line 1835205
    const-string v1, "ACQUAINTANCE_TYPE"

    .line 1835206
    .line 1835207
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835208
    .line 1835209
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835210
    .line 1835211
    .line 1835212
    move-result-object v1

    .line 1835213
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1835214
    .line 1835215
    .line 1835216
    move-result-object v2

    .line 1835217
    const-string v3, "relation"

    .line 1835218
    .line 1835219
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835220
    .line 1835221
    .line 1835222
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835223
    .line 1835224
    .line 1835225
    move-result-object v1

    .line 1835226
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835227
    .line 1835228
    const/4 v1, 0x0

    .line 1835229
    invoke-static {v5, v0, v1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 1835230
    .line 1835231
    .line 1835232
    :goto_4
    const v0, 0x37332120

    .line 1835233
    .line 1835234
    .line 1835235
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835236
    .line 1835237
    .line 1835238
    move-result-object v0

    .line 1835239
    check-cast v0, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 1835240
    .line 1835241
    iget-object v1, p0, Lare/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835242
    .line 1835243
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 1835244
    .line 1835245
    .line 1835246
    move-result-object v1

    .line 1835247
    const/4 v2, 0x6

    .line 1835248
    invoke-interface {v0, v1, v2}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->Ly(Lcom/kwai/framework/model/user/User;I)V

    .line 1835249
    .line 1835250
    .line 1835251
    :cond_c
    :goto_5
    return-void
.end method
