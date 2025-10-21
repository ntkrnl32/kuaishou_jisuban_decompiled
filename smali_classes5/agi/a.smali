.class public Lagi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmp8/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public GI0(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;Li2f/y0;)Li2f/a;
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Li2f/y0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50331648
    const-class v4, Lagi/a;

    .line 50331649
    .line 50331650
    const-string v5, "4"

    .line 50331651
    .line 50331652
    move-object v0, p1

    .line 50331653
    move-object v1, p2

    .line 50331654
    move-object v2, p3

    .line 50331655
    move-object v3, p0

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50331657
    .line 50331658
    .line 50331659
    move-result-object v0

    .line 50331660
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50331661
    .line 50331662
    if-eq v0, v1, :cond_0

    .line 50331663
    .line 50331664
    check-cast v0, Li2f/a;

    .line 50331665
    .line 50331666
    return-object v0

    .line 50331667
    :cond_0
    new-instance v0, Lbgi/e;

    .line 50331668
    .line 50331669
    invoke-direct {v0, p1, p2, p3}, Lbgi/e;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;Li2f/y0;)V

    .line 50331670
    .line 50331671
    .line 50331672
    return-object v0
.end method

.method public Hr(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 6

    .line 34603008
    const-class v0, Lagi/a;

    .line 34603009
    .line 34603010
    const-string v1, "5"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-nez p1, :cond_1

    .line 34603020
    .line 34603021
    return-void

    .line 34603022
    :cond_1
    const v0, 0x52fe5a03

    .line 34603023
    .line 34603024
    .line 34603025
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603026
    .line 34603027
    .line 34603028
    move-result-object v0

    .line 34603029
    check-cast v0, Lbgi/n;

    .line 34603030
    .line 34603031
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603032
    .line 34603033
    .line 34603034
    const-class v1, Lbgi/n;

    .line 34603035
    .line 34603036
    const-string v2, "4"

    .line 34603037
    .line 34603038
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603039
    .line 34603040
    .line 34603041
    move-result v1

    .line 34603042
    if-eqz v1, :cond_2

    .line 34603043
    .line 34603044
    goto/16 :goto_2

    .line 34603045
    .line 34603046
    :cond_2
    const-string v1, "activity"

    .line 34603047
    .line 34603048
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603049
    .line 34603050
    .line 34603051
    const-string v1, "tab"

    .line 34603052
    .line 34603053
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603054
    .line 34603055
    .line 34603056
    sget-object p2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34603057
    .line 34603058
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34603059
    .line 34603060
    .line 34603061
    move-result-object p2

    .line 34603062
    iget-object v1, v0, Lbgi/n;->b:Ljava/lang/String;

    .line 34603063
    .line 34603064
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603065
    .line 34603066
    .line 34603067
    move-result p2

    .line 34603068
    const/4 v1, 0x0

    .line 34603069
    if-nez p2, :cond_3

    .line 34603070
    .line 34603071
    invoke-virtual {v0, v1}, Lbgi/n;->b(Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;)V

    .line 34603072
    .line 34603073
    .line 34603074
    goto/16 :goto_2

    .line 34603075
    .line 34603076
    :cond_3
    sget-object p2, Lbgi/n;->g:Lbgi/n$a;

    .line 34603077
    .line 34603078
    invoke-virtual {p2, p1}, Lbgi/n$a;->a(Landroid/app/Activity;)Z

    .line 34603079
    .line 34603080
    .line 34603081
    move-result v2

    .line 34603082
    if-eqz v2, :cond_4

    .line 34603083
    .line 34603084
    goto/16 :goto_2

    .line 34603085
    .line 34603086
    :cond_4
    iget-object v2, v0, Lbgi/n;->a:Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;

    .line 34603087
    .line 34603088
    if-nez v2, :cond_5

    .line 34603089
    .line 34603090
    goto/16 :goto_2

    .line 34603091
    .line 34603092
    :cond_5
    invoke-virtual {p2, v2}, Lbgi/n$a;->b(Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;)Z

    .line 34603093
    .line 34603094
    .line 34603095
    move-result v3

    .line 34603096
    if-eqz v3, :cond_b

    .line 34603097
    .line 34603098
    const/4 v3, 0x2

    .line 34603099
    invoke-static {v3}, Lwjf/b;->a(I)Z

    .line 34603100
    .line 34603101
    .line 34603102
    move-result v3

    .line 34603103
    if-eqz v3, :cond_a

    .line 34603104
    .line 34603105
    const-class v3, Lbgi/n$a;

    .line 34603106
    .line 34603107
    const-string v4, "1"

    .line 34603108
    .line 34603109
    invoke-static {p1, v2, p2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603110
    .line 34603111
    .line 34603112
    move-result p2

    .line 34603113
    if-eqz p2, :cond_6

    .line 34603114
    .line 34603115
    goto :goto_1

    .line 34603116
    :cond_6
    iget-object p2, v2, Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;->mItemList:Ljava/util/List;

    .line 34603117
    .line 34603118
    const/4 v3, 0x0

    .line 34603119
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object p2

    .line 34603123
    check-cast p2, Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;

    .line 34603124
    .line 34603125
    if-eqz p2, :cond_7

    .line 34603126
    .line 34603127
    iget-object p2, p2, Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;->mPymkGuideCard:Lcom/yxcorp/gifshow/pymk/PymkGuideCard;

    .line 34603128
    .line 34603129
    goto :goto_0

    .line 34603130
    :cond_7
    move-object p2, v1

    .line 34603131
    :goto_0
    if-nez p2, :cond_8

    .line 34603132
    .line 34603133
    goto :goto_1

    .line 34603134
    :cond_8
    invoke-static {}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->c()Z

    .line 34603135
    .line 34603136
    .line 34603137
    move-result v4

    .line 34603138
    if-eqz v4, :cond_9

    .line 34603139
    .line 34603140
    goto :goto_1

    .line 34603141
    :cond_9
    new-instance v4, Lacj/d;

    .line 34603142
    .line 34603143
    invoke-direct {v4, p1}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 34603144
    .line 34603145
    .line 34603146
    new-instance p1, Lbgi/d;

    .line 34603147
    .line 34603148
    invoke-direct {p1, v2}, Lbgi/d;-><init>(Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;)V

    .line 34603149
    .line 34603150
    .line 34603151
    const/16 v5, 0x41

    .line 34603152
    .line 34603153
    invoke-virtual {v4, v5}, Lacj/d;->d1(I)Lacj/d;

    .line 34603154
    .line 34603155
    .line 34603156
    iget-object v5, p2, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mTitle:Ljava/lang/String;

    .line 34603157
    .line 34603158
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603159
    .line 34603160
    .line 34603161
    iget-object v5, p2, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mSubTitle:Ljava/lang/String;

    .line 34603162
    .line 34603163
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603164
    .line 34603165
    .line 34603166
    iget-object p2, p2, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mHeadUrl:Ljava/lang/String;

    .line 34603167
    .line 34603168
    invoke-static {p2}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 34603169
    .line 34603170
    .line 34603171
    move-result-object p2

    .line 34603172
    invoke-virtual {v4, p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->K0(Landroid/net/Uri;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603173
    .line 34603174
    .line 34603175
    invoke-virtual {v4, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603176
    .line 34603177
    .line 34603178
    invoke-virtual {v4, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->u0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603179
    .line 34603180
    .line 34603181
    invoke-virtual {v4, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603182
    .line 34603183
    .line 34603184
    sget-object p2, Lbgi/k;->a:Lbgi/k;

    .line 34603185
    .line 34603186
    invoke-virtual {v4, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34603187
    .line 34603188
    .line 34603189
    sget-object p2, Lbgi/l;->a:Lbgi/l;

    .line 34603190
    .line 34603191
    invoke-virtual {v4, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34603192
    .line 34603193
    .line 34603194
    invoke-virtual {v4, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34603195
    .line 34603196
    .line 34603197
    new-instance p1, Lbgi/m;

    .line 34603198
    .line 34603199
    invoke-direct {p1, v2}, Lbgi/m;-><init>(Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;)V

    .line 34603200
    .line 34603201
    .line 34603202
    invoke-virtual {v4, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 34603203
    .line 34603204
    .line 34603205
    :cond_a
    :goto_1
    invoke-virtual {v0, v1}, Lbgi/n;->b(Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;)V

    .line 34603206
    .line 34603207
    .line 34603208
    goto :goto_2

    .line 34603209
    :cond_b
    invoke-virtual {p2, p1, v2}, Lbgi/n$a;->c(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;)V

    .line 34603210
    .line 34603211
    .line 34603212
    invoke-virtual {v0, v1}, Lbgi/n;->b(Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;)V

    .line 34603213
    .line 34603214
    .line 34603215
    :goto_2
    return-void
.end method

.method public Hu(Landroid/app/Activity;)Z
    .locals 2

    .line 16908288
    const-class v0, Lagi/a;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const v0, 0x52fe5a03

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    check-cast v0, Lbgi/n;

    .line 16908315
    .line 16908316
    invoke-static {p1}, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->a(Landroid/app/Activity;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result p1

    .line 16908320
    if-nez p1, :cond_1

    .line 16908321
    .line 16908322
    iget-boolean p1, v0, Lbgi/n;->d:Z

    .line 16908323
    .line 16908324
    if-eqz p1, :cond_1

    .line 16908325
    .line 16908326
    iget-boolean p1, v0, Lbgi/n;->e:Z

    .line 16908327
    .line 16908328
    if-eqz p1, :cond_1

    .line 16908329
    .line 16908330
    const/4 p1, 0x1

    .line 16908331
    goto :goto_0

    .line 16908332
    :cond_1
    const/4 p1, 0x0

    .line 16908333
    :goto_0
    return p1
.end method

.method public Oo(Landroid/net/Uri;Landroid/app/Activity;I)Luld/q;
    .locals 8
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51576832
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51576833
    .line 51576834
    const-class v1, Lagi/a;

    .line 51576835
    .line 51576836
    const-string v2, "3"

    .line 51576837
    .line 51576838
    move-object v3, p0

    .line 51576839
    move-object v4, p1

    .line 51576840
    move-object v5, p2

    .line 51576841
    move v6, p3

    .line 51576842
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51576843
    .line 51576844
    .line 51576845
    move-result-object v1

    .line 51576846
    if-eq v1, v0, :cond_0

    .line 51576847
    .line 51576848
    check-cast v1, Luld/q;

    .line 51576849
    .line 51576850
    return-object v1

    .line 51576851
    :cond_0
    sget v1, Lcom/yxcorp/gifshow/relation/pymk/page/PymkBottomSheet;->L:I

    .line 51576852
    .line 51576853
    const-class v2, Lcom/yxcorp/gifshow/relation/pymk/page/PymkBottomSheet;

    .line 51576854
    .line 51576855
    const/4 v4, 0x0

    .line 51576856
    const-string v3, "10"

    .line 51576857
    .line 51576858
    move-object v5, p1

    .line 51576859
    move-object v6, p2

    .line 51576860
    move v7, p3

    .line 51576861
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51576862
    .line 51576863
    .line 51576864
    move-result-object v1

    .line 51576865
    if-eq v1, v0, :cond_1

    .line 51576866
    .line 51576867
    check-cast v1, Luld/q;

    .line 51576868
    .line 51576869
    goto/16 :goto_0

    .line 51576870
    .line 51576871
    :cond_1
    const-string v0, "title"

    .line 51576872
    .line 51576873
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 51576874
    .line 51576875
    .line 51576876
    move-result-object v1

    .line 51576877
    const-string v2, "portal"

    .line 51576878
    .line 51576879
    invoke-static {p1, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 51576880
    .line 51576881
    .line 51576882
    move-result-object v3

    .line 51576883
    const-string v4, "followrefer"

    .line 51576884
    .line 51576885
    invoke-static {p1, v4}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 51576886
    .line 51576887
    .line 51576888
    move-result-object v5

    .line 51576889
    const/4 v6, 0x0

    .line 51576890
    invoke-static {v5, v6}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 51576891
    .line 51576892
    .line 51576893
    move-result v5

    .line 51576894
    invoke-static {v3, v6}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 51576895
    .line 51576896
    .line 51576897
    move-result v3

    .line 51576898
    if-nez v3, :cond_3

    .line 51576899
    .line 51576900
    sget-boolean p2, Ly4k/h0;->a:Z

    .line 51576901
    .line 51576902
    if-nez p2, :cond_2

    .line 51576903
    .line 51576904
    const/4 v1, 0x0

    .line 51576905
    goto :goto_0

    .line 51576906
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 51576907
    .line 51576908
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51576909
    .line 51576910
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576911
    .line 51576912
    .line 51576913
    const-string v0, "uri is "

    .line 51576914
    .line 51576915
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576916
    .line 51576917
    .line 51576918
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 51576919
    .line 51576920
    .line 51576921
    move-result-object p1

    .line 51576922
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576923
    .line 51576924
    .line 51576925
    const-string p1, ", portal is illegal"

    .line 51576926
    .line 51576927
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576928
    .line 51576929
    .line 51576930
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576931
    .line 51576932
    .line 51576933
    move-result-object p1

    .line 51576934
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51576935
    .line 51576936
    .line 51576937
    throw p2

    .line 51576938
    :cond_3
    new-instance p1, Landroid/os/Bundle;

    .line 51576939
    .line 51576940
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 51576941
    .line 51576942
    .line 51576943
    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 51576944
    .line 51576945
    .line 51576946
    invoke-virtual {p1, v4, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 51576947
    .line 51576948
    .line 51576949
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51576950
    .line 51576951
    .line 51576952
    move-object v0, p2

    .line 51576953
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51576954
    .line 51576955
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 51576956
    .line 51576957
    .line 51576958
    move-result-object v0

    .line 51576959
    const-class v1, Lcom/yxcorp/gifshow/relation/pymk/page/PymkBottomSheet;

    .line 51576960
    .line 51576961
    const-class v2, Lcom/yxcorp/gifshow/relation/pymk/page/PymkBottomSheet;

    .line 51576962
    .line 51576963
    invoke-static {}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->ofStateless()Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 51576964
    .line 51576965
    .line 51576966
    move-result-object v2

    .line 51576967
    const/4 v3, 0x1

    .line 51576968
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setNeedPageLogger(Z)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 51576969
    .line 51576970
    .line 51576971
    move-result-object v2

    .line 51576972
    invoke-virtual {v2, p3}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setExpandAnimDuration(I)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 51576973
    .line 51576974
    .line 51576975
    move-result-object p3

    .line 51576976
    invoke-static {p2}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 51576977
    .line 51576978
    .line 51576979
    move-result p2

    .line 51576980
    int-to-float p2, p2

    .line 51576981
    const v2, 0x3f333333    # 0.7f

    .line 51576982
    .line 51576983
    .line 51576984
    mul-float p2, p2, v2

    .line 51576985
    .line 51576986
    float-to-int p2, p2

    .line 51576987
    invoke-virtual {p3, p2}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setContentHeight(I)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 51576988
    .line 51576989
    .line 51576990
    move-result-object p2

    .line 51576991
    const-string p3, "PymkBottomSheet"

    .line 51576992
    .line 51576993
    invoke-static {v0, v1, p3, p1, p2}, Lcom/yxcorp/gifshow/bottom/sheet/k;->f(Landroidx/fragment/app/c;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;)Luld/q;

    .line 51576994
    .line 51576995
    .line 51576996
    move-result-object v1

    .line 51576997
    :goto_0
    return-object v1
.end method

.method public PU(Lmp8/b;)Lydi/t;
    .locals 2

    .line 16908288
    const-class v0, Lagi/a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lydi/t;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    instance-of v0, p1, Lfgi/p;

    .line 16908304
    .line 16908305
    if-eqz v0, :cond_1

    .line 16908306
    .line 16908307
    check-cast p1, Lfgi/p;

    .line 16908308
    .line 16908309
    iget-object p1, p1, Lfgi/p;->c:Lydi/t;

    .line 16908310
    .line 16908311
    return-object p1

    .line 16908312
    :cond_1
    const/4 p1, 0x0

    .line 16908313
    return-object p1
.end method

.method public Tw0(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lagi/a;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x52fe5a03

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Lbgi/n;

    .line 16908307
    .line 16908308
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    if-nez p1, :cond_1

    .line 16908312
    .line 16908313
    iput-boolean p1, v0, Lbgi/n;->d:Z

    .line 16908314
    .line 16908315
    :cond_1
    return-void
.end method

.method public ZB0()Z
    .locals 2

    .line 524288
    const-class v0, Lagi/a;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    const v0, 0x52fe5a03

    .line 524308
    .line 524309
    .line 524310
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    check-cast v0, Lbgi/n;

    .line 524315
    .line 524316
    iget-boolean v0, v0, Lbgi/n;->c:Z

    .line 524317
    .line 524318
    return v0
.end method

.method public a40(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lydi/t;Lybi/h;)Lmp8/b;
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;",
            "Lydi/t;",
            "Lybi/h;",
            ")",
            "Lmp8/b;"
        }
    .end annotation

    .line 50331648
    const-class v4, Lagi/a;

    .line 50331649
    .line 50331650
    const-string v5, "1"

    .line 50331651
    .line 50331652
    move-object v0, p1

    .line 50331653
    move-object v1, p2

    .line 50331654
    move-object v2, p3

    .line 50331655
    move-object v3, p0

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50331657
    .line 50331658
    .line 50331659
    move-result-object v0

    .line 50331660
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50331661
    .line 50331662
    if-eq v0, v1, :cond_0

    .line 50331663
    .line 50331664
    check-cast v0, Lmp8/b;

    .line 50331665
    .line 50331666
    return-object v0

    .line 50331667
    :cond_0
    new-instance v0, Lfgi/p;

    .line 50331668
    .line 50331669
    invoke-direct {v0, p1, p2, p3}, Lfgi/p;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lydi/t;Lybi/h;)V

    .line 50331670
    .line 50331671
    .line 50331672
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
