.class public Lwfj/a;
.super Ltfj/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lpek/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/feature/api/social/login/model/LoginParams;",
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-string v0, "activity"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v0, "loginParams"

    .line 51118086
    .line 51118087
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    invoke-direct {p0, p1, p2, p3}, Ltfj/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lpek/c;)V

    .line 51118091
    .line 51118092
    .line 51118093
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lpek/c;ILrfk/u;)V
    .locals 0

    .line 85524480
    const/4 p3, 0x0

    .line 85524481
    invoke-direct {p0, p1, p2, p3}, Lwfj/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lpek/c;)V

    .line 85524482
    .line 85524483
    .line 85524484
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 851968
    const-class v0, Lwfj/a;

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
    new-instance v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 851980
    .line 851981
    invoke-direct {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 851982
    .line 851983
    .line 851984
    invoke-virtual {p0}, Ltfj/a;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v1

    .line 851988
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v1

    .line 851992
    invoke-virtual {p0}, Lwfj/a;->g()Ljava/lang/String;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v2

    .line 851996
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 851997
    .line 851998
    .line 851999
    const/4 v1, 0x0

    .line 852000
    invoke-virtual {p0}, Ltfj/a;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v2

    .line 852004
    invoke-virtual {p0}, Ltfj/a;->d()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v3

    .line 852008
    new-instance v4, Lwfj/a$a;

    .line 852009
    .line 852010
    invoke-direct {v4, v0, p0}, Lwfj/a$a;-><init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;Lwfj/a;)V

    .line 852011
    .line 852012
    .line 852013
    invoke-static {v1, v2, v3, v4}, Lcgj/s;->We(Ljava/lang/Object;Landroid/app/Activity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lwej/e;)V

    .line 852014
    .line 852015
    .line 852016
    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "follow_login_history"

    return-object v0
.end method
