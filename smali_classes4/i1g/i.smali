.class public Li1g/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/feature/api/social/message/model/UnreadState;

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:Landroid/view/View;

.field public I:Landroid/view/View;

.field public J:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

.field public K:Landroid/widget/TextView;

.field public L:Z

.field public M:Z

.field public N:Lcom/kwai/library/widget/textview/IconifyTextView;

.field public O:Landroid/view/View;

.field public P:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

.field public Q:Landroid/widget/TextView;

.field public R:Lcom/kwai/library/widget/textview/IconifyTextView;

.field public S:Landroid/view/View;

.field public T:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

.field public U:Landroid/widget/TextView;

.field public V:Landroid/view/View;

.field public final t:Z

.field public final u:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

.field public final v:Lic8/h;

.field public w:Li1g/b;

.field public x:Lxr7/e;

.field public y:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Li1g/i;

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
    const/4 v0, 0x0

    .line 655375
    iput-boolean v0, p0, Li1g/i;->t:Z

    .line 655376
    .line 655377
    const v1, 0xad3151d

    .line 655378
    .line 655379
    .line 655380
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v1

    .line 655384
    check-cast v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 655385
    .line 655386
    iput-object v1, p0, Li1g/i;->u:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 655387
    .line 655388
    new-instance v1, Li1g/c;

    .line 655389
    .line 655390
    invoke-direct {v1, p0}, Li1g/c;-><init>(Li1g/i;)V

    .line 655391
    .line 655392
    .line 655393
    iput-object v1, p0, Li1g/i;->v:Lic8/h;

    .line 655394
    .line 655395
    new-instance v1, Lcom/kwai/feature/api/social/message/model/UnreadState;

    .line 655396
    .line 655397
    invoke-direct {v1, v0}, Lcom/kwai/feature/api/social/message/model/UnreadState;-><init>(I)V

    .line 655398
    .line 655399
    .line 655400
    iput-object v1, p0, Li1g/i;->A:Lcom/kwai/feature/api/social/message/model/UnreadState;

    .line 655401
    .line 655402
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Li1g/i;

    .line 655361
    .line 655362
    const-string v1, "6"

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
    iget-object v0, p0, Li1g/i;->u:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 655372
    .line 655373
    iget-object v1, p0, Li1g/i;->v:Lic8/h;

    .line 655374
    .line 655375
    invoke-interface {v0, v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->r(Lic8/h;)V

    .line 655376
    .line 655377
    .line 655378
    return-void
.end method

.method public final Je(Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;Ljava/lang/String;I)V
    .locals 6

    .line 50528256
    const-class v0, Li1g/i;

    .line 50528257
    .line 50528258
    const-string v1, "13"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50528272
    .line 50528273
    .line 50528274
    move-result v0

    .line 50528275
    if-eqz v0, :cond_1

    .line 50528276
    .line 50528277
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 50528278
    .line 50528279
    .line 50528280
    return-void

    .line 50528281
    :cond_1
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 50528282
    .line 50528283
    .line 50528284
    sget-object p3, Lcom/yxcorp/image/callercontext/ImageSource;->ICON:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 50528285
    .line 50528286
    const/4 v0, 0x0

    .line 50528287
    const/4 v1, 0x0

    .line 50528288
    invoke-virtual {p1, p2, p3, v0, v1}, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;->F0(Ljava/lang/String;Lcom/yxcorp/image/callercontext/ImageSource;Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView$b;I)V

    .line 50528289
    .line 50528290
    .line 50528291
    return-void
.end method

.method public Ke()Z
    .locals 2

    .line 655360
    const-class v0, Li1g/i;

    .line 655361
    .line 655362
    const-string v1, "22"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    const v0, 0x77cfa10c

    .line 655380
    .line 655381
    .line 655382
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    check-cast v0, Lbq8/c;

    .line 655387
    .line 655388
    invoke-interface {v0}, Lbq8/c;->kU0()Z

    .line 655389
    .line 655390
    .line 655391
    move-result v0

    .line 655392
    xor-int/lit8 v0, v0, 0x1

    .line 655393
    .line 655394
    return v0
.end method

.method public final Le()I
    .locals 2

    .line 655360
    const-class v0, Li1g/i;

    .line 655361
    .line 655362
    const-string v1, "23"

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    const v0, 0x77cfa10c

    .line 655380
    .line 655381
    .line 655382
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    check-cast v0, Lbq8/c;

    .line 655387
    .line 655388
    invoke-interface {v0}, Lbq8/c;->uy()Z

    .line 655389
    .line 655390
    .line 655391
    move-result v0

    .line 655392
    if-nez v0, :cond_1

    .line 655393
    .line 655394
    const/4 v0, 0x0

    .line 655395
    return v0

    .line 655396
    :cond_1
    const/16 v0, -0xa

    .line 655397
    .line 655398
    invoke-static {v0}, Ljei/b;->b(I)I

    .line 655399
    .line 655400
    .line 655401
    move-result v0

    .line 655402
    return v0
.end method

.method public final Me()V
    .locals 13

    .line 851968
    const-class v0, Lpki/f;

    .line 851969
    .line 851970
    const-class v1, Li1g/i;

    .line 851971
    .line 851972
    const-string v2, "21"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851975
    .line 851976
    .line 851977
    move-result v1

    .line 851978
    if-eqz v1, :cond_0

    .line 851979
    .line 851980
    return-void

    .line 851981
    :cond_0
    iget-object v1, p0, Li1g/i;->y:Lqpc/b;

    .line 851982
    .line 851983
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v1

    .line 851987
    check-cast v1, Ljava/lang/Boolean;

    .line 851988
    .line 851989
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851990
    .line 851991
    .line 851992
    move-result v1

    .line 851993
    if-eqz v1, :cond_6

    .line 851994
    .line 851995
    iget-object v1, p0, Li1g/i;->z:Lqpc/b;

    .line 851996
    .line 851997
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v1

    .line 852001
    check-cast v1, Ljava/lang/Boolean;

    .line 852002
    .line 852003
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852004
    .line 852005
    .line 852006
    move-result v1

    .line 852007
    if-eqz v1, :cond_1

    .line 852008
    .line 852009
    goto/16 :goto_1

    .line 852010
    .line 852011
    :cond_1
    const-string v1, "newsSlide"

    .line 852012
    .line 852013
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 852014
    .line 852015
    .line 852016
    move-result v2

    .line 852017
    const/4 v8, 0x3

    .line 852018
    const/4 v9, 0x0

    .line 852019
    const-string v10, "home"

    .line 852020
    .line 852021
    const-string v11, "MENU_BUTTON"

    .line 852022
    .line 852023
    const/4 v12, 0x0

    .line 852024
    if-eqz v2, :cond_2

    .line 852025
    .line 852026
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 852027
    .line 852028
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v4

    .line 852032
    const/4 v5, 0x0

    .line 852033
    const-class v6, Lpki/f;

    .line 852034
    .line 852035
    const-string v7, "1"

    .line 852036
    .line 852037
    move-object v2, v1

    .line 852038
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852039
    .line 852040
    .line 852041
    move-result v2

    .line 852042
    if-eqz v2, :cond_2

    .line 852043
    .line 852044
    goto :goto_0

    .line 852045
    :cond_2
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 852046
    .line 852047
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 852048
    .line 852049
    .line 852050
    iput-object v11, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 852051
    .line 852052
    const-string v3, "1"

    .line 852053
    .line 852054
    invoke-static {v3, v1, v12, v12, v10}, Lpki/f;->b(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Lsvi/j5;

    .line 852055
    .line 852056
    .line 852057
    move-result-object v1

    .line 852058
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 852059
    .line 852060
    .line 852061
    move-result-object v1

    .line 852062
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 852063
    .line 852064
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 852065
    .line 852066
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 852067
    .line 852068
    .line 852069
    const-string v3, "S-5A35495A9D50"

    .line 852070
    .line 852071
    invoke-static {v3, v9, v12}, Lpki/f;->a(Ljava/lang/String;Ljava/lang/String;Z)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 852072
    .line 852073
    .line 852074
    move-result-object v3

    .line 852075
    iput-object v3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 852076
    .line 852077
    invoke-static {v8, v2, v1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 852078
    .line 852079
    .line 852080
    :goto_0
    iget-boolean v1, p0, Li1g/i;->L:Z

    .line 852081
    .line 852082
    const-string v2, "message"

    .line 852083
    .line 852084
    if-eqz v1, :cond_3

    .line 852085
    .line 852086
    iget v0, p0, Li1g/i;->D:I

    .line 852087
    .line 852088
    invoke-static {v2, v0}, Lpki/f;->f(Ljava/lang/String;I)V

    .line 852089
    .line 852090
    .line 852091
    goto :goto_1

    .line 852092
    :cond_3
    iget v1, p0, Li1g/i;->C:I

    .line 852093
    .line 852094
    const-string v3, "notifications"

    .line 852095
    .line 852096
    invoke-static {v3, v1}, Lpki/f;->f(Ljava/lang/String;I)V

    .line 852097
    .line 852098
    .line 852099
    invoke-virtual {p0}, Li1g/i;->Ke()Z

    .line 852100
    .line 852101
    .line 852102
    move-result v1

    .line 852103
    if-eqz v1, :cond_6

    .line 852104
    .line 852105
    iget v1, p0, Li1g/i;->B:I

    .line 852106
    .line 852107
    const-string v3, "7"

    .line 852108
    .line 852109
    invoke-static {v0, v3, v9, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 852110
    .line 852111
    .line 852112
    move-result v0

    .line 852113
    if-eqz v0, :cond_4

    .line 852114
    .line 852115
    goto :goto_1

    .line 852116
    :cond_4
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 852117
    .line 852118
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 852119
    .line 852120
    .line 852121
    iput-object v11, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 852122
    .line 852123
    const-string v3, "3"

    .line 852124
    .line 852125
    invoke-static {v3, v2, v12, v1, v10}, Lpki/f;->b(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Lsvi/j5;

    .line 852126
    .line 852127
    .line 852128
    move-result-object v2

    .line 852129
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 852130
    .line 852131
    .line 852132
    move-result-object v2

    .line 852133
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 852134
    .line 852135
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 852136
    .line 852137
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 852138
    .line 852139
    .line 852140
    if-lez v1, :cond_5

    .line 852141
    .line 852142
    const/4 v12, 0x1

    .line 852143
    :cond_5
    const-string v1, "S-C1920E8B965B"

    .line 852144
    .line 852145
    const-string v3, "S-B23F70962E4F"

    .line 852146
    .line 852147
    invoke-static {v1, v3, v12}, Lpki/f;->a(Ljava/lang/String;Ljava/lang/String;Z)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 852148
    .line 852149
    .line 852150
    move-result-object v1

    .line 852151
    iput-object v1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 852152
    .line 852153
    invoke-static {v8, v0, v2}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 852154
    .line 852155
    .line 852156
    :cond_6
    :goto_1
    return-void
.end method

.method public final Ne()V
    .locals 17

    .line 1835008
    move-object/from16 v0, p0

    .line 1835009
    .line 1835010
    const-class v1, Li1g/i;

    .line 1835011
    .line 1835012
    const-string v2, "20"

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
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v1

    .line 1835025
    move-object v4, v1

    .line 1835026
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835027
    .line 1835028
    iget-boolean v1, v0, Li1g/i;->L:Z

    .line 1835029
    .line 1835030
    if-eqz v1, :cond_1

    .line 1835031
    .line 1835032
    iget-object v3, v0, Li1g/i;->N:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 1835033
    .line 1835034
    const/4 v1, 0x0

    .line 1835035
    iget v5, v0, Li1g/i;->D:I

    .line 1835036
    .line 1835037
    iget v6, v0, Li1g/i;->B:I

    .line 1835038
    .line 1835039
    iget v7, v0, Li1g/i;->E:I

    .line 1835040
    .line 1835041
    iget v8, v0, Li1g/i;->F:I

    .line 1835042
    .line 1835043
    iget v9, v0, Li1g/i;->G:I

    .line 1835044
    .line 1835045
    move-object v2, v4

    .line 1835046
    move v4, v1

    .line 1835047
    invoke-static/range {v2 .. v9}, Lpki/a;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/library/widget/textview/IconifyTextView;ZIIIII)V

    .line 1835048
    .line 1835049
    .line 1835050
    goto/16 :goto_3

    .line 1835051
    .line 1835052
    :cond_1
    iget-object v1, v0, Li1g/i;->N:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 1835053
    .line 1835054
    iget v2, v0, Li1g/i;->C:I

    .line 1835055
    .line 1835056
    const/4 v3, 0x0

    .line 1835057
    invoke-static {v4, v1, v3, v2}, Lpki/a;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/library/widget/textview/IconifyTextView;ZI)V

    .line 1835058
    .line 1835059
    .line 1835060
    invoke-virtual/range {p0 .. p0}, Li1g/i;->Ke()Z

    .line 1835061
    .line 1835062
    .line 1835063
    move-result v1

    .line 1835064
    if-eqz v1, :cond_7

    .line 1835065
    .line 1835066
    iget-object v5, v0, Li1g/i;->R:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 1835067
    .line 1835068
    iget-object v1, v0, Li1g/i;->A:Lcom/kwai/feature/api/social/message/model/UnreadState;

    .line 1835069
    .line 1835070
    invoke-virtual/range {p0 .. p0}, Li1g/i;->Le()I

    .line 1835071
    .line 1835072
    .line 1835073
    move-result v2

    .line 1835074
    const-class v14, Lpki/a;

    .line 1835075
    .line 1835076
    const-string v15, "3"

    .line 1835077
    .line 1835078
    invoke-static {v14, v15}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835079
    .line 1835080
    .line 1835081
    move-result v6

    .line 1835082
    const/4 v7, 0x1

    .line 1835083
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835084
    .line 1835085
    .line 1835086
    move-result-object v8

    .line 1835087
    if-eqz v6, :cond_2

    .line 1835088
    .line 1835089
    const/4 v6, 0x5

    .line 1835090
    new-array v6, v6, [Ljava/lang/Object;

    .line 1835091
    .line 1835092
    aput-object v4, v6, v3

    .line 1835093
    .line 1835094
    aput-object v5, v6, v7

    .line 1835095
    .line 1835096
    const/4 v10, 0x2

    .line 1835097
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1835098
    .line 1835099
    aput-object v11, v6, v10

    .line 1835100
    .line 1835101
    const/4 v10, 0x3

    .line 1835102
    aput-object v1, v6, v10

    .line 1835103
    .line 1835104
    const/4 v10, 0x4

    .line 1835105
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835106
    .line 1835107
    .line 1835108
    move-result-object v11

    .line 1835109
    aput-object v11, v6, v10

    .line 1835110
    .line 1835111
    const/4 v10, 0x0

    .line 1835112
    invoke-static {v6, v10, v14, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835113
    .line 1835114
    .line 1835115
    move-result v6

    .line 1835116
    if-eqz v6, :cond_2

    .line 1835117
    .line 1835118
    goto/16 :goto_3

    .line 1835119
    .line 1835120
    :cond_2
    new-instance v12, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;

    .line 1835121
    .line 1835122
    invoke-direct {v12}, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;-><init>()V

    .line 1835123
    .line 1835124
    .line 1835125
    if-eqz v1, :cond_5

    .line 1835126
    .line 1835127
    iget-object v6, v1, Lcom/kwai/feature/api/social/message/model/UnreadState;->mNormalConvUnreadMap:Ljava/util/Map;

    .line 1835128
    .line 1835129
    invoke-static {v6}, Lcom/kwai/imsdk/internal/util/c;->i(Ljava/util/Map;)Z

    .line 1835130
    .line 1835131
    .line 1835132
    move-result v10

    .line 1835133
    if-nez v10, :cond_3

    .line 1835134
    .line 1835135
    const-string v10, "publicGroup"

    .line 1835136
    .line 1835137
    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835138
    .line 1835139
    .line 1835140
    move-result-object v10

    .line 1835141
    check-cast v10, Ljava/lang/Integer;

    .line 1835142
    .line 1835143
    invoke-static {v10, v8}, Lpki/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835144
    .line 1835145
    .line 1835146
    move-result-object v10

    .line 1835147
    check-cast v10, Ljava/lang/Integer;

    .line 1835148
    .line 1835149
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1835150
    .line 1835151
    .line 1835152
    move-result v10

    .line 1835153
    const-string v11, "privateGroup"

    .line 1835154
    .line 1835155
    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835156
    .line 1835157
    .line 1835158
    move-result-object v11

    .line 1835159
    check-cast v11, Ljava/lang/Integer;

    .line 1835160
    .line 1835161
    invoke-static {v11, v8}, Lpki/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835162
    .line 1835163
    .line 1835164
    move-result-object v11

    .line 1835165
    check-cast v11, Ljava/lang/Integer;

    .line 1835166
    .line 1835167
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 1835168
    .line 1835169
    .line 1835170
    move-result v11

    .line 1835171
    const-string v13, "c2cUnreadCount"

    .line 1835172
    .line 1835173
    invoke-interface {v6, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835174
    .line 1835175
    .line 1835176
    move-result-object v6

    .line 1835177
    check-cast v6, Ljava/lang/Integer;

    .line 1835178
    .line 1835179
    invoke-static {v6, v8}, Lpki/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835180
    .line 1835181
    .line 1835182
    move-result-object v6

    .line 1835183
    check-cast v6, Ljava/lang/Integer;

    .line 1835184
    .line 1835185
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1835186
    .line 1835187
    .line 1835188
    move-result v6

    .line 1835189
    goto :goto_0

    .line 1835190
    :cond_3
    const/4 v6, 0x0

    .line 1835191
    const/4 v10, 0x0

    .line 1835192
    const/4 v11, 0x0

    .line 1835193
    :goto_0
    iget-object v13, v1, Lcom/kwai/feature/api/social/message/model/UnreadState;->mCategoryAggUnreadMap:Ljava/util/Map;

    .line 1835194
    .line 1835195
    invoke-static {v13}, Lcom/kwai/imsdk/internal/util/c;->i(Ljava/util/Map;)Z

    .line 1835196
    .line 1835197
    .line 1835198
    move-result v16

    .line 1835199
    if-nez v16, :cond_4

    .line 1835200
    .line 1835201
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835202
    .line 1835203
    .line 1835204
    move-result-object v9

    .line 1835205
    invoke-interface {v13, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835206
    .line 1835207
    .line 1835208
    move-result-object v9

    .line 1835209
    check-cast v9, Ljava/lang/Integer;

    .line 1835210
    .line 1835211
    invoke-static {v9, v8}, Lpki/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835212
    .line 1835213
    .line 1835214
    move-result-object v8

    .line 1835215
    check-cast v8, Ljava/lang/Integer;

    .line 1835216
    .line 1835217
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1835218
    .line 1835219
    .line 1835220
    move-result v8

    .line 1835221
    goto :goto_1

    .line 1835222
    :cond_4
    const/4 v8, 0x0

    .line 1835223
    goto :goto_1

    .line 1835224
    :cond_5
    const/4 v6, 0x0

    .line 1835225
    const/4 v8, 0x0

    .line 1835226
    const/4 v10, 0x0

    .line 1835227
    const/4 v11, 0x0

    .line 1835228
    :goto_1
    new-instance v9, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;

    .line 1835229
    .line 1835230
    invoke-direct {v9, v10, v11, v8, v6}, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;-><init>(IIII)V

    .line 1835231
    .line 1835232
    .line 1835233
    iput-object v9, v12, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;->mSocialValue:Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;

    .line 1835234
    .line 1835235
    if-nez v1, :cond_6

    .line 1835236
    .line 1835237
    const/4 v1, 0x0

    .line 1835238
    goto :goto_2

    .line 1835239
    :cond_6
    iget v1, v1, Lcom/kwai/feature/api/social/message/model/UnreadState;->mUnreadCount:I

    .line 1835240
    .line 1835241
    :goto_2
    const v6, -0x2f012198

    .line 1835242
    .line 1835243
    .line 1835244
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835245
    .line 1835246
    .line 1835247
    move-result-object v6

    .line 1835248
    check-cast v6, Lic8/a;

    .line 1835249
    .line 1835250
    const-string v8, "menu_message"

    .line 1835251
    .line 1835252
    invoke-static {v8}, Llei/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1835253
    .line 1835254
    .line 1835255
    move-result-object v8

    .line 1835256
    const/4 v9, 0x1

    .line 1835257
    const/4 v10, 0x0

    .line 1835258
    add-int/2addr v1, v2

    .line 1835259
    const/4 v11, 0x0

    .line 1835260
    new-array v13, v7, [I

    .line 1835261
    .line 1835262
    const/16 v2, 0x2e

    .line 1835263
    .line 1835264
    aput v2, v13, v3

    .line 1835265
    .line 1835266
    const-string v7, "menu_message"

    .line 1835267
    .line 1835268
    move-object v2, v6

    .line 1835269
    move-object v3, v8

    .line 1835270
    move-object v6, v7

    .line 1835271
    move v7, v9

    .line 1835272
    move v8, v10

    .line 1835273
    const/4 v9, 0x0

    .line 1835274
    move v10, v1

    .line 1835275
    invoke-interface/range {v2 .. v13}, Lic8/a;->PD0(Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Ljava/lang/String;IZZILcom/yxcorp/gifshow/reddot/model/RedDotExtParams;Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;[I)V

    .line 1835276
    .line 1835277
    .line 1835278
    invoke-static {v14, v15}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835279
    .line 1835280
    .line 1835281
    :cond_7
    :goto_3
    return-void
.end method

.method public final Oe()V
    .locals 4

    .line 851968
    const-class v0, Li1g/i;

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
    iget-object v0, p0, Li1g/i;->N:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 851980
    .line 851981
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 851986
    .line 851987
    const/4 v1, 0x0

    .line 851988
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 851989
    .line 851990
    invoke-static {}, Li1g/j;->a()I

    .line 851991
    .line 851992
    .line 851993
    move-result v2

    .line 851994
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 851995
    .line 851996
    iget-object v2, p0, Li1g/i;->N:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 851997
    .line 851998
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 851999
    .line 852000
    .line 852001
    iget-object v0, p0, Li1g/i;->R:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 852002
    .line 852003
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v0

    .line 852007
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 852008
    .line 852009
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 852010
    .line 852011
    invoke-static {}, Li1g/j;->a()I

    .line 852012
    .line 852013
    .line 852014
    move-result v1

    .line 852015
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 852016
    .line 852017
    iget-object v1, p0, Li1g/i;->R:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 852018
    .line 852019
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 852020
    .line 852021
    .line 852022
    iget-object v0, p0, Li1g/i;->K:Landroid/widget/TextView;

    .line 852023
    .line 852024
    const v1, 0x7f1136f3

    .line 852025
    .line 852026
    .line 852027
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 852028
    .line 852029
    .line 852030
    iget-object v0, p0, Li1g/i;->u:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 852031
    .line 852032
    invoke-interface {v0}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->n()Ljava/lang/String;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v0

    .line 852036
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852037
    .line 852038
    .line 852039
    move-result v0

    .line 852040
    if-nez v0, :cond_1

    .line 852041
    .line 852042
    iget-object v0, p0, Li1g/i;->Q:Landroid/widget/TextView;

    .line 852043
    .line 852044
    iget-object v1, p0, Li1g/i;->u:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 852045
    .line 852046
    invoke-interface {v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->n()Ljava/lang/String;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v1

    .line 852050
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852051
    .line 852052
    .line 852053
    :cond_1
    iget-object v0, p0, Li1g/i;->u:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 852054
    .line 852055
    invoke-interface {v0}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->e()Ljava/lang/String;

    .line 852056
    .line 852057
    .line 852058
    move-result-object v0

    .line 852059
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852060
    .line 852061
    .line 852062
    move-result v0

    .line 852063
    if-nez v0, :cond_2

    .line 852064
    .line 852065
    iget-object v0, p0, Li1g/i;->U:Landroid/widget/TextView;

    .line 852066
    .line 852067
    iget-object v1, p0, Li1g/i;->u:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 852068
    .line 852069
    invoke-interface {v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->e()Ljava/lang/String;

    .line 852070
    .line 852071
    .line 852072
    move-result-object v1

    .line 852073
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852074
    .line 852075
    .line 852076
    :cond_2
    iget-boolean v0, p0, Li1g/i;->L:Z

    .line 852077
    .line 852078
    if-eqz v0, :cond_3

    .line 852079
    .line 852080
    iget-object v0, p0, Li1g/i;->P:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 852081
    .line 852082
    const v1, 0x7f0715b4

    .line 852083
    .line 852084
    .line 852085
    const-string v2, ""

    .line 852086
    .line 852087
    invoke-virtual {p0, v0, v2, v1}, Li1g/i;->Je(Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;Ljava/lang/String;I)V

    .line 852088
    .line 852089
    .line 852090
    goto :goto_0

    .line 852091
    :cond_3
    iget-object v0, p0, Li1g/i;->P:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 852092
    .line 852093
    iget-object v1, p0, Li1g/i;->u:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 852094
    .line 852095
    invoke-interface {v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->q()Ljava/lang/String;

    .line 852096
    .line 852097
    .line 852098
    move-result-object v1

    .line 852099
    const v2, 0x7f0715b5

    .line 852100
    .line 852101
    .line 852102
    invoke-virtual {p0, v0, v1, v2}, Li1g/i;->Je(Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;Ljava/lang/String;I)V

    .line 852103
    .line 852104
    .line 852105
    :goto_0
    iget-object v0, p0, Li1g/i;->T:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 852106
    .line 852107
    iget-object v1, p0, Li1g/i;->u:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 852108
    .line 852109
    invoke-interface {v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->B()Ljava/lang/String;

    .line 852110
    .line 852111
    .line 852112
    move-result-object v1

    .line 852113
    const v2, 0x7f0715b0

    .line 852114
    .line 852115
    .line 852116
    invoke-virtual {p0, v0, v1, v2}, Li1g/i;->Je(Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;Ljava/lang/String;I)V

    .line 852117
    .line 852118
    .line 852119
    iget-object v0, p0, Li1g/i;->J:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 852120
    .line 852121
    const/4 v1, 0x0

    .line 852122
    const v2, 0x7f0715b3

    .line 852123
    .line 852124
    .line 852125
    invoke-virtual {p0, v0, v1, v2}, Li1g/i;->Je(Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;Ljava/lang/String;I)V

    .line 852126
    .line 852127
    .line 852128
    const v0, -0x5351ed59

    .line 852129
    .line 852130
    .line 852131
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852132
    .line 852133
    .line 852134
    move-result-object v1

    .line 852135
    check-cast v1, Lrs7/p;

    .line 852136
    .line 852137
    invoke-interface {v1}, Lrs7/p;->a()Lcom/kwai/component/homepage_interface/skin/SkinConfig;

    .line 852138
    .line 852139
    .line 852140
    move-result-object v1

    .line 852141
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852142
    .line 852143
    .line 852144
    move-result-object v0

    .line 852145
    check-cast v0, Lrs7/p;

    .line 852146
    .line 852147
    invoke-interface {v0}, Lrs7/p;->b()Z

    .line 852148
    .line 852149
    .line 852150
    move-result v0

    .line 852151
    const v2, 0x7f050f8e

    .line 852152
    .line 852153
    .line 852154
    if-eqz v0, :cond_5

    .line 852155
    .line 852156
    if-eqz v1, :cond_5

    .line 852157
    .line 852158
    iget-object v0, p0, Li1g/i;->u:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 852159
    .line 852160
    if-nez v0, :cond_4

    .line 852161
    .line 852162
    goto :goto_1

    .line 852163
    :cond_4
    iget-object v0, p0, Li1g/i;->Q:Landroid/widget/TextView;

    .line 852164
    .line 852165
    iget-object v3, v1, Lcom/kwai/component/homepage_interface/skin/SkinConfig;->mSocialTextColor:Ljava/lang/String;

    .line 852166
    .line 852167
    invoke-static {v0, v3, v2}, Lrs7/r;->i(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 852168
    .line 852169
    .line 852170
    iget-object v0, p0, Li1g/i;->U:Landroid/widget/TextView;

    .line 852171
    .line 852172
    iget-object v3, v1, Lcom/kwai/component/homepage_interface/skin/SkinConfig;->mSocialTextColor:Ljava/lang/String;

    .line 852173
    .line 852174
    invoke-static {v0, v3, v2}, Lrs7/r;->i(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 852175
    .line 852176
    .line 852177
    iget-object v0, p0, Li1g/i;->K:Landroid/widget/TextView;

    .line 852178
    .line 852179
    iget-object v1, v1, Lcom/kwai/component/homepage_interface/skin/SkinConfig;->mSocialTextColor:Ljava/lang/String;

    .line 852180
    .line 852181
    invoke-static {v0, v1, v2}, Lrs7/r;->i(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 852182
    .line 852183
    .line 852184
    return-void

    .line 852185
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 852186
    .line 852187
    .line 852188
    move-result-object v0

    .line 852189
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 852190
    .line 852191
    .line 852192
    move-result-object v0

    .line 852193
    iget-object v1, p0, Li1g/i;->Q:Landroid/widget/TextView;

    .line 852194
    .line 852195
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 852196
    .line 852197
    .line 852198
    iget-object v1, p0, Li1g/i;->U:Landroid/widget/TextView;

    .line 852199
    .line 852200
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 852201
    .line 852202
    .line 852203
    iget-object v1, p0, Li1g/i;->K:Landroid/widget/TextView;

    .line 852204
    .line 852205
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 852206
    .line 852207
    .line 852208
    return-void
.end method

.method public final Qe(I)V
    .locals 2

    .line 17170432
    const-class v0, Li1g/i;

    .line 17170433
    .line 17170434
    const-string v1, "15"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Li1g/i;->Le()I

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    add-int/2addr p1, v0

    .line 17170448
    iput p1, p0, Li1g/i;->B:I

    .line 17170449
    .line 17170450
    if-lez p1, :cond_2

    .line 17170451
    .line 17170452
    iget-object v0, p0, Li1g/i;->R:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 17170453
    .line 17170454
    const/16 v1, 0x63

    .line 17170455
    .line 17170456
    if-le p1, v1, :cond_1

    .line 17170457
    .line 17170458
    const-string p1, "99+"

    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170464
    .line 17170465
    .line 17170466
    iget v1, p0, Li1g/i;->B:I

    .line 17170467
    .line 17170468
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170469
    .line 17170470
    .line 17170471
    const-string v1, ""

    .line 17170472
    .line 17170473
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object p1

    .line 17170480
    :goto_0
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/textview/IconifyTextView;->setNumber(Ljava/lang/String;)V

    .line 17170481
    .line 17170482
    .line 17170483
    goto :goto_1

    .line 17170484
    :cond_2
    iget-object v0, p0, Li1g/i;->R:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 17170485
    .line 17170486
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/textview/IconifyTextView;->setNumber(I)V

    .line 17170487
    .line 17170488
    .line 17170489
    :goto_1
    return-void
.end method

.method public final Re(II)V
    .locals 8

    .line 34537472
    const-class v0, Li1g/i;

    .line 34537473
    .line 34537474
    const-string v1, "16"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    const/4 v0, 0x1

    .line 34537484
    if-ne p2, v0, :cond_1

    .line 34537485
    .line 34537486
    iput p1, p0, Li1g/i;->C:I

    .line 34537487
    .line 34537488
    const-string p1, "mixInteract"

    .line 34537489
    .line 34537490
    invoke-static {p1}, Ljei/b;->g(Ljava/lang/String;)I

    .line 34537491
    .line 34537492
    .line 34537493
    move-result p1

    .line 34537494
    iput p1, p0, Li1g/i;->E:I

    .line 34537495
    .line 34537496
    const-string p1, "mixFollow"

    .line 34537497
    .line 34537498
    invoke-static {p1}, Ljei/b;->g(Ljava/lang/String;)I

    .line 34537499
    .line 34537500
    .line 34537501
    move-result p1

    .line 34537502
    iput p1, p0, Li1g/i;->F:I

    .line 34537503
    .line 34537504
    const-string p1, "mixBoxNotify"

    .line 34537505
    .line 34537506
    invoke-static {p1}, Ljei/b;->g(Ljava/lang/String;)I

    .line 34537507
    .line 34537508
    .line 34537509
    move-result p1

    .line 34537510
    iput p1, p0, Li1g/i;->G:I

    .line 34537511
    .line 34537512
    goto :goto_0

    .line 34537513
    :cond_1
    const/4 v0, 0x2

    .line 34537514
    if-ne p2, v0, :cond_2

    .line 34537515
    .line 34537516
    invoke-virtual {p0}, Li1g/i;->Le()I

    .line 34537517
    .line 34537518
    .line 34537519
    move-result p2

    .line 34537520
    add-int/2addr p1, p2

    .line 34537521
    iput p1, p0, Li1g/i;->B:I

    .line 34537522
    .line 34537523
    :cond_2
    :goto_0
    iget p1, p0, Li1g/i;->C:I

    .line 34537524
    .line 34537525
    iget p2, p0, Li1g/i;->B:I

    .line 34537526
    .line 34537527
    add-int/2addr p1, p2

    .line 34537528
    iput p1, p0, Li1g/i;->D:I

    .line 34537529
    .line 34537530
    if-lez p1, :cond_4

    .line 34537531
    .line 34537532
    iget-object p2, p0, Li1g/i;->N:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 34537533
    .line 34537534
    const/16 v0, 0x63

    .line 34537535
    .line 34537536
    if-le p1, v0, :cond_3

    .line 34537537
    .line 34537538
    const-string p1, "99+"

    .line 34537539
    .line 34537540
    goto :goto_1

    .line 34537541
    :cond_3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34537542
    .line 34537543
    .line 34537544
    move-result-object p1

    .line 34537545
    :goto_1
    invoke-virtual {p2, p1}, Lcom/kwai/library/widget/textview/IconifyTextView;->setNumber(Ljava/lang/String;)V

    .line 34537546
    .line 34537547
    .line 34537548
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34537549
    .line 34537550
    .line 34537551
    move-result-object p1

    .line 34537552
    move-object v0, p1

    .line 34537553
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34537554
    .line 34537555
    iget-object v1, p0, Li1g/i;->N:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 34537556
    .line 34537557
    const/4 v2, 0x0

    .line 34537558
    iget v3, p0, Li1g/i;->D:I

    .line 34537559
    .line 34537560
    iget v4, p0, Li1g/i;->B:I

    .line 34537561
    .line 34537562
    iget v5, p0, Li1g/i;->E:I

    .line 34537563
    .line 34537564
    iget v6, p0, Li1g/i;->F:I

    .line 34537565
    .line 34537566
    iget v7, p0, Li1g/i;->G:I

    .line 34537567
    .line 34537568
    invoke-static/range {v0 .. v7}, Lpki/a;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/library/widget/textview/IconifyTextView;ZIIIII)V

    .line 34537569
    .line 34537570
    .line 34537571
    goto :goto_2

    .line 34537572
    :cond_4
    iget-object p2, p0, Li1g/i;->N:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 34537573
    .line 34537574
    invoke-virtual {p2, p1}, Lcom/kwai/library/widget/textview/IconifyTextView;->setNumber(I)V

    .line 34537575
    .line 34537576
    .line 34537577
    const p1, -0x2f012198

    .line 34537578
    .line 34537579
    .line 34537580
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34537581
    .line 34537582
    .line 34537583
    move-result-object p1

    .line 34537584
    check-cast p1, Lic8/a;

    .line 34537585
    .line 34537586
    iget-object p2, p0, Li1g/i;->N:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 34537587
    .line 34537588
    invoke-interface {p1, p2}, Lic8/a;->aE(Landroid/view/View;)V

    .line 34537589
    .line 34537590
    .line 34537591
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Li1g/i;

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
    const-string v0, "HOME_MENU_CLOSE_HELPER"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Li1g/b;

    .line 655378
    .line 655379
    iput-object v0, p0, Li1g/i;->w:Li1g/b;

    .line 655380
    .line 655381
    const-string v0, "HOME_MENU_LOGGER_V3"

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Lxr7/e;

    .line 655388
    .line 655389
    iput-object v0, p0, Li1g/i;->x:Lxr7/e;

    .line 655390
    .line 655391
    const-string v0, "HOME_SLIDE_PANEL_STATE"

    .line 655392
    .line 655393
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    check-cast v0, Lqpc/b;

    .line 655398
    .line 655399
    iput-object v0, p0, Li1g/i;->y:Lqpc/b;

    .line 655400
    .line 655401
    const-string v0, "MENU_EDITOR_OPEN_STATE"

    .line 655402
    .line 655403
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v0

    .line 655407
    check-cast v0, Lqpc/b;

    .line 655408
    .line 655409
    iput-object v0, p0, Li1g/i;->z:Lqpc/b;

    .line 655410
    .line 655411
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Li1g/i;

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
    iput-object p1, p0, Li1g/i;->V:Landroid/view/View;

    .line 17235980
    .line 17235981
    const v0, 0x7f091c20

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    check-cast p1, Landroid/view/ViewStub;

    .line 17235989
    .line 17235990
    if-eqz p1, :cond_1

    .line 17235991
    .line 17235992
    invoke-virtual {p1}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    if-eqz v0, :cond_1

    .line 17235997
    .line 17235998
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    const v0, 0x7f091d40

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v0

    .line 17236009
    iput-object v0, p0, Li1g/i;->O:Landroid/view/View;

    .line 17236010
    .line 17236011
    const v0, 0x7f091d3b

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v0

    .line 17236018
    check-cast v0, Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 17236019
    .line 17236020
    iput-object v0, p0, Li1g/i;->R:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 17236021
    .line 17236022
    const v0, 0x7f09142a

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v0

    .line 17236029
    check-cast v0, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 17236030
    .line 17236031
    iput-object v0, p0, Li1g/i;->P:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 17236032
    .line 17236033
    const v0, 0x7f09125d

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v0

    .line 17236040
    check-cast v0, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 17236041
    .line 17236042
    iput-object v0, p0, Li1g/i;->T:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 17236043
    .line 17236044
    const v0, 0x7f091d41

    .line 17236045
    .line 17236046
    .line 17236047
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v0

    .line 17236051
    check-cast v0, Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 17236052
    .line 17236053
    iput-object v0, p0, Li1g/i;->N:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 17236054
    .line 17236055
    const v0, 0x7f091d3a

    .line 17236056
    .line 17236057
    .line 17236058
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object v0

    .line 17236062
    iput-object v0, p0, Li1g/i;->S:Landroid/view/View;

    .line 17236063
    .line 17236064
    const v0, 0x7f091d3d

    .line 17236065
    .line 17236066
    .line 17236067
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object v0

    .line 17236071
    iput-object v0, p0, Li1g/i;->I:Landroid/view/View;

    .line 17236072
    .line 17236073
    const v0, 0x7f09129c

    .line 17236074
    .line 17236075
    .line 17236076
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236077
    .line 17236078
    .line 17236079
    move-result-object v0

    .line 17236080
    check-cast v0, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 17236081
    .line 17236082
    iput-object v0, p0, Li1g/i;->J:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 17236083
    .line 17236084
    const v0, 0x7f091d3e

    .line 17236085
    .line 17236086
    .line 17236087
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object v0

    .line 17236091
    check-cast v0, Landroid/widget/TextView;

    .line 17236092
    .line 17236093
    iput-object v0, p0, Li1g/i;->K:Landroid/widget/TextView;

    .line 17236094
    .line 17236095
    const v0, 0x7f091d42

    .line 17236096
    .line 17236097
    .line 17236098
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236099
    .line 17236100
    .line 17236101
    move-result-object v0

    .line 17236102
    check-cast v0, Landroid/widget/TextView;

    .line 17236103
    .line 17236104
    iput-object v0, p0, Li1g/i;->Q:Landroid/widget/TextView;

    .line 17236105
    .line 17236106
    const v0, 0x7f091d3c

    .line 17236107
    .line 17236108
    .line 17236109
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236110
    .line 17236111
    .line 17236112
    move-result-object v0

    .line 17236113
    check-cast v0, Landroid/widget/TextView;

    .line 17236114
    .line 17236115
    iput-object v0, p0, Li1g/i;->U:Landroid/widget/TextView;

    .line 17236116
    .line 17236117
    const v0, 0x7f091c2a

    .line 17236118
    .line 17236119
    .line 17236120
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236121
    .line 17236122
    .line 17236123
    move-result-object p1

    .line 17236124
    iput-object p1, p0, Li1g/i;->H:Landroid/view/View;

    .line 17236125
    .line 17236126
    :cond_1
    iget-object p1, p0, Li1g/i;->I:Landroid/view/View;

    .line 17236127
    .line 17236128
    new-instance v0, Li1g/i$a;

    .line 17236129
    .line 17236130
    invoke-direct {v0, p0}, Li1g/i$a;-><init>(Li1g/i;)V

    .line 17236131
    .line 17236132
    .line 17236133
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17236134
    .line 17236135
    .line 17236136
    iget-object p1, p0, Li1g/i;->O:Landroid/view/View;

    .line 17236137
    .line 17236138
    new-instance v0, Li1g/i$b;

    .line 17236139
    .line 17236140
    invoke-direct {v0, p0}, Li1g/i$b;-><init>(Li1g/i;)V

    .line 17236141
    .line 17236142
    .line 17236143
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17236144
    .line 17236145
    .line 17236146
    iget-object p1, p0, Li1g/i;->S:Landroid/view/View;

    .line 17236147
    .line 17236148
    new-instance v0, Li1g/i$c;

    .line 17236149
    .line 17236150
    invoke-direct {v0, p0}, Li1g/i$c;-><init>(Li1g/i;)V

    .line 17236151
    .line 17236152
    .line 17236153
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17236154
    .line 17236155
    .line 17236156
    return-void
.end method

.method public xe()V
    .locals 6

    .line 2359296
    const-class v0, Li1g/i;

    .line 2359297
    .line 2359298
    const-string v1, "5"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v1

    .line 2359304
    if-eqz v1, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    iget-object v1, p0, Li1g/i;->u:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 2359308
    .line 2359309
    iget-object v2, p0, Li1g/i;->v:Lic8/h;

    .line 2359310
    .line 2359311
    invoke-interface {v1, v2}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->f(Lic8/h;)V

    .line 2359312
    .line 2359313
    .line 2359314
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2359315
    .line 2359316
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 2359317
    .line 2359318
    .line 2359319
    move-result v1

    .line 2359320
    if-nez v1, :cond_1

    .line 2359321
    .line 2359322
    return-void

    .line 2359323
    :cond_1
    const-string v1, "11"

    .line 2359324
    .line 2359325
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359326
    .line 2359327
    .line 2359328
    move-result v1

    .line 2359329
    if-eqz v1, :cond_2

    .line 2359330
    .line 2359331
    goto :goto_0

    .line 2359332
    :cond_2
    iget-object v1, p0, Li1g/i;->K:Landroid/widget/TextView;

    .line 2359333
    .line 2359334
    const v2, 0x7f1136f3

    .line 2359335
    .line 2359336
    .line 2359337
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 2359338
    .line 2359339
    .line 2359340
    :goto_0
    const-string v1, "7"

    .line 2359341
    .line 2359342
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359343
    .line 2359344
    .line 2359345
    move-result v1

    .line 2359346
    const/16 v2, 0x8

    .line 2359347
    .line 2359348
    const/4 v3, 0x1

    .line 2359349
    const v4, 0x77cfa10c

    .line 2359350
    .line 2359351
    .line 2359352
    if-eqz v1, :cond_3

    .line 2359353
    .line 2359354
    goto :goto_2

    .line 2359355
    :cond_3
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 2359356
    .line 2359357
    .line 2359358
    move-result-object v1

    .line 2359359
    check-cast v1, Lbq8/c;

    .line 2359360
    .line 2359361
    invoke-interface {v1}, Lbq8/c;->nd0()Z

    .line 2359362
    .line 2359363
    .line 2359364
    move-result v1

    .line 2359365
    iput-boolean v1, p0, Li1g/i;->L:Z

    .line 2359366
    .line 2359367
    if-eqz v1, :cond_4

    .line 2359368
    .line 2359369
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 2359370
    .line 2359371
    .line 2359372
    move-result-object v1

    .line 2359373
    check-cast v1, Lbq8/c;

    .line 2359374
    .line 2359375
    invoke-interface {v1}, Lbq8/c;->tN()Z

    .line 2359376
    .line 2359377
    .line 2359378
    move-result v1

    .line 2359379
    if-eqz v1, :cond_4

    .line 2359380
    .line 2359381
    const/4 v1, 0x1

    .line 2359382
    goto :goto_1

    .line 2359383
    :cond_4
    const/4 v1, 0x0

    .line 2359384
    :goto_1
    iput-boolean v1, p0, Li1g/i;->M:Z

    .line 2359385
    .line 2359386
    iget-boolean v1, p0, Li1g/i;->L:Z

    .line 2359387
    .line 2359388
    if-eqz v1, :cond_5

    .line 2359389
    .line 2359390
    iget-object v1, p0, Li1g/i;->S:Landroid/view/View;

    .line 2359391
    .line 2359392
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2359393
    .line 2359394
    .line 2359395
    iget-object v1, p0, Li1g/i;->R:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 2359396
    .line 2359397
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2359398
    .line 2359399
    .line 2359400
    :cond_5
    :goto_2
    const-string v1, "8"

    .line 2359401
    .line 2359402
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359403
    .line 2359404
    .line 2359405
    move-result v1

    .line 2359406
    if-eqz v1, :cond_6

    .line 2359407
    .line 2359408
    goto/16 :goto_5

    .line 2359409
    .line 2359410
    :cond_6
    invoke-virtual {p0}, Li1g/i;->Ke()Z

    .line 2359411
    .line 2359412
    .line 2359413
    move-result v1

    .line 2359414
    if-eqz v1, :cond_b

    .line 2359415
    .line 2359416
    const-string v1, "18"

    .line 2359417
    .line 2359418
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359419
    .line 2359420
    .line 2359421
    move-result v1

    .line 2359422
    if-eqz v1, :cond_7

    .line 2359423
    .line 2359424
    goto :goto_4

    .line 2359425
    :cond_7
    sget-object v1, Lu3b/d;->j:Lu3b/d;

    .line 2359426
    .line 2359427
    const/16 v2, 0xdf

    .line 2359428
    .line 2359429
    invoke-virtual {v1, v2}, Lu3b/d;->b(I)Z

    .line 2359430
    .line 2359431
    .line 2359432
    move-result v1

    .line 2359433
    if-eqz v1, :cond_8

    .line 2359434
    .line 2359435
    const v1, 0x6dc98956

    .line 2359436
    .line 2359437
    .line 2359438
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 2359439
    .line 2359440
    .line 2359441
    move-result-object v1

    .line 2359442
    check-cast v1, Lxn8/f;

    .line 2359443
    .line 2359444
    invoke-interface {v1}, Lxn8/f;->A0()Lio/reactivex/Observable;

    .line 2359445
    .line 2359446
    .line 2359447
    move-result-object v1

    .line 2359448
    goto :goto_3

    .line 2359449
    :cond_8
    const v1, -0x32f014f2

    .line 2359450
    .line 2359451
    .line 2359452
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 2359453
    .line 2359454
    .line 2359455
    move-result-object v1

    .line 2359456
    check-cast v1, Lxn8/h;

    .line 2359457
    .line 2359458
    invoke-interface {v1}, Lhn8/e2;->A0()Lio/reactivex/Observable;

    .line 2359459
    .line 2359460
    .line 2359461
    move-result-object v1

    .line 2359462
    :goto_3
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 2359463
    .line 2359464
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2359465
    .line 2359466
    .line 2359467
    move-result-object v1

    .line 2359468
    new-instance v2, Li1g/f;

    .line 2359469
    .line 2359470
    invoke-direct {v2, p0}, Li1g/f;-><init>(Li1g/i;)V

    .line 2359471
    .line 2359472
    .line 2359473
    sget-object v5, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 2359474
    .line 2359475
    invoke-virtual {v1, v2, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2359476
    .line 2359477
    .line 2359478
    move-result-object v1

    .line 2359479
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359480
    .line 2359481
    .line 2359482
    :goto_4
    const-string v1, "19"

    .line 2359483
    .line 2359484
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359485
    .line 2359486
    .line 2359487
    move-result v1

    .line 2359488
    if-eqz v1, :cond_9

    .line 2359489
    .line 2359490
    goto :goto_5

    .line 2359491
    :cond_9
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 2359492
    .line 2359493
    .line 2359494
    move-result-object v1

    .line 2359495
    check-cast v1, Lbq8/c;

    .line 2359496
    .line 2359497
    invoke-interface {v1}, Lbq8/c;->uy()Z

    .line 2359498
    .line 2359499
    .line 2359500
    move-result v1

    .line 2359501
    if-nez v1, :cond_a

    .line 2359502
    .line 2359503
    goto :goto_5

    .line 2359504
    :cond_a
    const/16 v1, -0xa

    .line 2359505
    .line 2359506
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359507
    .line 2359508
    .line 2359509
    move-result-object v1

    .line 2359510
    const-string v2, "observeUnreadImAiChat"

    .line 2359511
    .line 2359512
    invoke-static {v2, v1}, Llsh/b0;->n(Ljava/lang/String;Ljava/lang/Integer;)Lio/reactivex/Observable;

    .line 2359513
    .line 2359514
    .line 2359515
    move-result-object v1

    .line 2359516
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 2359517
    .line 2359518
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2359519
    .line 2359520
    .line 2359521
    move-result-object v1

    .line 2359522
    new-instance v2, Li1g/e;

    .line 2359523
    .line 2359524
    invoke-direct {v2, p0}, Li1g/e;-><init>(Li1g/i;)V

    .line 2359525
    .line 2359526
    .line 2359527
    sget-object v5, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 2359528
    .line 2359529
    invoke-virtual {v1, v2, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2359530
    .line 2359531
    .line 2359532
    move-result-object v1

    .line 2359533
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359534
    .line 2359535
    .line 2359536
    goto :goto_5

    .line 2359537
    :cond_b
    iget-object v1, p0, Li1g/i;->S:Landroid/view/View;

    .line 2359538
    .line 2359539
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2359540
    .line 2359541
    .line 2359542
    iget-object v1, p0, Li1g/i;->R:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 2359543
    .line 2359544
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2359545
    .line 2359546
    .line 2359547
    :goto_5
    const-string v1, "17"

    .line 2359548
    .line 2359549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359550
    .line 2359551
    .line 2359552
    move-result v0

    .line 2359553
    if-eqz v0, :cond_c

    .line 2359554
    .line 2359555
    goto :goto_7

    .line 2359556
    :cond_c
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 2359557
    .line 2359558
    .line 2359559
    move-result-object v0

    .line 2359560
    iget-boolean v1, p0, Li1g/i;->M:Z

    .line 2359561
    .line 2359562
    const-string v2, "mixBoxNotify"

    .line 2359563
    .line 2359564
    if-eqz v1, :cond_d

    .line 2359565
    .line 2359566
    const-string v1, "mixNewFans"

    .line 2359567
    .line 2359568
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359569
    .line 2359570
    .line 2359571
    const-string v1, "mixCommentAndAt"

    .line 2359572
    .line 2359573
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359574
    .line 2359575
    .line 2359576
    const-string v1, "mixLike"

    .line 2359577
    .line 2359578
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359579
    .line 2359580
    .line 2359581
    const-string v1, "mixOthers"

    .line 2359582
    .line 2359583
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359584
    .line 2359585
    .line 2359586
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359587
    .line 2359588
    .line 2359589
    goto :goto_6

    .line 2359590
    :cond_d
    iget-boolean v1, p0, Li1g/i;->L:Z

    .line 2359591
    .line 2359592
    if-eqz v1, :cond_e

    .line 2359593
    .line 2359594
    const-string v1, "mixInteract"

    .line 2359595
    .line 2359596
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359597
    .line 2359598
    .line 2359599
    const-string v1, "mixFollow"

    .line 2359600
    .line 2359601
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359602
    .line 2359603
    .line 2359604
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359605
    .line 2359606
    .line 2359607
    goto :goto_6

    .line 2359608
    :cond_e
    const-string v1, "notify"

    .line 2359609
    .line 2359610
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359611
    .line 2359612
    .line 2359613
    const-string v1, "likes"

    .line 2359614
    .line 2359615
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359616
    .line 2359617
    .line 2359618
    const-string v1, "comments"

    .line 2359619
    .line 2359620
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359621
    .line 2359622
    .line 2359623
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 2359624
    .line 2359625
    .line 2359626
    move-result-object v1

    .line 2359627
    check-cast v1, Lbq8/c;

    .line 2359628
    .line 2359629
    invoke-interface {v1}, Lbq8/c;->ty0()Z

    .line 2359630
    .line 2359631
    .line 2359632
    move-result v1

    .line 2359633
    if-eqz v1, :cond_f

    .line 2359634
    .line 2359635
    const-string v1, "fans"

    .line 2359636
    .line 2359637
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359638
    .line 2359639
    .line 2359640
    :cond_f
    :goto_6
    const-string v1, "HomeMenuMessagePresenter"

    .line 2359641
    .line 2359642
    invoke-static {v1, v0}, Llsh/b0;->k(Ljava/lang/String;Ljava/util/List;)Lio/reactivex/Observable;

    .line 2359643
    .line 2359644
    .line 2359645
    move-result-object v0

    .line 2359646
    new-instance v1, Li1g/g;

    .line 2359647
    .line 2359648
    invoke-direct {v1, p0}, Li1g/g;-><init>(Li1g/i;)V

    .line 2359649
    .line 2359650
    .line 2359651
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 2359652
    .line 2359653
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2359654
    .line 2359655
    .line 2359656
    move-result-object v0

    .line 2359657
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359658
    .line 2359659
    .line 2359660
    :goto_7
    iget-object v0, p0, Li1g/i;->y:Lqpc/b;

    .line 2359661
    .line 2359662
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 2359663
    .line 2359664
    .line 2359665
    move-result-object v0

    .line 2359666
    new-instance v1, Li1g/h;

    .line 2359667
    .line 2359668
    invoke-direct {v1, p0}, Li1g/h;-><init>(Li1g/i;)V

    .line 2359669
    .line 2359670
    .line 2359671
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2359672
    .line 2359673
    .line 2359674
    move-result-object v0

    .line 2359675
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359676
    .line 2359677
    .line 2359678
    iget-object v0, p0, Li1g/i;->z:Lqpc/b;

    .line 2359679
    .line 2359680
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 2359681
    .line 2359682
    .line 2359683
    move-result-object v0

    .line 2359684
    new-instance v1, Li1g/d;

    .line 2359685
    .line 2359686
    invoke-direct {v1, p0}, Li1g/d;-><init>(Li1g/i;)V

    .line 2359687
    .line 2359688
    .line 2359689
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2359690
    .line 2359691
    .line 2359692
    move-result-object v0

    .line 2359693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359694
    .line 2359695
    .line 2359696
    invoke-virtual {p0}, Li1g/i;->Ne()V

    .line 2359697
    .line 2359698
    .line 2359699
    invoke-virtual {p0}, Li1g/i;->Oe()V

    .line 2359700
    .line 2359701
    .line 2359702
    iget-object v0, p0, Li1g/i;->R:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 2359703
    .line 2359704
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2359705
    .line 2359706
    .line 2359707
    move-result-object v0

    .line 2359708
    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 2359709
    .line 2359710
    .line 2359711
    iget-object v0, p0, Li1g/i;->N:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 2359712
    .line 2359713
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2359714
    .line 2359715
    .line 2359716
    move-result-object v0

    .line 2359717
    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 2359718
    .line 2359719
    .line 2359720
    return-void
.end method

.method public ze()V
    .locals 2

    .line 655360
    const-class v0, Li1g/i;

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
    const v0, 0x77cfa10c

    .line 655372
    .line 655373
    .line 655374
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    check-cast v0, Lbq8/c;

    .line 655379
    .line 655380
    invoke-interface {v0}, Lbq8/c;->hw0()V

    .line 655381
    .line 655382
    .line 655383
    return-void
.end method
