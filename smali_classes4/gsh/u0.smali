.class public Lgsh/u0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgsh/u0$b;
    }
.end annotation


# instance fields
.field public A:Landroid/app/Activity;

.field public t:Lcom/yxcorp/gifshow/notice/data/model/Notice;

.field public u:Lcom/kwai/framework/model/user/User;

.field public v:Landroid/view/View;

.field public w:Landroid/widget/TextView;

.field public x:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

.field public y:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lmhi/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 5

    .line 851968
    const-class v0, Lgsh/u0;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v1, p0, Lgsh/u0;->u:Lcom/kwai/framework/model/user/User;

    .line 851980
    .line 851981
    iget-boolean v1, v1, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 851982
    .line 851983
    const/16 v2, 0x8

    .line 851984
    .line 851985
    if-nez v1, :cond_1

    .line 851986
    .line 851987
    iget-object v0, p0, Lgsh/u0;->v:Landroid/view/View;

    .line 851988
    .line 851989
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 851990
    .line 851991
    .line 851992
    return-void

    .line 851993
    :cond_1
    sget-object v1, Lwrh/b;->b:Ljava/lang/reflect/Type;

    .line 851994
    .line 851995
    invoke-static {v1}, Lgy0/a;->a(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v1

    .line 851999
    iget-object v3, p0, Lgsh/u0;->z:Lmhi/d;

    .line 852000
    .line 852001
    iget-object v4, p0, Lgsh/u0;->t:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 852002
    .line 852003
    iget-object v4, v4, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 852004
    .line 852005
    invoke-interface {v3, v4}, Lmhi/d;->W1(Ljava/lang/String;)Z

    .line 852006
    .line 852007
    .line 852008
    move-result v3

    .line 852009
    if-nez v3, :cond_3

    .line 852010
    .line 852011
    if-eqz v1, :cond_2

    .line 852012
    .line 852013
    iget-object v3, p0, Lgsh/u0;->t:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 852014
    .line 852015
    iget-object v3, v3, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 852016
    .line 852017
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 852018
    .line 852019
    .line 852020
    move-result v3

    .line 852021
    if-nez v3, :cond_3

    .line 852022
    .line 852023
    :cond_2
    iget-object v0, p0, Lgsh/u0;->v:Landroid/view/View;

    .line 852024
    .line 852025
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 852026
    .line 852027
    .line 852028
    return-void

    .line 852029
    :cond_3
    iget-object v3, p0, Lgsh/u0;->z:Lmhi/d;

    .line 852030
    .line 852031
    iget-object v4, p0, Lgsh/u0;->t:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 852032
    .line 852033
    iget-object v4, v4, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 852034
    .line 852035
    invoke-interface {v3, v4}, Lmhi/d;->W1(Ljava/lang/String;)Z

    .line 852036
    .line 852037
    .line 852038
    move-result v3

    .line 852039
    if-eqz v3, :cond_8

    .line 852040
    .line 852041
    iget-object v1, p0, Lgsh/u0;->z:Lmhi/d;

    .line 852042
    .line 852043
    iget-object v2, p0, Lgsh/u0;->t:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 852044
    .line 852045
    iget-object v2, v2, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 852046
    .line 852047
    invoke-interface {v1, v2}, Lmhi/d;->T1(Ljava/lang/String;)Z

    .line 852048
    .line 852049
    .line 852050
    move-result v1

    .line 852051
    if-nez v1, :cond_7

    .line 852052
    .line 852053
    const-string v1, "5"

    .line 852054
    .line 852055
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852056
    .line 852057
    .line 852058
    move-result v0

    .line 852059
    if-eqz v0, :cond_4

    .line 852060
    .line 852061
    goto/16 :goto_1

    .line 852062
    .line 852063
    :cond_4
    invoke-virtual {p0}, Lgsh/u0;->Ke()V

    .line 852064
    .line 852065
    .line 852066
    iget-object v0, p0, Lgsh/u0;->v:Landroid/view/View;

    .line 852067
    .line 852068
    const/4 v1, 0x0

    .line 852069
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 852070
    .line 852071
    .line 852072
    iget-object v0, p0, Lgsh/u0;->u:Lcom/kwai/framework/model/user/User;

    .line 852073
    .line 852074
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFemale()Z

    .line 852075
    .line 852076
    .line 852077
    move-result v0

    .line 852078
    if-eqz v0, :cond_5

    .line 852079
    .line 852080
    const v0, 0x7f112783

    .line 852081
    .line 852082
    .line 852083
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 852084
    .line 852085
    .line 852086
    move-result-object v0

    .line 852087
    goto :goto_0

    .line 852088
    :cond_5
    const v0, 0x7f112784

    .line 852089
    .line 852090
    .line 852091
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 852092
    .line 852093
    .line 852094
    move-result-object v0

    .line 852095
    :goto_0
    iget-object v2, p0, Lgsh/u0;->w:Landroid/widget/TextView;

    .line 852096
    .line 852097
    if-eqz v2, :cond_b

    .line 852098
    .line 852099
    iget-object v3, p0, Lgsh/u0;->x:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 852100
    .line 852101
    if-eqz v3, :cond_b

    .line 852102
    .line 852103
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852104
    .line 852105
    .line 852106
    iget-object v0, p0, Lgsh/u0;->x:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 852107
    .line 852108
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 852109
    .line 852110
    .line 852111
    invoke-static {}, Lhsh/g;->v()Z

    .line 852112
    .line 852113
    .line 852114
    move-result v0

    .line 852115
    if-eqz v0, :cond_6

    .line 852116
    .line 852117
    iget-object v0, p0, Lgsh/u0;->x:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 852118
    .line 852119
    const v1, 0x7f11342d

    .line 852120
    .line 852121
    .line 852122
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->C0(I)V

    .line 852123
    .line 852124
    .line 852125
    goto :goto_1

    .line 852126
    :cond_6
    iget-object v0, p0, Lgsh/u0;->x:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 852127
    .line 852128
    const v1, 0x7f11342c

    .line 852129
    .line 852130
    .line 852131
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->C0(I)V

    .line 852132
    .line 852133
    .line 852134
    goto :goto_1

    .line 852135
    :cond_7
    invoke-virtual {p0}, Lgsh/u0;->Le()V

    .line 852136
    .line 852137
    .line 852138
    goto :goto_1

    .line 852139
    :cond_8
    iget-object v0, p0, Lgsh/u0;->t:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 852140
    .line 852141
    iget-object v0, v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 852142
    .line 852143
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852144
    .line 852145
    .line 852146
    move-result-object v0

    .line 852147
    check-cast v0, Ljava/lang/Long;

    .line 852148
    .line 852149
    if-eqz v0, :cond_a

    .line 852150
    .line 852151
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 852152
    .line 852153
    .line 852154
    move-result-wide v3

    .line 852155
    invoke-static {v3, v4}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 852156
    .line 852157
    .line 852158
    move-result v0

    .line 852159
    if-eqz v0, :cond_9

    .line 852160
    .line 852161
    invoke-virtual {p0}, Lgsh/u0;->Le()V

    .line 852162
    .line 852163
    .line 852164
    goto :goto_1

    .line 852165
    :cond_9
    iget-object v0, p0, Lgsh/u0;->v:Landroid/view/View;

    .line 852166
    .line 852167
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 852168
    .line 852169
    .line 852170
    iget-object v0, p0, Lgsh/u0;->t:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 852171
    .line 852172
    iget-object v0, v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 852173
    .line 852174
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852175
    .line 852176
    .line 852177
    invoke-static {v1}, Lgy0/a;->b(Ljava/util/Map;)V

    .line 852178
    .line 852179
    .line 852180
    goto :goto_1

    .line 852181
    :cond_a
    iget-object v0, p0, Lgsh/u0;->v:Landroid/view/View;

    .line 852182
    .line 852183
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 852184
    .line 852185
    .line 852186
    :cond_b
    :goto_1
    return-void
.end method

.method public final Ke()V
    .locals 2

    .line 655360
    const-class v0, Lgsh/u0;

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
    iget-object v0, p0, Lgsh/u0;->v:Landroid/view/View;

    .line 655372
    .line 655373
    instance-of v1, v0, Landroid/view/ViewStub;

    .line 655374
    .line 655375
    if-eqz v1, :cond_1

    .line 655376
    .line 655377
    check-cast v0, Landroid/view/ViewStub;

    .line 655378
    .line 655379
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    iput-object v0, p0, Lgsh/u0;->v:Landroid/view/View;

    .line 655384
    .line 655385
    const v1, 0x7f090547

    .line 655386
    .line 655387
    .line 655388
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    check-cast v0, Landroid/widget/TextView;

    .line 655393
    .line 655394
    iput-object v0, p0, Lgsh/u0;->w:Landroid/widget/TextView;

    .line 655395
    .line 655396
    iget-object v0, p0, Lgsh/u0;->v:Landroid/view/View;

    .line 655397
    .line 655398
    const v1, 0x7f090545

    .line 655399
    .line 655400
    .line 655401
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v0

    .line 655405
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 655406
    .line 655407
    iput-object v0, p0, Lgsh/u0;->x:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 655408
    .line 655409
    iget-object v0, p0, Lgsh/u0;->v:Landroid/view/View;

    .line 655410
    .line 655411
    new-instance v1, Lgsh/u0$a;

    .line 655412
    .line 655413
    invoke-direct {v1, p0}, Lgsh/u0$a;-><init>(Lgsh/u0;)V

    .line 655414
    .line 655415
    .line 655416
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 655417
    .line 655418
    .line 655419
    :cond_1
    return-void
.end method

.method public final Le()V
    .locals 2

    .line 655360
    const-class v0, Lgsh/u0;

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
    invoke-virtual {p0}, Lgsh/u0;->Ke()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lgsh/u0;->v:Landroid/view/View;

    .line 655375
    .line 655376
    const/4 v1, 0x0

    .line 655377
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 655378
    .line 655379
    .line 655380
    iget-object v0, p0, Lgsh/u0;->w:Landroid/widget/TextView;

    .line 655381
    .line 655382
    if-eqz v0, :cond_1

    .line 655383
    .line 655384
    iget-object v1, p0, Lgsh/u0;->x:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 655385
    .line 655386
    if-eqz v1, :cond_1

    .line 655387
    .line 655388
    const v1, 0x7f112ffe

    .line 655389
    .line 655390
    .line 655391
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v1

    .line 655395
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 655396
    .line 655397
    .line 655398
    iget-object v0, p0, Lgsh/u0;->x:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 655399
    .line 655400
    const/16 v1, 0x8

    .line 655401
    .line 655402
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 655403
    .line 655404
    .line 655405
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lgsh/u0;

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
    const-string v0, "REMINDER_ITEM_DATA"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 655378
    .line 655379
    iput-object v0, p0, Lgsh/u0;->t:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 655380
    .line 655381
    const-string v0, "REMINDER_ERROR_CONSUMER"

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Lhek/g;

    .line 655388
    .line 655389
    iput-object v0, p0, Lgsh/u0;->y:Lhek/g;

    .line 655390
    .line 655391
    const-class v0, Lmhi/d;

    .line 655392
    .line 655393
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    check-cast v0, Lmhi/d;

    .line 655398
    .line 655399
    iput-object v0, p0, Lgsh/u0;->z:Lmhi/d;

    .line 655400
    .line 655401
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lgsh/u0;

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
    const v0, 0x7f09140d

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    iput-object p1, p0, Lgsh/u0;->v:Landroid/view/View;

    .line 17170451
    .line 17170452
    return-void
.end method

.method public xe()V
    .locals 5

    .line 851968
    const-class v0, Lgsh/u0;

    .line 851969
    .line 851970
    const-string v1, "3"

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
    iput-object v0, p0, Lgsh/u0;->A:Landroid/app/Activity;

    .line 851984
    .line 851985
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v0

    .line 851989
    const/16 v1, 0x8

    .line 851990
    .line 851991
    if-nez v0, :cond_1

    .line 851992
    .line 851993
    iget-object v0, p0, Lgsh/u0;->v:Landroid/view/View;

    .line 851994
    .line 851995
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 851996
    .line 851997
    .line 851998
    return-void

    .line 851999
    :cond_1
    iget-object v0, p0, Lgsh/u0;->t:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 852000
    .line 852001
    invoke-static {v0}, Lhsh/g;->h(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Lcom/kwai/framework/model/user/User;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    iput-object v0, p0, Lgsh/u0;->u:Lcom/kwai/framework/model/user/User;

    .line 852006
    .line 852007
    if-nez v0, :cond_2

    .line 852008
    .line 852009
    iget-object v0, p0, Lgsh/u0;->v:Landroid/view/View;

    .line 852010
    .line 852011
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 852012
    .line 852013
    .line 852014
    return-void

    .line 852015
    :cond_2
    invoke-virtual {p0}, Lgsh/u0;->Je()V

    .line 852016
    .line 852017
    .line 852018
    iget-object v0, p0, Lgsh/u0;->t:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 852019
    .line 852020
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v0

    .line 852024
    const-wide/16 v1, 0x64

    .line 852025
    .line 852026
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 852027
    .line 852028
    sget-object v4, Ljk7/f;->g:Leek/y;

    .line 852029
    .line 852030
    invoke-virtual {v0, v1, v2, v3, v4}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v0

    .line 852034
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 852035
    .line 852036
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v0

    .line 852040
    new-instance v1, Lgsh/r0;

    .line 852041
    .line 852042
    invoke-direct {v1, p0}, Lgsh/r0;-><init>(Lgsh/u0;)V

    .line 852043
    .line 852044
    .line 852045
    iget-object v2, p0, Lgsh/u0;->y:Lhek/g;

    .line 852046
    .line 852047
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v0

    .line 852051
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852052
    .line 852053
    .line 852054
    iget-object v0, p0, Lgsh/u0;->u:Lcom/kwai/framework/model/user/User;

    .line 852055
    .line 852056
    iget-object v1, p0, Lgsh/u0;->z:Lmhi/d;

    .line 852057
    .line 852058
    invoke-interface {v1}, Lmhi/d;->Q1()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 852059
    .line 852060
    .line 852061
    move-result-object v1

    .line 852062
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 852063
    .line 852064
    .line 852065
    move-result-object v1

    .line 852066
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->startSyncWithFragment(Lio/reactivex/Observable;)V

    .line 852067
    .line 852068
    .line 852069
    iget-object v0, p0, Lgsh/u0;->u:Lcom/kwai/framework/model/user/User;

    .line 852070
    .line 852071
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 852072
    .line 852073
    .line 852074
    move-result-object v0

    .line 852075
    new-instance v1, Lgsh/s0;

    .line 852076
    .line 852077
    invoke-direct {v1, p0}, Lgsh/s0;-><init>(Lgsh/u0;)V

    .line 852078
    .line 852079
    .line 852080
    new-instance v2, Lgsh/t0;

    .line 852081
    .line 852082
    invoke-direct {v2, p0}, Lgsh/t0;-><init>(Lgsh/u0;)V

    .line 852083
    .line 852084
    .line 852085
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852086
    .line 852087
    .line 852088
    move-result-object v0

    .line 852089
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852090
    .line 852091
    .line 852092
    return-void
.end method
