.class public Lwfj/t;
.super Ltfj/a;
.source "kSourceFile"


# instance fields
.field public final d:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lqfk/a;Lqfk/a;Lpek/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/feature/api/social/login/model/LoginParams;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 85524480
    const-string v0, "activity"

    .line 85524481
    .line 85524482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524483
    .line 85524484
    .line 85524485
    const-string v0, "loginParams"

    .line 85524486
    .line 85524487
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524488
    .line 85524489
    .line 85524490
    invoke-direct {p0, p1, p2, p5}, Ltfj/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lpek/c;)V

    .line 85524491
    .line 85524492
    .line 85524493
    iput-object p3, p0, Lwfj/t;->d:Lqfk/a;

    .line 85524494
    .line 85524495
    iput-object p4, p0, Lwfj/t;->e:Lqfk/a;

    .line 85524496
    .line 85524497
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lqfk/a;Lqfk/a;Lpek/c;ILrfk/u;)V
    .locals 6

    .line 119799808
    and-int/lit8 p5, p6, 0x4

    .line 119799809
    .line 119799810
    const/4 p7, 0x0

    .line 119799811
    if-eqz p5, :cond_0

    .line 119799812
    .line 119799813
    move-object v3, p7

    .line 119799814
    goto :goto_0

    .line 119799815
    :cond_0
    move-object v3, p3

    .line 119799816
    :goto_0
    and-int/lit8 p3, p6, 0x8

    .line 119799817
    .line 119799818
    if-eqz p3, :cond_1

    .line 119799819
    .line 119799820
    move-object v4, p7

    .line 119799821
    goto :goto_1

    .line 119799822
    :cond_1
    move-object v4, p4

    .line 119799823
    :goto_1
    const/4 v5, 0x0

    .line 119799824
    move-object v0, p0

    .line 119799825
    move-object v1, p1

    .line 119799826
    move-object v2, p2

    .line 119799827
    invoke-direct/range {v0 .. v5}, Lwfj/t;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lqfk/a;Lqfk/a;Lpek/c;)V

    .line 119799828
    .line 119799829
    .line 119799830
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 851968
    const-class v0, Lwfj/t;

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
    const-string v2, "slide_bottom_login_history"

    .line 851993
    .line 851994
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 851995
    .line 851996
    .line 851997
    const/4 v1, 0x0

    .line 851998
    invoke-virtual {p0}, Ltfj/a;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v2

    .line 852002
    invoke-virtual {p0}, Ltfj/a;->d()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v3

    .line 852006
    new-instance v4, Lwfj/t$a;

    .line 852007
    .line 852008
    invoke-direct {v4, v0, p0}, Lwfj/t$a;-><init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;Lwfj/t;)V

    .line 852009
    .line 852010
    .line 852011
    invoke-static {v1, v2, v3, v4}, Lcgj/s;->We(Ljava/lang/Object;Landroid/app/Activity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lwej/e;)V

    .line 852012
    .line 852013
    .line 852014
    return-void
.end method
