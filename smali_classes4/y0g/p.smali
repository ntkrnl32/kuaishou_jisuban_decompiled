.class public Ly0g/p;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lz0g/b;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Landroid/view/View;

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lpf/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpf/b<",
            "Lvg/f;",
            ">;"
        }
    .end annotation
.end field

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Ly0g/p;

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
    new-instance v0, Ly0g/p$a;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Ly0g/p$a;-><init>(Ly0g/p;)V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Ly0g/p;->x:Lpf/b;

    .line 655380
    .line 655381
    iput-object v0, p0, Ly0g/p;->x:Lpf/b;

    .line 655382
    .line 655383
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 655360
    const-class v0, Ly0g/p;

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
    const-class v0, Lz0g/b;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lz0g/b;

    .line 655378
    .line 655379
    iput-object v0, p0, Ly0g/p;->t:Lz0g/b;

    .line 655380
    .line 655381
    const-string v0, "HIDE_COVER_BY_LIVE_PHOTO_OBSERVABLE"

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 655388
    .line 655389
    iput-object v0, p0, Ly0g/p;->w:Lio/reactivex/subjects/PublishSubject;

    .line 655390
    .line 655391
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Ly0g/p;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    const v0, 0x7f090d0c

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Ly0g/p;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170453
    .line 17170454
    const v0, 0x7f090d0e

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    iput-object p1, p0, Ly0g/p;->v:Landroid/view/View;

    .line 17170462
    .line 17170463
    return-void
.end method

.method public xe()V
    .locals 7

    .line 851968
    const-class v0, Ly0g/p;

    .line 851969
    .line 851970
    const-string v1, "4"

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
    iget-object v0, p0, Ly0g/p;->w:Lio/reactivex/subjects/PublishSubject;

    .line 851980
    .line 851981
    new-instance v1, Ly0g/o;

    .line 851982
    .line 851983
    invoke-direct {v1, p0}, Ly0g/o;-><init>(Ly0g/p;)V

    .line 851984
    .line 851985
    .line 851986
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v0

    .line 851990
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 851991
    .line 851992
    .line 851993
    iget v0, p0, Ly0g/p;->y:I

    .line 851994
    .line 851995
    if-eqz v0, :cond_1

    .line 851996
    .line 851997
    iget v0, p0, Ly0g/p;->z:I

    .line 851998
    .line 851999
    if-nez v0, :cond_2

    .line 852000
    .line 852001
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    invoke-static {v0}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 852006
    .line 852007
    .line 852008
    move-result v0

    .line 852009
    iput v0, p0, Ly0g/p;->y:I

    .line 852010
    .line 852011
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    invoke-static {v0}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 852016
    .line 852017
    .line 852018
    move-result v0

    .line 852019
    iput v0, p0, Ly0g/p;->z:I

    .line 852020
    .line 852021
    :cond_2
    iget-object v0, p0, Ly0g/p;->t:Lz0g/b;

    .line 852022
    .line 852023
    iget-object v2, v0, Lz0g/b;->b:Landroid/net/Uri;

    .line 852024
    .line 852025
    if-eqz v2, :cond_3

    .line 852026
    .line 852027
    iget-object v1, p0, Ly0g/p;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852028
    .line 852029
    const/4 v3, 0x0

    .line 852030
    iget v4, p0, Ly0g/p;->y:I

    .line 852031
    .line 852032
    iget v5, p0, Ly0g/p;->z:I

    .line 852033
    .line 852034
    iget-object v6, p0, Ly0g/p;->x:Lpf/b;

    .line 852035
    .line 852036
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->J(Landroid/net/Uri;Ljava/lang/Object;IILpf/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 852037
    .line 852038
    .line 852039
    :cond_3
    return-void
.end method
