.class public Lcom/yxcorp/login/bind/presenter/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/widget/EditText;

.field public u:Landroid/view/View;

.field public v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lwej/h;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lfek/b;

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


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
    const-class v0, Lcom/yxcorp/login/bind/presenter/i;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/i;->w:Lfek/b;

    .line 327692
    .line 327693
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 327694
    .line 327695
    .line 327696
    return-void
.end method

.method public Je(Ljava/lang/String;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/login/bind/presenter/i;

    .line 17235969
    .line 17235970
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/i;->y:Lpek/c;

    .line 17235980
    .line 17235981
    if-nez v0, :cond_1

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/login/bind/presenter/i;->Ke()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    const/4 v1, 0x1

    .line 17235989
    const/4 v2, 0x0

    .line 17235990
    if-eqz v0, :cond_3

    .line 17235991
    .line 17235992
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/i;->y:Lpek/c;

    .line 17235993
    .line 17235994
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result p1

    .line 17235998
    const/16 v3, 0xb

    .line 17235999
    .line 17236000
    if-ne p1, v3, :cond_2

    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_2
    const/4 v1, 0x0

    .line 17236004
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236009
    .line 17236010
    .line 17236011
    goto :goto_2

    .line 17236012
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/i;->y:Lpek/c;

    .line 17236013
    .line 17236014
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17236015
    .line 17236016
    .line 17236017
    move-result p1

    .line 17236018
    if-eqz p1, :cond_4

    .line 17236019
    .line 17236020
    goto :goto_1

    .line 17236021
    :cond_4
    const/4 v1, 0x0

    .line 17236022
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object p1

    .line 17236026
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236027
    .line 17236028
    .line 17236029
    :goto_2
    return-void
.end method

.method public final Ke()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/bind/presenter/i;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/i;->x:Leqc/f;

    .line 327700
    .line 327701
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    const-string v1, "+86"

    .line 327706
    .line 327707
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327708
    .line 327709
    .line 327710
    move-result v0

    .line 327711
    return v0
.end method

.method public be()V
    .locals 2

    .line 917504
    const-class v0, Lcom/yxcorp/login/bind/presenter/i;

    .line 917505
    .line 917506
    const-string v1, "1"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    const-string v0, "SELECT_COUNTRY_CODE_RESULT_EVENT"

    .line 917516
    .line 917517
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 917518
    .line 917519
    .line 917520
    move-result-object v0

    .line 917521
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 917522
    .line 917523
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/i;->v:Lio/reactivex/subjects/PublishSubject;

    .line 917524
    .line 917525
    const-string v0, "MOBILE_COUNTRY_CODE"

    .line 917526
    .line 917527
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 917528
    .line 917529
    .line 917530
    move-result-object v0

    .line 917531
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/i;->x:Leqc/f;

    .line 917532
    .line 917533
    const-string v0, "KEY_IS_INPUT_PHONE_ELEGAL"

    .line 917534
    .line 917535
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 917536
    .line 917537
    .line 917538
    move-result-object v0

    .line 917539
    check-cast v0, Lpek/c;

    .line 917540
    .line 917541
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/i;->y:Lpek/c;

    .line 917542
    .line 917543
    const-string v0, "KEY_IS_USER_INPUT_PHONE_EMPTY"

    .line 917544
    .line 917545
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 917546
    .line 917547
    .line 917548
    move-result-object v0

    .line 917549
    check-cast v0, Lpek/c;

    .line 917550
    .line 917551
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/i;->z:Lpek/c;

    .line 917552
    .line 917553
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/bind/presenter/i;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    const v0, 0x7f09153c

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v1

    .line 17235986
    check-cast v1, Landroid/widget/EditText;

    .line 17235987
    .line 17235988
    iput-object v1, p0, Lcom/yxcorp/login/bind/presenter/i;->t:Landroid/widget/EditText;

    .line 17235989
    .line 17235990
    const v1, 0x7f0905ff

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    iput-object v1, p0, Lcom/yxcorp/login/bind/presenter/i;->u:Landroid/view/View;

    .line 17235998
    .line 17235999
    new-instance v1, Lcom/yxcorp/login/bind/presenter/i$a;

    .line 17236000
    .line 17236001
    invoke-direct {v1, p0}, Lcom/yxcorp/login/bind/presenter/i$a;-><init>(Lcom/yxcorp/login/bind/presenter/i;)V

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {p1, v1, v0}, Ly4k/l1;->e(Landroid/view/View;Landroid/text/TextWatcher;I)V

    .line 17236005
    .line 17236006
    .line 17236007
    new-instance v1, Lcom/yxcorp/login/bind/presenter/i$b;

    .line 17236008
    .line 17236009
    invoke-direct {v1, p0}, Lcom/yxcorp/login/bind/presenter/i$b;-><init>(Lcom/yxcorp/login/bind/presenter/i;)V

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-static {p1, v1, v0}, Ly4k/l1;->c(Landroid/view/View;Landroid/view/View$OnFocusChangeListener;I)V

    .line 17236013
    .line 17236014
    .line 17236015
    return-void
.end method

.method public xe()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/login/bind/presenter/i;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/i;->t:Landroid/widget/EditText;

    .line 327696
    .line 327697
    const/4 v2, 0x1

    .line 327698
    invoke-static {v0, v1, v2}, Ly4k/n1;->f0(Landroid/content/Context;Landroid/view/View;Z)V

    .line 327699
    .line 327700
    .line 327701
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/i;->w:Lfek/b;

    .line 327702
    .line 327703
    new-instance v1, Lcom/yxcorp/login/bind/presenter/h;

    .line 327704
    .line 327705
    invoke-direct {v1, p0}, Lcom/yxcorp/login/bind/presenter/h;-><init>(Lcom/yxcorp/login/bind/presenter/i;)V

    .line 327706
    .line 327707
    .line 327708
    invoke-static {v0, v1}, Lsvi/sc;->c(Lfek/b;Lls/h;)Lfek/b;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/i;->w:Lfek/b;

    .line 327713
    .line 327714
    return-void
.end method
