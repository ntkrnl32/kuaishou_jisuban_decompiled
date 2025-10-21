.class public Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final F:I = 0x7f112b1a


# instance fields
.field public A:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field public E:Landroid/view/View;

.field public t:Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;

.field public u:Lcom/kwai/framework/model/user/User;

.field public v:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public w:Ll7i/i;

.field public x:Z

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->t:Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public Je(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;Ljava/lang/String;)V
    .locals 11

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34603020
    .line 34603021
    .line 34603022
    move-result-object v0

    .line 34603023
    move-object v3, v0

    .line 34603024
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603025
    .line 34603026
    sget-object v0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;->x:Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

    .line 34603027
    .line 34603028
    const/4 v2, 0x0

    .line 34603029
    if-nez v0, :cond_1

    .line 34603030
    .line 34603031
    move-object v4, v2

    .line 34603032
    goto :goto_0

    .line 34603033
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->mUserStatus:Lcom/kwai/framework/model/user/UserStatus;

    .line 34603034
    .line 34603035
    move-object v4, v0

    .line 34603036
    :goto_0
    new-instance v5, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b$c;

    .line 34603037
    .line 34603038
    invoke-direct {v5, p0}, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b$c;-><init>(Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;)V

    .line 34603039
    .line 34603040
    .line 34603041
    const-class v0, Lq5i/t;

    .line 34603042
    .line 34603043
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603044
    .line 34603045
    .line 34603046
    move-result v6

    .line 34603047
    const/4 v7, 0x0

    .line 34603048
    const/4 v8, 0x1

    .line 34603049
    if-eqz v6, :cond_2

    .line 34603050
    .line 34603051
    const/4 v6, 0x5

    .line 34603052
    new-array v6, v6, [Ljava/lang/Object;

    .line 34603053
    .line 34603054
    aput-object v3, v6, v7

    .line 34603055
    .line 34603056
    aput-object v4, v6, v8

    .line 34603057
    .line 34603058
    const/4 v9, 0x2

    .line 34603059
    aput-object v5, v6, v9

    .line 34603060
    .line 34603061
    const/4 v9, 0x3

    .line 34603062
    aput-object p1, v6, v9

    .line 34603063
    .line 34603064
    const/4 v9, 0x4

    .line 34603065
    aput-object p2, v6, v9

    .line 34603066
    .line 34603067
    invoke-static {v6, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603068
    .line 34603069
    .line 34603070
    move-result v2

    .line 34603071
    if-eqz v2, :cond_2

    .line 34603072
    .line 34603073
    goto/16 :goto_1

    .line 34603074
    .line 34603075
    :cond_2
    const-string v2, "activity"

    .line 34603076
    .line 34603077
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603078
    .line 34603079
    .line 34603080
    new-instance v2, Lmhd/i$a;

    .line 34603081
    .line 34603082
    invoke-direct {v2}, Lmhd/i$a;-><init>()V

    .line 34603083
    .line 34603084
    .line 34603085
    new-instance v6, Lmhd/b$a;

    .line 34603086
    .line 34603087
    invoke-direct {v6}, Lmhd/b$a;-><init>()V

    .line 34603088
    .line 34603089
    .line 34603090
    invoke-virtual {v6, v8}, Lmhd/b$a;->e(Z)Lmhd/b$a;

    .line 34603091
    .line 34603092
    .line 34603093
    invoke-virtual {v6}, Lmhd/b$a;->a()Lmhd/b;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object v6

    .line 34603097
    invoke-virtual {v2, v6}, Lmhd/i$a;->a(Lmhd/b;)Lmhd/i$a;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object v2

    .line 34603101
    new-instance v6, Lmhd/k$a;

    .line 34603102
    .line 34603103
    invoke-direct {v6}, Lmhd/k$a;-><init>()V

    .line 34603104
    .line 34603105
    .line 34603106
    const v9, 0x7f112814

    .line 34603107
    .line 34603108
    .line 34603109
    invoke-static {v9}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603110
    .line 34603111
    .line 34603112
    move-result-object v9

    .line 34603113
    invoke-virtual {v6, v9}, Lmhd/k$a;->s(Ljava/lang/String;)Lmhd/k$a;

    .line 34603114
    .line 34603115
    .line 34603116
    invoke-virtual {v6}, Lmhd/k$a;->d()Lmhd/k;

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object v6

    .line 34603120
    invoke-virtual {v2, v6}, Lmhd/i$a;->o(Lmhd/k;)Lmhd/i$a;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object v2

    .line 34603124
    new-instance v6, Lmhd/g$a;

    .line 34603125
    .line 34603126
    invoke-direct {v6}, Lmhd/g$a;-><init>()V

    .line 34603127
    .line 34603128
    .line 34603129
    sget-object v9, Lbid/b;->d:[I

    .line 34603130
    .line 34603131
    invoke-virtual {v6, v9}, Lmhd/g$a;->q([I)Lmhd/g$a;

    .line 34603132
    .line 34603133
    .line 34603134
    invoke-virtual {v6, v7}, Lmhd/g$a;->r(Z)Lmhd/g$a;

    .line 34603135
    .line 34603136
    .line 34603137
    invoke-virtual {v6}, Lmhd/g$a;->b()Lmhd/g;

    .line 34603138
    .line 34603139
    .line 34603140
    move-result-object v6

    .line 34603141
    invoke-virtual {v2, v6}, Lmhd/i$a;->d(Lmhd/g;)Lmhd/i$a;

    .line 34603142
    .line 34603143
    .line 34603144
    move-result-object v2

    .line 34603145
    new-instance v6, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 34603146
    .line 34603147
    invoke-direct {v6}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;-><init>()V

    .line 34603148
    .line 34603149
    .line 34603150
    invoke-virtual {v6, v8}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->y(Z)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 34603151
    .line 34603152
    .line 34603153
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->d()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 34603154
    .line 34603155
    .line 34603156
    move-result-object v6

    .line 34603157
    invoke-virtual {v2, v6}, Lmhd/i$a;->f(Lcom/yxcorp/gifshow/album/AlbumLimitOption;)Lmhd/i$a;

    .line 34603158
    .line 34603159
    .line 34603160
    move-result-object v2

    .line 34603161
    invoke-virtual {v2}, Lmhd/i$a;->b()Lmhd/i;

    .line 34603162
    .line 34603163
    .line 34603164
    move-result-object v2

    .line 34603165
    new-instance v6, Ljava/io/File;

    .line 34603166
    .line 34603167
    const v7, -0x59aa2887

    .line 34603168
    .line 34603169
    .line 34603170
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603171
    .line 34603172
    .line 34603173
    move-result-object v7

    .line 34603174
    check-cast v7, Lcom/kuaishou/gifshow/files/FileManager;

    .line 34603175
    .line 34603176
    invoke-virtual {v7}, Lcom/kuaishou/gifshow/files/FileManager;->r()Ljava/io/File;

    .line 34603177
    .line 34603178
    .line 34603179
    move-result-object v7

    .line 34603180
    const-string v8, "avatar.png"

    .line 34603181
    .line 34603182
    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34603183
    .line 34603184
    .line 34603185
    new-instance v7, Lp3i/c;

    .line 34603186
    .line 34603187
    new-instance v8, Lcom/tbruyelle/rxpermissions2/f;

    .line 34603188
    .line 34603189
    invoke-direct {v8, v3}, Lcom/tbruyelle/rxpermissions2/f;-><init>(Landroid/app/Activity;)V

    .line 34603190
    .line 34603191
    .line 34603192
    invoke-direct {v7, v3, v8, v6}, Lp3i/c;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/tbruyelle/rxpermissions2/f;Ljava/io/File;)V

    .line 34603193
    .line 34603194
    .line 34603195
    invoke-virtual {v7, p1}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->h(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;)Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;

    .line 34603196
    .line 34603197
    .line 34603198
    iput-object p2, v7, Lp3i/c;->t:Ljava/lang/String;

    .line 34603199
    .line 34603200
    invoke-virtual {v7, v4}, Lp3i/c;->n(Lcom/kwai/framework/model/user/UserStatus;)V

    .line 34603201
    .line 34603202
    .line 34603203
    sget-object p2, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;->AVATAR:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    .line 34603204
    .line 34603205
    invoke-virtual {v7, v2, p2}, Lp3i/c;->g(Lmhd/i;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;)Lio/reactivex/Observable;

    .line 34603206
    .line 34603207
    .line 34603208
    move-result-object p2

    .line 34603209
    new-instance v10, Lq5i/t$a;

    .line 34603210
    .line 34603211
    const/4 v7, 0x0

    .line 34603212
    const/16 v8, 0x10

    .line 34603213
    .line 34603214
    const/4 v9, 0x0

    .line 34603215
    move-object v2, v10

    .line 34603216
    move-object v6, p1

    .line 34603217
    invoke-direct/range {v2 .. v9}, Lq5i/t$a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/UserStatus;Lkp8/m;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;ZILrfk/u;)V

    .line 34603218
    .line 34603219
    .line 34603220
    invoke-virtual {p2, v10}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34603221
    .line 34603222
    .line 34603223
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34603224
    .line 34603225
    .line 34603226
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;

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
    const-string v0, "user"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->u:Lcom/kwai/framework/model/user/User;

    .line 786452
    .line 786453
    const-string v0, "cnds"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->v:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786462
    .line 786463
    const-string v0, "editLogger"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Ll7i/i;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->w:Ll7i/i;

    .line 786472
    .line 786473
    const-string v0, "showKwaiId"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Ljava/lang/Boolean;

    .line 786480
    .line 786481
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786482
    .line 786483
    .line 786484
    move-result v0

    .line 786485
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->x:Z

    .line 786486
    .line 786487
    const-string v0, "showModifyAlias"

    .line 786488
    .line 786489
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v0

    .line 786493
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->y:Leqc/f;

    .line 786494
    .line 786495
    const-string v0, "defaultHead"

    .line 786496
    .line 786497
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v0

    .line 786501
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->z:Leqc/f;

    .line 786502
    .line 786503
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const v0, 0x7f091227

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->C:Landroid/view/View;

    .line 16908307
    .line 16908308
    const v0, 0x7f091e93

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    check-cast v0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16908316
    .line 16908317
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->A:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16908318
    .line 16908319
    const v0, 0x7f0912a8

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->B:Landroid/view/View;

    .line 16908327
    .line 16908328
    const v0, 0x7f090592

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v0

    .line 16908335
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->D:Landroid/view/View;

    .line 16908336
    .line 16908337
    const v0, 0x7f090591

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object p1

    .line 16908344
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->E:Landroid/view/View;

    .line 16908345
    .line 16908346
    return-void
.end method

.method public xe()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult",
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;

    .line 786435
    .line 786436
    const-string v2, "4"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786439
    .line 786440
    .line 786441
    move-result v2

    .line 786442
    if-eqz v2, :cond_0

    .line 786443
    .line 786444
    return-void

    .line 786445
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->A:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786446
    .line 786447
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v3

    .line 786451
    const v4, 0x7f112b00

    .line 786452
    .line 786453
    .line 786454
    const-string v5, "profile_avatar_title"

    .line 786455
    .line 786456
    invoke-virtual {v3, v5, v4}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v3

    .line 786460
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->r(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786461
    .line 786462
    .line 786463
    invoke-static {}, Lue9/j;->e()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v2

    .line 786467
    if-eqz v2, :cond_1

    .line 786468
    .line 786469
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v2

    .line 786473
    const v3, 0x7f0713d8

    .line 786474
    .line 786475
    .line 786476
    const v4, 0x7f0502ac

    .line 786477
    .line 786478
    .line 786479
    invoke-static {v2, v3, v4}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v2

    .line 786483
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->A:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786484
    .line 786485
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->j(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786486
    .line 786487
    .line 786488
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->A:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786489
    .line 786490
    const/4 v3, 0x1

    .line 786491
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->g(Z)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786492
    .line 786493
    .line 786494
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->x:Z

    .line 786495
    .line 786496
    if-eqz v2, :cond_2

    .line 786497
    .line 786498
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->A:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786499
    .line 786500
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->u:Lcom/kwai/framework/model/user/User;

    .line 786501
    .line 786502
    invoke-static {v4}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v4

    .line 786506
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->r(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786507
    .line 786508
    .line 786509
    :cond_2
    const-string v2, "10"

    .line 786510
    .line 786511
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v2

    .line 786515
    if-eq v2, v0, :cond_3

    .line 786516
    .line 786517
    check-cast v2, Ljava/lang/Boolean;

    .line 786518
    .line 786519
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786520
    .line 786521
    .line 786522
    move-result v2

    .line 786523
    goto :goto_0

    .line 786524
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->u:Lcom/kwai/framework/model/user/User;

    .line 786525
    .line 786526
    invoke-static {v2}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 786527
    .line 786528
    .line 786529
    move-result v2

    .line 786530
    :goto_0
    const/4 v4, 0x4

    .line 786531
    const/4 v5, 0x0

    .line 786532
    if-eqz v2, :cond_5

    .line 786533
    .line 786534
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->C:Landroid/view/View;

    .line 786535
    .line 786536
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 786537
    .line 786538
    .line 786539
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->A:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786540
    .line 786541
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->getRightButton()Landroid/view/View;

    .line 786542
    .line 786543
    .line 786544
    move-result-object v0

    .line 786545
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 786546
    .line 786547
    .line 786548
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->B:Landroid/view/View;

    .line 786549
    .line 786550
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 786551
    .line 786552
    .line 786553
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->B:Landroid/view/View;

    .line 786554
    .line 786555
    new-instance v1, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b$a;

    .line 786556
    .line 786557
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b$a;-><init>(Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;)V

    .line 786558
    .line 786559
    .line 786560
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786561
    .line 786562
    .line 786563
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->E:Landroid/view/View;

    .line 786564
    .line 786565
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786566
    .line 786567
    .line 786568
    move-result-object v0

    .line 786569
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786570
    .line 786571
    .line 786572
    move-result-object v1

    .line 786573
    invoke-static {v1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 786574
    .line 786575
    .line 786576
    move-result v1

    .line 786577
    int-to-float v1, v1

    .line 786578
    const v2, 0x3f19999a    # 0.6f

    .line 786579
    .line 786580
    .line 786581
    mul-float v1, v1, v2

    .line 786582
    .line 786583
    float-to-int v1, v1

    .line 786584
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 786585
    .line 786586
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->E:Landroid/view/View;

    .line 786587
    .line 786588
    new-instance v1, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b$b;

    .line 786589
    .line 786590
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b$b;-><init>(Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;)V

    .line 786591
    .line 786592
    .line 786593
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786594
    .line 786595
    .line 786596
    invoke-static {}, Lgc9/d;->m0()I

    .line 786597
    .line 786598
    .line 786599
    move-result v0

    .line 786600
    const/16 v1, 0x1e0

    .line 786601
    .line 786602
    if-ge v0, v1, :cond_4

    .line 786603
    .line 786604
    invoke-static {}, Lgc9/d;->m0()I

    .line 786605
    .line 786606
    .line 786607
    move-result v0

    .line 786608
    if-lez v0, :cond_4

    .line 786609
    .line 786610
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->z:Leqc/f;

    .line 786611
    .line 786612
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 786613
    .line 786614
    .line 786615
    move-result-object v0

    .line 786616
    check-cast v0, Ljava/lang/Boolean;

    .line 786617
    .line 786618
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786619
    .line 786620
    .line 786621
    move-result v0

    .line 786622
    if-nez v0, :cond_4

    .line 786623
    .line 786624
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->D:Landroid/view/View;

    .line 786625
    .line 786626
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 786627
    .line 786628
    .line 786629
    goto :goto_1

    .line 786630
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->D:Landroid/view/View;

    .line 786631
    .line 786632
    const/16 v1, 0x8

    .line 786633
    .line 786634
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786635
    .line 786636
    .line 786637
    :goto_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786638
    .line 786639
    const-class v1, Lep8/k;

    .line 786640
    .line 786641
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 786642
    .line 786643
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786644
    .line 786645
    .line 786646
    move-result-object v0

    .line 786647
    new-instance v1, Lo6i/e;

    .line 786648
    .line 786649
    invoke-direct {v1, p0}, Lo6i/e;-><init>(Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;)V

    .line 786650
    .line 786651
    .line 786652
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786653
    .line 786654
    .line 786655
    move-result-object v0

    .line 786656
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786657
    .line 786658
    .line 786659
    goto :goto_4

    .line 786660
    :cond_5
    const-string v2, "8"

    .line 786661
    .line 786662
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786663
    .line 786664
    .line 786665
    move-result-object v2

    .line 786666
    if-eq v2, v0, :cond_6

    .line 786667
    .line 786668
    check-cast v2, Ljava/lang/Boolean;

    .line 786669
    .line 786670
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786671
    .line 786672
    .line 786673
    move-result v0

    .line 786674
    goto :goto_3

    .line 786675
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->u:Lcom/kwai/framework/model/user/User;

    .line 786676
    .line 786677
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786678
    .line 786679
    .line 786680
    move-result-object v0

    .line 786681
    sget-object v2, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786682
    .line 786683
    if-ne v0, v2, :cond_7

    .line 786684
    .line 786685
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->y:Leqc/f;

    .line 786686
    .line 786687
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 786688
    .line 786689
    .line 786690
    move-result-object v0

    .line 786691
    check-cast v0, Ljava/lang/Boolean;

    .line 786692
    .line 786693
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786694
    .line 786695
    .line 786696
    move-result v0

    .line 786697
    if-eqz v0, :cond_7

    .line 786698
    .line 786699
    goto :goto_2

    .line 786700
    :cond_7
    const/4 v3, 0x0

    .line 786701
    :goto_2
    move v0, v3

    .line 786702
    :goto_3
    if-eqz v0, :cond_9

    .line 786703
    .line 786704
    const-string v0, "9"

    .line 786705
    .line 786706
    invoke-static {p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786707
    .line 786708
    .line 786709
    move-result v0

    .line 786710
    if-eqz v0, :cond_8

    .line 786711
    .line 786712
    goto :goto_4

    .line 786713
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->A:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786714
    .line 786715
    const v1, 0x7f113b88

    .line 786716
    .line 786717
    .line 786718
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->m(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786719
    .line 786720
    .line 786721
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->A:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786722
    .line 786723
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->getRightButton()Landroid/view/View;

    .line 786724
    .line 786725
    .line 786726
    move-result-object v0

    .line 786727
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 786728
    .line 786729
    .line 786730
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->A:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786731
    .line 786732
    new-instance v1, Lcom/yxcorp/gifshow/profile/fragment/a;

    .line 786733
    .line 786734
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/fragment/a;-><init>(Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;)V

    .line 786735
    .line 786736
    .line 786737
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->l(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786738
    .line 786739
    .line 786740
    goto :goto_4

    .line 786741
    :cond_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->A:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786742
    .line 786743
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->getRightButton()Landroid/view/View;

    .line 786744
    .line 786745
    .line 786746
    move-result-object v0

    .line 786747
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 786748
    .line 786749
    .line 786750
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->C:Landroid/view/View;

    .line 786751
    .line 786752
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 786753
    .line 786754
    .line 786755
    :goto_4
    return-void
.end method
