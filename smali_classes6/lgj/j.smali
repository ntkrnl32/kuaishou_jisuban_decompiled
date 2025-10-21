.class public Llgj/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Landroid/widget/EditText;

.field public v:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

.field public w:Ljava/io/File;

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/tbruyelle/rxpermissions2/f;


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
.method public final Je()Z
    .locals 2

    .line 851968
    const-class v0, Llgj/j;

    .line 851969
    .line 851970
    const-string v1, "8"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    const v0, -0x46d7e232

    .line 851988
    .line 851989
    .line 851990
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v0

    .line 851994
    check-cast v0, Lkp8/f;

    .line 851995
    .line 851996
    invoke-interface {v0}, Lkp8/f;->ah0()Lcom/kwai/social/startup/follow/model/UserProfileRecommend;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v0

    .line 852000
    if-eqz v0, :cond_1

    .line 852001
    .line 852002
    iget-boolean v0, v0, Lcom/kwai/social/startup/follow/model/UserProfileRecommend;->mEnableRegisterSyncThirdInfo:Z

    .line 852003
    .line 852004
    if-eqz v0, :cond_1

    .line 852005
    .line 852006
    const/4 v0, 0x1

    .line 852007
    goto :goto_0

    .line 852008
    :cond_1
    const/4 v0, 0x0

    .line 852009
    :goto_0
    return v0
.end method

.method public Ke(Lcom/kwai/feature/api/social/profile/model/UserInfoThirdPlatformResponse$UserInfoThirdPlatform;)V
    .locals 4

    .line 17235968
    const-class v0, Llgj/j;

    .line 17235969
    .line 17235970
    const-string v1, "7"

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
    const v0, 0x763547f8

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Lkp8/e;

    .line 17235987
    .line 17235988
    iget-object v1, p0, Llgj/j;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235989
    .line 17235990
    iget-object v2, p1, Lcom/kwai/feature/api/social/profile/model/UserInfoThirdPlatformResponse$UserInfoThirdPlatform;->mAvatar:Ljava/lang/String;

    .line 17235991
    .line 17235992
    new-instance v3, Llgj/j$a;

    .line 17235993
    .line 17235994
    invoke-direct {v3, p0}, Llgj/j$a;-><init>(Llgj/j;)V

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-interface {v0, v1, v2, v3}, Lkp8/e;->jr0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lgp8/n;)V

    .line 17235998
    .line 17235999
    .line 17236000
    iget-object v0, p0, Llgj/j;->u:Landroid/widget/EditText;

    .line 17236001
    .line 17236002
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/UserInfoThirdPlatformResponse$UserInfoThirdPlatform;->mNickName:Ljava/lang/String;

    .line 17236003
    .line 17236004
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 17236005
    .line 17236006
    .line 17236007
    return-void
.end method

.method public Le()V
    .locals 2

    .line 851968
    const-class v0, Llgj/j;

    .line 851969
    .line 851970
    const-string v1, "6"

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
    iget-object v0, p0, Llgj/j;->x:Leqc/f;

    .line 851980
    .line 851981
    iget-object v1, p0, Llgj/j;->w:Ljava/io/File;

    .line 851982
    .line 851983
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 851984
    .line 851985
    .line 851986
    iget-object v0, p0, Llgj/j;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 851987
    .line 851988
    iget-object v1, p0, Llgj/j;->x:Leqc/f;

    .line 851989
    .line 851990
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v1

    .line 851994
    check-cast v1, Ljava/io/File;

    .line 851995
    .line 851996
    invoke-static {v1}, Ly4k/b1;->c(Ljava/io/File;)Landroid/net/Uri;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v1

    .line 852000
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageURI(Landroid/net/Uri;)V

    .line 852001
    .line 852002
    .line 852003
    iget-object v0, p0, Llgj/j;->y:Lio/reactivex/subjects/PublishSubject;

    .line 852004
    .line 852005
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 852006
    .line 852007
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 852008
    .line 852009
    .line 852010
    return-void
.end method

.method public be()V
    .locals 2

    .line 327680
    const-class v0, Llgj/j;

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
    const-string v0, "FRAGMENT"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 327698
    .line 327699
    iput-object v0, p0, Llgj/j;->v:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 327700
    .line 327701
    const-string v0, "REGISTER_AVATAR_UPLOAD_FILE"

    .line 327702
    .line 327703
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    iput-object v0, p0, Llgj/j;->x:Leqc/f;

    .line 327708
    .line 327709
    const-string v0, "REGISTER_USER_INFO_HEAD_IMG"

    .line 327710
    .line 327711
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327712
    .line 327713
    .line 327714
    move-result-object v0

    .line 327715
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 327716
    .line 327717
    iput-object v0, p0, Llgj/j;->y:Lio/reactivex/subjects/PublishSubject;

    .line 327718
    .line 327719
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Llgj/j;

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
    const v0, 0x7f090388

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Llgj/j;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235989
    .line 17235990
    const v0, 0x7f09118c

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    check-cast p1, Landroid/widget/EditText;

    .line 17235998
    .line 17235999
    iput-object p1, p0, Llgj/j;->u:Landroid/widget/EditText;

    .line 17236000
    .line 17236001
    return-void
.end method

.method public xe()V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 2818048
    const-class v0, Llgj/j;

    .line 2818049
    .line 2818050
    const-string v1, "3"

    .line 2818051
    .line 2818052
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818053
    .line 2818054
    .line 2818055
    move-result v1

    .line 2818056
    if-eqz v1, :cond_0

    .line 2818057
    .line 2818058
    return-void

    .line 2818059
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2818060
    .line 2818061
    .line 2818062
    move-result-object v1

    .line 2818063
    instance-of v1, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2818064
    .line 2818065
    if-nez v1, :cond_1

    .line 2818066
    .line 2818067
    return-void

    .line 2818068
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2818069
    .line 2818070
    .line 2818071
    move-result-object v1

    .line 2818072
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2818073
    .line 2818074
    iput-object v1, p0, Llgj/j;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2818075
    .line 2818076
    new-instance v1, Lcom/tbruyelle/rxpermissions2/f;

    .line 2818077
    .line 2818078
    iget-object v2, p0, Llgj/j;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2818079
    .line 2818080
    invoke-direct {v1, v2}, Lcom/tbruyelle/rxpermissions2/f;-><init>(Landroid/app/Activity;)V

    .line 2818081
    .line 2818082
    .line 2818083
    iput-object v1, p0, Llgj/j;->z:Lcom/tbruyelle/rxpermissions2/f;

    .line 2818084
    .line 2818085
    new-instance v1, Ljava/io/File;

    .line 2818086
    .line 2818087
    const v2, -0x59aa2887

    .line 2818088
    .line 2818089
    .line 2818090
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2818091
    .line 2818092
    .line 2818093
    move-result-object v2

    .line 2818094
    check-cast v2, Lcom/kuaishou/gifshow/files/FileManager;

    .line 2818095
    .line 2818096
    invoke-virtual {v2}, Lcom/kuaishou/gifshow/files/FileManager;->r()Ljava/io/File;

    .line 2818097
    .line 2818098
    .line 2818099
    move-result-object v2

    .line 2818100
    const-string v3, "avatar.png"

    .line 2818101
    .line 2818102
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2818103
    .line 2818104
    .line 2818105
    iput-object v1, p0, Llgj/j;->w:Ljava/io/File;

    .line 2818106
    .line 2818107
    const-string v1, "4"

    .line 2818108
    .line 2818109
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818110
    .line 2818111
    .line 2818112
    move-result v0

    .line 2818113
    if-eqz v0, :cond_2

    .line 2818114
    .line 2818115
    goto/16 :goto_1

    .line 2818116
    .line 2818117
    :cond_2
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2818118
    .line 2818119
    .line 2818120
    move-result-object v0

    .line 2818121
    const-string v1, ":ks-features:ft-social:account-system"

    .line 2818122
    .line 2818123
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2818124
    .line 2818125
    .line 2818126
    sget-object v1, Lcom/yxcorp/image/callercontext/ImageSource;->ICON:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 2818127
    .line 2818128
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2818129
    .line 2818130
    .line 2818131
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2818132
    .line 2818133
    .line 2818134
    move-result-object v0

    .line 2818135
    iget-object v1, p0, Llgj/j;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2818136
    .line 2818137
    invoke-static {}, Lc79/a;->e()Z

    .line 2818138
    .line 2818139
    .line 2818140
    move-result v2

    .line 2818141
    if-eqz v2, :cond_3

    .line 2818142
    .line 2818143
    const v2, 0x7f11373b

    .line 2818144
    .line 2818145
    .line 2818146
    goto :goto_0

    .line 2818147
    :cond_3
    const v2, 0x7f11373a

    .line 2818148
    .line 2818149
    .line 2818150
    :goto_0
    const/4 v3, 0x0

    .line 2818151
    const-string v4, "icon"

    .line 2818152
    .line 2818153
    invoke-static {v1, v4, v2, v3}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->i(Landroid/content/Context;Ljava/lang/String;II)Ljava/lang/String;

    .line 2818154
    .line 2818155
    .line 2818156
    move-result-object v1

    .line 2818157
    iget-object v2, p0, Llgj/j;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2818158
    .line 2818159
    invoke-virtual {v2, v1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 2818160
    .line 2818161
    .line 2818162
    invoke-static {}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;->a()Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;

    .line 2818163
    .line 2818164
    .line 2818165
    move-result-object v0

    .line 2818166
    new-instance v1, Llgj/i;

    .line 2818167
    .line 2818168
    invoke-direct {v1, p0}, Llgj/i;-><init>(Llgj/j;)V

    .line 2818169
    .line 2818170
    .line 2818171
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;->b(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$b;)Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;

    .line 2818172
    .line 2818173
    .line 2818174
    new-instance v1, Lmhd/i$a;

    .line 2818175
    .line 2818176
    invoke-direct {v1}, Lmhd/i$a;-><init>()V

    .line 2818177
    .line 2818178
    .line 2818179
    new-instance v2, Lmhd/b$a;

    .line 2818180
    .line 2818181
    invoke-direct {v2}, Lmhd/b$a;-><init>()V

    .line 2818182
    .line 2818183
    .line 2818184
    const/4 v3, 0x1

    .line 2818185
    invoke-virtual {v2, v3}, Lmhd/b$a;->e(Z)Lmhd/b$a;

    .line 2818186
    .line 2818187
    .line 2818188
    invoke-virtual {v2}, Lmhd/b$a;->a()Lmhd/b;

    .line 2818189
    .line 2818190
    .line 2818191
    move-result-object v2

    .line 2818192
    invoke-virtual {v1, v2}, Lmhd/i$a;->a(Lmhd/b;)Lmhd/i$a;

    .line 2818193
    .line 2818194
    .line 2818195
    move-result-object v1

    .line 2818196
    new-instance v2, Lmhd/g$a;

    .line 2818197
    .line 2818198
    invoke-direct {v2}, Lmhd/g$a;-><init>()V

    .line 2818199
    .line 2818200
    .line 2818201
    sget-object v4, Lbid/b;->d:[I

    .line 2818202
    .line 2818203
    invoke-virtual {v2, v4}, Lmhd/g$a;->q([I)Lmhd/g$a;

    .line 2818204
    .line 2818205
    .line 2818206
    invoke-virtual {v2}, Lmhd/g$a;->b()Lmhd/g;

    .line 2818207
    .line 2818208
    .line 2818209
    move-result-object v2

    .line 2818210
    invoke-virtual {v1, v2}, Lmhd/i$a;->d(Lmhd/g;)Lmhd/i$a;

    .line 2818211
    .line 2818212
    .line 2818213
    move-result-object v1

    .line 2818214
    new-instance v2, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 2818215
    .line 2818216
    invoke-direct {v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;-><init>()V

    .line 2818217
    .line 2818218
    .line 2818219
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->y(Z)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 2818220
    .line 2818221
    .line 2818222
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->d()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 2818223
    .line 2818224
    .line 2818225
    move-result-object v2

    .line 2818226
    invoke-virtual {v1, v2}, Lmhd/i$a;->f(Lcom/yxcorp/gifshow/album/AlbumLimitOption;)Lmhd/i$a;

    .line 2818227
    .line 2818228
    .line 2818229
    move-result-object v1

    .line 2818230
    new-instance v2, Lmhd/k$a;

    .line 2818231
    .line 2818232
    invoke-direct {v2}, Lmhd/k$a;-><init>()V

    .line 2818233
    .line 2818234
    .line 2818235
    const v3, 0x7f112814

    .line 2818236
    .line 2818237
    .line 2818238
    invoke-static {v3}, Lbid/j;->s(I)Ljava/lang/String;

    .line 2818239
    .line 2818240
    .line 2818241
    move-result-object v3

    .line 2818242
    invoke-virtual {v2, v3}, Lmhd/k$a;->s(Ljava/lang/String;)Lmhd/k$a;

    .line 2818243
    .line 2818244
    .line 2818245
    invoke-virtual {v2}, Lmhd/k$a;->d()Lmhd/k;

    .line 2818246
    .line 2818247
    .line 2818248
    move-result-object v2

    .line 2818249
    invoke-virtual {v1, v2}, Lmhd/i$a;->o(Lmhd/k;)Lmhd/i$a;

    .line 2818250
    .line 2818251
    .line 2818252
    move-result-object v1

    .line 2818253
    invoke-virtual {v1}, Lmhd/i$a;->b()Lmhd/i;

    .line 2818254
    .line 2818255
    .line 2818256
    move-result-object v1

    .line 2818257
    new-instance v2, Ljava/util/ArrayList;

    .line 2818258
    .line 2818259
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2818260
    .line 2818261
    .line 2818262
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 2818263
    .line 2818264
    .line 2818265
    move-result-object v3

    .line 2818266
    const v4, 0x7f0920d8

    .line 2818267
    .line 2818268
    .line 2818269
    invoke-virtual {v3, v4}, Lsca/a;->f(I)Lsca/a;

    .line 2818270
    .line 2818271
    .line 2818272
    invoke-virtual {v3}, Lsca/a;->a()Lsca/b$d;

    .line 2818273
    .line 2818274
    .line 2818275
    move-result-object v3

    .line 2818276
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2818277
    .line 2818278
    .line 2818279
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 2818280
    .line 2818281
    .line 2818282
    move-result-object v3

    .line 2818283
    sget v4, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->q:I

    .line 2818284
    .line 2818285
    invoke-virtual {v3, v4}, Lsca/a;->h(I)Lsca/a;

    .line 2818286
    .line 2818287
    .line 2818288
    invoke-virtual {v3}, Lsca/a;->a()Lsca/b$d;

    .line 2818289
    .line 2818290
    .line 2818291
    move-result-object v3

    .line 2818292
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2818293
    .line 2818294
    .line 2818295
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 2818296
    .line 2818297
    .line 2818298
    move-result-object v3

    .line 2818299
    sget v4, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->r:I

    .line 2818300
    .line 2818301
    invoke-virtual {v3, v4}, Lsca/a;->h(I)Lsca/a;

    .line 2818302
    .line 2818303
    .line 2818304
    invoke-virtual {v3}, Lsca/a;->a()Lsca/b$d;

    .line 2818305
    .line 2818306
    .line 2818307
    move-result-object v3

    .line 2818308
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2818309
    .line 2818310
    .line 2818311
    invoke-virtual {p0}, Llgj/j;->Je()Z

    .line 2818312
    .line 2818313
    .line 2818314
    move-result v3

    .line 2818315
    const v4, 0x763547f8

    .line 2818316
    .line 2818317
    .line 2818318
    if-eqz v3, :cond_4

    .line 2818319
    .line 2818320
    iget-object v3, p0, Llgj/j;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2818321
    .line 2818322
    invoke-static {v3}, Lrij/a;->d(Landroid/content/Context;)Z

    .line 2818323
    .line 2818324
    .line 2818325
    move-result v3

    .line 2818326
    if-eqz v3, :cond_4

    .line 2818327
    .line 2818328
    new-instance v3, Lsca/b$d;

    .line 2818329
    .line 2818330
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 2818331
    .line 2818332
    .line 2818333
    move-result-object v5

    .line 2818334
    check-cast v5, Lkp8/e;

    .line 2818335
    .line 2818336
    iget-object v6, p0, Llgj/j;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2818337
    .line 2818338
    const v7, 0x7f0718dd

    .line 2818339
    .line 2818340
    .line 2818341
    const v8, 0x7f112b79

    .line 2818342
    .line 2818343
    .line 2818344
    invoke-static {v8}, Lbid/j;->s(I)Ljava/lang/String;

    .line 2818345
    .line 2818346
    .line 2818347
    move-result-object v9

    .line 2818348
    invoke-interface {v5, v6, v7, v9}, Lkp8/e;->nn0(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/CharSequence;

    .line 2818349
    .line 2818350
    .line 2818351
    move-result-object v5

    .line 2818352
    invoke-direct {v3, v5}, Lsca/b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 2818353
    .line 2818354
    .line 2818355
    invoke-virtual {v3, v8}, Lsca/b$d;->e(I)Lsca/b$d;

    .line 2818356
    .line 2818357
    .line 2818358
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2818359
    .line 2818360
    .line 2818361
    :cond_4
    invoke-virtual {p0}, Llgj/j;->Je()Z

    .line 2818362
    .line 2818363
    .line 2818364
    move-result v3

    .line 2818365
    if-eqz v3, :cond_5

    .line 2818366
    .line 2818367
    iget-object v3, p0, Llgj/j;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2818368
    .line 2818369
    invoke-static {v3}, Lrij/a;->b(Landroid/content/Context;)Z

    .line 2818370
    .line 2818371
    .line 2818372
    move-result v3

    .line 2818373
    if-eqz v3, :cond_5

    .line 2818374
    .line 2818375
    new-instance v3, Lsca/b$d;

    .line 2818376
    .line 2818377
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 2818378
    .line 2818379
    .line 2818380
    move-result-object v4

    .line 2818381
    check-cast v4, Lkp8/e;

    .line 2818382
    .line 2818383
    iget-object v5, p0, Llgj/j;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2818384
    .line 2818385
    const v6, 0x7f0718da

    .line 2818386
    .line 2818387
    .line 2818388
    const v7, 0x7f112b73

    .line 2818389
    .line 2818390
    .line 2818391
    invoke-static {v7}, Lbid/j;->s(I)Ljava/lang/String;

    .line 2818392
    .line 2818393
    .line 2818394
    move-result-object v8

    .line 2818395
    invoke-interface {v4, v5, v6, v8}, Lkp8/e;->nn0(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/CharSequence;

    .line 2818396
    .line 2818397
    .line 2818398
    move-result-object v4

    .line 2818399
    invoke-direct {v3, v4}, Lsca/b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 2818400
    .line 2818401
    .line 2818402
    invoke-virtual {v3, v7}, Lsca/b$d;->e(I)Lsca/b$d;

    .line 2818403
    .line 2818404
    .line 2818405
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2818406
    .line 2818407
    .line 2818408
    :cond_5
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;->c(Ljava/util/List;)V

    .line 2818409
    .line 2818410
    .line 2818411
    iget-object v2, p0, Llgj/j;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2818412
    .line 2818413
    invoke-static {v2}, Ltu/a;->b(Landroid/view/View;)Lio/reactivex/Observable;

    .line 2818414
    .line 2818415
    .line 2818416
    move-result-object v2

    .line 2818417
    new-instance v3, Llgj/h;

    .line 2818418
    .line 2818419
    invoke-direct {v3, p0, v0, v1}, Llgj/h;-><init>(Llgj/j;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;Lmhd/i;)V

    .line 2818420
    .line 2818421
    .line 2818422
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 2818423
    .line 2818424
    .line 2818425
    move-result-object v0

    .line 2818426
    new-instance v1, Llgj/f;

    .line 2818427
    .line 2818428
    invoke-direct {v1, p0}, Llgj/f;-><init>(Llgj/j;)V

    .line 2818429
    .line 2818430
    .line 2818431
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 2818432
    .line 2818433
    .line 2818434
    move-result-object v2

    .line 2818435
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2818436
    .line 2818437
    .line 2818438
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2818439
    .line 2818440
    const-class v1, Lh6f/a;

    .line 2818441
    .line 2818442
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2818443
    .line 2818444
    .line 2818445
    move-result-object v0

    .line 2818446
    new-instance v1, Llgj/g;

    .line 2818447
    .line 2818448
    invoke-direct {v1, p0}, Llgj/g;-><init>(Llgj/j;)V

    .line 2818449
    .line 2818450
    .line 2818451
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2818452
    .line 2818453
    .line 2818454
    move-result-object v0

    .line 2818455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2818456
    .line 2818457
    .line 2818458
    :goto_1
    return-void
.end method
