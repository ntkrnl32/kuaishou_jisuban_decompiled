.class public abstract Lj1i/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj1i/a$b;,
        Lj1i/a$c;,
        Lj1i/a$a;
    }
.end annotation


# static fields
.field public static final D:Lj1i/a$b;


# instance fields
.field public A:Landroid/view/View;

.field public final B:Lj1i/a$d;

.field public final C:Lj1i/a$e;

.field public final t:Lrr9/d;

.field public u:Lcom/yxcorp/gifshow/postentrance/a;

.field public v:Lj1i/a$c;

.field public w:Lfek/b;

.field public x:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;",
            ">;"
        }
    .end annotation
.end field

.field public y:I

.field public final z:Ly4k/t$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly4k/t$b<",
            "Lp0i/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj1i/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj1i/a$b;-><init>(Lrfk/u;)V

    sput-object v0, Lj1i/a;->D:Lj1i/a$b;

    return-void
.end method

.method public constructor <init>(Lrr9/d;)V
    .locals 1

    .line 17170432
    const-string v0, "fragment"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lj1i/a;->t:Lrr9/d;

    .line 17170441
    .line 17170442
    sget-object p1, Lj1i/a$f;->a:Lj1i/a$f;

    .line 17170443
    .line 17170444
    iput-object p1, p0, Lj1i/a;->z:Ly4k/t$b;

    .line 17170445
    .line 17170446
    new-instance p1, Lj1i/a$d;

    .line 17170447
    .line 17170448
    invoke-direct {p1, p0}, Lj1i/a$d;-><init>(Lj1i/a;)V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object p1, p0, Lj1i/a;->B:Lj1i/a$d;

    .line 17170452
    .line 17170453
    new-instance p1, Lj1i/a$e;

    .line 17170454
    .line 17170455
    invoke-direct {p1, p0}, Lj1i/a$e;-><init>(Lj1i/a;)V

    .line 17170456
    .line 17170457
    .line 17170458
    iput-object p1, p0, Lj1i/a;->C:Lj1i/a$e;

    .line 17170459
    .line 17170460
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 4

    .line 655360
    const-class v0, Lj1i/a;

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
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    const/4 v1, 0x0

    .line 655376
    new-array v1, v1, [Ljava/lang/Object;

    .line 655377
    .line 655378
    const-string v2, "SpecialCameraIconPresenter"

    .line 655379
    .line 655380
    const-string v3, "onDestroy"

    .line 655381
    .line 655382
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655383
    .line 655384
    .line 655385
    iget-object v0, p0, Lj1i/a;->w:Lfek/b;

    .line 655386
    .line 655387
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 655388
    .line 655389
    .line 655390
    return-void
.end method

.method public final Je(Ltne/v;)Z
    .locals 3

    .line 17170432
    const-class v0, Lj1i/a;

    .line 17170433
    .line 17170434
    const-string v1, "15"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object p1, p1, Ltne/v;->b:Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 17170452
    .line 17170453
    const/4 v0, 0x0

    .line 17170454
    const/4 v1, 0x1

    .line 17170455
    if-eqz p1, :cond_3

    .line 17170456
    .line 17170457
    iget p1, p1, Lcom/kuaishou/android/model/mix/PostShowInfo;->mType:I

    .line 17170458
    .line 17170459
    iget-object v2, p0, Lj1i/a;->x:Ljava/util/HashMap;

    .line 17170460
    .line 17170461
    if-eqz v2, :cond_3

    .line 17170462
    .line 17170463
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    check-cast p1, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;

    .line 17170472
    .line 17170473
    if-eqz p1, :cond_3

    .line 17170474
    .line 17170475
    const-string v2, "it"

    .line 17170476
    .line 17170477
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170478
    .line 17170479
    .line 17170480
    invoke-virtual {p0, p1}, Lj1i/a;->Oe(Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;)I

    .line 17170481
    .line 17170482
    .line 17170483
    move-result v2

    .line 17170484
    if-eqz v2, :cond_2

    .line 17170485
    .line 17170486
    invoke-virtual {p0, p1}, Lj1i/a;->Oe(Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;)I

    .line 17170487
    .line 17170488
    .line 17170489
    move-result p1

    .line 17170490
    iget v2, p0, Lj1i/a;->y:I

    .line 17170491
    .line 17170492
    if-le p1, v2, :cond_1

    .line 17170493
    .line 17170494
    goto :goto_0

    .line 17170495
    :cond_1
    const/4 p1, 0x0

    .line 17170496
    goto :goto_1

    .line 17170497
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17170498
    :goto_1
    if-ne p1, v1, :cond_3

    .line 17170499
    .line 17170500
    const/4 v0, 0x1

    .line 17170501
    :cond_3
    return v0
.end method

.method public final Ke()Lcom/yxcorp/gifshow/postentrance/a;
    .locals 2

    .line 655360
    const-class v0, Lj1i/a;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    check-cast v0, Lcom/yxcorp/gifshow/postentrance/a;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lj1i/a;->u:Lcom/yxcorp/gifshow/postentrance/a;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "cameraViewSwitcher"

    .line 655381
    .line 655382
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    return-object v0
.end method

.method public Le(Ltne/v;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 13

    .line 17235968
    const-class v0, Lk1i/c;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235971
    .line 17235972
    const-class v2, Lj1i/a;

    .line 17235973
    .line 17235974
    const-string v3, "14"

    .line 17235975
    .line 17235976
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v2

    .line 17235980
    if-eq v2, v1, :cond_0

    .line 17235981
    .line 17235982
    check-cast v2, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17235983
    .line 17235984
    return-object v2

    .line 17235985
    :cond_0
    const/4 v2, 0x0

    .line 17235986
    if-eqz p1, :cond_1

    .line 17235987
    .line 17235988
    iget-object v3, p1, Ltne/v;->b:Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 17235989
    .line 17235990
    if-eqz v3, :cond_1

    .line 17235991
    .line 17235992
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/PostShowInfo;->mGroupId:Ljava/lang/String;

    .line 17235993
    .line 17235994
    if-eqz v3, :cond_1

    .line 17235995
    .line 17235996
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v3

    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_1
    const/4 v3, 0x0

    .line 17236002
    :goto_0
    const-string v4, ""

    .line 17236003
    .line 17236004
    if-eqz p1, :cond_2

    .line 17236005
    .line 17236006
    iget-object v5, p1, Ltne/v;->b:Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 17236007
    .line 17236008
    if-eqz v5, :cond_2

    .line 17236009
    .line 17236010
    iget-object v5, v5, Lcom/kuaishou/android/model/mix/PostShowInfo;->mTemplateType:Ljava/lang/String;

    .line 17236011
    .line 17236012
    if-nez v5, :cond_3

    .line 17236013
    .line 17236014
    :cond_2
    move-object v5, v4

    .line 17236015
    :cond_3
    const/4 v6, 0x0

    .line 17236016
    if-eqz p1, :cond_4

    .line 17236017
    .line 17236018
    iget-object v7, p1, Ltne/v;->c:Ljava/lang/String;

    .line 17236019
    .line 17236020
    goto :goto_1

    .line 17236021
    :cond_4
    move-object v7, v6

    .line 17236022
    :goto_1
    if-nez v7, :cond_5

    .line 17236023
    .line 17236024
    goto :goto_2

    .line 17236025
    :cond_5
    move-object v4, v7

    .line 17236026
    :goto_2
    const-string v7, "kuaishan"

    .line 17236027
    .line 17236028
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236029
    .line 17236030
    .line 17236031
    move-result v5

    .line 17236032
    const/4 v7, 0x5

    .line 17236033
    const/4 v8, 0x3

    .line 17236034
    const/4 v9, 0x2

    .line 17236035
    const/4 v10, 0x1

    .line 17236036
    const/4 v11, 0x6

    .line 17236037
    const/4 v12, 0x4

    .line 17236038
    if-eqz v5, :cond_7

    .line 17236039
    .line 17236040
    if-eqz p1, :cond_a

    .line 17236041
    .line 17236042
    iget-object p1, p1, Ltne/v;->b:Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 17236043
    .line 17236044
    if-eqz p1, :cond_a

    .line 17236045
    .line 17236046
    sget-object v3, Lk1i/c;->a:Lk1i/c;

    .line 17236047
    .line 17236048
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236049
    .line 17236050
    .line 17236051
    move-result v5

    .line 17236052
    if-eqz v5, :cond_6

    .line 17236053
    .line 17236054
    new-array v5, v11, [Ljava/lang/Object;

    .line 17236055
    .line 17236056
    aput-object v3, v5, v2

    .line 17236057
    .line 17236058
    aput-object p1, v5, v10

    .line 17236059
    .line 17236060
    aput-object v4, v5, v9

    .line 17236061
    .line 17236062
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236063
    .line 17236064
    aput-object v9, v5, v8

    .line 17236065
    .line 17236066
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object v8

    .line 17236070
    aput-object v8, v5, v12

    .line 17236071
    .line 17236072
    aput-object v6, v5, v7

    .line 17236073
    .line 17236074
    const-string v7, "17"

    .line 17236075
    .line 17236076
    invoke-static {v5, v6, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236077
    .line 17236078
    .line 17236079
    move-result-object v0

    .line 17236080
    if-eq v0, v1, :cond_6

    .line 17236081
    .line 17236082
    check-cast v0, Lcom/kuaishou/android/model/mix/TemplateInfo;

    .line 17236083
    .line 17236084
    goto :goto_3

    .line 17236085
    :cond_6
    invoke-virtual {v3, p1, v4, v2}, Lk1i/c;->g(Lcom/kuaishou/android/model/mix/PostShowInfo;Ljava/lang/String;Z)Lcom/kuaishou/android/model/mix/TemplateInfo;

    .line 17236086
    .line 17236087
    .line 17236088
    move-result-object v0

    .line 17236089
    :goto_3
    if-eqz v0, :cond_a

    .line 17236090
    .line 17236091
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/TemplateInfo;->getIconUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236092
    .line 17236093
    .line 17236094
    move-result-object p1

    .line 17236095
    :goto_4
    move-object v6, p1

    .line 17236096
    goto :goto_6

    .line 17236097
    :cond_7
    if-lez v3, :cond_9

    .line 17236098
    .line 17236099
    if-eqz p1, :cond_a

    .line 17236100
    .line 17236101
    iget-object p1, p1, Ltne/v;->b:Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 17236102
    .line 17236103
    if-eqz p1, :cond_a

    .line 17236104
    .line 17236105
    sget-object v3, Lk1i/c;->a:Lk1i/c;

    .line 17236106
    .line 17236107
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236108
    .line 17236109
    .line 17236110
    move-result v5

    .line 17236111
    if-eqz v5, :cond_8

    .line 17236112
    .line 17236113
    new-array v5, v11, [Ljava/lang/Object;

    .line 17236114
    .line 17236115
    aput-object v3, v5, v2

    .line 17236116
    .line 17236117
    aput-object p1, v5, v10

    .line 17236118
    .line 17236119
    aput-object v4, v5, v9

    .line 17236120
    .line 17236121
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236122
    .line 17236123
    aput-object v9, v5, v8

    .line 17236124
    .line 17236125
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236126
    .line 17236127
    .line 17236128
    move-result-object v8

    .line 17236129
    aput-object v8, v5, v12

    .line 17236130
    .line 17236131
    aput-object v6, v5, v7

    .line 17236132
    .line 17236133
    const-string v7, "15"

    .line 17236134
    .line 17236135
    invoke-static {v5, v6, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236136
    .line 17236137
    .line 17236138
    move-result-object v0

    .line 17236139
    if-eq v0, v1, :cond_8

    .line 17236140
    .line 17236141
    check-cast v0, Lcom/kuaishou/android/model/mix/PicTemplateInfo;

    .line 17236142
    .line 17236143
    goto :goto_5

    .line 17236144
    :cond_8
    invoke-virtual {v3, p1, v4, v2}, Lk1i/c;->f(Lcom/kuaishou/android/model/mix/PostShowInfo;Ljava/lang/String;Z)Lcom/kuaishou/android/model/mix/PicTemplateInfo;

    .line 17236145
    .line 17236146
    .line 17236147
    move-result-object v0

    .line 17236148
    :goto_5
    if-eqz v0, :cond_a

    .line 17236149
    .line 17236150
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PicTemplateInfo;->getIconUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236151
    .line 17236152
    .line 17236153
    move-result-object p1

    .line 17236154
    goto :goto_4

    .line 17236155
    :cond_9
    if-eqz p1, :cond_a

    .line 17236156
    .line 17236157
    iget-object p1, p1, Ltne/v;->b:Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 17236158
    .line 17236159
    if-eqz p1, :cond_a

    .line 17236160
    .line 17236161
    iget-object v6, p1, Lcom/kuaishou/android/model/mix/PostShowInfo;->mIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236162
    .line 17236163
    :cond_a
    :goto_6
    return-object v6
.end method

.method public final Me()Lj1i/a$c;
    .locals 2

    .line 655360
    const-class v0, Lj1i/a;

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
    check-cast v0, Lj1i/a$c;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lj1i/a;->v:Lj1i/a$c;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "specialCameraItem"

    .line 655381
    .line 655382
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    return-object v0
.end method

.method public abstract Ne()Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;
.end method

.method public abstract Oe(Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;)I
.end method

.method public final Qe()I
    .locals 1

    .line 327680
    iget v0, p0, Lj1i/a;->y:I

    .line 327681
    .line 327682
    return v0
.end method

.method public abstract Re(Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;)[Lcom/yxcorp/gifshow/model/CDNUrl;
.end method

.method public abstract Se()Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public final Ve(Ltne/v;)V
    .locals 9

    .line 17891328
    const-class v0, Lj1i/a;

    .line 17891329
    .line 17891330
    const-string v1, "11"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v1

    .line 17891336
    if-eqz v1, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    const-string v1, "event"

    .line 17891340
    .line 17891341
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891342
    .line 17891343
    .line 17891344
    sget-object v1, Lk1i/c;->a:Lk1i/c;

    .line 17891345
    .line 17891346
    iget-object v2, p1, Ltne/v;->b:Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 17891347
    .line 17891348
    invoke-virtual {v1, v2}, Lk1i/c;->j(Lcom/kuaishou/android/model/mix/PostShowInfo;)Z

    .line 17891349
    .line 17891350
    .line 17891351
    move-result v2

    .line 17891352
    const/4 v3, 0x0

    .line 17891353
    const/4 v4, 0x0

    .line 17891354
    const/4 v5, 0x1

    .line 17891355
    if-eqz v2, :cond_2

    .line 17891356
    .line 17891357
    iget-object v2, p1, Ltne/v;->b:Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 17891358
    .line 17891359
    iget-object v3, v2, Lcom/kuaishou/android/model/mix/PostShowInfo;->mTag:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17891360
    .line 17891361
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 17891362
    goto :goto_2

    .line 17891363
    :cond_2
    invoke-virtual {p0, p1}, Lj1i/a;->Je(Ltne/v;)Z

    .line 17891364
    .line 17891365
    .line 17891366
    move-result v2

    .line 17891367
    if-eqz v2, :cond_4

    .line 17891368
    .line 17891369
    iget-object v2, p0, Lj1i/a;->x:Ljava/util/HashMap;

    .line 17891370
    .line 17891371
    if-eqz v2, :cond_1

    .line 17891372
    .line 17891373
    iget-object v6, p1, Ltne/v;->b:Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 17891374
    .line 17891375
    if-eqz v6, :cond_3

    .line 17891376
    .line 17891377
    iget v6, v6, Lcom/kuaishou/android/model/mix/PostShowInfo;->mType:I

    .line 17891378
    .line 17891379
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891380
    .line 17891381
    .line 17891382
    move-result-object v6

    .line 17891383
    goto :goto_1

    .line 17891384
    :cond_3
    move-object v6, v3

    .line 17891385
    :goto_1
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891386
    .line 17891387
    .line 17891388
    move-result-object v2

    .line 17891389
    check-cast v2, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;

    .line 17891390
    .line 17891391
    if-eqz v2, :cond_1

    .line 17891392
    .line 17891393
    invoke-virtual {p0, v2}, Lj1i/a;->Re(Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17891394
    .line 17891395
    .line 17891396
    move-result-object v3

    .line 17891397
    goto :goto_0

    .line 17891398
    :cond_4
    const/4 v2, 0x0

    .line 17891399
    :goto_2
    iput-object v3, p1, Ltne/v;->f:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17891400
    .line 17891401
    new-instance v3, Lj1i/a$a;

    .line 17891402
    .line 17891403
    iget-boolean v6, p1, Ltne/v;->d:Z

    .line 17891404
    .line 17891405
    invoke-virtual {p0, p1}, Lj1i/a;->Je(Ltne/v;)Z

    .line 17891406
    .line 17891407
    .line 17891408
    move-result v7

    .line 17891409
    if-eqz v7, :cond_5

    .line 17891410
    .line 17891411
    if-eqz v2, :cond_5

    .line 17891412
    .line 17891413
    const/4 v2, 0x1

    .line 17891414
    goto :goto_3

    .line 17891415
    :cond_5
    const/4 v2, 0x0

    .line 17891416
    :goto_3
    iget-object v7, p1, Ltne/v;->b:Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 17891417
    .line 17891418
    if-eqz v7, :cond_6

    .line 17891419
    .line 17891420
    iget v7, v7, Lcom/kuaishou/android/model/mix/PostShowInfo;->mType:I

    .line 17891421
    .line 17891422
    if-ne v7, v5, :cond_6

    .line 17891423
    .line 17891424
    const/4 v7, 0x1

    .line 17891425
    goto :goto_4

    .line 17891426
    :cond_6
    const/4 v7, 0x0

    .line 17891427
    :goto_4
    invoke-direct {v3, v6, v2, v7}, Lj1i/a$a;-><init>(ZZZ)V

    .line 17891428
    .line 17891429
    .line 17891430
    const-string v2, "10"

    .line 17891431
    .line 17891432
    invoke-static {p1, v3, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891433
    .line 17891434
    .line 17891435
    move-result v2

    .line 17891436
    if-eqz v2, :cond_7

    .line 17891437
    .line 17891438
    goto/16 :goto_6

    .line 17891439
    .line 17891440
    :cond_7
    const-string v2, "showInfo"

    .line 17891441
    .line 17891442
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891443
    .line 17891444
    .line 17891445
    const-string v2, "animatorData"

    .line 17891446
    .line 17891447
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891448
    .line 17891449
    .line 17891450
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17891451
    .line 17891452
    .line 17891453
    move-result-object v2

    .line 17891454
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17891455
    .line 17891456
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891457
    .line 17891458
    .line 17891459
    const-string v7, "onDetailShowSpecialIcon, eventType: "

    .line 17891460
    .line 17891461
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891462
    .line 17891463
    .line 17891464
    iget v7, p1, Ltne/v;->a:I

    .line 17891465
    .line 17891466
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891467
    .line 17891468
    .line 17891469
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891470
    .line 17891471
    .line 17891472
    move-result-object v6

    .line 17891473
    new-array v7, v4, [Ljava/lang/Object;

    .line 17891474
    .line 17891475
    const-string v8, "SpecialCameraIconPresenter"

    .line 17891476
    .line 17891477
    invoke-virtual {v2, v8, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891478
    .line 17891479
    .line 17891480
    iget-object v2, p0, Lj1i/a;->w:Lfek/b;

    .line 17891481
    .line 17891482
    invoke-static {v2}, Lsvi/sc;->a(Lfek/b;)V

    .line 17891483
    .line 17891484
    .line 17891485
    iget v2, p1, Ltne/v;->a:I

    .line 17891486
    .line 17891487
    if-eqz v2, :cond_a

    .line 17891488
    .line 17891489
    if-eq v2, v5, :cond_8

    .line 17891490
    .line 17891491
    goto/16 :goto_6

    .line 17891492
    .line 17891493
    :cond_8
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17891494
    .line 17891495
    .line 17891496
    move-result-object v1

    .line 17891497
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17891498
    .line 17891499
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891500
    .line 17891501
    .line 17891502
    const-string v3, "special hide, is forever exit="

    .line 17891503
    .line 17891504
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891505
    .line 17891506
    .line 17891507
    iget-boolean v3, p1, Ltne/v;->g:Z

    .line 17891508
    .line 17891509
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891510
    .line 17891511
    .line 17891512
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891513
    .line 17891514
    .line 17891515
    move-result-object v2

    .line 17891516
    new-array v3, v4, [Ljava/lang/Object;

    .line 17891517
    .line 17891518
    invoke-virtual {v1, v8, v2, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891519
    .line 17891520
    .line 17891521
    invoke-virtual {p0}, Lj1i/a;->Ke()Lcom/yxcorp/gifshow/postentrance/a;

    .line 17891522
    .line 17891523
    .line 17891524
    move-result-object v1

    .line 17891525
    invoke-virtual {p0}, Lj1i/a;->Me()Lj1i/a$c;

    .line 17891526
    .line 17891527
    .line 17891528
    move-result-object v2

    .line 17891529
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/postentrance/a;->a(Lp0i/f;)V

    .line 17891530
    .line 17891531
    .line 17891532
    iget-boolean p1, p1, Ltne/v;->g:Z

    .line 17891533
    .line 17891534
    if-eqz p1, :cond_f

    .line 17891535
    .line 17891536
    const-string p1, "13"

    .line 17891537
    .line 17891538
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891539
    .line 17891540
    .line 17891541
    move-result p1

    .line 17891542
    if-eqz p1, :cond_9

    .line 17891543
    .line 17891544
    goto/16 :goto_6

    .line 17891545
    .line 17891546
    :cond_9
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17891547
    .line 17891548
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17891549
    .line 17891550
    .line 17891551
    const-string p1, "VIDEO_REC_DEFORMATION_EXIT"

    .line 17891552
    .line 17891553
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17891554
    .line 17891555
    iget-object p1, p0, Lj1i/a;->t:Lrr9/d;

    .line 17891556
    .line 17891557
    sget-object v0, Ldd8/c;->G0:Lrr9/b;

    .line 17891558
    .line 17891559
    const-string v1, "LOG_PAGE"

    .line 17891560
    .line 17891561
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891562
    .line 17891563
    .line 17891564
    invoke-virtual {p1, v0}, Lrr9/d;->c(Lrr9/b;)Ljava/lang/Object;

    .line 17891565
    .line 17891566
    .line 17891567
    move-result-object p1

    .line 17891568
    move-object v1, p1

    .line 17891569
    check-cast v1, Lkbg/o0;

    .line 17891570
    .line 17891571
    const/4 v2, 0x6

    .line 17891572
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17891573
    .line 17891574
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17891575
    .line 17891576
    .line 17891577
    const/4 v5, 0x0

    .line 17891578
    const-string v0, ""

    .line 17891579
    .line 17891580
    invoke-static/range {v0 .. v5}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 17891581
    .line 17891582
    .line 17891583
    goto :goto_6

    .line 17891584
    :cond_a
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17891585
    .line 17891586
    .line 17891587
    move-result-object v2

    .line 17891588
    new-array v6, v4, [Ljava/lang/Object;

    .line 17891589
    .line 17891590
    const-string v7, "special start show"

    .line 17891591
    .line 17891592
    invoke-virtual {v2, v8, v7, v6}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891593
    .line 17891594
    .line 17891595
    const-string v2, "16"

    .line 17891596
    .line 17891597
    invoke-static {p1, v3, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891598
    .line 17891599
    .line 17891600
    move-result v0

    .line 17891601
    if-eqz v0, :cond_b

    .line 17891602
    .line 17891603
    goto :goto_6

    .line 17891604
    :cond_b
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17891605
    .line 17891606
    .line 17891607
    move-result-object v0

    .line 17891608
    new-array v2, v4, [Ljava/lang/Object;

    .line 17891609
    .line 17891610
    const-string v6, "fetchIcon"

    .line 17891611
    .line 17891612
    invoke-virtual {v0, v8, v6, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891613
    .line 17891614
    .line 17891615
    iget-object v0, p0, Lj1i/a;->w:Lfek/b;

    .line 17891616
    .line 17891617
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 17891618
    .line 17891619
    .line 17891620
    invoke-virtual {p0, p1}, Lj1i/a;->Le(Ltne/v;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17891621
    .line 17891622
    .line 17891623
    move-result-object v0

    .line 17891624
    if-nez v0, :cond_c

    .line 17891625
    .line 17891626
    goto :goto_6

    .line 17891627
    :cond_c
    iget-object v2, p1, Ltne/v;->f:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17891628
    .line 17891629
    iget-object v6, p1, Ltne/v;->b:Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 17891630
    .line 17891631
    if-eqz v6, :cond_d

    .line 17891632
    .line 17891633
    iget v6, v6, Lcom/kuaishou/android/model/mix/PostShowInfo;->mType:I

    .line 17891634
    .line 17891635
    goto :goto_5

    .line 17891636
    :cond_d
    const/4 v6, 0x0

    .line 17891637
    :goto_5
    invoke-static {v6}, Lcom/yxcorp/gifshow/widget/f0;->c(I)Z

    .line 17891638
    .line 17891639
    .line 17891640
    move-result v6

    .line 17891641
    if-eqz v6, :cond_e

    .line 17891642
    .line 17891643
    iget-object v6, p1, Ltne/v;->b:Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 17891644
    .line 17891645
    invoke-virtual {v1, v6}, Lk1i/c;->j(Lcom/kuaishou/android/model/mix/PostShowInfo;)Z

    .line 17891646
    .line 17891647
    .line 17891648
    move-result v1

    .line 17891649
    if-nez v1, :cond_e

    .line 17891650
    .line 17891651
    const/4 v4, 0x1

    .line 17891652
    :cond_e
    invoke-static {v0, v2, v4}, Lcom/yxcorp/gifshow/widget/f0;->b([Lcom/yxcorp/gifshow/model/CDNUrl;[Lcom/yxcorp/gifshow/model/CDNUrl;Z)Lio/reactivex/Observable;

    .line 17891653
    .line 17891654
    .line 17891655
    move-result-object v0

    .line 17891656
    const-string v1, "fetchIcon(cdnUrls, tagUrls, needResize)"

    .line 17891657
    .line 17891658
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891659
    .line 17891660
    .line 17891661
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 17891662
    .line 17891663
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17891664
    .line 17891665
    .line 17891666
    move-result-object v0

    .line 17891667
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17891668
    .line 17891669
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17891670
    .line 17891671
    .line 17891672
    move-result-object v0

    .line 17891673
    new-instance v1, Lj1i/b;

    .line 17891674
    .line 17891675
    invoke-direct {v1, p0, p1, v3}, Lj1i/b;-><init>(Lj1i/a;Ltne/v;Lj1i/a$a;)V

    .line 17891676
    .line 17891677
    .line 17891678
    new-instance p1, Lj1i/c;

    .line 17891679
    .line 17891680
    invoke-direct {p1, p0}, Lj1i/c;-><init>(Lj1i/a;)V

    .line 17891681
    .line 17891682
    .line 17891683
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17891684
    .line 17891685
    .line 17891686
    move-result-object p1

    .line 17891687
    iput-object p1, p0, Lj1i/a;->w:Lfek/b;

    .line 17891688
    .line 17891689
    :cond_f
    :goto_6
    return-void
.end method

.method public abstract We()V
.end method

.method public final Xe()V
    .locals 4

    .line 655360
    const-class v0, Lj1i/a;

    .line 655361
    .line 655362
    const-string v1, "17"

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
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    const/4 v1, 0x0

    .line 655376
    new-array v1, v1, [Ljava/lang/Object;

    .line 655377
    .line 655378
    const-string v2, "SpecialCameraIconPresenter"

    .line 655379
    .line 655380
    const-string v3, "resetCameraView"

    .line 655381
    .line 655382
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655383
    .line 655384
    .line 655385
    invoke-virtual {p0}, Lj1i/a;->Ke()Lcom/yxcorp/gifshow/postentrance/a;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    invoke-virtual {p0}, Lj1i/a;->Me()Lj1i/a$c;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v1

    .line 655393
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/postentrance/a;->a(Lp0i/f;)V

    .line 655394
    .line 655395
    .line 655396
    return-void
.end method

.method public abstract Ye()V
.end method

.method public final af(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lj1i/a;->y:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public be()V
    .locals 3

    .line 655360
    const-class v0, Lj1i/a;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v1

    .line 655368
    if-eqz v1, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-string v1, "camera_view_switcher"

    .line 655372
    .line 655373
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v1

    .line 655377
    const-string v2, "inject(CameraEntranceAcc\u2026Ids.CAMERA_VIEW_SWITCHER)"

    .line 655378
    .line 655379
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    check-cast v1, Lcom/yxcorp/gifshow/postentrance/a;

    .line 655383
    .line 655384
    const-string v2, "2"

    .line 655385
    .line 655386
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655387
    .line 655388
    .line 655389
    move-result v0

    .line 655390
    if-eqz v0, :cond_1

    .line 655391
    .line 655392
    goto :goto_0

    .line 655393
    :cond_1
    const-string v0, "<set-?>"

    .line 655394
    .line 655395
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655396
    .line 655397
    .line 655398
    iput-object v1, p0, Lj1i/a;->u:Lcom/yxcorp/gifshow/postentrance/a;

    .line 655399
    .line 655400
    :goto_0
    return-void
.end method

.method public final bf()V
    .locals 22

    .line 2359296
    move-object/from16 v0, p0

    .line 2359297
    .line 2359298
    const-class v1, Lj1i/a;

    .line 2359299
    .line 2359300
    const-string v2, "5"

    .line 2359301
    .line 2359302
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359303
    .line 2359304
    .line 2359305
    move-result v2

    .line 2359306
    if-eqz v2, :cond_0

    .line 2359307
    .line 2359308
    return-void

    .line 2359309
    :cond_0
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 2359310
    .line 2359311
    .line 2359312
    move-result-object v2

    .line 2359313
    const/4 v3, 0x0

    .line 2359314
    new-array v4, v3, [Ljava/lang/Object;

    .line 2359315
    .line 2359316
    const-string v5, "SpecialCameraIconPresenter"

    .line 2359317
    .line 2359318
    const-string v6, "updateSpecialCameraView"

    .line 2359319
    .line 2359320
    invoke-virtual {v2, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359321
    .line 2359322
    .line 2359323
    invoke-virtual/range {p0 .. p0}, Lj1i/a;->Me()Lj1i/a$c;

    .line 2359324
    .line 2359325
    .line 2359326
    move-result-object v2

    .line 2359327
    iget-object v2, v2, Lj1i/a$c;->e:Ltne/v;

    .line 2359328
    .line 2359329
    invoke-virtual {v0, v2}, Lj1i/a;->Le(Ltne/v;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2359330
    .line 2359331
    .line 2359332
    move-result-object v4

    .line 2359333
    const/4 v6, 0x0

    .line 2359334
    if-eqz v2, :cond_1

    .line 2359335
    .line 2359336
    iget-object v7, v2, Ltne/v;->f:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2359337
    .line 2359338
    goto :goto_0

    .line 2359339
    :cond_1
    move-object v7, v6

    .line 2359340
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lj1i/a;->Me()Lj1i/a$c;

    .line 2359341
    .line 2359342
    .line 2359343
    move-result-object v8

    .line 2359344
    iget-object v8, v8, Lj1i/a$c;->f:Lj1i/a$a;

    .line 2359345
    .line 2359346
    invoke-virtual/range {p0 .. p0}, Lj1i/a;->Me()Lj1i/a$c;

    .line 2359347
    .line 2359348
    .line 2359349
    move-result-object v9

    .line 2359350
    invoke-virtual {v9}, Lj1i/a$c;->j()Landroid/graphics/drawable/Drawable;

    .line 2359351
    .line 2359352
    .line 2359353
    move-result-object v9

    .line 2359354
    if-eqz v9, :cond_e

    .line 2359355
    .line 2359356
    if-eqz v4, :cond_e

    .line 2359357
    .line 2359358
    if-eqz v8, :cond_e

    .line 2359359
    .line 2359360
    iget-object v9, v0, Lj1i/a;->A:Landroid/view/View;

    .line 2359361
    .line 2359362
    if-nez v9, :cond_2

    .line 2359363
    .line 2359364
    goto/16 :goto_6

    .line 2359365
    .line 2359366
    :cond_2
    if-eqz v2, :cond_8

    .line 2359367
    .line 2359368
    iget-object v9, v2, Ltne/v;->b:Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 2359369
    .line 2359370
    if-eqz v9, :cond_8

    .line 2359371
    .line 2359372
    iget-object v9, v9, Lcom/kuaishou/android/model/mix/PostShowInfo;->mJumpUrl:Ljava/lang/String;

    .line 2359373
    .line 2359374
    if-eqz v9, :cond_8

    .line 2359375
    .line 2359376
    const-string v10, "12"

    .line 2359377
    .line 2359378
    invoke-static {v9, v2, v0, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359379
    .line 2359380
    .line 2359381
    move-result v1

    .line 2359382
    if-eqz v1, :cond_3

    .line 2359383
    .line 2359384
    goto/16 :goto_1

    .line 2359385
    .line 2359386
    :cond_3
    const-string v1, "url"

    .line 2359387
    .line 2359388
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359389
    .line 2359390
    .line 2359391
    iget-object v1, v0, Lj1i/a;->t:Lrr9/d;

    .line 2359392
    .line 2359393
    sget-object v10, Ldd8/c;->D0:Lrr9/b;

    .line 2359394
    .line 2359395
    const-string v11, "CURRENT_SLIDE_PLAY_VIEW_MODEL"

    .line 2359396
    .line 2359397
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359398
    .line 2359399
    .line 2359400
    invoke-virtual {v1, v10}, Lrr9/d;->c(Lrr9/b;)Ljava/lang/Object;

    .line 2359401
    .line 2359402
    .line 2359403
    move-result-object v1

    .line 2359404
    check-cast v1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2359405
    .line 2359406
    if-eqz v1, :cond_4

    .line 2359407
    .line 2359408
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359409
    .line 2359410
    .line 2359411
    move-result-object v1

    .line 2359412
    if-eqz v1, :cond_4

    .line 2359413
    .line 2359414
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2359415
    .line 2359416
    .line 2359417
    move-result-object v6

    .line 2359418
    :cond_4
    new-instance v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2359419
    .line 2359420
    invoke-direct {v13}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 2359421
    .line 2359422
    .line 2359423
    const-string v1, "VIDEO_REC_ENTRY"

    .line 2359424
    .line 2359425
    iput-object v1, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 2359426
    .line 2359427
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 2359428
    .line 2359429
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2359430
    .line 2359431
    .line 2359432
    const-string v10, "link_url"

    .line 2359433
    .line 2359434
    invoke-virtual {v1, v10, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359435
    .line 2359436
    .line 2359437
    const-string v9, "entry_type"

    .line 2359438
    .line 2359439
    const-string v10, "photo"

    .line 2359440
    .line 2359441
    invoke-virtual {v1, v9, v10}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359442
    .line 2359443
    .line 2359444
    iget-object v9, v2, Ltne/v;->c:Ljava/lang/String;

    .line 2359445
    .line 2359446
    const-string v10, "photo_id"

    .line 2359447
    .line 2359448
    invoke-virtual {v1, v10, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359449
    .line 2359450
    .line 2359451
    iget-object v9, v2, Ltne/v;->b:Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 2359452
    .line 2359453
    if-eqz v9, :cond_5

    .line 2359454
    .line 2359455
    iget-object v9, v9, Lcom/kuaishou/android/model/mix/PostShowInfo;->mLogParam:Ljava/lang/String;

    .line 2359456
    .line 2359457
    if-eqz v9, :cond_5

    .line 2359458
    .line 2359459
    const-string v10, "feed_guide_log_params"

    .line 2359460
    .line 2359461
    invoke-virtual {v1, v10, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359462
    .line 2359463
    .line 2359464
    :cond_5
    if-eqz v6, :cond_6

    .line 2359465
    .line 2359466
    sget-object v9, Lk1i/i;->a:Lk1i/i;

    .line 2359467
    .line 2359468
    iget-object v10, v2, Ltne/v;->b:Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 2359469
    .line 2359470
    iget-object v11, v2, Ltne/v;->c:Ljava/lang/String;

    .line 2359471
    .line 2359472
    invoke-virtual {v9, v6, v10, v11}, Lk1i/i;->b(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PostShowInfo;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 2359473
    .line 2359474
    .line 2359475
    move-result-object v10

    .line 2359476
    const-string v11, "materials"

    .line 2359477
    .line 2359478
    invoke-virtual {v1, v11, v10}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 2359479
    .line 2359480
    .line 2359481
    invoke-virtual {v9, v6}, Lk1i/i;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 2359482
    .line 2359483
    .line 2359484
    move-result-object v6

    .line 2359485
    const-string v9, "photoType"

    .line 2359486
    .line 2359487
    invoke-virtual {v1, v9, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359488
    .line 2359489
    .line 2359490
    sget-object v6, Lk1i/c;->a:Lk1i/c;

    .line 2359491
    .line 2359492
    iget-object v9, v2, Ltne/v;->b:Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 2359493
    .line 2359494
    invoke-virtual {v6, v9}, Lk1i/c;->j(Lcom/kuaishou/android/model/mix/PostShowInfo;)Z

    .line 2359495
    .line 2359496
    .line 2359497
    move-result v6

    .line 2359498
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2359499
    .line 2359500
    .line 2359501
    move-result-object v6

    .line 2359502
    const-string v9, "is_hot_template"

    .line 2359503
    .line 2359504
    invoke-virtual {v1, v9, v6}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2359505
    .line 2359506
    .line 2359507
    :cond_6
    iget-object v2, v2, Ltne/v;->b:Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 2359508
    .line 2359509
    if-eqz v2, :cond_7

    .line 2359510
    .line 2359511
    iget v6, v2, Lcom/kuaishou/android/model/mix/PostShowInfo;->mType:I

    .line 2359512
    .line 2359513
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359514
    .line 2359515
    .line 2359516
    move-result-object v6

    .line 2359517
    const-string v9, "deformation_type"

    .line 2359518
    .line 2359519
    invoke-virtual {v1, v9, v6}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2359520
    .line 2359521
    .line 2359522
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PostShowInfo;->mTemplateType:Ljava/lang/String;

    .line 2359523
    .line 2359524
    const-string v6, "template_type"

    .line 2359525
    .line 2359526
    invoke-virtual {v1, v6, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359527
    .line 2359528
    .line 2359529
    :cond_7
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 2359530
    .line 2359531
    .line 2359532
    move-result-object v1

    .line 2359533
    iput-object v1, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 2359534
    .line 2359535
    iget-object v1, v0, Lj1i/a;->t:Lrr9/d;

    .line 2359536
    .line 2359537
    sget-object v2, Ldd8/c;->G0:Lrr9/b;

    .line 2359538
    .line 2359539
    const-string v6, "LOG_PAGE"

    .line 2359540
    .line 2359541
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359542
    .line 2359543
    .line 2359544
    invoke-virtual {v1, v2}, Lrr9/d;->c(Lrr9/b;)Ljava/lang/Object;

    .line 2359545
    .line 2359546
    .line 2359547
    move-result-object v1

    .line 2359548
    move-object v11, v1

    .line 2359549
    check-cast v11, Lkbg/o0;

    .line 2359550
    .line 2359551
    const/4 v12, 0x6

    .line 2359552
    new-instance v14, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 2359553
    .line 2359554
    invoke-direct {v14}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 2359555
    .line 2359556
    .line 2359557
    const/4 v15, 0x0

    .line 2359558
    const-string v10, ""

    .line 2359559
    .line 2359560
    invoke-static/range {v10 .. v15}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 2359561
    .line 2359562
    .line 2359563
    :cond_8
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lj1i/a;->Ne()Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 2359564
    .line 2359565
    .line 2359566
    move-result-object v1

    .line 2359567
    invoke-virtual/range {p0 .. p0}, Lj1i/a;->Me()Lj1i/a$c;

    .line 2359568
    .line 2359569
    .line 2359570
    move-result-object v2

    .line 2359571
    invoke-virtual {v2}, Lj1i/a$c;->j()Landroid/graphics/drawable/Drawable;

    .line 2359572
    .line 2359573
    .line 2359574
    move-result-object v2

    .line 2359575
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2359576
    .line 2359577
    .line 2359578
    iget-object v6, v0, Lj1i/a;->A:Landroid/view/View;

    .line 2359579
    .line 2359580
    iget-boolean v9, v8, Lj1i/a$a;->a:Z

    .line 2359581
    .line 2359582
    invoke-virtual {v8}, Lj1i/a$a;->a()Z

    .line 2359583
    .line 2359584
    .line 2359585
    move-result v21

    .line 2359586
    iget-boolean v10, v8, Lj1i/a$a;->c:Z

    .line 2359587
    .line 2359588
    invoke-virtual/range {p0 .. p0}, Lj1i/a;->Me()Lj1i/a$c;

    .line 2359589
    .line 2359590
    .line 2359591
    move-result-object v11

    .line 2359592
    iget-object v11, v11, Lj1i/a$c;->d:Landroid/graphics/drawable/Drawable;

    .line 2359593
    .line 2359594
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359595
    .line 2359596
    .line 2359597
    const-class v12, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 2359598
    .line 2359599
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2359600
    .line 2359601
    .line 2359602
    move-result v12

    .line 2359603
    const/4 v13, 0x4

    .line 2359604
    const/16 v14, 0x8

    .line 2359605
    .line 2359606
    const/4 v15, 0x1

    .line 2359607
    if-eqz v12, :cond_9

    .line 2359608
    .line 2359609
    new-array v12, v14, [Ljava/lang/Object;

    .line 2359610
    .line 2359611
    aput-object v2, v12, v3

    .line 2359612
    .line 2359613
    aput-object v4, v12, v15

    .line 2359614
    .line 2359615
    const/16 v16, 0x2

    .line 2359616
    .line 2359617
    aput-object v6, v12, v16

    .line 2359618
    .line 2359619
    const/16 v16, 0x3

    .line 2359620
    .line 2359621
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2359622
    .line 2359623
    .line 2359624
    move-result-object v17

    .line 2359625
    aput-object v17, v12, v16

    .line 2359626
    .line 2359627
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2359628
    .line 2359629
    .line 2359630
    move-result-object v16

    .line 2359631
    aput-object v16, v12, v13

    .line 2359632
    .line 2359633
    const/16 v16, 0x5

    .line 2359634
    .line 2359635
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2359636
    .line 2359637
    .line 2359638
    move-result-object v17

    .line 2359639
    aput-object v17, v12, v16

    .line 2359640
    .line 2359641
    const/16 v16, 0x6

    .line 2359642
    .line 2359643
    aput-object v11, v12, v16

    .line 2359644
    .line 2359645
    const/16 v16, 0x7

    .line 2359646
    .line 2359647
    aput-object v7, v12, v16

    .line 2359648
    .line 2359649
    const-class v13, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 2359650
    .line 2359651
    const-string v14, "8"

    .line 2359652
    .line 2359653
    invoke-static {v12, v1, v13, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359654
    .line 2359655
    .line 2359656
    move-result v12

    .line 2359657
    if-eqz v12, :cond_9

    .line 2359658
    .line 2359659
    goto/16 :goto_5

    .line 2359660
    .line 2359661
    :cond_9
    iput-object v6, v1, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->o:Landroid/view/View;

    .line 2359662
    .line 2359663
    iput-boolean v15, v1, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->t:Z

    .line 2359664
    .line 2359665
    iget-object v12, v1, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->l:Landroid/view/View;

    .line 2359666
    .line 2359667
    invoke-virtual {v12, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2359668
    .line 2359669
    .line 2359670
    iget-object v12, v1, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->h:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 2359671
    .line 2359672
    invoke-virtual {v12, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2359673
    .line 2359674
    .line 2359675
    iget-object v12, v1, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->h:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 2359676
    .line 2359677
    invoke-virtual {v12, v2}, Lcom/facebook/drawee/view/DraweeView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2359678
    .line 2359679
    .line 2359680
    if-eqz v11, :cond_a

    .line 2359681
    .line 2359682
    iget-object v2, v1, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->j:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 2359683
    .line 2359684
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2359685
    .line 2359686
    .line 2359687
    iget-object v2, v1, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->j:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 2359688
    .line 2359689
    invoke-virtual {v2, v11}, Lcom/facebook/drawee/view/DraweeView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2359690
    .line 2359691
    .line 2359692
    const/16 v11, 0x8

    .line 2359693
    .line 2359694
    goto :goto_2

    .line 2359695
    :cond_a
    iget-object v2, v1, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->j:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 2359696
    .line 2359697
    const/16 v11, 0x8

    .line 2359698
    .line 2359699
    invoke-virtual {v2, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2359700
    .line 2359701
    .line 2359702
    :goto_2
    if-eqz v10, :cond_b

    .line 2359703
    .line 2359704
    iget-object v2, v1, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->p:Landroid/view/View;

    .line 2359705
    .line 2359706
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2359707
    .line 2359708
    .line 2359709
    goto :goto_3

    .line 2359710
    :cond_b
    iget-object v2, v1, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->p:Landroid/view/View;

    .line 2359711
    .line 2359712
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 2359713
    .line 2359714
    .line 2359715
    :goto_3
    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2359716
    .line 2359717
    .line 2359718
    iget-object v2, v1, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->q:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2359719
    .line 2359720
    if-eqz v2, :cond_c

    .line 2359721
    .line 2359722
    iget-object v2, v1, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->m:Landroid/view/View;

    .line 2359723
    .line 2359724
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2359725
    .line 2359726
    .line 2359727
    iget-object v2, v1, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->o:Landroid/view/View;

    .line 2359728
    .line 2359729
    const/4 v6, 0x4

    .line 2359730
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 2359731
    .line 2359732
    .line 2359733
    iget-object v2, v1, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->l:Landroid/view/View;

    .line 2359734
    .line 2359735
    iget-object v6, v1, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->m:Landroid/view/View;

    .line 2359736
    .line 2359737
    move-object/from16 v16, v1

    .line 2359738
    .line 2359739
    move-object/from16 v17, v2

    .line 2359740
    .line 2359741
    move-object/from16 v18, v6

    .line 2359742
    .line 2359743
    move/from16 v19, v9

    .line 2359744
    .line 2359745
    move/from16 v20, v9

    .line 2359746
    .line 2359747
    invoke-virtual/range {v16 .. v21}, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->d(Landroid/view/View;Landroid/view/View;ZZZ)V

    .line 2359748
    .line 2359749
    .line 2359750
    goto :goto_4

    .line 2359751
    :cond_c
    iget-object v2, v1, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->l:Landroid/view/View;

    .line 2359752
    .line 2359753
    const/16 v19, 0x1

    .line 2359754
    .line 2359755
    const/16 v20, 0x1

    .line 2359756
    .line 2359757
    move-object/from16 v16, v1

    .line 2359758
    .line 2359759
    move-object/from16 v17, v2

    .line 2359760
    .line 2359761
    move-object/from16 v18, v6

    .line 2359762
    .line 2359763
    invoke-virtual/range {v16 .. v21}, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->d(Landroid/view/View;Landroid/view/View;ZZZ)V

    .line 2359764
    .line 2359765
    .line 2359766
    :goto_4
    iput-object v4, v1, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->q:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2359767
    .line 2359768
    iput-object v7, v1, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->r:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2359769
    .line 2359770
    :goto_5
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 2359771
    .line 2359772
    .line 2359773
    move-result-object v1

    .line 2359774
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2359775
    .line 2359776
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359777
    .line 2359778
    .line 2359779
    const-string v4, "swipe count:"

    .line 2359780
    .line 2359781
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359782
    .line 2359783
    .line 2359784
    iget v4, v0, Lj1i/a;->y:I

    .line 2359785
    .line 2359786
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359787
    .line 2359788
    .line 2359789
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359790
    .line 2359791
    .line 2359792
    move-result-object v2

    .line 2359793
    new-array v3, v3, [Ljava/lang/Object;

    .line 2359794
    .line 2359795
    invoke-virtual {v1, v5, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359796
    .line 2359797
    .line 2359798
    invoke-virtual {v8}, Lj1i/a$a;->a()Z

    .line 2359799
    .line 2359800
    .line 2359801
    move-result v1

    .line 2359802
    if-eqz v1, :cond_d

    .line 2359803
    .line 2359804
    iget v1, v0, Lj1i/a;->y:I

    .line 2359805
    .line 2359806
    add-int/2addr v1, v15

    .line 2359807
    iput v1, v0, Lj1i/a;->y:I

    .line 2359808
    .line 2359809
    invoke-virtual/range {p0 .. p0}, Lj1i/a;->Ye()V

    .line 2359810
    .line 2359811
    .line 2359812
    :cond_d
    return-void

    .line 2359813
    :cond_e
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lj1i/a;->Xe()V

    .line 2359814
    .line 2359815
    .line 2359816
    return-void
.end method

.method public xe()V
    .locals 14

    .line 851968
    const-class v0, Lj1i/a;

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
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    const/4 v1, 0x0

    .line 851984
    new-array v1, v1, [Ljava/lang/Object;

    .line 851985
    .line 851986
    const-string v2, "SpecialCameraIconPresenter"

    .line 851987
    .line 851988
    const-string v3, "onBind"

    .line 851989
    .line 851990
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 851991
    .line 851992
    .line 851993
    invoke-virtual {p0}, Lj1i/a;->Ke()Lcom/yxcorp/gifshow/postentrance/a;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v0

    .line 851997
    invoke-virtual {p0}, Lj1i/a;->Me()Lj1i/a$c;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v1

    .line 852001
    iget-object v2, p0, Lj1i/a;->z:Ly4k/t$b;

    .line 852002
    .line 852003
    iget-object v3, p0, Lj1i/a;->B:Lj1i/a$d;

    .line 852004
    .line 852005
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852006
    .line 852007
    .line 852008
    const-class v8, Lcom/yxcorp/gifshow/postentrance/a;

    .line 852009
    .line 852010
    const-string v9, "8"

    .line 852011
    .line 852012
    move-object v4, v1

    .line 852013
    move-object v5, v2

    .line 852014
    move-object v6, v3

    .line 852015
    move-object v7, v0

    .line 852016
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852017
    .line 852018
    .line 852019
    move-result v4

    .line 852020
    const-string v5, "delegate"

    .line 852021
    .line 852022
    const-string v6, "predicate"

    .line 852023
    .line 852024
    const-string v7, "item"

    .line 852025
    .line 852026
    if-eqz v4, :cond_1

    .line 852027
    .line 852028
    goto :goto_0

    .line 852029
    :cond_1
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852030
    .line 852031
    .line 852032
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852033
    .line 852034
    .line 852035
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852036
    .line 852037
    .line 852038
    iget-object v4, v0, Lcom/yxcorp/gifshow/postentrance/a;->f:Ljava/util/HashMap;

    .line 852039
    .line 852040
    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/yxcorp/gifshow/postentrance/a;->e(Ljava/util/HashMap;Lp0i/f;Ly4k/t$b;Lcom/yxcorp/gifshow/postentrance/a$e;)V

    .line 852041
    .line 852042
    .line 852043
    :goto_0
    invoke-virtual {p0}, Lj1i/a;->Ke()Lcom/yxcorp/gifshow/postentrance/a;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v0

    .line 852047
    invoke-virtual {p0}, Lj1i/a;->Me()Lj1i/a$c;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v1

    .line 852051
    iget-object v2, p0, Lj1i/a;->z:Ly4k/t$b;

    .line 852052
    .line 852053
    iget-object v3, p0, Lj1i/a;->C:Lj1i/a$e;

    .line 852054
    .line 852055
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852056
    .line 852057
    .line 852058
    const-class v12, Lcom/yxcorp/gifshow/postentrance/a;

    .line 852059
    .line 852060
    const-string v13, "9"

    .line 852061
    .line 852062
    move-object v8, v1

    .line 852063
    move-object v9, v2

    .line 852064
    move-object v10, v3

    .line 852065
    move-object v11, v0

    .line 852066
    invoke-static/range {v8 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852067
    .line 852068
    .line 852069
    move-result v4

    .line 852070
    if-eqz v4, :cond_2

    .line 852071
    .line 852072
    goto :goto_1

    .line 852073
    :cond_2
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852074
    .line 852075
    .line 852076
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852077
    .line 852078
    .line 852079
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852080
    .line 852081
    .line 852082
    iget-object v4, v0, Lcom/yxcorp/gifshow/postentrance/a;->g:Ljava/util/HashMap;

    .line 852083
    .line 852084
    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/yxcorp/gifshow/postentrance/a;->e(Ljava/util/HashMap;Lp0i/f;Ly4k/t$b;Lcom/yxcorp/gifshow/postentrance/a$e;)V

    .line 852085
    .line 852086
    .line 852087
    :goto_1
    invoke-static {}, Lcom/yxcorp/gifshow/postentrance/util/s;->f()Ljava/util/HashMap;

    .line 852088
    .line 852089
    .line 852090
    move-result-object v0

    .line 852091
    iput-object v0, p0, Lj1i/a;->x:Ljava/util/HashMap;

    .line 852092
    .line 852093
    invoke-virtual {p0}, Lj1i/a;->We()V

    .line 852094
    .line 852095
    .line 852096
    return-void
.end method

.method public ze()V
    .locals 5

    .line 655360
    const-class v0, Lj1i/a;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v1

    .line 655368
    if-eqz v1, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v1

    .line 655375
    const/4 v2, 0x0

    .line 655376
    new-array v2, v2, [Ljava/lang/Object;

    .line 655377
    .line 655378
    const-string v3, "SpecialCameraIconPresenter"

    .line 655379
    .line 655380
    const-string v4, "onCreate"

    .line 655381
    .line 655382
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655383
    .line 655384
    .line 655385
    new-instance v1, Lj1i/a$c;

    .line 655386
    .line 655387
    invoke-direct {v1, p0}, Lj1i/a$c;-><init>(Lj1i/a;)V

    .line 655388
    .line 655389
    .line 655390
    const-string v2, "4"

    .line 655391
    .line 655392
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655393
    .line 655394
    .line 655395
    move-result v0

    .line 655396
    if-eqz v0, :cond_1

    .line 655397
    .line 655398
    goto :goto_0

    .line 655399
    :cond_1
    const-string v0, "<set-?>"

    .line 655400
    .line 655401
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655402
    .line 655403
    .line 655404
    iput-object v1, p0, Lj1i/a;->v:Lj1i/a$c;

    .line 655405
    .line 655406
    :goto_0
    return-void
.end method
