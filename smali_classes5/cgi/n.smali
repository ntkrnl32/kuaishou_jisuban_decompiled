.class public Lcgi/n;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

.field public u:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public v:Landroid/widget/TextView;

.field public w:Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;

.field public x:I

.field public y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Je(I)V
    .locals 3

    .line 16908288
    const-class v0, Lcgi/n;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcgi/n;->y:Ljava/util/Map;

    .line 16908300
    .line 16908301
    const-string v1, "key_pymk_response"

    .line 16908302
    .line 16908303
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    instance-of v1, v0, Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;

    .line 16908308
    .line 16908309
    if-eqz v1, :cond_1

    .line 16908310
    .line 16908311
    check-cast v0, Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;

    .line 16908312
    .line 16908313
    iget-object v1, p0, Lcgi/n;->w:Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;

    .line 16908314
    .line 16908315
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16908316
    .line 16908317
    iget v2, p0, Lcgi/n;->x:I

    .line 16908318
    .line 16908319
    invoke-static {v0, v1, v2, p1}, Lbgi/f;->g(Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;Lcom/kwai/framework/model/user/User;II)V

    .line 16908320
    .line 16908321
    .line 16908322
    :cond_1
    return-void
.end method

.method public final Ke(Lcom/kwai/framework/model/user/User;Landroid/view/View;)V
    .locals 6

    .line 34603008
    const-class v0, Lcgi/n;

    .line 34603009
    .line 34603010
    const-string v1, "7"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const v1, 0x7f091da6

    .line 34603020
    .line 34603021
    .line 34603022
    const/16 v2, 0x7e

    .line 34603023
    .line 34603024
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603025
    .line 34603026
    .line 34603027
    move-result-object v3

    .line 34603028
    invoke-virtual {p2, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 34603029
    .line 34603030
    .line 34603031
    sget-object v1, Llnb/j;->C:Lls/x;

    .line 34603032
    .line 34603033
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 34603034
    .line 34603035
    .line 34603036
    move-result-object v1

    .line 34603037
    check-cast v1, Ljava/lang/Boolean;

    .line 34603038
    .line 34603039
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603040
    .line 34603041
    .line 34603042
    move-result v1

    .line 34603043
    const/16 v3, 0x2c

    .line 34603044
    .line 34603045
    if-eqz v1, :cond_1

    .line 34603046
    .line 34603047
    invoke-static {}, Lljf/e;->b()Lljf/e;

    .line 34603048
    .line 34603049
    .line 34603050
    move-result-object v1

    .line 34603051
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-object v4

    .line 34603055
    iget-object v5, p1, Lcom/kwai/framework/model/user/User;->mFollowActionReasonTextId:Ljava/lang/String;

    .line 34603056
    .line 34603057
    invoke-static {v2, v4, v3, v5}, Lljf/e;->a(ILjava/lang/String;ILjava/lang/String;)Lljf/f;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object v2

    .line 34603061
    invoke-virtual {v1, v2}, Lljf/e;->l(Lljf/f;)V

    .line 34603062
    .line 34603063
    .line 34603064
    goto :goto_0

    .line 34603065
    :cond_1
    const v1, 0x7f091d8f

    .line 34603066
    .line 34603067
    .line 34603068
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603069
    .line 34603070
    .line 34603071
    move-result-object v2

    .line 34603072
    invoke-virtual {p2, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 34603073
    .line 34603074
    .line 34603075
    const v1, 0x7f091d8e

    .line 34603076
    .line 34603077
    .line 34603078
    iget-object v2, p1, Lcom/kwai/framework/model/user/User;->mFollowActionReasonTextId:Ljava/lang/String;

    .line 34603079
    .line 34603080
    invoke-virtual {p2, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 34603081
    .line 34603082
    .line 34603083
    :goto_0
    invoke-static {p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->r(Lcom/kwai/framework/model/user/User;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 34603084
    .line 34603085
    .line 34603086
    move-result-object v1

    .line 34603087
    invoke-virtual {v1, p2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->B(Landroid/view/View;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-object p2

    .line 34603091
    const v1, -0x666eca58

    .line 34603092
    .line 34603093
    .line 34603094
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object v1

    .line 34603098
    check-cast v1, Lsl8/b;

    .line 34603099
    .line 34603100
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object v2

    .line 34603104
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603105
    .line 34603106
    invoke-interface {v1, v2, p2}, Lsl8/b;->l50(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 34603107
    .line 34603108
    .line 34603109
    const-string p2, "10"

    .line 34603110
    .line 34603111
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603112
    .line 34603113
    .line 34603114
    move-result p2

    .line 34603115
    if-eqz p2, :cond_2

    .line 34603116
    .line 34603117
    goto :goto_1

    .line 34603118
    :cond_2
    iget-object p2, p0, Lcgi/n;->y:Ljava/util/Map;

    .line 34603119
    .line 34603120
    const-string v0, "key_pymk_response"

    .line 34603121
    .line 34603122
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-object p2

    .line 34603126
    instance-of v0, p2, Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;

    .line 34603127
    .line 34603128
    if-eqz v0, :cond_5

    .line 34603129
    .line 34603130
    check-cast p2, Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;

    .line 34603131
    .line 34603132
    iget-object p2, p2, Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;->mPrsId:Ljava/lang/String;

    .line 34603133
    .line 34603134
    const-class v0, Lbgi/f;

    .line 34603135
    .line 34603136
    const/4 v1, 0x0

    .line 34603137
    const-string v2, "11"

    .line 34603138
    .line 34603139
    invoke-static {p2, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603140
    .line 34603141
    .line 34603142
    move-result v0

    .line 34603143
    if-eqz v0, :cond_3

    .line 34603144
    .line 34603145
    goto :goto_1

    .line 34603146
    :cond_3
    invoke-static {p2}, Lbgi/f;->b(Ljava/lang/String;)Lc37/s;

    .line 34603147
    .line 34603148
    .line 34603149
    move-result-object p2

    .line 34603150
    const/4 v0, 0x1

    .line 34603151
    iput v0, p2, Lc37/s;->d:I

    .line 34603152
    .line 34603153
    new-instance v1, Lc37/o;

    .line 34603154
    .line 34603155
    invoke-direct {v1}, Lc37/o;-><init>()V

    .line 34603156
    .line 34603157
    .line 34603158
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34603159
    .line 34603160
    .line 34603161
    move-result-object v2

    .line 34603162
    iput-object v2, v1, Lc37/o;->a:Ljava/lang/String;

    .line 34603163
    .line 34603164
    iget v2, p1, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 34603165
    .line 34603166
    add-int/2addr v2, v0

    .line 34603167
    iput v2, v1, Lc37/o;->d:I

    .line 34603168
    .line 34603169
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 34603170
    .line 34603171
    if-eqz p1, :cond_4

    .line 34603172
    .line 34603173
    iget p1, p1, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendReasonValue:I

    .line 34603174
    .line 34603175
    iput p1, v1, Lc37/o;->h:I

    .line 34603176
    .line 34603177
    :cond_4
    iput-object v1, p2, Lc37/s;->g:Lc37/o;

    .line 34603178
    .line 34603179
    invoke-static {p2}, Lbgi/f;->i(Lc37/s;)V

    .line 34603180
    .line 34603181
    .line 34603182
    :cond_5
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcgi/n;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcgi/n;->w:Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;

    .line 786452
    .line 786453
    const-string v0, "ADAPTER_POSITION"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Ljava/lang/Integer;

    .line 786460
    .line 786461
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    iput v0, p0, Lcgi/n;->x:I

    .line 786466
    .line 786467
    const-string v0, "EXTRAS"

    .line 786468
    .line 786469
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    check-cast v0, Ljava/util/Map;

    .line 786474
    .line 786475
    iput-object v0, p0, Lcgi/n;->y:Ljava/util/Map;

    .line 786476
    .line 786477
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 5

    .line 16973824
    const-class v0, Lcgi/n;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const v0, 0x7f090388

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lcgi/n;->t:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 16973845
    .line 16973846
    new-instance v1, Ldhi/a$a;

    .line 16973847
    .line 16973848
    const/4 v2, 0x1

    .line 16973849
    new-array v2, v2, [Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;

    .line 16973850
    .line 16973851
    const/4 v3, 0x0

    .line 16973852
    sget-object v4, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;->VIP:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;

    .line 16973853
    .line 16973854
    aput-object v4, v2, v3

    .line 16973855
    .line 16973856
    invoke-direct {v1, v2}, Ldhi/a$a;-><init>([Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v1}, Ldhi/a$a;->a()Ldhi/a;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->k0(Ldhi/a;)V

    .line 16973864
    .line 16973865
    .line 16973866
    iget-object v0, p0, Lcgi/n;->t:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 16973867
    .line 16973868
    new-instance v1, Lcgi/n$a;

    .line 16973869
    .line 16973870
    invoke-direct {v1, p0}, Lcgi/n$a;-><init>(Lcgi/n;)V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973874
    .line 16973875
    .line 16973876
    const v0, 0x7f091343

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973884
    .line 16973885
    iput-object v0, p0, Lcgi/n;->u:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973886
    .line 16973887
    const v0, 0x7f0907df

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    check-cast v0, Landroid/widget/TextView;

    .line 16973895
    .line 16973896
    iput-object v0, p0, Lcgi/n;->v:Landroid/widget/TextView;

    .line 16973897
    .line 16973898
    new-instance v0, Lcgi/n$b;

    .line 16973899
    .line 16973900
    invoke-direct {v0, p0}, Lcgi/n$b;-><init>(Lcgi/n;)V

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973904
    .line 16973905
    .line 16973906
    return-void
.end method

.method public xe()V
    .locals 7

    .line 786432
    const-class v0, Lcgi/n;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Lcgi/n;->w:Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;

    .line 786444
    .line 786445
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786446
    .line 786447
    if-nez v1, :cond_1

    .line 786448
    .line 786449
    return-void

    .line 786450
    :cond_1
    const-string v1, "4"

    .line 786451
    .line 786452
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786453
    .line 786454
    .line 786455
    move-result v1

    .line 786456
    const/4 v2, 0x1

    .line 786457
    if-eqz v1, :cond_2

    .line 786458
    .line 786459
    goto/16 :goto_2

    .line 786460
    .line 786461
    :cond_2
    iget-object v1, p0, Lcgi/n;->w:Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;

    .line 786462
    .line 786463
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786464
    .line 786465
    iget-object v3, p0, Lcgi/n;->u:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786466
    .line 786467
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v3

    .line 786471
    invoke-virtual {v3, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 786472
    .line 786473
    .line 786474
    iget-boolean v3, v1, Lcom/kwai/framework/model/user/User;->mIsHiddenUser:Z

    .line 786475
    .line 786476
    if-eqz v3, :cond_4

    .line 786477
    .line 786478
    iget-object v3, p0, Lcgi/n;->u:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786479
    .line 786480
    iget-object v4, v1, Lcom/kwai/framework/model/user/User;->mHiddenUserName:Ljava/lang/String;

    .line 786481
    .line 786482
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786483
    .line 786484
    .line 786485
    move-result v4

    .line 786486
    if-eqz v4, :cond_3

    .line 786487
    .line 786488
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v4

    .line 786492
    const v5, 0x7f112ba7

    .line 786493
    .line 786494
    .line 786495
    const-string v6, "profile_ta"

    .line 786496
    .line 786497
    invoke-virtual {v4, v6, v5}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v4

    .line 786501
    goto :goto_0

    .line 786502
    :cond_3
    iget-object v4, v1, Lcom/kwai/framework/model/user/User;->mHiddenUserName:Ljava/lang/String;

    .line 786503
    .line 786504
    :goto_0
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786505
    .line 786506
    .line 786507
    goto :goto_1

    .line 786508
    :cond_4
    const-string v3, "11"

    .line 786509
    .line 786510
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786511
    .line 786512
    .line 786513
    move-result v3

    .line 786514
    if-eqz v3, :cond_5

    .line 786515
    .line 786516
    goto :goto_1

    .line 786517
    :cond_5
    iget-object v3, p0, Lcgi/n;->u:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786518
    .line 786519
    invoke-static {v3, v1}, Lcom/yxcorp/gifshow/pymk/b;->j(Landroid/widget/TextView;Lcom/kwai/framework/model/user/User;)Lfek/b;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v3

    .line 786523
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786524
    .line 786525
    .line 786526
    :goto_1
    iget-object v3, p0, Lcgi/n;->t:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 786527
    .line 786528
    new-instance v4, Ldhi/c$a;

    .line 786529
    .line 786530
    invoke-direct {v4, v1}, Ldhi/c$a;-><init>(Lcom/kwai/framework/model/user/User;)V

    .line 786531
    .line 786532
    .line 786533
    invoke-virtual {v4}, Ldhi/c$a;->a()Ldhi/c;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v4

    .line 786537
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->o0(Ldhi/c;)V

    .line 786538
    .line 786539
    .line 786540
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 786541
    .line 786542
    if-eqz v1, :cond_7

    .line 786543
    .line 786544
    iget-object v3, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 786545
    .line 786546
    if-eqz v3, :cond_6

    .line 786547
    .line 786548
    invoke-static {v1}, Lcom/yxcorp/gifshow/pymk/b;->b(Lcom/kwai/framework/model/user/UserExtraInfo;)Leek/z;

    .line 786549
    .line 786550
    .line 786551
    move-result-object v1

    .line 786552
    new-instance v3, Lcgi/m;

    .line 786553
    .line 786554
    invoke-direct {v3, p0}, Lcgi/m;-><init>(Lcgi/n;)V

    .line 786555
    .line 786556
    .line 786557
    invoke-virtual {v1, v3}, Leek/z;->X(Lhek/g;)Lfek/b;

    .line 786558
    .line 786559
    .line 786560
    move-result-object v1

    .line 786561
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786562
    .line 786563
    .line 786564
    goto :goto_2

    .line 786565
    :cond_6
    iget-object v3, p0, Lcgi/n;->v:Landroid/widget/TextView;

    .line 786566
    .line 786567
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendReason:Ljava/lang/String;

    .line 786568
    .line 786569
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 786570
    .line 786571
    .line 786572
    move-result-object v1

    .line 786573
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786574
    .line 786575
    .line 786576
    :cond_7
    :goto_2
    const-string v1, "8"

    .line 786577
    .line 786578
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786579
    .line 786580
    .line 786581
    move-result v0

    .line 786582
    if-eqz v0, :cond_8

    .line 786583
    .line 786584
    goto :goto_3

    .line 786585
    :cond_8
    iget-boolean v0, p0, Lcgi/n;->z:Z

    .line 786586
    .line 786587
    if-nez v0, :cond_9

    .line 786588
    .line 786589
    iput-boolean v2, p0, Lcgi/n;->z:Z

    .line 786590
    .line 786591
    iget-object v0, p0, Lcgi/n;->y:Ljava/util/Map;

    .line 786592
    .line 786593
    const-string v1, "key_pymk_response"

    .line 786594
    .line 786595
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786596
    .line 786597
    .line 786598
    move-result-object v0

    .line 786599
    instance-of v1, v0, Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;

    .line 786600
    .line 786601
    if-eqz v1, :cond_9

    .line 786602
    .line 786603
    check-cast v0, Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;

    .line 786604
    .line 786605
    iget-object v1, p0, Lcgi/n;->w:Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;

    .line 786606
    .line 786607
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786608
    .line 786609
    iget v2, p0, Lcgi/n;->x:I

    .line 786610
    .line 786611
    invoke-static {v0, v1, v2}, Lbgi/f;->h(Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;Lcom/kwai/framework/model/user/User;I)V

    .line 786612
    .line 786613
    .line 786614
    :cond_9
    :goto_3
    return-void
.end method
