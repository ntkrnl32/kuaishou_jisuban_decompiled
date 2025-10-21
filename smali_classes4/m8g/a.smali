.class public final Lm8g/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm8g/a$a;
    }
.end annotation


# static fields
.field public static final f:Lm8g/a$a;

.field public static final g:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lm8g/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ltek/u;

.field public final b:Ltek/u;

.field public final c:Ltek/u;

.field public final d:Ltek/u;

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    new-instance v0, Lm8g/a$a;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    invoke-direct {v0, v1}, Lm8g/a$a;-><init>(Lrfk/u;)V

    .line 655364
    .line 655365
    .line 655366
    sput-object v0, Lm8g/a;->f:Lm8g/a$a;

    .line 655367
    .line 655368
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 655369
    .line 655370
    sget-object v1, Lcom/yxcorp/gifshow/lelink/screencast/a;->b:Lcom/yxcorp/gifshow/lelink/screencast/a;

    .line 655371
    .line 655372
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 655373
    .line 655374
    .line 655375
    move-result-object v0

    .line 655376
    sput-object v0, Lm8g/a;->g:Ltek/u;

    .line 655377
    .line 655378
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lm8g/a;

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
    sget-object v0, Lcom/yxcorp/gifshow/lelink/screencast/b;->b:Lcom/yxcorp/gifshow/lelink/screencast/b;

    .line 655375
    .line 655376
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    iput-object v0, p0, Lm8g/a;->a:Ltek/u;

    .line 655381
    .line 655382
    sget-object v0, Lcom/yxcorp/gifshow/lelink/screencast/c;->b:Lcom/yxcorp/gifshow/lelink/screencast/c;

    .line 655383
    .line 655384
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v0

    .line 655388
    iput-object v0, p0, Lm8g/a;->b:Ltek/u;

    .line 655389
    .line 655390
    sget-object v0, Lcom/yxcorp/gifshow/lelink/screencast/d;->b:Lcom/yxcorp/gifshow/lelink/screencast/d;

    .line 655391
    .line 655392
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v0

    .line 655396
    iput-object v0, p0, Lm8g/a;->c:Ltek/u;

    .line 655397
    .line 655398
    sget-object v0, Lcom/yxcorp/gifshow/lelink/screencast/e;->b:Lcom/yxcorp/gifshow/lelink/screencast/e;

    .line 655399
    .line 655400
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v0

    .line 655404
    iput-object v0, p0, Lm8g/a;->d:Ltek/u;

    .line 655405
    .line 655406
    return-void
.end method

.method public static final a()Lm8g/a;
    .locals 3

    const-class v0, Lm8g/a;

    const/4 v1, 0x0

    const-string v2, "23"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lm8g/a;

    return-object v0

    :cond_0
    sget-object v0, Lm8g/a;->f:Lm8g/a$a;

    invoke-virtual {v0}, Lm8g/a$a;->a()Lm8g/a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hpplay/sdk/source/browse/api/IBrowseListener;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lm8g/a;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    check-cast v0, Ljava/util/ArrayList;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lm8g/a;->c:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Ljava/util/ArrayList;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hpplay/sdk/source/api/IConnectListener;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lm8g/a;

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
    check-cast v0, Ljava/util/ArrayList;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lm8g/a;->b:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Ljava/util/ArrayList;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lm8g/a;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    check-cast v0, Ljava/util/ArrayList;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lm8g/a;->d:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Ljava/util/ArrayList;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final e()V
    .locals 4

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lm8g/a;

    .line 851971
    .line 851972
    const-string v2, "6"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-boolean v2, p0, Lm8g/a;->e:Z

    .line 851982
    .line 851983
    if-eqz v2, :cond_1

    .line 851984
    .line 851985
    return-void

    .line 851986
    :cond_1
    invoke-static {}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->getInstance()Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v2

    .line 851990
    const-string v3, "7"

    .line 851991
    .line 851992
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v3

    .line 851996
    if-eq v3, v0, :cond_2

    .line 851997
    .line 851998
    check-cast v3, Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 851999
    .line 852000
    goto :goto_0

    .line 852001
    :cond_2
    new-instance v3, Lm8g/c;

    .line 852002
    .line 852003
    invoke-direct {v3, p0}, Lm8g/c;-><init>(Lm8g/a;)V

    .line 852004
    .line 852005
    .line 852006
    :goto_0
    invoke-virtual {v2, v3}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->setConnectListener(Lcom/hpplay/sdk/source/api/IConnectListener;)Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 852007
    .line 852008
    .line 852009
    invoke-static {}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->getInstance()Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v2

    .line 852013
    const-string v3, "8"

    .line 852014
    .line 852015
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v3

    .line 852019
    if-eq v3, v0, :cond_3

    .line 852020
    .line 852021
    check-cast v3, Lcom/hpplay/sdk/source/browse/api/IBrowseListener;

    .line 852022
    .line 852023
    goto :goto_1

    .line 852024
    :cond_3
    new-instance v3, Lm8g/b;

    .line 852025
    .line 852026
    invoke-direct {v3, p0}, Lm8g/b;-><init>(Lm8g/a;)V

    .line 852027
    .line 852028
    .line 852029
    :goto_1
    invoke-virtual {v2, v3}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->setBrowseResultListener(Lcom/hpplay/sdk/source/browse/api/IBrowseListener;)Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 852030
    .line 852031
    .line 852032
    invoke-static {}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->getInstance()Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v2

    .line 852036
    const-string v3, "9"

    .line 852037
    .line 852038
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v1

    .line 852042
    if-eq v1, v0, :cond_4

    .line 852043
    .line 852044
    check-cast v1, Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 852045
    .line 852046
    goto :goto_2

    .line 852047
    :cond_4
    new-instance v1, Lm8g/d;

    .line 852048
    .line 852049
    invoke-direct {v1, p0}, Lm8g/d;-><init>(Lm8g/a;)V

    .line 852050
    .line 852051
    .line 852052
    :goto_2
    invoke-virtual {v2, v1}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->setPlayListener(Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;)Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 852053
    .line 852054
    .line 852055
    const/4 v0, 0x1

    .line 852056
    iput-boolean v0, p0, Lm8g/a;->e:Z

    .line 852057
    .line 852058
    return-void
.end method

.method public final f(Lcom/hpplay/sdk/source/browse/api/IBrowseListener;)V
    .locals 2

    .line 17170432
    const-class v0, Lm8g/a;

    .line 17170433
    .line 17170434
    const-string v1, "14"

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
    const-string v0, "browseListener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0}, Lm8g/a;->b()Ljava/util/ArrayList;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-nez v0, :cond_1

    .line 17170457
    .line 17170458
    invoke-virtual {p0}, Lm8g/a;->b()Ljava/util/ArrayList;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170463
    .line 17170464
    .line 17170465
    :cond_1
    return-void
.end method

.method public final g(Lcom/hpplay/sdk/source/api/IConnectListener;)V
    .locals 2

    .line 17170432
    const-class v0, Lm8g/a;

    .line 17170433
    .line 17170434
    const-string v1, "12"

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
    const-string v0, "connectListener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0}, Lm8g/a;->c()Ljava/util/ArrayList;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-nez v0, :cond_1

    .line 17170457
    .line 17170458
    invoke-virtual {p0}, Lm8g/a;->c()Ljava/util/ArrayList;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170463
    .line 17170464
    .line 17170465
    :cond_1
    return-void
.end method

.method public final h(Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;)V
    .locals 2

    .line 17170432
    const-class v0, Lm8g/a;

    .line 17170433
    .line 17170434
    const-string v1, "16"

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
    const-string v0, "lelinkPlayerListener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0}, Lm8g/a;->d()Ljava/util/ArrayList;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-nez v0, :cond_1

    .line 17170457
    .line 17170458
    invoke-virtual {p0}, Lm8g/a;->d()Ljava/util/ArrayList;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170463
    .line 17170464
    .line 17170465
    :cond_1
    return-void
.end method
