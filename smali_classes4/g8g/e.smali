.class public final Lg8g/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lm8g/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg8g/e$a;,
        Lg8g/e$d;,
        Lg8g/e$b;,
        Lg8g/e$c;
    }
.end annotation


# static fields
.field public static A:Z

.field public static final y:Lg8g/e$a;

.field public static final z:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lg8g/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lg8g/a;

.field public c:Lg8g/e$d;

.field public d:Lgmi/e;

.field public final e:Ltek/u;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh8g/a;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lh8g/a;

.field public h:Z

.field public i:Z

.field public final j:Lcom/hpplay/sdk/source/browse/api/IBrowseListener;

.field public final k:Lg8g/e$b;

.field public l:Lg8g/e$c;

.field public m:Lcom/yxcorp/gifshow/screencast/ScreencastStatus;

.field public n:Lcom/yxcorp/gifshow/screencast/ScreencastStatus;

.field public o:J

.field public p:J

.field public q:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public r:Ljava/lang/String;

.field public s:Z

.field public t:Z

.field public u:Lgmi/b;

.field public final v:Ljava/lang/Runnable;

.field public final w:Ljava/lang/Runnable;

.field public final x:Ll8g/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    new-instance v0, Lg8g/e$a;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    invoke-direct {v0, v1}, Lg8g/e$a;-><init>(Lrfk/u;)V

    .line 655364
    .line 655365
    .line 655366
    sput-object v0, Lg8g/e;->y:Lg8g/e$a;

    .line 655367
    .line 655368
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 655369
    .line 655370
    sget-object v1, Lcom/yxcorp/gifshow/lelink/c;->b:Lcom/yxcorp/gifshow/lelink/c;

    .line 655371
    .line 655372
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 655373
    .line 655374
    .line 655375
    move-result-object v0

    .line 655376
    sput-object v0, Lg8g/e;->z:Ltek/u;

    .line 655377
    .line 655378
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 851968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 851969
    .line 851970
    .line 851971
    const-class v0, Lg8g/e;

    .line 851972
    .line 851973
    const-string v1, "1"

    .line 851974
    .line 851975
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851976
    .line 851977
    .line 851978
    move-result v0

    .line 851979
    if-eqz v0, :cond_0

    .line 851980
    .line 851981
    return-void

    .line 851982
    :cond_0
    const-string v0, "hpplay"

    .line 851983
    .line 851984
    iput-object v0, p0, Lg8g/e;->a:Ljava/lang/String;

    .line 851985
    .line 851986
    sget-object v0, Lcom/yxcorp/gifshow/lelink/d;->b:Lcom/yxcorp/gifshow/lelink/d;

    .line 851987
    .line 851988
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v0

    .line 851992
    iput-object v0, p0, Lg8g/e;->e:Ltek/u;

    .line 851993
    .line 851994
    new-instance v0, Ljava/util/ArrayList;

    .line 851995
    .line 851996
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 851997
    .line 851998
    .line 851999
    iput-object v0, p0, Lg8g/e;->f:Ljava/util/List;

    .line 852000
    .line 852001
    new-instance v0, Lg8g/e$h;

    .line 852002
    .line 852003
    invoke-direct {v0, p0}, Lg8g/e$h;-><init>(Lg8g/e;)V

    .line 852004
    .line 852005
    .line 852006
    iput-object v0, p0, Lg8g/e;->j:Lcom/hpplay/sdk/source/browse/api/IBrowseListener;

    .line 852007
    .line 852008
    new-instance v0, Lg8g/e$b;

    .line 852009
    .line 852010
    invoke-direct {v0, p0}, Lg8g/e$b;-><init>(Lg8g/e;)V

    .line 852011
    .line 852012
    .line 852013
    iput-object v0, p0, Lg8g/e;->k:Lg8g/e$b;

    .line 852014
    .line 852015
    new-instance v0, Lg8g/e$c;

    .line 852016
    .line 852017
    invoke-direct {v0, p0}, Lg8g/e$c;-><init>(Lg8g/e;)V

    .line 852018
    .line 852019
    .line 852020
    iput-object v0, p0, Lg8g/e;->l:Lg8g/e$c;

    .line 852021
    .line 852022
    sget-object v0, Lcom/yxcorp/gifshow/screencast/ScreencastStatus;->UNSTART:Lcom/yxcorp/gifshow/screencast/ScreencastStatus;

    .line 852023
    .line 852024
    iput-object v0, p0, Lg8g/e;->m:Lcom/yxcorp/gifshow/screencast/ScreencastStatus;

    .line 852025
    .line 852026
    iput-object v0, p0, Lg8g/e;->n:Lcom/yxcorp/gifshow/screencast/ScreencastStatus;

    .line 852027
    .line 852028
    new-instance v0, Lg8g/e$j;

    .line 852029
    .line 852030
    invoke-direct {v0, p0}, Lg8g/e$j;-><init>(Lg8g/e;)V

    .line 852031
    .line 852032
    .line 852033
    iput-object v0, p0, Lg8g/e;->v:Ljava/lang/Runnable;

    .line 852034
    .line 852035
    new-instance v0, Lg8g/e$i;

    .line 852036
    .line 852037
    invoke-direct {v0, p0}, Lg8g/e$i;-><init>(Lg8g/e;)V

    .line 852038
    .line 852039
    .line 852040
    iput-object v0, p0, Lg8g/e;->w:Ljava/lang/Runnable;

    .line 852041
    .line 852042
    new-instance v0, Ll8g/a;

    .line 852043
    .line 852044
    invoke-direct {v0}, Ll8g/a;-><init>()V

    .line 852045
    .line 852046
    .line 852047
    iput-object v0, p0, Lg8g/e;->x:Ll8g/a;

    .line 852048
    .line 852049
    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 2

    .line 17170432
    const-class v0, Lg8g/e;

    .line 17170433
    .line 17170434
    const-string v1, "25"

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
    invoke-virtual {p0}, Lg8g/e;->d()Ljava/lang/Object;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    instance-of v0, v0, Lgmi/a;

    .line 17170448
    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    const v0, -0x769d1ad0

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    check-cast v0, Lgmi/c;

    .line 17170459
    .line 17170460
    invoke-interface {v0, p1}, Lgmi/c;->y5(I)V

    .line 17170461
    .line 17170462
    .line 17170463
    :cond_1
    return-void
.end method

.method public final B(F)V
    .locals 2

    .line 17170432
    const-class v0, Lg8g/e;

    .line 17170433
    .line 17170434
    const-string v1, "23"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    invoke-virtual {p0}, Lg8g/e;->d()Ljava/lang/Object;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    instance-of v0, v0, Lgmi/a;

    .line 17170448
    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    const v0, -0x769d1ad0

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    check-cast v0, Lgmi/c;

    .line 17170459
    .line 17170460
    invoke-interface {v0, p1}, Lgmi/c;->vT(F)V

    .line 17170461
    .line 17170462
    .line 17170463
    :cond_1
    return-void
.end method

.method public a()V
    .locals 2

    .line 655360
    const-class v0, Lg8g/e;

    .line 655361
    .line 655362
    const-string v1, "30"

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
    sget-object v0, Lcom/yxcorp/gifshow/lelink/b;->a:Lcom/yxcorp/gifshow/lelink/b;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/lelink/b;->b()V

    .line 655374
    .line 655375
    .line 655376
    const/4 v0, 0x0

    .line 655377
    iput-object v0, p0, Lg8g/e;->g:Lh8g/a;

    .line 655378
    .line 655379
    sget-object v0, Lcom/yxcorp/gifshow/screencast/ScreencastStatus;->UNSTART:Lcom/yxcorp/gifshow/screencast/ScreencastStatus;

    .line 655380
    .line 655381
    iput-object v0, p0, Lg8g/e;->n:Lcom/yxcorp/gifshow/screencast/ScreencastStatus;

    .line 655382
    .line 655383
    const v0, -0x769d1ad0

    .line 655384
    .line 655385
    .line 655386
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    check-cast v0, Lgmi/c;

    .line 655391
    .line 655392
    invoke-interface {v0}, Lgmi/c;->uF()V

    .line 655393
    .line 655394
    .line 655395
    const/4 v0, 0x0

    .line 655396
    iput-boolean v0, p0, Lg8g/e;->s:Z

    .line 655397
    .line 655398
    invoke-virtual {p0}, Lg8g/e;->p()V

    .line 655399
    .line 655400
    .line 655401
    invoke-virtual {p0}, Lg8g/e;->o()V

    .line 655402
    .line 655403
    .line 655404
    invoke-virtual {p0}, Lg8g/e;->q()V

    .line 655405
    .line 655406
    .line 655407
    invoke-static {}, Lm8g/e;->a()V

    .line 655408
    .line 655409
    .line 655410
    return-void
.end method

.method public final b()V
    .locals 2

    .line 655360
    const-class v0, Lg8g/e;

    .line 655361
    .line 655362
    const-string v1, "21"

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
    invoke-virtual {p0}, Lg8g/e;->d()Ljava/lang/Object;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    instance-of v0, v0, Lgmi/a;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    const v0, -0x769d1ad0

    .line 655380
    .line 655381
    .line 655382
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    check-cast v0, Lgmi/c;

    .line 655387
    .line 655388
    invoke-interface {v0}, Lgmi/c;->addVolume()V

    .line 655389
    .line 655390
    .line 655391
    goto :goto_0

    .line 655392
    :cond_1
    iget-object v0, p0, Lg8g/e;->b:Lg8g/a;

    .line 655393
    .line 655394
    if-eqz v0, :cond_2

    .line 655395
    .line 655396
    invoke-interface {v0}, Lg8g/a;->addVolume()V

    .line 655397
    .line 655398
    .line 655399
    :cond_2
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 5

    .line 851968
    const-class v0, Lg8g/e;

    .line 851969
    .line 851970
    const-string v1, "27"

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
    sget-object v0, Ln8g/d;->a:Ln8g/d$a;

    .line 851980
    .line 851981
    invoke-virtual {v0}, Ln8g/d$a;->a()Ln8g/d;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    iget-object v1, p0, Lg8g/e;->a:Ljava/lang/String;

    .line 851986
    .line 851987
    const/4 v2, 0x0

    .line 851988
    new-array v3, v2, [Ljava/lang/Object;

    .line 851989
    .line 851990
    const-string v4, "disconnectDevice: "

    .line 851991
    .line 851992
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 851993
    .line 851994
    .line 851995
    iget-object v0, p0, Lg8g/e;->g:Lh8g/a;

    .line 851996
    .line 851997
    const/4 v1, 0x0

    .line 851998
    if-eqz v0, :cond_2

    .line 851999
    .line 852000
    if-eqz v0, :cond_1

    .line 852001
    .line 852002
    invoke-virtual {v0}, Lh8g/a;->a()Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v0

    .line 852006
    if-eqz v0, :cond_1

    .line 852007
    .line 852008
    iget-object v3, p0, Lg8g/e;->b:Lg8g/a;

    .line 852009
    .line 852010
    if-eqz v3, :cond_1

    .line 852011
    .line 852012
    invoke-interface {v3, v0}, Lg8g/a;->e(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 852013
    .line 852014
    .line 852015
    :cond_1
    iput-object v1, p0, Lg8g/e;->g:Lh8g/a;

    .line 852016
    .line 852017
    sget-object v0, Lcom/yxcorp/gifshow/screencast/ScreencastStatus;->UNSTART:Lcom/yxcorp/gifshow/screencast/ScreencastStatus;

    .line 852018
    .line 852019
    iput-object v0, p0, Lg8g/e;->n:Lcom/yxcorp/gifshow/screencast/ScreencastStatus;

    .line 852020
    .line 852021
    goto :goto_0

    .line 852022
    :cond_2
    const v0, -0x769d1ad0

    .line 852023
    .line 852024
    .line 852025
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v3

    .line 852029
    check-cast v3, Lgmi/c;

    .line 852030
    .line 852031
    invoke-interface {v3}, Lgmi/c;->J()Lgmi/a;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v3

    .line 852035
    if-eqz v3, :cond_3

    .line 852036
    .line 852037
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v0

    .line 852041
    check-cast v0, Lgmi/c;

    .line 852042
    .line 852043
    invoke-interface {v0}, Lgmi/c;->uF()V

    .line 852044
    .line 852045
    .line 852046
    :cond_3
    :goto_0
    iput-object v1, p0, Lg8g/e;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852047
    .line 852048
    iput-boolean v2, p0, Lg8g/e;->s:Z

    .line 852049
    .line 852050
    invoke-virtual {p0}, Lg8g/e;->p()V

    .line 852051
    .line 852052
    .line 852053
    invoke-virtual {p0}, Lg8g/e;->o()V

    .line 852054
    .line 852055
    .line 852056
    invoke-virtual {p0}, Lg8g/e;->q()V

    .line 852057
    .line 852058
    .line 852059
    invoke-static {}, Lm8g/e;->a()V

    .line 852060
    .line 852061
    .line 852062
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 2

    .line 655360
    const-class v0, Lg8g/e;

    .line 655361
    .line 655362
    const-string v1, "13"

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
    return-object v0

    .line 655373
    :cond_0
    iget-object v0, p0, Lg8g/e;->g:Lh8g/a;

    .line 655374
    .line 655375
    if-nez v0, :cond_1

    .line 655376
    .line 655377
    const v0, -0x769d1ad0

    .line 655378
    .line 655379
    .line 655380
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    check-cast v0, Lgmi/c;

    .line 655385
    .line 655386
    invoke-interface {v0}, Lgmi/c;->J()Lgmi/a;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    :cond_1
    return-object v0
.end method

.method public final e()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 327680
    iget-object v0, p0, Lg8g/e;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final f()Landroid/os/Handler;
    .locals 2

    .line 655360
    const-class v0, Lg8g/e;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    check-cast v0, Landroid/os/Handler;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lg8g/e;->e:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Landroid/os/Handler;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final g()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lg8g/e;->s:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final h()J
    .locals 5

    .line 655360
    const-class v0, Lg8g/e;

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 655375
    .line 655376
    .line 655377
    move-result-wide v0

    .line 655378
    return-wide v0

    .line 655379
    :cond_0
    iget-wide v0, p0, Lg8g/e;->p:J

    .line 655380
    .line 655381
    const-wide/16 v2, 0x0

    .line 655382
    .line 655383
    cmp-long v4, v0, v2

    .line 655384
    .line 655385
    if-lez v4, :cond_1

    .line 655386
    .line 655387
    goto :goto_0

    .line 655388
    :cond_1
    const v0, -0x769d1ad0

    .line 655389
    .line 655390
    .line 655391
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    check-cast v0, Lgmi/c;

    .line 655396
    .line 655397
    invoke-interface {v0}, Lgmi/c;->v90()J

    .line 655398
    .line 655399
    .line 655400
    move-result-wide v0

    .line 655401
    :goto_0
    return-wide v0
.end method

.method public final i()Lcom/yxcorp/gifshow/screencast/ScreencastStatus;
    .locals 2

    .line 655360
    const-class v0, Lg8g/e;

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
    check-cast v0, Lcom/yxcorp/gifshow/screencast/ScreencastStatus;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lg8g/e;->d()Ljava/lang/Object;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    instance-of v1, v0, Lh8g/a;

    .line 655380
    .line 655381
    if-eqz v1, :cond_1

    .line 655382
    .line 655383
    iget-object v0, p0, Lg8g/e;->n:Lcom/yxcorp/gifshow/screencast/ScreencastStatus;

    .line 655384
    .line 655385
    goto :goto_0

    .line 655386
    :cond_1
    instance-of v0, v0, Lgmi/a;

    .line 655387
    .line 655388
    if-eqz v0, :cond_2

    .line 655389
    .line 655390
    const v0, -0x769d1ad0

    .line 655391
    .line 655392
    .line 655393
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    check-cast v0, Lgmi/c;

    .line 655398
    .line 655399
    invoke-interface {v0}, Lgmi/c;->f0()Lcom/yxcorp/gifshow/screencast/ScreencastStatus;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v0

    .line 655403
    goto :goto_0

    .line 655404
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/screencast/ScreencastStatus;->UNSTART:Lcom/yxcorp/gifshow/screencast/ScreencastStatus;

    .line 655405
    .line 655406
    :goto_0
    return-object v0
.end method

.method public final j()Ll8g/a;
    .locals 1

    .line 327680
    iget-object v0, p0, Lg8g/e;->x:Ll8g/a;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final k(Lg8g/e$d;Lgmi/b;)V
    .locals 6

    .line 34603008
    const-class v0, Lg8g/e;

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
    const-string v0, "screencastListener"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    sget-object v0, Ln8g/d;->a:Ln8g/d$a;

    .line 34603025
    .line 34603026
    invoke-virtual {v0}, Ln8g/d$a;->a()Ln8g/d;

    .line 34603027
    .line 34603028
    .line 34603029
    move-result-object v1

    .line 34603030
    iget-object v2, p0, Lg8g/e;->a:Ljava/lang/String;

    .line 34603031
    .line 34603032
    const/4 v3, 0x0

    .line 34603033
    new-array v4, v3, [Ljava/lang/Object;

    .line 34603034
    .line 34603035
    const-string v5, "initScreencastManager"

    .line 34603036
    .line 34603037
    invoke-virtual {v1, v2, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603038
    .line 34603039
    .line 34603040
    iget-object v1, p0, Lg8g/e;->b:Lg8g/a;

    .line 34603041
    .line 34603042
    if-nez v1, :cond_1

    .line 34603043
    .line 34603044
    new-instance v1, Lg8g/b;

    .line 34603045
    .line 34603046
    invoke-direct {v1}, Lg8g/b;-><init>()V

    .line 34603047
    .line 34603048
    .line 34603049
    iput-object v1, p0, Lg8g/e;->b:Lg8g/a;

    .line 34603050
    .line 34603051
    new-instance v2, Lg8g/e$e;

    .line 34603052
    .line 34603053
    invoke-direct {v2, p0}, Lg8g/e$e;-><init>(Lg8g/e;)V

    .line 34603054
    .line 34603055
    .line 34603056
    invoke-interface {v1, v2}, Lg8g/a;->i(Lcom/hpplay/sdk/source/api/IBindSdkListener;)V

    .line 34603057
    .line 34603058
    .line 34603059
    :cond_1
    iget-boolean v1, p0, Lg8g/e;->h:Z

    .line 34603060
    .line 34603061
    if-nez v1, :cond_2

    .line 34603062
    .line 34603063
    iget-object v1, p0, Lg8g/e;->b:Lg8g/a;

    .line 34603064
    .line 34603065
    if-eqz v1, :cond_3

    .line 34603066
    .line 34603067
    invoke-interface {v1}, Lg8g/a;->b()V

    .line 34603068
    .line 34603069
    .line 34603070
    goto :goto_0

    .line 34603071
    :cond_2
    iget-object v1, p0, Lg8g/e;->b:Lg8g/a;

    .line 34603072
    .line 34603073
    if-eqz v1, :cond_3

    .line 34603074
    .line 34603075
    iget-object v2, p0, Lg8g/e;->k:Lg8g/e$b;

    .line 34603076
    .line 34603077
    iget-object v4, p0, Lg8g/e;->j:Lcom/hpplay/sdk/source/browse/api/IBrowseListener;

    .line 34603078
    .line 34603079
    iget-object v5, p0, Lg8g/e;->l:Lg8g/e$c;

    .line 34603080
    .line 34603081
    invoke-interface {v1, v2, v4, v5}, Lg8g/a;->f(Lcom/hpplay/sdk/source/api/IConnectListener;Lcom/hpplay/sdk/source/browse/api/IBrowseListener;Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;)V

    .line 34603082
    .line 34603083
    .line 34603084
    :cond_3
    :goto_0
    invoke-virtual {v0}, Ln8g/d$a;->a()Ln8g/d;

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object v0

    .line 34603088
    iget-object v1, p0, Lg8g/e;->a:Ljava/lang/String;

    .line 34603089
    .line 34603090
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603091
    .line 34603092
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603093
    .line 34603094
    .line 34603095
    const-string v4, "listener: "

    .line 34603096
    .line 34603097
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603098
    .line 34603099
    .line 34603100
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603101
    .line 34603102
    .line 34603103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603104
    .line 34603105
    .line 34603106
    move-result-object v2

    .line 34603107
    new-array v4, v3, [Ljava/lang/Object;

    .line 34603108
    .line 34603109
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603110
    .line 34603111
    .line 34603112
    iput-object p1, p0, Lg8g/e;->c:Lg8g/e$d;

    .line 34603113
    .line 34603114
    sget-object p1, Lcom/yxcorp/gifshow/lelink/screencast/KwaiScreencastSource;->CORONA:Lcom/yxcorp/gifshow/lelink/screencast/KwaiScreencastSource;

    .line 34603115
    .line 34603116
    const-class v0, Lm8g/e;

    .line 34603117
    .line 34603118
    const/4 v1, 0x0

    .line 34603119
    const-string v2, "1"

    .line 34603120
    .line 34603121
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603122
    .line 34603123
    .line 34603124
    move-result v0

    .line 34603125
    if-eqz v0, :cond_4

    .line 34603126
    .line 34603127
    goto :goto_1

    .line 34603128
    :cond_4
    const-string v0, "manager"

    .line 34603129
    .line 34603130
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603131
    .line 34603132
    .line 34603133
    const-string v0, "from"

    .line 34603134
    .line 34603135
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603136
    .line 34603137
    .line 34603138
    sput-object p0, Lm8g/e;->b:Lm8g/f;

    .line 34603139
    .line 34603140
    sput-object p1, Lm8g/e;->c:Lcom/yxcorp/gifshow/lelink/screencast/KwaiScreencastSource;

    .line 34603141
    .line 34603142
    :goto_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34603143
    .line 34603144
    .line 34603145
    move-result-object p1

    .line 34603146
    const-string v0, "multiscreenEnable"

    .line 34603147
    .line 34603148
    invoke-interface {p1, v0, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34603149
    .line 34603150
    .line 34603151
    move-result p1

    .line 34603152
    if-eqz p1, :cond_6

    .line 34603153
    .line 34603154
    invoke-static {}, Lgmi/g;->b()V

    .line 34603155
    .line 34603156
    .line 34603157
    invoke-static {}, Lgmi/g;->a()Z

    .line 34603158
    .line 34603159
    .line 34603160
    move-result p1

    .line 34603161
    if-nez p1, :cond_5

    .line 34603162
    .line 34603163
    iput-object p2, p0, Lg8g/e;->u:Lgmi/b;

    .line 34603164
    .line 34603165
    invoke-virtual {p0}, Lg8g/e;->l()V

    .line 34603166
    .line 34603167
    .line 34603168
    goto :goto_2

    .line 34603169
    :cond_5
    if-eqz p2, :cond_6

    .line 34603170
    .line 34603171
    const p1, -0x769d1ad0

    .line 34603172
    .line 34603173
    .line 34603174
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603175
    .line 34603176
    .line 34603177
    move-result-object p1

    .line 34603178
    check-cast p1, Lgmi/c;

    .line 34603179
    .line 34603180
    invoke-interface {p1, p2}, Lgmi/c;->TR0(Lgmi/b;)V

    .line 34603181
    .line 34603182
    .line 34603183
    :cond_6
    :goto_2
    return-void
.end method

.method public final l()V
    .locals 4

    .line 851968
    const-class v0, Lg8g/e;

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
    sget-boolean v0, Lgmi/g;->b:Z

    .line 851980
    .line 851981
    if-eqz v0, :cond_1

    .line 851982
    .line 851983
    sget-object v0, Ln8g/d;->a:Ln8g/d$a;

    .line 851984
    .line 851985
    invoke-virtual {v0}, Ln8g/d$a;->a()Ln8g/d;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v0

    .line 851989
    const/4 v1, 0x0

    .line 851990
    new-array v1, v1, [Ljava/lang/Object;

    .line 851991
    .line 851992
    const-string v2, "Kwaiscreencast"

    .line 851993
    .line 851994
    const-string v3, "has ongoing installation"

    .line 851995
    .line 851996
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 851997
    .line 851998
    .line 851999
    return-void

    .line 852000
    :cond_1
    const-class v0, Lgmi/g;

    .line 852001
    .line 852002
    const/4 v1, 0x0

    .line 852003
    const-string v2, "3"

    .line 852004
    .line 852005
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v0

    .line 852009
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 852010
    .line 852011
    if-eq v0, v1, :cond_2

    .line 852012
    .line 852013
    check-cast v0, Lio/reactivex/Observable;

    .line 852014
    .line 852015
    goto :goto_0

    .line 852016
    :cond_2
    sget-object v0, Lgmi/f;->b:Lgmi/f;

    .line 852017
    .line 852018
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v0

    .line 852022
    const-string v1, "create { emitter ->\n    \u2026      }\n\n        })\n    }"

    .line 852023
    .line 852024
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852025
    .line 852026
    .line 852027
    :goto_0
    new-instance v1, Lg8g/e$f;

    .line 852028
    .line 852029
    invoke-direct {v1, p0}, Lg8g/e$f;-><init>(Lg8g/e;)V

    .line 852030
    .line 852031
    .line 852032
    new-instance v2, Lg8g/e$g;

    .line 852033
    .line 852034
    invoke-direct {v2, p0}, Lg8g/e$g;-><init>(Lg8g/e;)V

    .line 852035
    .line 852036
    .line 852037
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852038
    .line 852039
    .line 852040
    return-void
.end method

.method public final m()V
    .locals 2

    .line 655360
    const-class v0, Lg8g/e;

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
    invoke-virtual {p0}, Lg8g/e;->d()Ljava/lang/Object;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    instance-of v0, v0, Lgmi/a;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    const v0, -0x769d1ad0

    .line 655380
    .line 655381
    .line 655382
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    check-cast v0, Lgmi/c;

    .line 655387
    .line 655388
    invoke-interface {v0}, Lgmi/c;->pause()V

    .line 655389
    .line 655390
    .line 655391
    goto :goto_0

    .line 655392
    :cond_1
    iget-object v0, p0, Lg8g/e;->b:Lg8g/a;

    .line 655393
    .line 655394
    if-eqz v0, :cond_2

    .line 655395
    .line 655396
    invoke-interface {v0}, Lg8g/a;->pause()V

    .line 655397
    .line 655398
    .line 655399
    :cond_2
    :goto_0
    return-void
.end method

.method public final n(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Object;ILjava/lang/Integer;Ljava/lang/Float;Ljava/lang/Boolean;)V
    .locals 12

    .line 119341056
    move-object v0, p0

    .line 119341057
    move-object v2, p1

    .line 119341058
    move-object v3, p2

    .line 119341059
    move-object v1, p3

    .line 119341060
    const-class v4, Lg8g/e;

    .line 119341061
    .line 119341062
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119341063
    .line 119341064
    .line 119341065
    move-result v5

    .line 119341066
    const/4 v9, 0x1

    .line 119341067
    const/4 v6, 0x0

    .line 119341068
    if-eqz v5, :cond_0

    .line 119341069
    .line 119341070
    const/4 v5, 0x7

    .line 119341071
    new-array v5, v5, [Ljava/lang/Object;

    .line 119341072
    .line 119341073
    aput-object v2, v5, v6

    .line 119341074
    .line 119341075
    aput-object v3, v5, v9

    .line 119341076
    .line 119341077
    const/4 v7, 0x2

    .line 119341078
    aput-object v1, v5, v7

    .line 119341079
    .line 119341080
    const/4 v7, 0x3

    .line 119341081
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119341082
    .line 119341083
    .line 119341084
    move-result-object v8

    .line 119341085
    aput-object v8, v5, v7

    .line 119341086
    .line 119341087
    const/4 v7, 0x4

    .line 119341088
    aput-object p5, v5, v7

    .line 119341089
    .line 119341090
    const/4 v7, 0x5

    .line 119341091
    aput-object p6, v5, v7

    .line 119341092
    .line 119341093
    const/4 v7, 0x6

    .line 119341094
    aput-object p7, v5, v7

    .line 119341095
    .line 119341096
    const-string v7, "14"

    .line 119341097
    .line 119341098
    invoke-static {v5, p0, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119341099
    .line 119341100
    .line 119341101
    move-result v4

    .line 119341102
    if-eqz v4, :cond_0

    .line 119341103
    .line 119341104
    return-void

    .line 119341105
    :cond_0
    const-string v4, "url"

    .line 119341106
    .line 119341107
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119341108
    .line 119341109
    .line 119341110
    const-string v4, "photo"

    .line 119341111
    .line 119341112
    invoke-static {p2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119341113
    .line 119341114
    .line 119341115
    const-string v4, "device"

    .line 119341116
    .line 119341117
    invoke-static {p3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119341118
    .line 119341119
    .line 119341120
    sget-object v4, Ln8g/d;->a:Ln8g/d$a;

    .line 119341121
    .line 119341122
    invoke-virtual {v4}, Ln8g/d$a;->a()Ln8g/d;

    .line 119341123
    .line 119341124
    .line 119341125
    move-result-object v4

    .line 119341126
    iget-object v5, v0, Lg8g/e;->a:Ljava/lang/String;

    .line 119341127
    .line 119341128
    new-instance v7, Ljava/lang/StringBuilder;

    .line 119341129
    .line 119341130
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 119341131
    .line 119341132
    .line 119341133
    const-string v8, "playURL url="

    .line 119341134
    .line 119341135
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119341136
    .line 119341137
    .line 119341138
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119341139
    .line 119341140
    .line 119341141
    const-string v8, "  device: "

    .line 119341142
    .line 119341143
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119341144
    .line 119341145
    .line 119341146
    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119341147
    .line 119341148
    .line 119341149
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119341150
    .line 119341151
    .line 119341152
    move-result-object v7

    .line 119341153
    new-array v8, v6, [Ljava/lang/Object;

    .line 119341154
    .line 119341155
    invoke-virtual {v4, v5, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119341156
    .line 119341157
    .line 119341158
    iput-object v3, v0, Lg8g/e;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 119341159
    .line 119341160
    iput-object v2, v0, Lg8g/e;->r:Ljava/lang/String;

    .line 119341161
    .line 119341162
    instance-of v4, v1, Lh8g/a;

    .line 119341163
    .line 119341164
    const-wide/16 v10, 0x0

    .line 119341165
    .line 119341166
    const v5, -0x769d1ad0

    .line 119341167
    .line 119341168
    .line 119341169
    if-eqz v4, :cond_3

    .line 119341170
    .line 119341171
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 119341172
    .line 119341173
    .line 119341174
    move-result-object v3

    .line 119341175
    check-cast v3, Lgmi/c;

    .line 119341176
    .line 119341177
    invoke-interface {v3}, Lgmi/c;->J()Lgmi/a;

    .line 119341178
    .line 119341179
    .line 119341180
    move-result-object v3

    .line 119341181
    if-eqz v3, :cond_1

    .line 119341182
    .line 119341183
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 119341184
    .line 119341185
    .line 119341186
    move-result-object v3

    .line 119341187
    check-cast v3, Lgmi/c;

    .line 119341188
    .line 119341189
    invoke-interface {v3}, Lgmi/c;->uF()V

    .line 119341190
    .line 119341191
    .line 119341192
    :cond_1
    check-cast v1, Lh8g/a;

    .line 119341193
    .line 119341194
    iput-object v1, v0, Lg8g/e;->g:Lh8g/a;

    .line 119341195
    .line 119341196
    iget-object v3, v0, Lg8g/e;->b:Lg8g/a;

    .line 119341197
    .line 119341198
    if-eqz v3, :cond_2

    .line 119341199
    .line 119341200
    invoke-virtual {v1}, Lh8g/a;->a()Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 119341201
    .line 119341202
    .line 119341203
    move-result-object v1

    .line 119341204
    move/from16 v7, p4

    .line 119341205
    .line 119341206
    invoke-interface {v3, p1, v7, v1}, Lg8g/a;->j(Ljava/lang/String;ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 119341207
    .line 119341208
    .line 119341209
    :cond_2
    invoke-virtual {p0}, Lg8g/e;->f()Landroid/os/Handler;

    .line 119341210
    .line 119341211
    .line 119341212
    move-result-object v1

    .line 119341213
    iget-object v2, v0, Lg8g/e;->v:Ljava/lang/Runnable;

    .line 119341214
    .line 119341215
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 119341216
    .line 119341217
    .line 119341218
    sget-object v1, Lcom/yxcorp/gifshow/screencast/ScreencastStatus;->START:Lcom/yxcorp/gifshow/screencast/ScreencastStatus;

    .line 119341219
    .line 119341220
    iput-object v1, v0, Lg8g/e;->n:Lcom/yxcorp/gifshow/screencast/ScreencastStatus;

    .line 119341221
    .line 119341222
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 119341223
    .line 119341224
    .line 119341225
    move-result-object v1

    .line 119341226
    check-cast v1, Lgmi/c;

    .line 119341227
    .line 119341228
    invoke-interface {v1, v10, v11}, Lgmi/c;->dz0(J)V

    .line 119341229
    .line 119341230
    .line 119341231
    iput-boolean v6, v0, Lg8g/e;->s:Z

    .line 119341232
    .line 119341233
    iput-wide v10, v0, Lg8g/e;->p:J

    .line 119341234
    .line 119341235
    goto :goto_0

    .line 119341236
    :cond_3
    move/from16 v7, p4

    .line 119341237
    .line 119341238
    instance-of v4, v1, Lgmi/a;

    .line 119341239
    .line 119341240
    if-eqz v4, :cond_6

    .line 119341241
    .line 119341242
    iget-object v4, v0, Lg8g/e;->g:Lh8g/a;

    .line 119341243
    .line 119341244
    if-eqz v4, :cond_5

    .line 119341245
    .line 119341246
    if-eqz v4, :cond_4

    .line 119341247
    .line 119341248
    invoke-virtual {v4}, Lh8g/a;->a()Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 119341249
    .line 119341250
    .line 119341251
    move-result-object v4

    .line 119341252
    if-eqz v4, :cond_4

    .line 119341253
    .line 119341254
    iget-object v6, v0, Lg8g/e;->b:Lg8g/a;

    .line 119341255
    .line 119341256
    if-eqz v6, :cond_4

    .line 119341257
    .line 119341258
    invoke-interface {v6, v4}, Lg8g/a;->e(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 119341259
    .line 119341260
    .line 119341261
    :cond_4
    const/4 v4, 0x0

    .line 119341262
    iput-object v4, v0, Lg8g/e;->g:Lh8g/a;

    .line 119341263
    .line 119341264
    sget-object v4, Lcom/yxcorp/gifshow/screencast/ScreencastStatus;->UNSTART:Lcom/yxcorp/gifshow/screencast/ScreencastStatus;

    .line 119341265
    .line 119341266
    iput-object v4, v0, Lg8g/e;->n:Lcom/yxcorp/gifshow/screencast/ScreencastStatus;

    .line 119341267
    .line 119341268
    :cond_5
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 119341269
    .line 119341270
    .line 119341271
    move-result-object v4

    .line 119341272
    check-cast v4, Lgmi/c;

    .line 119341273
    .line 119341274
    move-object v5, v1

    .line 119341275
    check-cast v5, Lgmi/a;

    .line 119341276
    .line 119341277
    move-object v1, v4

    .line 119341278
    move-object v2, p1

    .line 119341279
    move-object v3, p2

    .line 119341280
    move-object v4, v5

    .line 119341281
    move/from16 v5, p4

    .line 119341282
    .line 119341283
    move-object/from16 v6, p5

    .line 119341284
    .line 119341285
    move-object/from16 v7, p6

    .line 119341286
    .line 119341287
    move-object/from16 v8, p7

    .line 119341288
    .line 119341289
    invoke-interface/range {v1 .. v8}, Lgmi/c;->ec0(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lgmi/a;ILjava/lang/Integer;Ljava/lang/Float;Ljava/lang/Boolean;)V

    .line 119341290
    .line 119341291
    .line 119341292
    invoke-virtual {p0}, Lg8g/e;->f()Landroid/os/Handler;

    .line 119341293
    .line 119341294
    .line 119341295
    move-result-object v1

    .line 119341296
    iget-object v2, v0, Lg8g/e;->v:Ljava/lang/Runnable;

    .line 119341297
    .line 119341298
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 119341299
    .line 119341300
    .line 119341301
    iput-wide v10, v0, Lg8g/e;->p:J

    .line 119341302
    .line 119341303
    iput-boolean v9, v0, Lg8g/e;->s:Z

    .line 119341304
    .line 119341305
    :cond_6
    :goto_0
    return-void
.end method

.method public final o()V
    .locals 2

    .line 655360
    const-class v0, Lg8g/e;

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
    const/4 v0, 0x0

    .line 655372
    iput-object v0, p0, Lg8g/e;->d:Lgmi/e;

    .line 655373
    .line 655374
    const v0, -0x769d1ad0

    .line 655375
    .line 655376
    .line 655377
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Lgmi/c;

    .line 655382
    .line 655383
    invoke-interface {v0}, Lgmi/c;->qP()V

    .line 655384
    .line 655385
    .line 655386
    return-void
.end method

.method public final p()V
    .locals 2

    .line 655360
    const-class v0, Lg8g/e;

    .line 655361
    .line 655362
    const-string v1, "28"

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
    invoke-virtual {p0}, Lg8g/e;->f()Landroid/os/Handler;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    const/4 v1, 0x0

    .line 655376
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 655377
    .line 655378
    .line 655379
    const v0, -0x769d1ad0

    .line 655380
    .line 655381
    .line 655382
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    check-cast v0, Lgmi/c;

    .line 655387
    .line 655388
    invoke-interface {v0}, Lgmi/c;->jp()V

    .line 655389
    .line 655390
    .line 655391
    return-void
.end method

.method public final q()V
    .locals 2

    .line 655360
    const-class v0, Lg8g/e;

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
    const/4 v0, 0x0

    .line 655372
    iput-object v0, p0, Lg8g/e;->c:Lg8g/e$d;

    .line 655373
    .line 655374
    iput-object v0, p0, Lg8g/e;->u:Lgmi/b;

    .line 655375
    .line 655376
    const v0, -0x769d1ad0

    .line 655377
    .line 655378
    .line 655379
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    check-cast v0, Lgmi/c;

    .line 655384
    .line 655385
    invoke-interface {v0}, Lgmi/c;->XT0()V

    .line 655386
    .line 655387
    .line 655388
    return-void
.end method

.method public final r()V
    .locals 2

    .line 655360
    const-class v0, Lg8g/e;

    .line 655361
    .line 655362
    const-string v1, "19"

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
    invoke-virtual {p0}, Lg8g/e;->d()Ljava/lang/Object;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    instance-of v0, v0, Lgmi/a;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    const v0, -0x769d1ad0

    .line 655380
    .line 655381
    .line 655382
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    check-cast v0, Lgmi/c;

    .line 655387
    .line 655388
    invoke-interface {v0}, Lgmi/c;->resume()V

    .line 655389
    .line 655390
    .line 655391
    goto :goto_0

    .line 655392
    :cond_1
    iget-object v0, p0, Lg8g/e;->b:Lg8g/a;

    .line 655393
    .line 655394
    if-eqz v0, :cond_2

    .line 655395
    .line 655396
    invoke-interface {v0}, Lg8g/a;->resume()V

    .line 655397
    .line 655398
    .line 655399
    :cond_2
    :goto_0
    return-void
.end method

.method public final s()V
    .locals 4

    .line 851968
    const-class v0, Lg8g/e;

    .line 851969
    .line 851970
    const-string v1, "10"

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
    iget-boolean v0, p0, Lg8g/e;->h:Z

    .line 851980
    .line 851981
    const/4 v1, 0x0

    .line 851982
    if-nez v0, :cond_1

    .line 851983
    .line 851984
    sget-object v0, Ln8g/d;->a:Ln8g/d$a;

    .line 851985
    .line 851986
    invoke-virtual {v0}, Ln8g/d$a;->a()Ln8g/d;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v0

    .line 851990
    iget-object v2, p0, Lg8g/e;->a:Ljava/lang/String;

    .line 851991
    .line 851992
    new-array v1, v1, [Ljava/lang/Object;

    .line 851993
    .line 851994
    const-string v3, "sdk not ready "

    .line 851995
    .line 851996
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 851997
    .line 851998
    .line 851999
    const/4 v0, 0x1

    .line 852000
    iput-boolean v0, p0, Lg8g/e;->i:Z

    .line 852001
    .line 852002
    return-void

    .line 852003
    :cond_1
    sget-object v0, Ln8g/d;->a:Ln8g/d$a;

    .line 852004
    .line 852005
    invoke-virtual {v0}, Ln8g/d$a;->a()Ln8g/d;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v0

    .line 852009
    iget-object v2, p0, Lg8g/e;->a:Ljava/lang/String;

    .line 852010
    .line 852011
    new-array v1, v1, [Ljava/lang/Object;

    .line 852012
    .line 852013
    const-string v3, "searchDevices: "

    .line 852014
    .line 852015
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852016
    .line 852017
    .line 852018
    invoke-virtual {p0}, Lg8g/e;->x()V

    .line 852019
    .line 852020
    .line 852021
    iget-object v0, p0, Lg8g/e;->b:Lg8g/a;

    .line 852022
    .line 852023
    if-eqz v0, :cond_2

    .line 852024
    .line 852025
    invoke-interface {v0}, Lg8g/a;->L()V

    .line 852026
    .line 852027
    .line 852028
    :cond_2
    invoke-virtual {p0}, Lg8g/e;->f()Landroid/os/Handler;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v0

    .line 852032
    iget-object v1, p0, Lg8g/e;->v:Ljava/lang/Runnable;

    .line 852033
    .line 852034
    const-wide/16 v2, 0x7530

    .line 852035
    .line 852036
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 852037
    .line 852038
    .line 852039
    return-void
.end method

.method public final t()V
    .locals 4

    .line 851968
    const-class v0, Lg8g/e;

    .line 851969
    .line 851970
    const-string v1, "9"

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
    invoke-static {}, Lgmi/g;->a()Z

    .line 851980
    .line 851981
    .line 851982
    move-result v0

    .line 851983
    if-nez v0, :cond_1

    .line 851984
    .line 851985
    sget-object v0, Ln8g/d;->a:Ln8g/d$a;

    .line 851986
    .line 851987
    invoke-virtual {v0}, Ln8g/d$a;->a()Ln8g/d;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v0

    .line 851991
    const/4 v1, 0x0

    .line 851992
    new-array v1, v1, [Ljava/lang/Object;

    .line 851993
    .line 851994
    const-string v2, "kwaiscreencast"

    .line 851995
    .line 851996
    const-string v3, "plugin not ready "

    .line 851997
    .line 851998
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 851999
    .line 852000
    .line 852001
    const/4 v0, 0x1

    .line 852002
    iput-boolean v0, p0, Lg8g/e;->t:Z

    .line 852003
    .line 852004
    invoke-virtual {p0}, Lg8g/e;->f()Landroid/os/Handler;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v0

    .line 852008
    iget-object v1, p0, Lg8g/e;->w:Ljava/lang/Runnable;

    .line 852009
    .line 852010
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 852011
    .line 852012
    .line 852013
    invoke-virtual {p0}, Lg8g/e;->f()Landroid/os/Handler;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v0

    .line 852017
    iget-object v1, p0, Lg8g/e;->w:Ljava/lang/Runnable;

    .line 852018
    .line 852019
    const-wide/16 v2, 0x7530

    .line 852020
    .line 852021
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 852022
    .line 852023
    .line 852024
    return-void

    .line 852025
    :cond_1
    const v0, -0x769d1ad0

    .line 852026
    .line 852027
    .line 852028
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v0

    .line 852032
    check-cast v0, Lgmi/c;

    .line 852033
    .line 852034
    invoke-interface {v0}, Lgmi/c;->Td()V

    .line 852035
    .line 852036
    .line 852037
    return-void
.end method

.method public final u(I)V
    .locals 3

    .line 17170432
    const-class v0, Lg8g/e;

    .line 17170433
    .line 17170434
    const-string v1, "20"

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
    invoke-virtual {p0}, Lg8g/e;->d()Ljava/lang/Object;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    instance-of v0, v0, Lgmi/a;

    .line 17170448
    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    const v0, -0x769d1ad0

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    check-cast v0, Lgmi/c;

    .line 17170459
    .line 17170460
    int-to-long v1, p1

    .line 17170461
    invoke-interface {v0, v1, v2}, Lgmi/c;->seekTo(J)V

    .line 17170462
    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    iget-object v0, p0, Lg8g/e;->b:Lg8g/a;

    .line 17170466
    .line 17170467
    if-eqz v0, :cond_2

    .line 17170468
    .line 17170469
    invoke-interface {v0, p1}, Lg8g/a;->seekTo(I)V

    .line 17170470
    .line 17170471
    .line 17170472
    :cond_2
    :goto_0
    return-void
.end method

.method public final v(Lgmi/e;)V
    .locals 3

    .line 17170432
    const-class v0, Lg8g/e;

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
    const-string v0, "screencastPlayerListener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lg8g/e;->d:Lgmi/e;

    .line 17170449
    .line 17170450
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    const/4 v1, 0x0

    .line 17170455
    const-string v2, "multiscreenEnable"

    .line 17170456
    .line 17170457
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v0

    .line 17170461
    if-eqz v0, :cond_2

    .line 17170462
    .line 17170463
    invoke-static {}, Lgmi/g;->b()V

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-static {}, Lgmi/g;->a()Z

    .line 17170467
    .line 17170468
    .line 17170469
    move-result v0

    .line 17170470
    if-eqz v0, :cond_1

    .line 17170471
    .line 17170472
    const v0, -0x769d1ad0

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v0

    .line 17170479
    check-cast v0, Lgmi/c;

    .line 17170480
    .line 17170481
    invoke-interface {v0, p1}, Lgmi/c;->fG(Lgmi/e;)V

    .line 17170482
    .line 17170483
    .line 17170484
    goto :goto_0

    .line 17170485
    :cond_1
    invoke-virtual {p0}, Lg8g/e;->l()V

    .line 17170486
    .line 17170487
    .line 17170488
    :cond_2
    :goto_0
    return-void
.end method

.method public final w()V
    .locals 2

    .line 655360
    const-class v0, Lg8g/e;

    .line 655361
    .line 655362
    const-string v1, "26"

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
    invoke-virtual {p0}, Lg8g/e;->d()Ljava/lang/Object;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    instance-of v0, v0, Lgmi/a;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    const v0, -0x769d1ad0

    .line 655380
    .line 655381
    .line 655382
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    check-cast v0, Lgmi/c;

    .line 655387
    .line 655388
    invoke-interface {v0}, Lgmi/c;->stop()V

    .line 655389
    .line 655390
    .line 655391
    goto :goto_0

    .line 655392
    :cond_1
    iget-object v0, p0, Lg8g/e;->b:Lg8g/a;

    .line 655393
    .line 655394
    if-eqz v0, :cond_2

    .line 655395
    .line 655396
    invoke-interface {v0}, Lg8g/a;->stop()V

    .line 655397
    .line 655398
    .line 655399
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/screencast/ScreencastStatus;->END:Lcom/yxcorp/gifshow/screencast/ScreencastStatus;

    .line 655400
    .line 655401
    iput-object v0, p0, Lg8g/e;->n:Lcom/yxcorp/gifshow/screencast/ScreencastStatus;

    .line 655402
    .line 655403
    :goto_0
    const/4 v0, 0x0

    .line 655404
    iput-object v0, p0, Lg8g/e;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655405
    .line 655406
    return-void
.end method

.method public final x()V
    .locals 4

    .line 655360
    const-class v0, Lg8g/e;

    .line 655361
    .line 655362
    const-string v1, "11"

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
    sget-object v0, Ln8g/d;->a:Ln8g/d$a;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Ln8g/d$a;->a()Ln8g/d;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    iget-object v1, p0, Lg8g/e;->a:Ljava/lang/String;

    .line 655378
    .line 655379
    const/4 v2, 0x0

    .line 655380
    new-array v2, v2, [Ljava/lang/Object;

    .line 655381
    .line 655382
    const-string v3, "stopSearchDevices: "

    .line 655383
    .line 655384
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655385
    .line 655386
    .line 655387
    iget-object v0, p0, Lg8g/e;->b:Lg8g/a;

    .line 655388
    .line 655389
    if-eqz v0, :cond_1

    .line 655390
    .line 655391
    invoke-interface {v0}, Lg8g/a;->K()V

    .line 655392
    .line 655393
    .line 655394
    :cond_1
    return-void
.end method

.method public final y()V
    .locals 2

    .line 655360
    const-class v0, Lg8g/e;

    .line 655361
    .line 655362
    const-string v1, "22"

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
    invoke-virtual {p0}, Lg8g/e;->d()Ljava/lang/Object;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    instance-of v0, v0, Lgmi/a;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    const v0, -0x769d1ad0

    .line 655380
    .line 655381
    .line 655382
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    check-cast v0, Lgmi/c;

    .line 655387
    .line 655388
    invoke-interface {v0}, Lgmi/c;->subVolume()V

    .line 655389
    .line 655390
    .line 655391
    goto :goto_0

    .line 655392
    :cond_1
    iget-object v0, p0, Lg8g/e;->b:Lg8g/a;

    .line 655393
    .line 655394
    if-eqz v0, :cond_2

    .line 655395
    .line 655396
    invoke-interface {v0}, Lg8g/a;->subVolume()V

    .line 655397
    .line 655398
    .line 655399
    :cond_2
    :goto_0
    return-void
.end method

.method public final z(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lg8g/e;

    .line 17170433
    .line 17170434
    const-string v1, "24"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Lg8g/e;->d()Ljava/lang/Object;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    instance-of v0, v0, Lgmi/a;

    .line 17170448
    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    const v0, -0x769d1ad0

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    check-cast v0, Lgmi/c;

    .line 17170459
    .line 17170460
    invoke-interface {v0, p1}, Lgmi/c;->V4(Z)V

    .line 17170461
    .line 17170462
    .line 17170463
    :cond_1
    return-void
.end method
