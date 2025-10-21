.class public Lkjh/b;
.super Lcom/smile/gifmaker/mvps/presenter/m;
.source "kSourceFile"


# instance fields
.field public v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public w:Lcom/kwai/framework/model/user/User;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/m;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lkjh/b;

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
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 655378
    .line 655379
    iput-object v0, p0, Lkjh/b;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 655380
    .line 655381
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 655388
    .line 655389
    iput-object v0, p0, Lkjh/b;->w:Lcom/kwai/framework/model/user/User;

    .line 655390
    .line 655391
    return-void
.end method

.method public xe()V
    .locals 5

    .line 851968
    const-class v0, Lkjh/b;

    .line 851969
    .line 851970
    const-string v1, "2"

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
    const v0, 0x27ae02e4

    .line 851980
    .line 851981
    .line 851982
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 851983
    .line 851984
    .line 851985
    move-result-object v0

    .line 851986
    check-cast v0, Lvo8/a;

    .line 851987
    .line 851988
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v1

    .line 851992
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851993
    .line 851994
    .line 851995
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 851996
    .line 851997
    const/4 v2, 0x0

    .line 851998
    iget-object v3, p0, Lkjh/b;->w:Lcom/kwai/framework/model/user/User;

    .line 851999
    .line 852000
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v3

    .line 852004
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v4

    .line 852008
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v4

    .line 852012
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 852013
    .line 852014
    .line 852015
    move-result v3

    .line 852016
    iget-object v4, p0, Lkjh/b;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 852017
    .line 852018
    iget v4, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 852019
    .line 852020
    invoke-interface {v0, v1, v2, v3, v4}, Lvo8/a;->Bg0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZZI)Lio/reactivex/Observable;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v0

    .line 852024
    new-instance v1, Lkjh/a;

    .line 852025
    .line 852026
    invoke-direct {v1, p0}, Lkjh/a;-><init>(Lkjh/b;)V

    .line 852027
    .line 852028
    .line 852029
    sget-object v2, Lijh/d;->b:Lijh/d;

    .line 852030
    .line 852031
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v0

    .line 852035
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852036
    .line 852037
    .line 852038
    return-void
.end method
