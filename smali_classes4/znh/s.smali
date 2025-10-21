.class public Lznh/s;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/widget/TextView;

.field public C:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

.field public D:Landroid/widget/ImageButton;

.field public E:Ljava/lang/Runnable;

.field public F:Lfek/b;

.field public G:Landroid/graphics/Bitmap;

.field public H:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Lcom/kwai/sharelib/model/QrCodeResponse;",
            ">;"
        }
    .end annotation
.end field

.field public I:Z

.field public J:Ljava/lang/Runnable;

.field public K:Z

.field public L:Lcom/yxcorp/gifshow/myqrcode/fragment/MyQRCodeFragment;

.field public M:Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam;

.field public t:Landroid/view/View;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lznh/s;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Lqpc/b;

    .line 655375
    .line 655376
    const/4 v1, 0x0

    .line 655377
    invoke-direct {v0, v1}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 655378
    .line 655379
    .line 655380
    iput-object v0, p0, Lznh/s;->H:Lqpc/b;

    .line 655381
    .line 655382
    const/4 v0, 0x1

    .line 655383
    iput-boolean v0, p0, Lznh/s;->I:Z

    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    iput-boolean v0, p0, Lznh/s;->K:Z

    .line 655387
    .line 655388
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lznh/s;

    .line 655361
    .line 655362
    const-string v1, "18"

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
    const/4 v0, 0x0

    .line 655372
    iput-boolean v0, p0, Lznh/s;->K:Z

    .line 655373
    .line 655374
    iget-object v0, p0, Lznh/s;->F:Lfek/b;

    .line 655375
    .line 655376
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 655377
    .line 655378
    .line 655379
    return-void
.end method

.method public Je()V
    .locals 2

    .line 655360
    const-class v0, Lznh/s;

    .line 655361
    .line 655362
    const-string v1, "13"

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
    iget-object v0, p0, Lznh/s;->H:Lqpc/b;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/kwai/sharelib/model/QrCodeResponse;

    .line 655378
    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    iget-object v1, v0, Lcom/kwai/sharelib/model/QrCodeResponse;->mShareId:Ljava/lang/String;

    .line 655382
    .line 655383
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 655384
    .line 655385
    .line 655386
    move-result v1

    .line 655387
    if-nez v1, :cond_1

    .line 655388
    .line 655389
    iget-object v0, v0, Lcom/kwai/sharelib/model/QrCodeResponse;->mShareId:Ljava/lang/String;

    .line 655390
    .line 655391
    const/4 v1, 0x1

    .line 655392
    invoke-static {v0, v1}, Lcom/yxcorp/plugin/kwaitoken/j;->a(Ljava/lang/String;Z)V

    .line 655393
    .line 655394
    .line 655395
    :cond_1
    return-void
.end method

.method public final Ke()V
    .locals 9

    .line 851968
    const-class v0, Lznh/s;

    .line 851969
    .line 851970
    const-string v1, "12"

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
    iget-object v0, p0, Lznh/s;->H:Lqpc/b;

    .line 851980
    .line 851981
    const/4 v1, 0x1

    .line 851982
    iget-object v2, p0, Lznh/s;->L:Lcom/yxcorp/gifshow/myqrcode/fragment/MyQRCodeFragment;

    .line 851983
    .line 851984
    invoke-static {v0, v1, v2}, Lynh/a;->c(Lqpc/b;ILkbg/o0;)V

    .line 851985
    .line 851986
    .line 851987
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v0

    .line 851991
    iget-object v1, p0, Lznh/s;->G:Landroid/graphics/Bitmap;

    .line 851992
    .line 851993
    new-instance v2, Lznh/s$a;

    .line 851994
    .line 851995
    invoke-direct {v2, p0}, Lznh/s$a;-><init>(Lznh/s;)V

    .line 851996
    .line 851997
    .line 851998
    const-class v7, Ldoh/f;

    .line 851999
    .line 852000
    const/4 v6, 0x0

    .line 852001
    const-string v8, "3"

    .line 852002
    .line 852003
    move-object v3, v0

    .line 852004
    move-object v4, v1

    .line 852005
    move-object v5, v2

    .line 852006
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v3

    .line 852010
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 852011
    .line 852012
    if-eq v3, v4, :cond_1

    .line 852013
    .line 852014
    check-cast v3, Lfek/b;

    .line 852015
    .line 852016
    goto :goto_0

    .line 852017
    :cond_1
    new-instance v3, Lcom/tbruyelle/rxpermissions2/f;

    .line 852018
    .line 852019
    invoke-direct {v3, v0}, Lcom/tbruyelle/rxpermissions2/f;-><init>(Landroid/app/Activity;)V

    .line 852020
    .line 852021
    .line 852022
    const-string v4, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 852023
    .line 852024
    invoke-static {v3, v0, v4}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->i(Lcom/tbruyelle/rxpermissions2/f;Landroid/app/Activity;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v0

    .line 852028
    new-instance v3, Ldoh/b;

    .line 852029
    .line 852030
    invoke-direct {v3, v2, v1}, Ldoh/b;-><init>(Lwnh/a;Landroid/graphics/Bitmap;)V

    .line 852031
    .line 852032
    .line 852033
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v0

    .line 852037
    sget-object v1, Ldoh/c;->b:Ldoh/c;

    .line 852038
    .line 852039
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v0

    .line 852043
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 852044
    .line 852045
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v0

    .line 852049
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 852050
    .line 852051
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v0

    .line 852055
    new-instance v1, Ldoh/a;

    .line 852056
    .line 852057
    invoke-direct {v1, v2}, Ldoh/a;-><init>(Lwnh/a;)V

    .line 852058
    .line 852059
    .line 852060
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 852061
    .line 852062
    .line 852063
    move-result-object v2

    .line 852064
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852065
    .line 852066
    .line 852067
    :goto_0
    const/16 v0, 0x75d5

    .line 852068
    .line 852069
    const-string v1, ""

    .line 852070
    .line 852071
    invoke-static {v0, v1}, Lynh/a;->a(ILjava/lang/String;)V

    .line 852072
    .line 852073
    .line 852074
    return-void
.end method

.method public final Le()V
    .locals 12

    .line 1835008
    const-class v0, Lznh/s;

    .line 1835009
    .line 1835010
    const-string v1, "14"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835020
    .line 1835021
    const-string v2, "15"

    .line 1835022
    .line 1835023
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835024
    .line 1835025
    .line 1835026
    move-result v0

    .line 1835027
    if-eqz v0, :cond_1

    .line 1835028
    .line 1835029
    goto/16 :goto_5

    .line 1835030
    .line 1835031
    :cond_1
    const/4 v0, 0x4

    .line 1835032
    const/16 v2, 0x6fd

    .line 1835033
    .line 1835034
    invoke-static {v0, v2}, Lynh/a;->b(II)V

    .line 1835035
    .line 1835036
    .line 1835037
    sget-object v0, Lcom/yxcorp/gifshow/myqrcode/fragment/ForwardSingleSectionFragment;->t0:Lcom/yxcorp/gifshow/myqrcode/fragment/ForwardSingleSectionFragment$a;

    .line 1835038
    .line 1835039
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835040
    .line 1835041
    .line 1835042
    move-result-object v2

    .line 1835043
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835044
    .line 1835045
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835046
    .line 1835047
    .line 1835048
    const-class v3, Lcom/yxcorp/gifshow/myqrcode/fragment/ForwardSingleSectionFragment$a;

    .line 1835049
    .line 1835050
    const-string v4, "1"

    .line 1835051
    .line 1835052
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835053
    .line 1835054
    .line 1835055
    move-result-object v0

    .line 1835056
    if-eq v0, v1, :cond_2

    .line 1835057
    .line 1835058
    check-cast v0, Lcom/yxcorp/gifshow/myqrcode/fragment/ForwardSingleSectionFragment;

    .line 1835059
    .line 1835060
    goto :goto_0

    .line 1835061
    :cond_2
    const-string v0, "activity"

    .line 1835062
    .line 1835063
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835064
    .line 1835065
    .line 1835066
    new-instance v0, Lcom/yxcorp/gifshow/myqrcode/fragment/ForwardSingleSectionFragment;

    .line 1835067
    .line 1835068
    invoke-direct {v0}, Lcom/yxcorp/gifshow/myqrcode/fragment/ForwardSingleSectionFragment;-><init>()V

    .line 1835069
    .line 1835070
    .line 1835071
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Jp(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 1835072
    .line 1835073
    .line 1835074
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->xp()Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 1835075
    .line 1835076
    .line 1835077
    move-result-object v2

    .line 1835078
    const v3, 0x7f0c03ce

    .line 1835079
    .line 1835080
    .line 1835081
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/myqrcode/fragment/ForwardSingleSectionFragment;->bp()Lbkb/e;

    .line 1835082
    .line 1835083
    .line 1835084
    move-result-object v4

    .line 1835085
    invoke-virtual {v2, v3, v4}, Lcom/kwai/sharelib/ui/SharePanelFragment;->io(ILbkb/e;)V

    .line 1835086
    .line 1835087
    .line 1835088
    :goto_0
    new-instance v8, Lznh/t;

    .line 1835089
    .line 1835090
    invoke-direct {v8, p0}, Lznh/t;-><init>(Lznh/s;)V

    .line 1835091
    .line 1835092
    .line 1835093
    new-instance v9, Ljava/util/ArrayList;

    .line 1835094
    .line 1835095
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1835096
    .line 1835097
    .line 1835098
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835099
    .line 1835100
    .line 1835101
    move-result-object v2

    .line 1835102
    move-object v10, v2

    .line 1835103
    check-cast v10, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835104
    .line 1835105
    iget-object v11, p0, Lznh/s;->G:Landroid/graphics/Bitmap;

    .line 1835106
    .line 1835107
    const-class v6, Laoh/c;

    .line 1835108
    .line 1835109
    const/4 v5, 0x0

    .line 1835110
    const-string v7, "1"

    .line 1835111
    .line 1835112
    move-object v2, v10

    .line 1835113
    move-object v3, v11

    .line 1835114
    move-object v4, v8

    .line 1835115
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835116
    .line 1835117
    .line 1835118
    move-result-object v2

    .line 1835119
    if-eq v2, v1, :cond_3

    .line 1835120
    .line 1835121
    check-cast v2, Ljava/util/List;

    .line 1835122
    .line 1835123
    goto :goto_2

    .line 1835124
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 1835125
    .line 1835126
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1835127
    .line 1835128
    .line 1835129
    new-instance v1, Lcoh/l;

    .line 1835130
    .line 1835131
    invoke-direct {v1, v10, v11, v8}, Lcoh/l;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/graphics/Bitmap;Ljjb/u;)V

    .line 1835132
    .line 1835133
    .line 1835134
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835135
    .line 1835136
    .line 1835137
    new-instance v1, Lcoh/k;

    .line 1835138
    .line 1835139
    invoke-direct {v1, v10, v11, v8}, Lcoh/k;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/graphics/Bitmap;Ljjb/u;)V

    .line 1835140
    .line 1835141
    .line 1835142
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835143
    .line 1835144
    .line 1835145
    new-instance v1, Lcoh/h;

    .line 1835146
    .line 1835147
    invoke-direct {v1, v10, v11, v8}, Lcoh/h;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/graphics/Bitmap;Ljjb/u;)V

    .line 1835148
    .line 1835149
    .line 1835150
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835151
    .line 1835152
    .line 1835153
    new-instance v1, Lcoh/g;

    .line 1835154
    .line 1835155
    invoke-direct {v1, v10, v11, v8}, Lcoh/g;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/graphics/Bitmap;Ljjb/u;)V

    .line 1835156
    .line 1835157
    .line 1835158
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835159
    .line 1835160
    .line 1835161
    new-instance v1, Lcoh/f;

    .line 1835162
    .line 1835163
    new-instance v3, Lcoh/f$b;

    .line 1835164
    .line 1835165
    invoke-direct {v3, v8}, Lcoh/f$b;-><init>(Lqni/r1;)V

    .line 1835166
    .line 1835167
    .line 1835168
    invoke-direct {v1, v10, v11, v3}, Lcoh/f;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/graphics/Bitmap;Ljjb/u;)V

    .line 1835169
    .line 1835170
    .line 1835171
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835172
    .line 1835173
    .line 1835174
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1835175
    .line 1835176
    .line 1835177
    move-result-object v1

    .line 1835178
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1835179
    .line 1835180
    .line 1835181
    move-result v3

    .line 1835182
    if-eqz v3, :cond_5

    .line 1835183
    .line 1835184
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835185
    .line 1835186
    .line 1835187
    move-result-object v3

    .line 1835188
    check-cast v3, Lcoh/j;

    .line 1835189
    .line 1835190
    invoke-virtual {v3}, Lcoh/j;->f()Z

    .line 1835191
    .line 1835192
    .line 1835193
    move-result v3

    .line 1835194
    if-nez v3, :cond_4

    .line 1835195
    .line 1835196
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 1835197
    .line 1835198
    .line 1835199
    goto :goto_1

    .line 1835200
    :cond_5
    :goto_2
    new-instance v1, Ljjb/k0;

    .line 1835201
    .line 1835202
    const v3, 0x7f112a6f

    .line 1835203
    .line 1835204
    .line 1835205
    const/4 v4, 0x0

    .line 1835206
    new-array v5, v4, [Ljava/lang/Object;

    .line 1835207
    .line 1835208
    invoke-static {v3, v5}, Lcom/kwai/library/widget/popup/common/e;->m(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1835209
    .line 1835210
    .line 1835211
    move-result-object v3

    .line 1835212
    invoke-direct {v1, v2, v3}, Ljjb/k0;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 1835213
    .line 1835214
    .line 1835215
    invoke-virtual {v9, v4, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1835216
    .line 1835217
    .line 1835218
    new-instance v1, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;

    .line 1835219
    .line 1835220
    invoke-direct {v1}, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;-><init>()V

    .line 1835221
    .line 1835222
    .line 1835223
    invoke-static {}, Lue9/j;->e()Z

    .line 1835224
    .line 1835225
    .line 1835226
    move-result v2

    .line 1835227
    if-eqz v2, :cond_6

    .line 1835228
    .line 1835229
    const-string v2, "#E6E6E6"

    .line 1835230
    .line 1835231
    goto :goto_3

    .line 1835232
    :cond_6
    const-string v2, "#222222"

    .line 1835233
    .line 1835234
    :goto_3
    new-instance v3, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;

    .line 1835235
    .line 1835236
    const/16 v4, 0xf

    .line 1835237
    .line 1835238
    invoke-direct {v3, v2, v4}, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;-><init>(Ljava/lang/String;I)V

    .line 1835239
    .line 1835240
    .line 1835241
    iput-object v3, v1, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;->mArea:Lcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;

    .line 1835242
    .line 1835243
    invoke-static {}, Lue9/j;->e()Z

    .line 1835244
    .line 1835245
    .line 1835246
    move-result v2

    .line 1835247
    if-eqz v2, :cond_7

    .line 1835248
    .line 1835249
    const-string v2, "#808080"

    .line 1835250
    .line 1835251
    goto :goto_4

    .line 1835252
    :cond_7
    const-string v2, "#666666"

    .line 1835253
    .line 1835254
    :goto_4
    new-instance v3, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;

    .line 1835255
    .line 1835256
    const/16 v4, 0xb

    .line 1835257
    .line 1835258
    const/4 v5, 0x7

    .line 1835259
    invoke-direct {v3, v2, v4, v5}, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;-><init>(Ljava/lang/String;II)V

    .line 1835260
    .line 1835261
    .line 1835262
    iput-object v3, v1, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;->mElement:Lcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;

    .line 1835263
    .line 1835264
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->U8(Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;)V

    .line 1835265
    .line 1835266
    .line 1835267
    invoke-virtual {v0, v9}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Bb(Ljava/util/List;)V

    .line 1835268
    .line 1835269
    .line 1835270
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->show()V

    .line 1835271
    .line 1835272
    .line 1835273
    :goto_5
    const/16 v0, 0x6fc

    .line 1835274
    .line 1835275
    const-string v1, ""

    .line 1835276
    .line 1835277
    invoke-static {v0, v1}, Lynh/a;->a(ILjava/lang/String;)V

    .line 1835278
    .line 1835279
    .line 1835280
    return-void
.end method

.method public final Me()V
    .locals 2

    .line 655360
    const-class v0, Lznh/s;

    .line 655361
    .line 655362
    const-string v1, "9"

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
    const/4 v0, 0x0

    .line 655372
    iput-boolean v0, p0, Lznh/s;->K:Z

    .line 655373
    .line 655374
    iget-object v0, p0, Lznh/s;->J:Ljava/lang/Runnable;

    .line 655375
    .line 655376
    if-eqz v0, :cond_1

    .line 655377
    .line 655378
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 655379
    .line 655380
    .line 655381
    const/4 v0, 0x0

    .line 655382
    iput-object v0, p0, Lznh/s;->J:Ljava/lang/Runnable;

    .line 655383
    .line 655384
    :cond_1
    return-void
.end method

.method public Ne()V
    .locals 27

    .line 851968
    move-object/from16 v0, p0

    .line 851969
    .line 851970
    const-class v1, Lznh/s;

    .line 851971
    .line 851972
    const-string v2, "7"

    .line 851973
    .line 851974
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851975
    .line 851976
    .line 851977
    move-result v2

    .line 851978
    if-eqz v2, :cond_0

    .line 851979
    .line 851980
    return-void

    .line 851981
    :cond_0
    iget-boolean v2, v0, Lznh/s;->K:Z

    .line 851982
    .line 851983
    if-eqz v2, :cond_1

    .line 851984
    .line 851985
    return-void

    .line 851986
    :cond_1
    const/4 v2, 0x1

    .line 851987
    iput-boolean v2, v0, Lznh/s;->K:Z

    .line 851988
    .line 851989
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 851990
    .line 851991
    const/4 v3, 0x0

    .line 851992
    const-string v4, "17"

    .line 851993
    .line 851994
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v1

    .line 851998
    if-eq v1, v2, :cond_2

    .line 851999
    .line 852000
    check-cast v1, Lio/reactivex/Observable;

    .line 852001
    .line 852002
    goto :goto_1

    .line 852003
    :cond_2
    sget-object v1, Lkjb/c;->b:Lkjb/c;

    .line 852004
    .line 852005
    const-string v4, "QR_CODE_PROFILE"

    .line 852006
    .line 852007
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852008
    .line 852009
    .line 852010
    const-class v3, Lkjb/c;

    .line 852011
    .line 852012
    const-string v5, "1"

    .line 852013
    .line 852014
    invoke-static {v4, v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v1

    .line 852018
    if-eq v1, v2, :cond_3

    .line 852019
    .line 852020
    check-cast v1, Lio/reactivex/Observable;

    .line 852021
    .line 852022
    goto :goto_0

    .line 852023
    :cond_3
    const-string v1, "subBiz"

    .line 852024
    .line 852025
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852026
    .line 852027
    .line 852028
    sget-object v1, Lkjb/c;->a:Lxjb/b;

    .line 852029
    .line 852030
    new-instance v2, Lojb/b;

    .line 852031
    .line 852032
    move-object v3, v2

    .line 852033
    const/4 v5, 0x0

    .line 852034
    const/4 v6, 0x0

    .line 852035
    const/4 v7, 0x0

    .line 852036
    const/4 v8, 0x0

    .line 852037
    const/4 v9, 0x0

    .line 852038
    const/4 v10, 0x0

    .line 852039
    const/4 v11, 0x0

    .line 852040
    const/4 v12, 0x0

    .line 852041
    const/4 v13, 0x0

    .line 852042
    const/4 v14, 0x0

    .line 852043
    const/4 v15, 0x0

    .line 852044
    const/16 v17, 0x0

    .line 852045
    .line 852046
    move-object/from16 v19, v17

    .line 852047
    .line 852048
    move-object/from16 v18, v17

    .line 852049
    .line 852050
    move-object/from16 v16, v17

    .line 852051
    .line 852052
    const/16 v20, 0x0

    .line 852053
    .line 852054
    const/16 v21, 0x0

    .line 852055
    .line 852056
    const/16 v22, 0x0

    .line 852057
    .line 852058
    const/16 v23, 0x0

    .line 852059
    .line 852060
    const/16 v24, 0x0

    .line 852061
    .line 852062
    const v25, 0x1ffffe

    .line 852063
    .line 852064
    .line 852065
    const/16 v26, 0x0

    .line 852066
    .line 852067
    invoke-direct/range {v3 .. v26}, Lojb/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqfk/l;Lkpa/c;Lqfk/l;Lcom/google/gson/JsonObject;ILrfk/u;)V

    .line 852068
    .line 852069
    .line 852070
    new-instance v3, Lkjb/b;

    .line 852071
    .line 852072
    const-string v4, "/rest/zt/share/domain/dynamic"

    .line 852073
    .line 852074
    const-string v5, "getQRShareDomain"

    .line 852075
    .line 852076
    invoke-direct {v3, v1, v2, v4, v5}, Lkjb/b;-><init>(Lxjb/b;Lojb/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 852077
    .line 852078
    .line 852079
    invoke-static {v3}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 852080
    .line 852081
    .line 852082
    move-result-object v1

    .line 852083
    const-string v2, "Observable.create<T> { e\u2026paramsMap.toString())\n  }"

    .line 852084
    .line 852085
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852086
    .line 852087
    .line 852088
    :goto_0
    const-wide/16 v2, 0x5

    .line 852089
    .line 852090
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 852091
    .line 852092
    invoke-virtual {v1, v2, v3, v4}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 852093
    .line 852094
    .line 852095
    move-result-object v1

    .line 852096
    sget-object v2, Lznh/q;->b:Lznh/q;

    .line 852097
    .line 852098
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 852099
    .line 852100
    .line 852101
    move-result-object v1

    .line 852102
    sget-object v2, Lznh/c;->b:Lznh/c;

    .line 852103
    .line 852104
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 852105
    .line 852106
    .line 852107
    move-result-object v1

    .line 852108
    sget-object v2, Lznh/d;->b:Lznh/d;

    .line 852109
    .line 852110
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 852111
    .line 852112
    .line 852113
    move-result-object v1

    .line 852114
    :goto_1
    new-instance v2, Lznh/p;

    .line 852115
    .line 852116
    invoke-direct {v2, v0}, Lznh/p;-><init>(Lznh/s;)V

    .line 852117
    .line 852118
    .line 852119
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 852120
    .line 852121
    .line 852122
    move-result-object v1

    .line 852123
    invoke-virtual {v1}, Lio/reactivex/Observable;->firstElement()Leek/m;

    .line 852124
    .line 852125
    .line 852126
    move-result-object v1

    .line 852127
    new-instance v2, Lznh/l;

    .line 852128
    .line 852129
    invoke-direct {v2, v0}, Lznh/l;-><init>(Lznh/s;)V

    .line 852130
    .line 852131
    .line 852132
    new-instance v3, Lznh/n;

    .line 852133
    .line 852134
    invoke-direct {v3, v0}, Lznh/n;-><init>(Lznh/s;)V

    .line 852135
    .line 852136
    .line 852137
    invoke-virtual {v1, v2, v3}, Leek/m;->F(Lhek/g;Lhek/g;)Lfek/b;

    .line 852138
    .line 852139
    .line 852140
    move-result-object v1

    .line 852141
    iput-object v1, v0, Lznh/s;->F:Lfek/b;

    .line 852142
    .line 852143
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lznh/s;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    const-string v0, "FRAGMENT"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/yxcorp/gifshow/myqrcode/fragment/MyQRCodeFragment;

    .line 655378
    .line 655379
    iput-object v0, p0, Lznh/s;->L:Lcom/yxcorp/gifshow/myqrcode/fragment/MyQRCodeFragment;

    .line 655380
    .line 655381
    const-string v0, "KEY_MYQRCODE_PARAM"

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam;

    .line 655388
    .line 655389
    iput-object v0, p0, Lznh/s;->M:Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam;

    .line 655390
    .line 655391
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17235968
    const-class v0, Lznh/s;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    iput-object p1, p0, Lznh/s;->t:Landroid/view/View;

    .line 17235980
    .line 17235981
    const v0, 0x7f0920c5

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    check-cast v0, Landroid/widget/TextView;

    .line 17235989
    .line 17235990
    iput-object v0, p0, Lznh/s;->v:Landroid/widget/TextView;

    .line 17235991
    .line 17235992
    const v0, 0x7f090eb6

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    check-cast v0, Landroid/widget/TextView;

    .line 17236000
    .line 17236001
    iput-object v0, p0, Lznh/s;->x:Landroid/widget/TextView;

    .line 17236002
    .line 17236003
    const v0, 0x7f0917bf

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v0

    .line 17236010
    check-cast v0, Landroid/widget/TextView;

    .line 17236011
    .line 17236012
    iput-object v0, p0, Lznh/s;->u:Landroid/widget/TextView;

    .line 17236013
    .line 17236014
    const v0, 0x7f0917c0

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v0

    .line 17236021
    check-cast v0, Landroid/widget/TextView;

    .line 17236022
    .line 17236023
    iput-object v0, p0, Lznh/s;->y:Landroid/widget/TextView;

    .line 17236024
    .line 17236025
    const v0, 0x7f0917b7

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v0

    .line 17236032
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236033
    .line 17236034
    iput-object v0, p0, Lznh/s;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236035
    .line 17236036
    const v0, 0x7f090b44

    .line 17236037
    .line 17236038
    .line 17236039
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v0

    .line 17236043
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236044
    .line 17236045
    iput-object v0, p0, Lznh/s;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236046
    .line 17236047
    const v0, 0x7f0917c1

    .line 17236048
    .line 17236049
    .line 17236050
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object v0

    .line 17236054
    iput-object v0, p0, Lznh/s;->A:Landroid/view/View;

    .line 17236055
    .line 17236056
    const v0, 0x7f09198a

    .line 17236057
    .line 17236058
    .line 17236059
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object v1

    .line 17236063
    check-cast v1, Landroid/widget/TextView;

    .line 17236064
    .line 17236065
    iput-object v1, p0, Lznh/s;->B:Landroid/widget/TextView;

    .line 17236066
    .line 17236067
    const v1, 0x7f091e93

    .line 17236068
    .line 17236069
    .line 17236070
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object v1

    .line 17236074
    check-cast v1, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17236075
    .line 17236076
    iput-object v1, p0, Lznh/s;->C:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17236077
    .line 17236078
    const v1, 0x7f09192c

    .line 17236079
    .line 17236080
    .line 17236081
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236082
    .line 17236083
    .line 17236084
    move-result-object v1

    .line 17236085
    check-cast v1, Landroid/widget/ImageButton;

    .line 17236086
    .line 17236087
    iput-object v1, p0, Lznh/s;->D:Landroid/widget/ImageButton;

    .line 17236088
    .line 17236089
    new-instance v1, Lznh/j;

    .line 17236090
    .line 17236091
    invoke-direct {v1, p0}, Lznh/j;-><init>(Lznh/s;)V

    .line 17236092
    .line 17236093
    .line 17236094
    const v2, 0x7f0919af

    .line 17236095
    .line 17236096
    .line 17236097
    invoke-static {p1, v1, v2}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17236098
    .line 17236099
    .line 17236100
    new-instance v1, Lznh/a;

    .line 17236101
    .line 17236102
    invoke-direct {v1, p0}, Lznh/a;-><init>(Lznh/s;)V

    .line 17236103
    .line 17236104
    .line 17236105
    invoke-static {p1, v1, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17236106
    .line 17236107
    .line 17236108
    return-void
.end method

.method public xe()V
    .locals 4

    .line 2162688
    const-class v0, Lznh/s;

    .line 2162689
    .line 2162690
    const-string v1, "4"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    const-string v1, "5"

    .line 2162700
    .line 2162701
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162702
    .line 2162703
    .line 2162704
    move-result v1

    .line 2162705
    if-eqz v1, :cond_1

    .line 2162706
    .line 2162707
    goto/16 :goto_2

    .line 2162708
    .line 2162709
    :cond_1
    iget-object v1, p0, Lznh/s;->v:Landroid/widget/TextView;

    .line 2162710
    .line 2162711
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2162712
    .line 2162713
    .line 2162714
    move-result-object v2

    .line 2162715
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getName()Ljava/lang/String;

    .line 2162716
    .line 2162717
    .line 2162718
    move-result-object v2

    .line 2162719
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162720
    .line 2162721
    .line 2162722
    iget-object v1, p0, Lznh/s;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162723
    .line 2162724
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2162725
    .line 2162726
    .line 2162727
    move-result-object v2

    .line 2162728
    invoke-static {v2}, La79/d;->a(Lcom/kwai/framework/model/user/QCurrentUser;)Lcom/kwai/framework/model/user/User;

    .line 2162729
    .line 2162730
    .line 2162731
    move-result-object v2

    .line 2162732
    invoke-static {v2}, Lyob/f;->f(Lcom/kwai/framework/model/user/User;)I

    .line 2162733
    .line 2162734
    .line 2162735
    move-result v2

    .line 2162736
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 2162737
    .line 2162738
    .line 2162739
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2162740
    .line 2162741
    .line 2162742
    move-result-object v1

    .line 2162743
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getKwaiId()Ljava/lang/String;

    .line 2162744
    .line 2162745
    .line 2162746
    move-result-object v1

    .line 2162747
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162748
    .line 2162749
    .line 2162750
    move-result v1

    .line 2162751
    if-nez v1, :cond_2

    .line 2162752
    .line 2162753
    iget-object v1, p0, Lznh/s;->x:Landroid/widget/TextView;

    .line 2162754
    .line 2162755
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2162756
    .line 2162757
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162758
    .line 2162759
    .line 2162760
    const v3, 0x7f11154f    # 1.928487E38f

    .line 2162761
    .line 2162762
    .line 2162763
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2162764
    .line 2162765
    .line 2162766
    move-result-object v3

    .line 2162767
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162768
    .line 2162769
    .line 2162770
    const-string v3, "\uff1a"

    .line 2162771
    .line 2162772
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162773
    .line 2162774
    .line 2162775
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2162776
    .line 2162777
    .line 2162778
    move-result-object v3

    .line 2162779
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getKwaiId()Ljava/lang/String;

    .line 2162780
    .line 2162781
    .line 2162782
    move-result-object v3

    .line 2162783
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162784
    .line 2162785
    .line 2162786
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162787
    .line 2162788
    .line 2162789
    move-result-object v2

    .line 2162790
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162791
    .line 2162792
    .line 2162793
    goto :goto_0

    .line 2162794
    :cond_2
    iget-object v1, p0, Lznh/s;->x:Landroid/widget/TextView;

    .line 2162795
    .line 2162796
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2162797
    .line 2162798
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162799
    .line 2162800
    .line 2162801
    const v3, 0x7f112b94

    .line 2162802
    .line 2162803
    .line 2162804
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2162805
    .line 2162806
    .line 2162807
    move-result-object v3

    .line 2162808
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162809
    .line 2162810
    .line 2162811
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2162812
    .line 2162813
    .line 2162814
    move-result-object v3

    .line 2162815
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 2162816
    .line 2162817
    .line 2162818
    move-result-object v3

    .line 2162819
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162820
    .line 2162821
    .line 2162822
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162823
    .line 2162824
    .line 2162825
    move-result-object v2

    .line 2162826
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162827
    .line 2162828
    .line 2162829
    :goto_0
    iget-object v1, p0, Lznh/s;->u:Landroid/widget/TextView;

    .line 2162830
    .line 2162831
    iget-object v2, p0, Lznh/s;->M:Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam;

    .line 2162832
    .line 2162833
    iget-object v2, v2, Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam;->mCardDesc:Ljava/lang/String;

    .line 2162834
    .line 2162835
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162836
    .line 2162837
    .line 2162838
    move-result v2

    .line 2162839
    if-eqz v2, :cond_3

    .line 2162840
    .line 2162841
    const v2, 0x7f112688

    .line 2162842
    .line 2162843
    .line 2162844
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2162845
    .line 2162846
    .line 2162847
    move-result-object v2

    .line 2162848
    goto :goto_1

    .line 2162849
    :cond_3
    iget-object v2, p0, Lznh/s;->M:Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam;

    .line 2162850
    .line 2162851
    iget-object v2, v2, Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam;->mCardDesc:Ljava/lang/String;

    .line 2162852
    .line 2162853
    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162854
    .line 2162855
    .line 2162856
    iget-object v1, p0, Lznh/s;->y:Landroid/widget/TextView;

    .line 2162857
    .line 2162858
    const v2, 0x7f112b70

    .line 2162859
    .line 2162860
    .line 2162861
    invoke-static {}, Lcom/yxcorp/gifshow/share/util/ShareUtil;->e()Ljava/lang/String;

    .line 2162862
    .line 2162863
    .line 2162864
    move-result-object v3

    .line 2162865
    invoke-static {v2, v3}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 2162866
    .line 2162867
    .line 2162868
    move-result-object v2

    .line 2162869
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162870
    .line 2162871
    .line 2162872
    invoke-virtual {p0}, Lznh/s;->Ne()V

    .line 2162873
    .line 2162874
    .line 2162875
    :goto_2
    const-string v1, "6"

    .line 2162876
    .line 2162877
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162878
    .line 2162879
    .line 2162880
    move-result v0

    .line 2162881
    if-eqz v0, :cond_4

    .line 2162882
    .line 2162883
    goto :goto_4

    .line 2162884
    :cond_4
    iget-object v0, p0, Lznh/s;->M:Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam;

    .line 2162885
    .line 2162886
    iget-boolean v0, v0, Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam;->mHideScanBtn:Z

    .line 2162887
    .line 2162888
    const v1, 0x7f0502a9

    .line 2162889
    .line 2162890
    .line 2162891
    if-nez v0, :cond_5

    .line 2162892
    .line 2162893
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2162894
    .line 2162895
    .line 2162896
    move-result-object v0

    .line 2162897
    const v2, 0x7f07060d

    .line 2162898
    .line 2162899
    .line 2162900
    invoke-static {v0, v2, v1}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 2162901
    .line 2162902
    .line 2162903
    move-result-object v0

    .line 2162904
    iget-object v2, p0, Lznh/s;->C:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 2162905
    .line 2162906
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->o(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 2162907
    .line 2162908
    .line 2162909
    iget-object v0, p0, Lznh/s;->D:Landroid/widget/ImageButton;

    .line 2162910
    .line 2162911
    new-instance v2, Lznh/i;

    .line 2162912
    .line 2162913
    invoke-direct {v2, p0}, Lznh/i;-><init>(Lznh/s;)V

    .line 2162914
    .line 2162915
    .line 2162916
    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2162917
    .line 2162918
    .line 2162919
    :cond_5
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2162920
    .line 2162921
    .line 2162922
    move-result-object v0

    .line 2162923
    const v2, 0x7f0713d8

    .line 2162924
    .line 2162925
    .line 2162926
    invoke-static {v0, v2, v1}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 2162927
    .line 2162928
    .line 2162929
    move-result-object v0

    .line 2162930
    iget-object v1, p0, Lznh/s;->C:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 2162931
    .line 2162932
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->j(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 2162933
    .line 2162934
    .line 2162935
    iget-object v0, p0, Lznh/s;->C:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 2162936
    .line 2162937
    iget-object v1, p0, Lznh/s;->M:Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam;

    .line 2162938
    .line 2162939
    iget-object v1, v1, Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam;->mActionBarTitle:Ljava/lang/String;

    .line 2162940
    .line 2162941
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162942
    .line 2162943
    .line 2162944
    move-result v1

    .line 2162945
    if-eqz v1, :cond_6

    .line 2162946
    .line 2162947
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162948
    .line 2162949
    .line 2162950
    move-result-object v1

    .line 2162951
    const v2, 0x7f112680

    .line 2162952
    .line 2162953
    .line 2162954
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 2162955
    .line 2162956
    .line 2162957
    move-result-object v1

    .line 2162958
    goto :goto_3

    .line 2162959
    :cond_6
    iget-object v1, p0, Lznh/s;->M:Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam;

    .line 2162960
    .line 2162961
    iget-object v1, v1, Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam;->mActionBarTitle:Ljava/lang/String;

    .line 2162962
    .line 2162963
    :goto_3
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->r(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 2162964
    .line 2162965
    .line 2162966
    iget-object v0, p0, Lznh/s;->C:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 2162967
    .line 2162968
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->de()Landroid/content/res/Resources;

    .line 2162969
    .line 2162970
    .line 2162971
    move-result-object v1

    .line 2162972
    const v2, 0x7f051775

    .line 2162973
    .line 2162974
    .line 2162975
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 2162976
    .line 2162977
    .line 2162978
    move-result v1

    .line 2162979
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 2162980
    .line 2162981
    .line 2162982
    :goto_4
    return-void
.end method
