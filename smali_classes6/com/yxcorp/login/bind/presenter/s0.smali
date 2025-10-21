.class public Lcom/yxcorp/login/bind/presenter/s0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lwej/i;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lfek/b;

.field public v:Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/bind/presenter/s0;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/s0;->u:Lfek/b;

    .line 327692
    .line 327693
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 327694
    .line 327695
    .line 327696
    return-void
.end method

.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/bind/presenter/s0;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "VERIFY_SUCCESS_EVENT"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/s0;->t:Lio/reactivex/subjects/PublishSubject;

    .line 327700
    .line 327701
    const-string v0, "FRAGMENT"

    .line 327702
    .line 327703
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    check-cast v0, Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment;

    .line 327708
    .line 327709
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/s0;->v:Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment;

    .line 327710
    .line 327711
    return-void
.end method

.method public xe()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/login/bind/presenter/s0;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/s0;->u:Lfek/b;

    .line 327692
    .line 327693
    new-instance v1, Lcom/yxcorp/login/bind/presenter/r0;

    .line 327694
    .line 327695
    invoke-direct {v1, p0}, Lcom/yxcorp/login/bind/presenter/r0;-><init>(Lcom/yxcorp/login/bind/presenter/s0;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-static {v0, v1}, Lsvi/sc;->c(Lfek/b;Lls/h;)Lfek/b;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/s0;->u:Lfek/b;

    .line 327703
    .line 327704
    return-void
.end method
