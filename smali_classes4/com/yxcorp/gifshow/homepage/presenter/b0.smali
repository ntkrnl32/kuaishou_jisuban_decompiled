.class public Lcom/yxcorp/gifshow/homepage/presenter/b0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/framework/model/channel/HotChannel;

.field public B:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Lcom/kwai/library/widget/popup/common/PopupInterface$h;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

.field public D:I

.field public E:Landroid/view/View;

.field public F:Z

.field public G:Lfek/b;

.field public H:Lcom/kwai/library/widget/popup/common/Popup;

.field public t:Landroid/view/View;

.field public u:Landroidx/fragment/app/Fragment;

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/kuaishou/android/model/mix/VideoQualityInfo;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/b0;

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
    iput p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/b0;->D:I

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public Je()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Ke()Lcom/kwai/component/photo/reduce/d;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/b0;

    .line 655361
    .line 655362
    const-string v1, "10"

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
    check-cast v0, Lcom/kwai/component/photo/reduce/d;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lcom/kwai/component/photo/reduce/d;

    .line 655376
    .line 655377
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/b0;->u:Landroidx/fragment/app/Fragment;

    .line 655378
    .line 655379
    invoke-direct {v0, v1}, Lcom/kwai/component/photo/reduce/d;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 655380
    .line 655381
    .line 655382
    return-object v0
.end method

.method public final Le(ZZZZZ)Z
    .locals 7

    .line 86573056
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/b0;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v1

    .line 86573062
    const/4 v2, 0x1

    .line 86573063
    const/4 v3, 0x0

    .line 86573064
    if-eqz v1, :cond_0

    .line 86573065
    .line 86573066
    const/4 v1, 0x5

    .line 86573067
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573068
    .line 86573069
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573070
    .line 86573071
    .line 86573072
    move-result-object v4

    .line 86573073
    aput-object v4, v1, v3

    .line 86573074
    .line 86573075
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573076
    .line 86573077
    .line 86573078
    move-result-object v4

    .line 86573079
    aput-object v4, v1, v2

    .line 86573080
    .line 86573081
    const/4 v4, 0x2

    .line 86573082
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573083
    .line 86573084
    .line 86573085
    move-result-object v5

    .line 86573086
    aput-object v5, v1, v4

    .line 86573087
    .line 86573088
    const/4 v4, 0x3

    .line 86573089
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573090
    .line 86573091
    .line 86573092
    move-result-object v5

    .line 86573093
    aput-object v5, v1, v4

    .line 86573094
    .line 86573095
    const/4 v4, 0x4

    .line 86573096
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573097
    .line 86573098
    .line 86573099
    move-result-object v5

    .line 86573100
    aput-object v5, v1, v4

    .line 86573101
    .line 86573102
    const-string v4, "7"

    .line 86573103
    .line 86573104
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573105
    .line 86573106
    .line 86573107
    move-result-object v0

    .line 86573108
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86573109
    .line 86573110
    if-eq v0, v1, :cond_0

    .line 86573111
    .line 86573112
    check-cast v0, Ljava/lang/Boolean;

    .line 86573113
    .line 86573114
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86573115
    .line 86573116
    .line 86573117
    move-result p1

    .line 86573118
    return p1

    .line 86573119
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 86573120
    .line 86573121
    .line 86573122
    move-result-object v0

    .line 86573123
    if-nez v0, :cond_1

    .line 86573124
    .line 86573125
    return v3

    .line 86573126
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/b0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86573127
    .line 86573128
    invoke-static {v0, p3, p5, p4}, Lcom/kwai/component/photo/reduce/c;->d(Lcom/yxcorp/gifshow/entity/QPhoto;ZZZ)Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;

    .line 86573129
    .line 86573130
    .line 86573131
    move-result-object p3

    .line 86573132
    if-eqz p3, :cond_8

    .line 86573133
    .line 86573134
    iget-object p4, p3, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;->mPhotoNegative:Ljava/util/ArrayList;

    .line 86573135
    .line 86573136
    invoke-static {p4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 86573137
    .line 86573138
    .line 86573139
    move-result p4

    .line 86573140
    if-eqz p4, :cond_2

    .line 86573141
    .line 86573142
    goto/16 :goto_2

    .line 86573143
    .line 86573144
    :cond_2
    iget-object p4, p0, Lcom/yxcorp/gifshow/homepage/presenter/b0;->E:Landroid/view/View;

    .line 86573145
    .line 86573146
    const p5, 0x7f09002f

    .line 86573147
    .line 86573148
    .line 86573149
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86573150
    .line 86573151
    .line 86573152
    move-result-object p4

    .line 86573153
    if-nez p4, :cond_3

    .line 86573154
    .line 86573155
    iget-object p4, p0, Lcom/yxcorp/gifshow/homepage/presenter/b0;->E:Landroid/view/View;

    .line 86573156
    .line 86573157
    const p5, 0x7f0915e6

    .line 86573158
    .line 86573159
    .line 86573160
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86573161
    .line 86573162
    .line 86573163
    move-result-object p4

    .line 86573164
    :cond_3
    if-nez p4, :cond_4

    .line 86573165
    .line 86573166
    iget-object p4, p0, Lcom/yxcorp/gifshow/homepage/presenter/b0;->E:Landroid/view/View;

    .line 86573167
    .line 86573168
    const p5, 0x7f09261f

    .line 86573169
    .line 86573170
    .line 86573171
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86573172
    .line 86573173
    .line 86573174
    move-result-object p4

    .line 86573175
    :cond_4
    new-instance p5, Lo1g/q1;

    .line 86573176
    .line 86573177
    invoke-direct {p5, p0}, Lo1g/q1;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/b0;)V

    .line 86573178
    .line 86573179
    .line 86573180
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/b0;->B:Lqpc/b;

    .line 86573181
    .line 86573182
    const/4 v1, 0x0

    .line 86573183
    if-nez v0, :cond_5

    .line 86573184
    .line 86573185
    move-object v0, v1

    .line 86573186
    goto :goto_0

    .line 86573187
    :cond_5
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 86573188
    .line 86573189
    .line 86573190
    move-result-object v0

    .line 86573191
    check-cast v0, Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 86573192
    .line 86573193
    :goto_0
    iget-object v3, p3, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;->mPhotoNegativeHeader:Ljava/util/ArrayList;

    .line 86573194
    .line 86573195
    const v4, 0x7f1126e3

    .line 86573196
    .line 86573197
    .line 86573198
    invoke-static {v3, v4}, Lcom/kwai/component/photo/reduce/c;->e(Ljava/util/List;I)Ljava/util/List;

    .line 86573199
    .line 86573200
    .line 86573201
    move-result-object v3

    .line 86573202
    iget-object v4, p3, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;->mPhotoContentNegativeHeader:Ljava/util/ArrayList;

    .line 86573203
    .line 86573204
    const v5, 0x7f1126e2

    .line 86573205
    .line 86573206
    .line 86573207
    invoke-static {v4, v5}, Lcom/kwai/component/photo/reduce/c;->e(Ljava/util/List;I)Ljava/util/List;

    .line 86573208
    .line 86573209
    .line 86573210
    move-result-object v4

    .line 86573211
    new-instance v5, Ley7/r$a;

    .line 86573212
    .line 86573213
    iget-object v6, p0, Lcom/yxcorp/gifshow/homepage/presenter/b0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86573214
    .line 86573215
    invoke-direct {v5, v6}, Ley7/r$a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 86573216
    .line 86573217
    .line 86573218
    invoke-virtual {v5, p4}, Ley7/r$a;->k(Landroid/view/View;)Ley7/r$a;

    .line 86573219
    .line 86573220
    .line 86573221
    move-result-object p4

    .line 86573222
    if-eqz p1, :cond_6

    .line 86573223
    .line 86573224
    iget-object p1, p3, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;->mPhotoInterestAdjust:Ljava/util/ArrayList;

    .line 86573225
    .line 86573226
    goto :goto_1

    .line 86573227
    :cond_6
    move-object p1, v1

    .line 86573228
    :goto_1
    iput-object p1, p4, Ley7/r$a;->l:Ljava/util/List;

    .line 86573229
    .line 86573230
    if-eqz p2, :cond_7

    .line 86573231
    .line 86573232
    iget-object v1, p3, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;->mLiveCoverNegative:Ljava/util/ArrayList;

    .line 86573233
    .line 86573234
    :cond_7
    invoke-virtual {p4, v1}, Ley7/r$a;->g(Ljava/util/List;)Ley7/r$a;

    .line 86573235
    .line 86573236
    .line 86573237
    iget-object p1, p3, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;->mPhotoNegative:Ljava/util/ArrayList;

    .line 86573238
    .line 86573239
    invoke-virtual {p4, p1}, Ley7/r$a;->i(Ljava/util/List;)Ley7/r$a;

    .line 86573240
    .line 86573241
    .line 86573242
    move-result-object p1

    .line 86573243
    iget-object p2, p3, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;->mPhotoContentNegative:Ljava/util/ArrayList;

    .line 86573244
    .line 86573245
    invoke-virtual {p1, p2}, Ley7/r$a;->e(Ljava/util/List;)Ley7/r$a;

    .line 86573246
    .line 86573247
    .line 86573248
    invoke-virtual {p1, v3}, Ley7/r$a;->h(Ljava/util/List;)Ley7/r$a;

    .line 86573249
    .line 86573250
    .line 86573251
    move-result-object p1

    .line 86573252
    invoke-virtual {p1, v4}, Ley7/r$a;->d(Ljava/util/List;)Ley7/r$a;

    .line 86573253
    .line 86573254
    .line 86573255
    invoke-virtual {p1, p5}, Ley7/r$a;->c(Landroid/view/View$OnClickListener;)Ley7/r$a;

    .line 86573256
    .line 86573257
    .line 86573258
    invoke-virtual {p1, v0}, Ley7/r$a;->l(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Ley7/r$a;

    .line 86573259
    .line 86573260
    .line 86573261
    iget p2, p0, Lcom/yxcorp/gifshow/homepage/presenter/b0;->D:I

    .line 86573262
    .line 86573263
    invoke-virtual {p1, p2}, Ley7/r$a;->j(I)Ley7/r$a;

    .line 86573264
    .line 86573265
    .line 86573266
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 86573267
    .line 86573268
    .line 86573269
    move-result-object p2

    .line 86573270
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 86573271
    .line 86573272
    invoke-virtual {p1, p2}, Ley7/r$a;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Ley7/r$a;

    .line 86573273
    .line 86573274
    .line 86573275
    move-result-object p1

    .line 86573276
    iget-object p2, p0, Lcom/yxcorp/gifshow/homepage/presenter/b0;->u:Landroidx/fragment/app/Fragment;

    .line 86573277
    .line 86573278
    invoke-virtual {p1, p2}, Ley7/r$a;->f(Landroidx/fragment/app/Fragment;)Ley7/r$a;

    .line 86573279
    .line 86573280
    .line 86573281
    invoke-virtual {p1}, Ley7/r$a;->a()Ley7/r;

    .line 86573282
    .line 86573283
    .line 86573284
    move-result-object p1

    .line 86573285
    invoke-static {p1}, Lcom/kwai/component/photo/reduce/c;->h(Ley7/r;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 86573286
    .line 86573287
    .line 86573288
    move-result-object p1

    .line 86573289
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/b0;->H:Lcom/kwai/library/widget/popup/common/Popup;

    .line 86573290
    .line 86573291
    return v2

    .line 86573292
    :cond_8
    :goto_2
    return v3
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/b0;

    .line 851969
    .line 851970
    const-string v1, "1"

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
    const-string v0, "FRAGMENT"

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 851986
    .line 851987
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/b0;->u:Landroidx/fragment/app/Fragment;

    .line 851988
    .line 851989
    const-string v0, "ADAPTER_POSITION"

    .line 851990
    .line 851991
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/b0;->v:Leqc/f;

    .line 851996
    .line 851997
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851998
    .line 851999
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v0

    .line 852003
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852004
    .line 852005
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/b0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852006
    .line 852007
    const-string v0, "ANIMATE_POSITION"

    .line 852008
    .line 852009
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v0

    .line 852013
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/b0;->x:Leqc/f;

    .line 852014
    .line 852015
    const-string v0, "TRANSLATE_DISTANCE"

    .line 852016
    .line 852017
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v0

    .line 852021
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/b0;->y:Leqc/f;

    .line 852022
    .line 852023
    const-class v0, Lcom/kuaishou/android/model/mix/VideoQualityInfo;

    .line 852024
    .line 852025
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v0

    .line 852029
    check-cast v0, Lcom/kuaishou/android/model/mix/VideoQualityInfo;

    .line 852030
    .line 852031
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/b0;->z:Lcom/kuaishou/android/model/mix/VideoQualityInfo;

    .line 852032
    .line 852033
    const-string v0, "feed_channel"

    .line 852034
    .line 852035
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v0

    .line 852039
    check-cast v0, Lcom/kwai/framework/model/channel/HotChannel;

    .line 852040
    .line 852041
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/b0;->A:Lcom/kwai/framework/model/channel/HotChannel;

    .line 852042
    .line 852043
    const-string v0, "HOME_POPUP_VISIBILITY_LISTENER"

    .line 852044
    .line 852045
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v0

    .line 852049
    check-cast v0, Lqpc/b;

    .line 852050
    .line 852051
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/b0;->B:Lqpc/b;

    .line 852052
    .line 852053
    const-string v0, "FEED_ITEM_VIEW_PARAM"

    .line 852054
    .line 852055
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852056
    .line 852057
    .line 852058
    move-result-object v0

    .line 852059
    check-cast v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 852060
    .line 852061
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/b0;->C:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 852062
    .line 852063
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/b0;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method

.method public xe()V
    .locals 6

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/b0;

    .line 2162689
    .line 2162690
    const-string v1, "5"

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
    iget v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/b0;->D:I

    .line 2162700
    .line 2162701
    if-nez v1, :cond_1

    .line 2162702
    .line 2162703
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/b0;->C:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 2162704
    .line 2162705
    if-eqz v1, :cond_1

    .line 2162706
    .line 2162707
    iget v1, v1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 2162708
    .line 2162709
    iput v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/b0;->D:I

    .line 2162710
    .line 2162711
    :cond_1
    sget-object v1, Lkq7/m;->a:Lkq7/m;

    .line 2162712
    .line 2162713
    invoke-virtual {v1}, Lkq7/m;->a()Z

    .line 2162714
    .line 2162715
    .line 2162716
    move-result v1

    .line 2162717
    if-eqz v1, :cond_2

    .line 2162718
    .line 2162719
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2162720
    .line 2162721
    const-class v2, Lp6f/o;

    .line 2162722
    .line 2162723
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2162724
    .line 2162725
    .line 2162726
    move-result-object v1

    .line 2162727
    new-instance v2, Lo1g/t1;

    .line 2162728
    .line 2162729
    invoke-direct {v2, p0}, Lo1g/t1;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/b0;)V

    .line 2162730
    .line 2162731
    .line 2162732
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162733
    .line 2162734
    .line 2162735
    move-result-object v1

    .line 2162736
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162737
    .line 2162738
    .line 2162739
    :cond_2
    const v1, -0x650477e4

    .line 2162740
    .line 2162741
    .line 2162742
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162743
    .line 2162744
    .line 2162745
    move-result-object v1

    .line 2162746
    check-cast v1, Lqzd/l0;

    .line 2162747
    .line 2162748
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/b0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162749
    .line 2162750
    invoke-interface {v1, v2}, Lqzd/l0;->BK0(Ljava/lang/Object;)Z

    .line 2162751
    .line 2162752
    .line 2162753
    move-result v1

    .line 2162754
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/b0;->F:Z

    .line 2162755
    .line 2162756
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/b0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162757
    .line 2162758
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 2162759
    .line 2162760
    .line 2162761
    move-result v1

    .line 2162762
    if-nez v1, :cond_c

    .line 2162763
    .line 2162764
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162765
    .line 2162766
    const-string v2, "11"

    .line 2162767
    .line 2162768
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162769
    .line 2162770
    .line 2162771
    move-result-object v2

    .line 2162772
    if-eq v2, v1, :cond_3

    .line 2162773
    .line 2162774
    check-cast v2, Ljava/lang/Boolean;

    .line 2162775
    .line 2162776
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162777
    .line 2162778
    .line 2162779
    move-result v1

    .line 2162780
    goto :goto_1

    .line 2162781
    :cond_3
    sget-object v2, Lc2g/e;->a:Lc2g/e;

    .line 2162782
    .line 2162783
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162784
    .line 2162785
    .line 2162786
    const-class v3, Lc2g/e;

    .line 2162787
    .line 2162788
    const-string v4, "1"

    .line 2162789
    .line 2162790
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162791
    .line 2162792
    .line 2162793
    move-result-object v2

    .line 2162794
    if-eq v2, v1, :cond_4

    .line 2162795
    .line 2162796
    goto :goto_0

    .line 2162797
    :cond_4
    sget-object v1, Lc2g/e;->b:Ltek/u;

    .line 2162798
    .line 2162799
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2162800
    .line 2162801
    .line 2162802
    move-result-object v2

    .line 2162803
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 2162804
    .line 2162805
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162806
    .line 2162807
    .line 2162808
    move-result v1

    .line 2162809
    if-eqz v1, :cond_5

    .line 2162810
    .line 2162811
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/b0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162812
    .line 2162813
    invoke-static {v1}, Luy/p4;->C5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2162814
    .line 2162815
    .line 2162816
    move-result v1

    .line 2162817
    if-eqz v1, :cond_5

    .line 2162818
    .line 2162819
    const/4 v1, 0x1

    .line 2162820
    goto :goto_1

    .line 2162821
    :cond_5
    const/4 v1, 0x0

    .line 2162822
    :goto_1
    if-eqz v1, :cond_6

    .line 2162823
    .line 2162824
    goto :goto_3

    .line 2162825
    :cond_6
    const-string v1, "6"

    .line 2162826
    .line 2162827
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162828
    .line 2162829
    .line 2162830
    move-result v0

    .line 2162831
    if-eqz v0, :cond_7

    .line 2162832
    .line 2162833
    goto :goto_4

    .line 2162834
    :cond_7
    invoke-static {}, Lf28/c;->f()Z

    .line 2162835
    .line 2162836
    .line 2162837
    move-result v0

    .line 2162838
    if-eqz v0, :cond_8

    .line 2162839
    .line 2162840
    goto :goto_4

    .line 2162841
    :cond_8
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/b0;->F:Z

    .line 2162842
    .line 2162843
    if-eqz v0, :cond_9

    .line 2162844
    .line 2162845
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/b0;->E:Landroid/view/View;

    .line 2162846
    .line 2162847
    new-instance v1, Lcom/yxcorp/gifshow/homepage/presenter/z;

    .line 2162848
    .line 2162849
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/homepage/presenter/z;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/b0;)V

    .line 2162850
    .line 2162851
    .line 2162852
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 2162853
    .line 2162854
    .line 2162855
    goto :goto_4

    .line 2162856
    :cond_9
    iget v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/b0;->D:I

    .line 2162857
    .line 2162858
    invoke-static {v0}, Lcom/kwai/component/photo/reduce/c;->f(I)Z

    .line 2162859
    .line 2162860
    .line 2162861
    move-result v0

    .line 2162862
    if-nez v0, :cond_b

    .line 2162863
    .line 2162864
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/b0;->A:Lcom/kwai/framework/model/channel/HotChannel;

    .line 2162865
    .line 2162866
    if-eqz v0, :cond_a

    .line 2162867
    .line 2162868
    iget v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/b0;->D:I

    .line 2162869
    .line 2162870
    if-nez v0, :cond_a

    .line 2162871
    .line 2162872
    goto :goto_2

    .line 2162873
    :cond_a
    iget v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/b0;->D:I

    .line 2162874
    .line 2162875
    const/16 v1, 0x10

    .line 2162876
    .line 2162877
    if-ne v0, v1, :cond_e

    .line 2162878
    .line 2162879
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/b0;->E:Landroid/view/View;

    .line 2162880
    .line 2162881
    new-instance v1, Lo1g/s1;

    .line 2162882
    .line 2162883
    invoke-direct {v1, p0}, Lo1g/s1;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/b0;)V

    .line 2162884
    .line 2162885
    .line 2162886
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 2162887
    .line 2162888
    .line 2162889
    goto :goto_4

    .line 2162890
    :cond_b
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/b0;->E:Landroid/view/View;

    .line 2162891
    .line 2162892
    new-instance v1, Lo1g/r1;

    .line 2162893
    .line 2162894
    invoke-direct {v1, p0}, Lo1g/r1;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/b0;)V

    .line 2162895
    .line 2162896
    .line 2162897
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 2162898
    .line 2162899
    .line 2162900
    goto :goto_4

    .line 2162901
    :cond_c
    :goto_3
    const-string v1, "8"

    .line 2162902
    .line 2162903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162904
    .line 2162905
    .line 2162906
    move-result v0

    .line 2162907
    if-eqz v0, :cond_d

    .line 2162908
    .line 2162909
    goto :goto_4

    .line 2162910
    :cond_d
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/b0;->E:Landroid/view/View;

    .line 2162911
    .line 2162912
    sget-object v1, Lcom/yxcorp/gifshow/homepage/presenter/a0;->b:Lcom/yxcorp/gifshow/homepage/presenter/a0;

    .line 2162913
    .line 2162914
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 2162915
    .line 2162916
    .line 2162917
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/b0;->E:Landroid/view/View;

    .line 2162918
    .line 2162919
    const/4 v1, 0x0

    .line 2162920
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 2162921
    .line 2162922
    .line 2162923
    :cond_e
    :goto_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/b0;->v:Leqc/f;

    .line 2162924
    .line 2162925
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 2162926
    .line 2162927
    .line 2162928
    move-result-object v0

    .line 2162929
    check-cast v0, Ljava/lang/Integer;

    .line 2162930
    .line 2162931
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2162932
    .line 2162933
    .line 2162934
    move-result v0

    .line 2162935
    iget v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/b0;->D:I

    .line 2162936
    .line 2162937
    const/16 v2, 0x9

    .line 2162938
    .line 2162939
    if-eq v1, v2, :cond_11

    .line 2162940
    .line 2162941
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/b0;->x:Leqc/f;

    .line 2162942
    .line 2162943
    if-eqz v1, :cond_11

    .line 2162944
    .line 2162945
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 2162946
    .line 2162947
    .line 2162948
    move-result-object v1

    .line 2162949
    if-eqz v1, :cond_11

    .line 2162950
    .line 2162951
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/b0;->y:Leqc/f;

    .line 2162952
    .line 2162953
    if-nez v1, :cond_f

    .line 2162954
    .line 2162955
    goto :goto_5

    .line 2162956
    :cond_f
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/b0;->x:Leqc/f;

    .line 2162957
    .line 2162958
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 2162959
    .line 2162960
    .line 2162961
    move-result-object v1

    .line 2162962
    check-cast v1, Ljava/util/Set;

    .line 2162963
    .line 2162964
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162965
    .line 2162966
    .line 2162967
    move-result-object v2

    .line 2162968
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2162969
    .line 2162970
    .line 2162971
    move-result v2

    .line 2162972
    if-nez v2, :cond_10

    .line 2162973
    .line 2162974
    return-void

    .line 2162975
    :cond_10
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/b0;->y:Leqc/f;

    .line 2162976
    .line 2162977
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 2162978
    .line 2162979
    .line 2162980
    move-result-object v2

    .line 2162981
    check-cast v2, Ljava/lang/Integer;

    .line 2162982
    .line 2162983
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2162984
    .line 2162985
    .line 2162986
    move-result v2

    .line 2162987
    new-instance v3, Landroid/view/animation/TranslateAnimation;

    .line 2162988
    .line 2162989
    int-to-float v2, v2

    .line 2162990
    const/4 v4, 0x0

    .line 2162991
    invoke-direct {v3, v4, v4, v2, v4}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 2162992
    .line 2162993
    .line 2162994
    const-wide/16 v4, 0x12c

    .line 2162995
    .line 2162996
    invoke-virtual {v3, v4, v5}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    .line 2162997
    .line 2162998
    .line 2162999
    new-instance v2, Lv2/b;

    .line 2163000
    .line 2163001
    invoke-direct {v2}, Lv2/b;-><init>()V

    .line 2163002
    .line 2163003
    .line 2163004
    invoke-virtual {v3, v2}, Landroid/view/animation/TranslateAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 2163005
    .line 2163006
    .line 2163007
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/b0;->E:Landroid/view/View;

    .line 2163008
    .line 2163009
    invoke-static {v2, v3}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 2163010
    .line 2163011
    .line 2163012
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2163013
    .line 2163014
    .line 2163015
    move-result-object v0

    .line 2163016
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 2163017
    .line 2163018
    .line 2163019
    :cond_11
    :goto_5
    return-void
.end method

.method public ze()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/b0;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/b0;->E:Landroid/view/View;

    .line 655376
    .line 655377
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    const v1, 0x7f091cd5

    .line 655382
    .line 655383
    .line 655384
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v0

    .line 655388
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/b0;->t:Landroid/view/View;

    .line 655389
    .line 655390
    if-nez v0, :cond_1

    .line 655391
    .line 655392
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v0

    .line 655396
    const v1, 0x7f091929

    .line 655397
    .line 655398
    .line 655399
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v0

    .line 655403
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/b0;->t:Landroid/view/View;

    .line 655404
    .line 655405
    :cond_1
    return-void
.end method
