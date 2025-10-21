.class public Lwoe/d0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public B:Lcom/kwai/library/widget/popup/bubble/Bubble;

.field public C:Lcom/kwai/library/slide/base/pagelist/a;

.field public final D:Lk7a/c;

.field public final E:Lcx7/b;

.field public final F:La1g/c;

.field public final G:Lqvh/q;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lwx7/u;

.field public w:Lcp7/a;

.field public x:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public y:Ldx7/b;

.field public z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lwoe/d0;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Lwoe/d0$a;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Lwoe/d0$a;-><init>(Lwoe/d0;)V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lwoe/d0;->D:Lk7a/c;

    .line 786452
    .line 786453
    new-instance v0, Lwoe/d0$b;

    .line 786454
    .line 786455
    invoke-direct {v0, p0}, Lwoe/d0$b;-><init>(Lwoe/d0;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lwoe/d0;->E:Lcx7/b;

    .line 786459
    .line 786460
    new-instance v0, Lwoe/d0$c;

    .line 786461
    .line 786462
    invoke-direct {v0, p0}, Lwoe/d0$c;-><init>(Lwoe/d0;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Lwoe/d0;->F:La1g/c;

    .line 786466
    .line 786467
    new-instance v0, Lwoe/d0$d;

    .line 786468
    .line 786469
    invoke-direct {v0, p0}, Lwoe/d0$d;-><init>(Lwoe/d0;)V

    .line 786470
    .line 786471
    .line 786472
    iput-object v0, p0, Lwoe/d0;->G:Lqvh/q;

    .line 786473
    .line 786474
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Lwoe/d0;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-object v0, p0, Lwoe/d0;->v:Lwx7/u;

    .line 786444
    .line 786445
    iget-object v1, p0, Lwoe/d0;->F:La1g/c;

    .line 786446
    .line 786447
    invoke-virtual {v0, v1}, Lwx7/u;->K(La1g/c;)V

    .line 786448
    .line 786449
    .line 786450
    iget-object v0, p0, Lwoe/d0;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786451
    .line 786452
    iget-object v1, p0, Lwoe/d0;->D:Lk7a/c;

    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->l0(Lk7a/c;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lwoe/d0;->C:Lcom/kwai/library/slide/base/pagelist/a;

    .line 786458
    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    iget-object v1, p0, Lwoe/d0;->G:Lqvh/q;

    .line 786462
    .line 786463
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 786464
    .line 786465
    .line 786466
    :cond_1
    iget-object v0, p0, Lwoe/d0;->B:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786467
    .line 786468
    if-eqz v0, :cond_2

    .line 786469
    .line 786470
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 786471
    .line 786472
    .line 786473
    :cond_2
    return-void
.end method

.method public Je()V
    .locals 6

    .line 1835008
    const-class v0, Lwoe/d0;

    .line 1835009
    .line 1835010
    const-string v1, "6"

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
    iget-object v0, p0, Lwoe/d0;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835020
    .line 1835021
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 1835022
    .line 1835023
    .line 1835024
    move-result v0

    .line 1835025
    const/4 v1, 0x0

    .line 1835026
    if-eqz v0, :cond_7

    .line 1835027
    .line 1835028
    iget-object v0, p0, Lwoe/d0;->w:Lcp7/a;

    .line 1835029
    .line 1835030
    iget-boolean v0, v0, Lcp7/a;->r:Z

    .line 1835031
    .line 1835032
    if-eqz v0, :cond_7

    .line 1835033
    .line 1835034
    const/4 v0, 0x0

    .line 1835035
    iget-object v2, p0, Lwoe/d0;->x:Liz7/c;

    .line 1835036
    .line 1835037
    invoke-virtual {v2}, Liz7/c;->i()Lnz7/a;

    .line 1835038
    .line 1835039
    .line 1835040
    move-result-object v2

    .line 1835041
    iget-object v2, v2, Lnz7/a;->d:La08/a;

    .line 1835042
    .line 1835043
    iget-boolean v2, v2, La08/a;->h:Z

    .line 1835044
    .line 1835045
    const/4 v3, 0x1

    .line 1835046
    if-nez v2, :cond_1

    .line 1835047
    .line 1835048
    iget-object v2, p0, Lwoe/d0;->x:Liz7/c;

    .line 1835049
    .line 1835050
    invoke-virtual {v2}, Liz7/c;->i()Lnz7/a;

    .line 1835051
    .line 1835052
    .line 1835053
    move-result-object v2

    .line 1835054
    iget-object v2, v2, Lnz7/a;->d:La08/a;

    .line 1835055
    .line 1835056
    iget-boolean v2, v2, La08/a;->g:Z

    .line 1835057
    .line 1835058
    if-nez v2, :cond_1

    .line 1835059
    .line 1835060
    iget-object v2, p0, Lwoe/d0;->x:Liz7/c;

    .line 1835061
    .line 1835062
    invoke-virtual {v2}, Liz7/c;->i()Lnz7/a;

    .line 1835063
    .line 1835064
    .line 1835065
    move-result-object v2

    .line 1835066
    iget-object v2, v2, Lnz7/a;->d:La08/a;

    .line 1835067
    .line 1835068
    iget v2, v2, La08/a;->f:I

    .line 1835069
    .line 1835070
    if-nez v2, :cond_1

    .line 1835071
    .line 1835072
    const/4 v2, 0x1

    .line 1835073
    goto :goto_0

    .line 1835074
    :cond_1
    const/4 v2, 0x0

    .line 1835075
    :goto_0
    iget-object v4, p0, Lwoe/d0;->w:Lcp7/a;

    .line 1835076
    .line 1835077
    iget-boolean v4, v4, Lcp7/a;->L:Z

    .line 1835078
    .line 1835079
    if-eqz v4, :cond_4

    .line 1835080
    .line 1835081
    iget-object v4, p0, Lwoe/d0;->C:Lcom/kwai/library/slide/base/pagelist/a;

    .line 1835082
    .line 1835083
    invoke-virtual {v4}, Lqvh/a;->getCount()I

    .line 1835084
    .line 1835085
    .line 1835086
    move-result v4

    .line 1835087
    if-lez v4, :cond_2

    .line 1835088
    .line 1835089
    iget-object v4, p0, Lwoe/d0;->C:Lcom/kwai/library/slide/base/pagelist/a;

    .line 1835090
    .line 1835091
    invoke-virtual {v4, v1}, Lqvh/t0;->getItem(I)Ljava/lang/Object;

    .line 1835092
    .line 1835093
    .line 1835094
    move-result-object v4

    .line 1835095
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835096
    .line 1835097
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835098
    .line 1835099
    invoke-static {v4}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1835100
    .line 1835101
    .line 1835102
    move-result v4

    .line 1835103
    if-eqz v4, :cond_2

    .line 1835104
    .line 1835105
    if-eqz v2, :cond_2

    .line 1835106
    .line 1835107
    goto :goto_1

    .line 1835108
    :cond_2
    const/4 v3, 0x0

    .line 1835109
    :goto_1
    if-eqz v3, :cond_3

    .line 1835110
    .line 1835111
    iget-object v0, p0, Lwoe/d0;->C:Lcom/kwai/library/slide/base/pagelist/a;

    .line 1835112
    .line 1835113
    invoke-virtual {v0, v1}, Lqvh/t0;->getItem(I)Ljava/lang/Object;

    .line 1835114
    .line 1835115
    .line 1835116
    move-result-object v0

    .line 1835117
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835118
    .line 1835119
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835120
    .line 1835121
    :cond_3
    move v1, v3

    .line 1835122
    goto :goto_2

    .line 1835123
    :cond_4
    iget-object v4, p0, Lwoe/d0;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835124
    .line 1835125
    invoke-virtual {v4, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->H(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835126
    .line 1835127
    .line 1835128
    move-result-object v4

    .line 1835129
    if-eqz v4, :cond_5

    .line 1835130
    .line 1835131
    iget-object v5, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835132
    .line 1835133
    invoke-static {v5}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1835134
    .line 1835135
    .line 1835136
    move-result v5

    .line 1835137
    if-eqz v5, :cond_5

    .line 1835138
    .line 1835139
    if-eqz v2, :cond_5

    .line 1835140
    .line 1835141
    const/4 v1, 0x1

    .line 1835142
    :cond_5
    if-eqz v1, :cond_6

    .line 1835143
    .line 1835144
    iget-object v0, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835145
    .line 1835146
    :cond_6
    :goto_2
    iget-object v2, p0, Lwoe/d0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835147
    .line 1835148
    if-eqz v2, :cond_7

    .line 1835149
    .line 1835150
    if-eqz v0, :cond_7

    .line 1835151
    .line 1835152
    const v2, 0x37593069

    .line 1835153
    .line 1835154
    .line 1835155
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835156
    .line 1835157
    .line 1835158
    move-result-object v2

    .line 1835159
    check-cast v2, Lqzd/b1;

    .line 1835160
    .line 1835161
    iget-object v3, p0, Lwoe/d0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835162
    .line 1835163
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835164
    .line 1835165
    invoke-interface {v2, v3, v0}, Lqzd/b1;->nz0(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 1835166
    .line 1835167
    .line 1835168
    :cond_7
    iget-object v0, p0, Lwoe/d0;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835169
    .line 1835170
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->X1(Z)V

    .line 1835171
    .line 1835172
    .line 1835173
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lwoe/d0;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lwoe/d0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    const-string v0, "MILANO_ATTACH_LISTENER"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Ldx7/b;

    .line 786460
    .line 786461
    iput-object v0, p0, Lwoe/d0;->y:Ldx7/b;

    .line 786462
    .line 786463
    const-class v0, Lcp7/a;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcp7/a;

    .line 786470
    .line 786471
    iput-object v0, p0, Lwoe/d0;->w:Lcp7/a;

    .line 786472
    .line 786473
    const-class v0, Lwx7/u;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lwx7/u;

    .line 786480
    .line 786481
    iput-object v0, p0, Lwoe/d0;->v:Lwx7/u;

    .line 786482
    .line 786483
    iget-object v0, p0, Lwoe/d0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786484
    .line 786485
    invoke-static {v0}, Liz7/c;->d(Landroidx/fragment/app/Fragment;)Liz7/c;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    iput-object v0, p0, Lwoe/d0;->x:Liz7/c;

    .line 786490
    .line 786491
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16777216
    const-class v0, Lwoe/d0;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Lwoe/d0;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, p0, Lwoe/d0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786444
    .line 786445
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    iput-object v0, p0, Lwoe/d0;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786450
    .line 786451
    iget-object v0, p0, Lwoe/d0;->y:Ldx7/b;

    .line 786452
    .line 786453
    iget-object v1, p0, Lwoe/d0;->E:Lcx7/b;

    .line 786454
    .line 786455
    invoke-virtual {v0, v1}, Ldx7/a;->a(Ljava/lang/Object;)V

    .line 786456
    .line 786457
    .line 786458
    iget-object v0, p0, Lwoe/d0;->v:Lwx7/u;

    .line 786459
    .line 786460
    iget-object v1, p0, Lwoe/d0;->F:La1g/c;

    .line 786461
    .line 786462
    invoke-virtual {v0, v1}, Lwx7/u;->q(La1g/c;)V

    .line 786463
    .line 786464
    .line 786465
    iget-object v0, p0, Lwoe/d0;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786466
    .line 786467
    iget-object v1, p0, Lwoe/d0;->D:Lk7a/c;

    .line 786468
    .line 786469
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y(Lk7a/c;)V

    .line 786470
    .line 786471
    .line 786472
    return-void
.end method
