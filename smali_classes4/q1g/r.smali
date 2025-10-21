.class public Lq1g/r;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public u:Lcom/kwai/framework/model/user/User;

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Landroid/widget/TextView;

.field public x:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

.field public y:Lcom/kwai/framework/model/feed/BaseFeed;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    const/4 v0, 0x0

    .line 327681
    invoke-direct {p0, v0}, Lq1g/r;-><init>(Z)V

    .line 327682
    .line 327683
    .line 327684
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lq1g/r;

    .line 17170436
    .line 17170437
    const-string v1, "3"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 v0, 0x0

    .line 17170447
    iput-boolean v0, p0, Lq1g/r;->z:Z

    .line 17170448
    .line 17170449
    iput-boolean p1, p0, Lq1g/r;->z:Z

    .line 17170450
    .line 17170451
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lq1g/r;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 655378
    .line 655379
    iput-object v0, p0, Lq1g/r;->t:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 655380
    .line 655381
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 655388
    .line 655389
    iput-object v0, p0, Lq1g/r;->u:Lcom/kwai/framework/model/user/User;

    .line 655390
    .line 655391
    const-string v0, "FEED_HAS_SHOWN_FRIEND_ICON"

    .line 655392
    .line 655393
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    iput-object v0, p0, Lq1g/r;->v:Leqc/f;

    .line 655398
    .line 655399
    const-string v0, "FEED_ITEM_VIEW_PARAM"

    .line 655400
    .line 655401
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v0

    .line 655405
    check-cast v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 655406
    .line 655407
    iput-object v0, p0, Lq1g/r;->x:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 655408
    .line 655409
    const-string v0, "feed"

    .line 655410
    .line 655411
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655412
    .line 655413
    .line 655414
    move-result-object v0

    .line 655415
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655416
    .line 655417
    iput-object v0, p0, Lq1g/r;->y:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655418
    .line 655419
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lq1g/r;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    const v0, 0x7f0918a1

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    check-cast p1, Landroid/widget/TextView;

    .line 17170451
    .line 17170452
    iput-object p1, p0, Lq1g/r;->w:Landroid/widget/TextView;

    .line 17170453
    .line 17170454
    return-void
.end method

.method public xe()V
    .locals 4

    .line 851968
    const-class v0, Lq1g/r;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lq1g/r;->t:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 851980
    .line 851981
    invoke-static {v0}, Llq7/b;->c(Lcom/kuaishou/android/model/mix/CommonMeta;)Z

    .line 851982
    .line 851983
    .line 851984
    move-result v0

    .line 851985
    const/4 v1, 0x4

    .line 851986
    if-nez v0, :cond_9

    .line 851987
    .line 851988
    iget-object v0, p0, Lq1g/r;->y:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 851989
    .line 851990
    invoke-static {v0}, Lcom/kuaishou/android/model/mix/u;->f0(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 851991
    .line 851992
    .line 851993
    move-result v0

    .line 851994
    if-eqz v0, :cond_1

    .line 851995
    .line 851996
    goto/16 :goto_2

    .line 851997
    .line 851998
    :cond_1
    iget-boolean v0, p0, Lq1g/r;->z:Z

    .line 851999
    .line 852000
    if-eqz v0, :cond_2

    .line 852001
    .line 852002
    iget-object v0, p0, Lq1g/r;->u:Lcom/kwai/framework/model/user/User;

    .line 852003
    .line 852004
    if-eqz v0, :cond_2

    .line 852005
    .line 852006
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 852007
    .line 852008
    if-eqz v0, :cond_2

    .line 852009
    .line 852010
    iget-object v0, p0, Lq1g/r;->w:Landroid/widget/TextView;

    .line 852011
    .line 852012
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 852013
    .line 852014
    .line 852015
    goto :goto_0

    .line 852016
    :cond_2
    iget-object v0, p0, Lq1g/r;->t:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 852017
    .line 852018
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mRelationTypeText:Ljava/lang/String;

    .line 852019
    .line 852020
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852021
    .line 852022
    .line 852023
    move-result v0

    .line 852024
    const/4 v2, 0x0

    .line 852025
    if-nez v0, :cond_4

    .line 852026
    .line 852027
    iget-object v0, p0, Lq1g/r;->v:Leqc/f;

    .line 852028
    .line 852029
    if-eqz v0, :cond_3

    .line 852030
    .line 852031
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 852032
    .line 852033
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 852034
    .line 852035
    .line 852036
    :cond_3
    iget-object v0, p0, Lq1g/r;->w:Landroid/widget/TextView;

    .line 852037
    .line 852038
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 852039
    .line 852040
    .line 852041
    iget-object v0, p0, Lq1g/r;->w:Landroid/widget/TextView;

    .line 852042
    .line 852043
    iget-object v1, p0, Lq1g/r;->t:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 852044
    .line 852045
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mRelationTypeText:Ljava/lang/String;

    .line 852046
    .line 852047
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852048
    .line 852049
    .line 852050
    goto :goto_0

    .line 852051
    :cond_4
    iget-object v0, p0, Lq1g/r;->t:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 852052
    .line 852053
    iget v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mRelationType:I

    .line 852054
    .line 852055
    const/4 v3, 0x1

    .line 852056
    if-ne v0, v3, :cond_6

    .line 852057
    .line 852058
    iget-object v0, p0, Lq1g/r;->v:Leqc/f;

    .line 852059
    .line 852060
    if-eqz v0, :cond_5

    .line 852061
    .line 852062
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 852063
    .line 852064
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 852065
    .line 852066
    .line 852067
    :cond_5
    iget-object v0, p0, Lq1g/r;->w:Landroid/widget/TextView;

    .line 852068
    .line 852069
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 852070
    .line 852071
    .line 852072
    iget-object v0, p0, Lq1g/r;->w:Landroid/widget/TextView;

    .line 852073
    .line 852074
    const v1, 0x7f1110a2

    .line 852075
    .line 852076
    .line 852077
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 852078
    .line 852079
    .line 852080
    goto :goto_0

    .line 852081
    :cond_6
    iget-object v0, p0, Lq1g/r;->v:Leqc/f;

    .line 852082
    .line 852083
    if-eqz v0, :cond_7

    .line 852084
    .line 852085
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 852086
    .line 852087
    invoke-interface {v0, v2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 852088
    .line 852089
    .line 852090
    :cond_7
    iget-object v0, p0, Lq1g/r;->w:Landroid/widget/TextView;

    .line 852091
    .line 852092
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 852093
    .line 852094
    .line 852095
    :goto_0
    iget-object v0, p0, Lq1g/r;->x:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 852096
    .line 852097
    if-eqz v0, :cond_8

    .line 852098
    .line 852099
    iget-boolean v0, v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mIsShowNewTagIcon:Z

    .line 852100
    .line 852101
    if-eqz v0, :cond_8

    .line 852102
    .line 852103
    iget-object v0, p0, Lq1g/r;->w:Landroid/widget/TextView;

    .line 852104
    .line 852105
    const v1, 0x7f07084f

    .line 852106
    .line 852107
    .line 852108
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 852109
    .line 852110
    .line 852111
    iget-object v0, p0, Lq1g/r;->w:Landroid/widget/TextView;

    .line 852112
    .line 852113
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 852114
    .line 852115
    .line 852116
    move-result-object v1

    .line 852117
    const v2, 0x7f051b44

    .line 852118
    .line 852119
    .line 852120
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 852121
    .line 852122
    .line 852123
    move-result v1

    .line 852124
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 852125
    .line 852126
    .line 852127
    goto :goto_1

    .line 852128
    :cond_8
    iget-object v0, p0, Lq1g/r;->w:Landroid/widget/TextView;

    .line 852129
    .line 852130
    const v1, 0x7f0708f5

    .line 852131
    .line 852132
    .line 852133
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 852134
    .line 852135
    .line 852136
    iget-object v0, p0, Lq1g/r;->w:Landroid/widget/TextView;

    .line 852137
    .line 852138
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 852139
    .line 852140
    .line 852141
    move-result-object v1

    .line 852142
    const v2, 0x7f050160

    .line 852143
    .line 852144
    .line 852145
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 852146
    .line 852147
    .line 852148
    move-result v1

    .line 852149
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 852150
    .line 852151
    .line 852152
    :goto_1
    return-void

    .line 852153
    :cond_9
    :goto_2
    iget-object v0, p0, Lq1g/r;->v:Leqc/f;

    .line 852154
    .line 852155
    if-eqz v0, :cond_a

    .line 852156
    .line 852157
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 852158
    .line 852159
    invoke-interface {v0, v2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 852160
    .line 852161
    .line 852162
    :cond_a
    iget-object v0, p0, Lq1g/r;->w:Landroid/widget/TextView;

    .line 852163
    .line 852164
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 852165
    .line 852166
    .line 852167
    return-void
.end method
