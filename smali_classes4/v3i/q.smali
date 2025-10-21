.class public final Lv3i/q;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public B:Ljava/lang/String;

.field public C:Z

.field public D:Lcom/yxcorp/gifshow/model/response/AdProfileInfo;

.field public final E:Ltek/u;

.field public final F:Ltek/u;

.field public final t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public w:Landroid/view/ViewStub;

.field public x:Landroid/view/ViewStub;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lv3i/q;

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
    const-string v0, "ProfilePreviewSelectImagePresenter"

    .line 655375
    .line 655376
    iput-object v0, p0, Lv3i/q;->t:Ljava/lang/String;

    .line 655377
    .line 655378
    const/4 v0, 0x1

    .line 655379
    iput-boolean v0, p0, Lv3i/q;->C:Z

    .line 655380
    .line 655381
    new-instance v0, Lv3i/o;

    .line 655382
    .line 655383
    invoke-direct {v0, p0}, Lv3i/o;-><init>(Lv3i/q;)V

    .line 655384
    .line 655385
    .line 655386
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    iput-object v0, p0, Lv3i/q;->E:Ltek/u;

    .line 655391
    .line 655392
    new-instance v0, Lv3i/p;

    .line 655393
    .line 655394
    invoke-direct {v0, p0}, Lv3i/p;-><init>(Lv3i/q;)V

    .line 655395
    .line 655396
    .line 655397
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v0

    .line 655401
    iput-object v0, p0, Lv3i/q;->F:Ltek/u;

    .line 655402
    .line 655403
    return-void
.end method


# virtual methods
.method public final Je()Lv3i/q$f;
    .locals 2

    .line 655360
    const-class v0, Lv3i/q;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lv3i/q$f;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lv3i/q;->F:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Lv3i/q$f;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final Ke()Z
    .locals 1

    .line 589824
    iget-object v0, p0, Lv3i/q;->D:Lcom/yxcorp/gifshow/model/response/AdProfileInfo;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    const/4 v0, 0x1

    .line 589829
    goto :goto_0

    .line 589830
    :cond_0
    const/4 v0, 0x0

    .line 589831
    :goto_0
    return v0
.end method

.method public final Le()V
    .locals 17

    .line 1835008
    move-object/from16 v0, p0

    .line 1835009
    .line 1835010
    const-class v1, Lv3i/q;

    .line 1835011
    .line 1835012
    const-string v2, "9"

    .line 1835013
    .line 1835014
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v1

    .line 1835018
    if-eqz v1, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    iget-object v1, v0, Lv3i/q;->A:Ljava/util/ArrayList;

    .line 1835022
    .line 1835023
    const-string v2, "mFragment"

    .line 1835024
    .line 1835025
    const/4 v3, 0x0

    .line 1835026
    const/4 v4, 0x0

    .line 1835027
    if-eqz v1, :cond_3

    .line 1835028
    .line 1835029
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 1835030
    .line 1835031
    .line 1835032
    move-result-object v5

    .line 1835033
    iget-object v6, v0, Lv3i/q;->A:Ljava/util/ArrayList;

    .line 1835034
    .line 1835035
    invoke-virtual {v5, v6}, Lwdj/f;->x(Ljava/util/Collection;)Lwdj/f;

    .line 1835036
    .line 1835037
    .line 1835038
    move-result-object v5

    .line 1835039
    invoke-virtual {v5}, Lwdj/f;->E()[Lwdj/e;

    .line 1835040
    .line 1835041
    .line 1835042
    move-result-object v5

    .line 1835043
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1835044
    .line 1835045
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835046
    .line 1835047
    .line 1835048
    iget-object v7, v0, Lv3i/q;->A:Ljava/util/ArrayList;

    .line 1835049
    .line 1835050
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1835051
    .line 1835052
    .line 1835053
    move-result-object v7

    .line 1835054
    invoke-static {v7}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1835055
    .line 1835056
    .line 1835057
    move-result-object v7

    .line 1835058
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835059
    .line 1835060
    .line 1835061
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835062
    .line 1835063
    .line 1835064
    move-result-wide v7

    .line 1835065
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1835066
    .line 1835067
    .line 1835068
    const-string v7, ".jpg"

    .line 1835069
    .line 1835070
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835071
    .line 1835072
    .line 1835073
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835074
    .line 1835075
    .line 1835076
    move-result-object v6

    .line 1835077
    sget-object v7, Lr28/f;->a:Lr28/f;

    .line 1835078
    .line 1835079
    iget-object v8, v0, Lv3i/q;->t:Ljava/lang/String;

    .line 1835080
    .line 1835081
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1835082
    .line 1835083
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835084
    .line 1835085
    .line 1835086
    const-string v10, "saveImage: context="

    .line 1835087
    .line 1835088
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835089
    .line 1835090
    .line 1835091
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1835092
    .line 1835093
    .line 1835094
    move-result-object v10

    .line 1835095
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835096
    .line 1835097
    .line 1835098
    const-string v10, " fileName="

    .line 1835099
    .line 1835100
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835101
    .line 1835102
    .line 1835103
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835104
    .line 1835105
    .line 1835106
    const-string v10, " requests[0]="

    .line 1835107
    .line 1835108
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835109
    .line 1835110
    .line 1835111
    aget-object v10, v5, v4

    .line 1835112
    .line 1835113
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835114
    .line 1835115
    .line 1835116
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835117
    .line 1835118
    .line 1835119
    move-result-object v9

    .line 1835120
    new-array v10, v4, [Ljava/lang/Object;

    .line 1835121
    .line 1835122
    invoke-virtual {v7, v8, v9, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835123
    .line 1835124
    .line 1835125
    sget-object v11, Ljai/p0;->a:Ljai/p0;

    .line 1835126
    .line 1835127
    const/4 v12, 0x1

    .line 1835128
    invoke-static {v1, v4}, Ly4k/t;->d(Ljava/util/List;I)Ljava/lang/Object;

    .line 1835129
    .line 1835130
    .line 1835131
    move-result-object v7

    .line 1835132
    check-cast v7, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1835133
    .line 1835134
    if-eqz v7, :cond_1

    .line 1835135
    .line 1835136
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 1835137
    .line 1835138
    .line 1835139
    move-result-object v7

    .line 1835140
    move-object v14, v7

    .line 1835141
    goto :goto_0

    .line 1835142
    :cond_1
    move-object v14, v3

    .line 1835143
    :goto_0
    iget-object v15, v0, Lv3i/q;->z:Ljava/lang/String;

    .line 1835144
    .line 1835145
    iget-object v7, v0, Lv3i/q;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835146
    .line 1835147
    if-nez v7, :cond_2

    .line 1835148
    .line 1835149
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835150
    .line 1835151
    .line 1835152
    move-object/from16 v16, v3

    .line 1835153
    .line 1835154
    goto :goto_1

    .line 1835155
    :cond_2
    move-object/from16 v16, v7

    .line 1835156
    .line 1835157
    :goto_1
    const-string v13, "PICTURE"

    .line 1835158
    .line 1835159
    invoke-virtual/range {v11 .. v16}, Ljai/p0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;)V

    .line 1835160
    .line 1835161
    .line 1835162
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1835163
    .line 1835164
    .line 1835165
    move-result-object v2

    .line 1835166
    aget-object v3, v5, v4

    .line 1835167
    .line 1835168
    new-instance v5, Lv3i/q$g;

    .line 1835169
    .line 1835170
    invoke-direct {v5, v1, v0}, Lv3i/q$g;-><init>(Ljava/util/ArrayList;Lv3i/q;)V

    .line 1835171
    .line 1835172
    .line 1835173
    invoke-static {v2, v3, v6, v4, v5}, Lcom/yxcorp/gifshow/profile/util/c2;->a(Landroid/content/Context;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;ZLcom/yxcorp/image/fresco/wrapper/a$h;)Lfek/b;

    .line 1835174
    .line 1835175
    .line 1835176
    return-void

    .line 1835177
    :cond_3
    iget-object v1, v0, Lv3i/q;->B:Ljava/lang/String;

    .line 1835178
    .line 1835179
    if-eqz v1, :cond_5

    .line 1835180
    .line 1835181
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1835182
    .line 1835183
    .line 1835184
    move-result v1

    .line 1835185
    if-nez v1, :cond_4

    .line 1835186
    .line 1835187
    goto :goto_2

    .line 1835188
    :cond_4
    const/4 v1, 0x0

    .line 1835189
    goto :goto_3

    .line 1835190
    :cond_5
    :goto_2
    const/4 v1, 0x1

    .line 1835191
    :goto_3
    if-nez v1, :cond_8

    .line 1835192
    .line 1835193
    iget-object v1, v0, Lv3i/q;->B:Ljava/lang/String;

    .line 1835194
    .line 1835195
    if-nez v1, :cond_6

    .line 1835196
    .line 1835197
    return-void

    .line 1835198
    :cond_6
    sget-object v5, Ljai/p0;->a:Ljai/p0;

    .line 1835199
    .line 1835200
    const/4 v6, 0x1

    .line 1835201
    iget-object v9, v0, Lv3i/q;->z:Ljava/lang/String;

    .line 1835202
    .line 1835203
    iget-object v7, v0, Lv3i/q;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835204
    .line 1835205
    if-nez v7, :cond_7

    .line 1835206
    .line 1835207
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835208
    .line 1835209
    .line 1835210
    move-object v10, v3

    .line 1835211
    goto :goto_4

    .line 1835212
    :cond_7
    move-object v10, v7

    .line 1835213
    :goto_4
    const-string v7, "LOCAL_PICTURE"

    .line 1835214
    .line 1835215
    move-object v8, v1

    .line 1835216
    invoke-virtual/range {v5 .. v10}, Ljai/p0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;)V

    .line 1835217
    .line 1835218
    .line 1835219
    sget-object v2, Lr28/f;->a:Lr28/f;

    .line 1835220
    .line 1835221
    iget-object v3, v0, Lv3i/q;->t:Ljava/lang/String;

    .line 1835222
    .line 1835223
    new-array v4, v4, [Ljava/lang/Object;

    .line 1835224
    .line 1835225
    const-string v5, "saveImage: mLocalPath is null or empty !"

    .line 1835226
    .line 1835227
    invoke-virtual {v2, v3, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835228
    .line 1835229
    .line 1835230
    iget-object v2, v0, Lv3i/q;->B:Ljava/lang/String;

    .line 1835231
    .line 1835232
    invoke-static {v2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 1835233
    .line 1835234
    .line 1835235
    move-result-object v2

    .line 1835236
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 1835237
    .line 1835238
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835239
    .line 1835240
    .line 1835241
    move-result-object v2

    .line 1835242
    new-instance v3, Lv3i/q$h;

    .line 1835243
    .line 1835244
    invoke-direct {v3, v0}, Lv3i/q$h;-><init>(Lv3i/q;)V

    .line 1835245
    .line 1835246
    .line 1835247
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1835248
    .line 1835249
    .line 1835250
    move-result-object v2

    .line 1835251
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 1835252
    .line 1835253
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835254
    .line 1835255
    .line 1835256
    move-result-object v2

    .line 1835257
    new-instance v3, Lv3i/q$i;

    .line 1835258
    .line 1835259
    invoke-direct {v3, v1, v0}, Lv3i/q$i;-><init>(Ljava/lang/String;Lv3i/q;)V

    .line 1835260
    .line 1835261
    .line 1835262
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835263
    .line 1835264
    .line 1835265
    move-result-object v1

    .line 1835266
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835267
    .line 1835268
    .line 1835269
    :cond_8
    return-void
.end method

.method public final Me()V
    .locals 4

    .line 851968
    const-class v0, Lv3i/q;

    .line 851969
    .line 851970
    const-string v1, "8"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 851984
    .line 851985
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 851986
    .line 851987
    .line 851988
    move-result v0

    .line 851989
    if-eqz v0, :cond_1

    .line 851990
    .line 851991
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 851992
    .line 851993
    iget-object v1, p0, Lv3i/q;->t:Ljava/lang/String;

    .line 851994
    .line 851995
    const/4 v2, 0x0

    .line 851996
    new-array v2, v2, [Ljava/lang/Object;

    .line 851997
    .line 851998
    const-string v3, "saveImageCheckPermission: hasPermission"

    .line 851999
    .line 852000
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852001
    .line 852002
    .line 852003
    invoke-virtual {p0}, Lv3i/q;->Le()V

    .line 852004
    .line 852005
    .line 852006
    goto :goto_0

    .line 852007
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v0

    .line 852011
    filled-new-array {v1}, [Ljava/lang/String;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v1

    .line 852015
    invoke-static {v0, v1}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->l(Landroid/app/Activity;[Ljava/lang/String;)Lio/reactivex/Observable;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v0

    .line 852019
    new-instance v1, Lv3i/q$j;

    .line 852020
    .line 852021
    invoke-direct {v1, p0}, Lv3i/q$j;-><init>(Lv3i/q;)V

    .line 852022
    .line 852023
    .line 852024
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v2

    .line 852028
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v0

    .line 852032
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852033
    .line 852034
    .line 852035
    :goto_0
    return-void
.end method

.method public final Ne()V
    .locals 5

    .line 655360
    const-class v0, Lv3i/q;

    .line 655361
    .line 655362
    const-string v1, "7"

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
    invoke-virtual {p0}, Lv3i/q;->Ke()Z

    .line 655372
    .line 655373
    .line 655374
    move-result v0

    .line 655375
    if-eqz v0, :cond_1

    .line 655376
    .line 655377
    return-void

    .line 655378
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    if-nez v0, :cond_2

    .line 655383
    .line 655384
    return-void

    .line 655385
    :cond_2
    new-instance v1, Lsca/b;

    .line 655386
    .line 655387
    invoke-direct {v1, v0}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 655388
    .line 655389
    .line 655390
    const/4 v0, 0x1

    .line 655391
    invoke-virtual {v1, v0}, Lsca/b;->g(Z)Lsca/b;

    .line 655392
    .line 655393
    .line 655394
    new-array v2, v0, [I

    .line 655395
    .line 655396
    const/4 v3, 0x0

    .line 655397
    const v4, 0x7f112e01

    .line 655398
    .line 655399
    .line 655400
    aput v4, v2, v3

    .line 655401
    .line 655402
    invoke-virtual {v1, v2}, Lsca/b;->k([I)Lsca/b;

    .line 655403
    .line 655404
    .line 655405
    invoke-virtual {v1, v0}, Lsca/b;->j(Z)Lsca/b;

    .line 655406
    .line 655407
    .line 655408
    new-instance v0, Lv3i/q$k;

    .line 655409
    .line 655410
    invoke-direct {v0, p0}, Lv3i/q$k;-><init>(Lv3i/q;)V

    .line 655411
    .line 655412
    .line 655413
    invoke-virtual {v1, v0}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 655414
    .line 655415
    .line 655416
    invoke-virtual {v1}, Lsca/b;->t()Landroid/app/Dialog;

    .line 655417
    .line 655418
    .line 655419
    return-void
.end method

.method public be()V
    .locals 3

    .line 851968
    const-class v0, Lv3i/q;

    .line 851969
    .line 851970
    const-string v1, "5"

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
    const-string v0, "PROFILE_PREVIEW_IMAGE_AD_INFO"

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Lcom/yxcorp/gifshow/model/response/AdProfileInfo;

    .line 851986
    .line 851987
    iput-object v0, p0, Lv3i/q;->D:Lcom/yxcorp/gifshow/model/response/AdProfileInfo;

    .line 851988
    .line 851989
    const-string v0, "PROFILE_PREVIEW_IMAGE_URLS"

    .line 851990
    .line 851991
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    check-cast v0, Ljava/util/ArrayList;

    .line 851996
    .line 851997
    iput-object v0, p0, Lv3i/q;->A:Ljava/util/ArrayList;

    .line 851998
    .line 851999
    const-string v0, "PROFILE_PREVIEW_IMAGE_LOCAL_PATH"

    .line 852000
    .line 852001
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    check-cast v0, Ljava/lang/String;

    .line 852006
    .line 852007
    iput-object v0, p0, Lv3i/q;->B:Ljava/lang/String;

    .line 852008
    .line 852009
    const-string v0, "FRAGMENT"

    .line 852010
    .line 852011
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    const-string v1, "inject(PageAccessIds.FRAGMENT)"

    .line 852016
    .line 852017
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852018
    .line 852019
    .line 852020
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852021
    .line 852022
    iput-object v0, p0, Lv3i/q;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852023
    .line 852024
    const-string v0, "PROFILE_PREVIEW_PHOTO_LAST_UID"

    .line 852025
    .line 852026
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v0

    .line 852030
    check-cast v0, Ljava/lang/String;

    .line 852031
    .line 852032
    iput-object v0, p0, Lv3i/q;->z:Ljava/lang/String;

    .line 852033
    .line 852034
    const-string v0, "PROFILE_PREVIEW_IS_MINE"

    .line 852035
    .line 852036
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v0

    .line 852040
    check-cast v0, Ljava/lang/Boolean;

    .line 852041
    .line 852042
    if-nez v0, :cond_1

    .line 852043
    .line 852044
    return-void

    .line 852045
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852046
    .line 852047
    .line 852048
    move-result v0

    .line 852049
    iput-boolean v0, p0, Lv3i/q;->C:Z

    .line 852050
    .line 852051
    if-eqz v0, :cond_2

    .line 852052
    .line 852053
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 852054
    .line 852055
    .line 852056
    move-result-object v0

    .line 852057
    const v1, 0x7f0912a8

    .line 852058
    .line 852059
    .line 852060
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 852061
    .line 852062
    .line 852063
    move-result-object v0

    .line 852064
    check-cast v0, Landroid/widget/ImageButton;

    .line 852065
    .line 852066
    const/4 v2, 0x0

    .line 852067
    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 852068
    .line 852069
    .line 852070
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 852071
    .line 852072
    .line 852073
    move-result-object v0

    .line 852074
    new-instance v2, Lv3i/q$d;

    .line 852075
    .line 852076
    invoke-direct {v2, p0}, Lv3i/q$d;-><init>(Lv3i/q;)V

    .line 852077
    .line 852078
    .line 852079
    invoke-static {v0, v2, v1}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 852080
    .line 852081
    .line 852082
    goto :goto_0

    .line 852083
    :cond_2
    invoke-virtual {p0}, Lv3i/q;->Ke()Z

    .line 852084
    .line 852085
    .line 852086
    move-result v0

    .line 852087
    if-nez v0, :cond_4

    .line 852088
    .line 852089
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 852090
    .line 852091
    .line 852092
    move-result-object v0

    .line 852093
    const v1, 0x7f091989

    .line 852094
    .line 852095
    .line 852096
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 852097
    .line 852098
    .line 852099
    move-result-object v0

    .line 852100
    const-string v2, "bindWidget(rootView, R.id.save_background_layout)"

    .line 852101
    .line 852102
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852103
    .line 852104
    .line 852105
    check-cast v0, Landroid/view/ViewStub;

    .line 852106
    .line 852107
    iput-object v0, p0, Lv3i/q;->x:Landroid/view/ViewStub;

    .line 852108
    .line 852109
    if-nez v0, :cond_3

    .line 852110
    .line 852111
    const-string v0, "mSaveBgViewStub"

    .line 852112
    .line 852113
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852114
    .line 852115
    .line 852116
    const/4 v0, 0x0

    .line 852117
    :cond_3
    invoke-static {v0}, Ljai/t;->a(Landroid/view/View;)Landroid/view/View;

    .line 852118
    .line 852119
    .line 852120
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 852121
    .line 852122
    .line 852123
    move-result-object v0

    .line 852124
    new-instance v2, Lv3i/q$e;

    .line 852125
    .line 852126
    invoke-direct {v2, p0}, Lv3i/q$e;-><init>(Lv3i/q;)V

    .line 852127
    .line 852128
    .line 852129
    invoke-static {v0, v2, v1}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 852130
    .line 852131
    .line 852132
    :cond_4
    :goto_0
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 17235968
    const-class v0, Lv3i/q;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    const-string v0, "view"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const v0, 0x7f090007

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "bindWidget(view, R.id.background_image)"

    .line 17235992
    .line 17235993
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235997
    .line 17235998
    iput-object v1, p0, Lv3i/q;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235999
    .line 17236000
    const v1, 0x7f09090f

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1

    .line 17236007
    const-string v2, "bindWidget(view, R.id.empty_bg_tip)"

    .line 17236008
    .line 17236009
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236010
    .line 17236011
    .line 17236012
    check-cast v1, Landroid/view/ViewStub;

    .line 17236013
    .line 17236014
    iput-object v1, p0, Lv3i/q;->w:Landroid/view/ViewStub;

    .line 17236015
    .line 17236016
    new-instance v1, Lv3i/q$a;

    .line 17236017
    .line 17236018
    invoke-direct {v1, p0}, Lv3i/q$a;-><init>(Lv3i/q;)V

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-static {p1, v1, v0}, Ly4k/l1;->d(Landroid/view/View;Landroid/view/View$OnLongClickListener;I)V

    .line 17236022
    .line 17236023
    .line 17236024
    new-instance v1, Lv3i/q$b;

    .line 17236025
    .line 17236026
    invoke-direct {v1, p0}, Lv3i/q$b;-><init>(Lv3i/q;)V

    .line 17236027
    .line 17236028
    .line 17236029
    const v2, 0x7f09157f

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-static {p1, v1, v2}, Ly4k/l1;->d(Landroid/view/View;Landroid/view/View$OnLongClickListener;I)V

    .line 17236033
    .line 17236034
    .line 17236035
    new-instance v1, Lv3i/q$c;

    .line 17236036
    .line 17236037
    invoke-direct {v1, p0}, Lv3i/q$c;-><init>(Lv3i/q;)V

    .line 17236038
    .line 17236039
    .line 17236040
    const v3, 0x7f091e93

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-static {p1, v1, v3}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 17236044
    .line 17236045
    .line 17236046
    invoke-static {p1, v1, v0}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 17236047
    .line 17236048
    .line 17236049
    invoke-static {p1, v1, v2}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 17236050
    .line 17236051
    .line 17236052
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object p1

    .line 17236056
    const-string v0, "bindWidget(view, R.id.photo_preview_bg)"

    .line 17236057
    .line 17236058
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236059
    .line 17236060
    .line 17236061
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236062
    .line 17236063
    iput-object p1, p0, Lv3i/q;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236064
    .line 17236065
    return-void
.end method

.method public xe()V
    .locals 9

    .line 2162688
    const-class v0, Lv3i/q;

    .line 2162689
    .line 2162690
    const-string v1, "6"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v0, p0, Lv3i/q;->A:Ljava/util/ArrayList;

    .line 2162700
    .line 2162701
    const/16 v1, 0x8

    .line 2162702
    .line 2162703
    const-string v2, "mEmptyBgViewStub"

    .line 2162704
    .line 2162705
    const-string v3, ":ks-components:profile-access"

    .line 2162706
    .line 2162707
    const/4 v4, 0x0

    .line 2162708
    const-string v5, "mImageView"

    .line 2162709
    .line 2162710
    const/4 v6, 0x0

    .line 2162711
    if-eqz v0, :cond_6

    .line 2162712
    .line 2162713
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 2162714
    .line 2162715
    .line 2162716
    move-result-object v7

    .line 2162717
    invoke-virtual {v7, v0}, Lwdj/f;->x(Ljava/util/Collection;)Lwdj/f;

    .line 2162718
    .line 2162719
    .line 2162720
    move-result-object v0

    .line 2162721
    invoke-virtual {v0}, Lwdj/f;->E()[Lwdj/e;

    .line 2162722
    .line 2162723
    .line 2162724
    move-result-object v0

    .line 2162725
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 2162726
    .line 2162727
    .line 2162728
    move-result v7

    .line 2162729
    if-eqz v7, :cond_3

    .line 2162730
    .line 2162731
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 2162732
    .line 2162733
    iget-object v3, p0, Lv3i/q;->t:Ljava/lang/String;

    .line 2162734
    .line 2162735
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2162736
    .line 2162737
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162738
    .line 2162739
    .line 2162740
    const-string v8, "imageRequests is null "

    .line 2162741
    .line 2162742
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162743
    .line 2162744
    .line 2162745
    iget-object v8, p0, Lv3i/q;->A:Ljava/util/ArrayList;

    .line 2162746
    .line 2162747
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162748
    .line 2162749
    .line 2162750
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162751
    .line 2162752
    .line 2162753
    move-result-object v7

    .line 2162754
    new-array v4, v4, [Ljava/lang/Object;

    .line 2162755
    .line 2162756
    invoke-virtual {v0, v3, v7, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162757
    .line 2162758
    .line 2162759
    iget-object v0, p0, Lv3i/q;->w:Landroid/view/ViewStub;

    .line 2162760
    .line 2162761
    if-nez v0, :cond_1

    .line 2162762
    .line 2162763
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162764
    .line 2162765
    .line 2162766
    move-object v0, v6

    .line 2162767
    :cond_1
    invoke-static {v0}, Ljai/t;->a(Landroid/view/View;)Landroid/view/View;

    .line 2162768
    .line 2162769
    .line 2162770
    iget-object v0, p0, Lv3i/q;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162771
    .line 2162772
    if-nez v0, :cond_2

    .line 2162773
    .line 2162774
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162775
    .line 2162776
    .line 2162777
    goto :goto_0

    .line 2162778
    :cond_2
    move-object v6, v0

    .line 2162779
    :goto_0
    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2162780
    .line 2162781
    .line 2162782
    return-void

    .line 2162783
    :cond_3
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 2162784
    .line 2162785
    .line 2162786
    move-result-object v1

    .line 2162787
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2162788
    .line 2162789
    .line 2162790
    move-result-object v2

    .line 2162791
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2162792
    .line 2162793
    .line 2162794
    sget-object v3, Lcom/yxcorp/image/callercontext/ImageSource;->ICON:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 2162795
    .line 2162796
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2162797
    .line 2162798
    .line 2162799
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2162800
    .line 2162801
    .line 2162802
    move-result-object v2

    .line 2162803
    invoke-virtual {v1, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 2162804
    .line 2162805
    .line 2162806
    move-result-object v1

    .line 2162807
    check-cast v1, Lkf/d;

    .line 2162808
    .line 2162809
    invoke-virtual {v1, v0, v4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->v([Ljava/lang/Object;Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 2162810
    .line 2162811
    .line 2162812
    check-cast v1, Lkf/d;

    .line 2162813
    .line 2162814
    iget-object v0, p0, Lv3i/q;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162815
    .line 2162816
    if-nez v0, :cond_4

    .line 2162817
    .line 2162818
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162819
    .line 2162820
    .line 2162821
    move-object v0, v6

    .line 2162822
    :cond_4
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 2162823
    .line 2162824
    .line 2162825
    move-result-object v0

    .line 2162826
    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 2162827
    .line 2162828
    .line 2162829
    move-result-object v0

    .line 2162830
    check-cast v0, Lkf/d;

    .line 2162831
    .line 2162832
    invoke-virtual {p0}, Lv3i/q;->Je()Lv3i/q$f;

    .line 2162833
    .line 2162834
    .line 2162835
    move-result-object v1

    .line 2162836
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 2162837
    .line 2162838
    .line 2162839
    check-cast v0, Lkf/d;

    .line 2162840
    .line 2162841
    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 2162842
    .line 2162843
    .line 2162844
    move-result-object v0

    .line 2162845
    const-string v1, "newDraweeControllerBuild\u2026istener)\n        .build()"

    .line 2162846
    .line 2162847
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162848
    .line 2162849
    .line 2162850
    iget-object v1, p0, Lv3i/q;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162851
    .line 2162852
    if-nez v1, :cond_5

    .line 2162853
    .line 2162854
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162855
    .line 2162856
    .line 2162857
    goto :goto_1

    .line 2162858
    :cond_5
    move-object v6, v1

    .line 2162859
    :goto_1
    invoke-virtual {v6, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 2162860
    .line 2162861
    .line 2162862
    return-void

    .line 2162863
    :cond_6
    iget-object v0, p0, Lv3i/q;->B:Ljava/lang/String;

    .line 2162864
    .line 2162865
    if-eqz v0, :cond_8

    .line 2162866
    .line 2162867
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 2162868
    .line 2162869
    .line 2162870
    move-result v0

    .line 2162871
    if-nez v0, :cond_7

    .line 2162872
    .line 2162873
    goto :goto_2

    .line 2162874
    :cond_7
    const/4 v0, 0x0

    .line 2162875
    goto :goto_3

    .line 2162876
    :cond_8
    :goto_2
    const/4 v0, 0x1

    .line 2162877
    :goto_3
    if-nez v0, :cond_b

    .line 2162878
    .line 2162879
    new-instance v0, Ljava/io/File;

    .line 2162880
    .line 2162881
    iget-object v1, p0, Lv3i/q;->B:Ljava/lang/String;

    .line 2162882
    .line 2162883
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2162884
    .line 2162885
    .line 2162886
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 2162887
    .line 2162888
    .line 2162889
    move-result-object v1

    .line 2162890
    invoke-static {v0}, Ldf/c;->d(Ljava/io/File;)Landroid/net/Uri;

    .line 2162891
    .line 2162892
    .line 2162893
    move-result-object v0

    .line 2162894
    invoke-virtual {v1, v0}, Lwdj/f;->z(Landroid/net/Uri;)Lwdj/f;

    .line 2162895
    .line 2162896
    .line 2162897
    move-result-object v0

    .line 2162898
    invoke-virtual {v0}, Lwdj/f;->E()[Lwdj/e;

    .line 2162899
    .line 2162900
    .line 2162901
    move-result-object v0

    .line 2162902
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 2162903
    .line 2162904
    .line 2162905
    move-result-object v1

    .line 2162906
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2162907
    .line 2162908
    .line 2162909
    move-result-object v2

    .line 2162910
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2162911
    .line 2162912
    .line 2162913
    sget-object v3, Lcom/yxcorp/image/callercontext/ImageSource;->ICON:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 2162914
    .line 2162915
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2162916
    .line 2162917
    .line 2162918
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2162919
    .line 2162920
    .line 2162921
    move-result-object v2

    .line 2162922
    invoke-virtual {v1, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 2162923
    .line 2162924
    .line 2162925
    move-result-object v1

    .line 2162926
    check-cast v1, Lkf/d;

    .line 2162927
    .line 2162928
    invoke-virtual {v1, v0, v4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->v([Ljava/lang/Object;Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 2162929
    .line 2162930
    .line 2162931
    check-cast v1, Lkf/d;

    .line 2162932
    .line 2162933
    iget-object v0, p0, Lv3i/q;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162934
    .line 2162935
    if-nez v0, :cond_9

    .line 2162936
    .line 2162937
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162938
    .line 2162939
    .line 2162940
    move-object v0, v6

    .line 2162941
    :cond_9
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 2162942
    .line 2162943
    .line 2162944
    move-result-object v0

    .line 2162945
    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 2162946
    .line 2162947
    .line 2162948
    move-result-object v0

    .line 2162949
    check-cast v0, Lkf/d;

    .line 2162950
    .line 2162951
    invoke-virtual {p0}, Lv3i/q;->Je()Lv3i/q$f;

    .line 2162952
    .line 2162953
    .line 2162954
    move-result-object v1

    .line 2162955
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 2162956
    .line 2162957
    .line 2162958
    check-cast v0, Lkf/d;

    .line 2162959
    .line 2162960
    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 2162961
    .line 2162962
    .line 2162963
    move-result-object v0

    .line 2162964
    const-string v1, "newDraweeControllerBuild\u2026tener)\n          .build()"

    .line 2162965
    .line 2162966
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162967
    .line 2162968
    .line 2162969
    iget-object v1, p0, Lv3i/q;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162970
    .line 2162971
    if-nez v1, :cond_a

    .line 2162972
    .line 2162973
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162974
    .line 2162975
    .line 2162976
    goto :goto_4

    .line 2162977
    :cond_a
    move-object v6, v1

    .line 2162978
    :goto_4
    invoke-virtual {v6, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 2162979
    .line 2162980
    .line 2162981
    goto :goto_6

    .line 2162982
    :cond_b
    iget-object v0, p0, Lv3i/q;->w:Landroid/view/ViewStub;

    .line 2162983
    .line 2162984
    if-nez v0, :cond_c

    .line 2162985
    .line 2162986
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162987
    .line 2162988
    .line 2162989
    move-object v0, v6

    .line 2162990
    :cond_c
    invoke-static {v0}, Ljai/t;->a(Landroid/view/View;)Landroid/view/View;

    .line 2162991
    .line 2162992
    .line 2162993
    iget-object v0, p0, Lv3i/q;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162994
    .line 2162995
    if-nez v0, :cond_d

    .line 2162996
    .line 2162997
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162998
    .line 2162999
    .line 2163000
    goto :goto_5

    .line 2163001
    :cond_d
    move-object v6, v0

    .line 2163002
    :goto_5
    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2163003
    .line 2163004
    .line 2163005
    :goto_6
    return-void
.end method
