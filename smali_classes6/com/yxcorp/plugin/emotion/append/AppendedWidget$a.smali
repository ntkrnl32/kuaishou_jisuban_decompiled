.class public Lcom/yxcorp/plugin/emotion/append/AppendedWidget$a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/plugin/emotion/append/AppendedWidget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public t:Lcom/yxcorp/plugin/emotion/append/AppendedWidget;

.field public u:Llij/e;

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/yxcorp/plugin/emotion/append/AppendedWidget$b;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lcom/yxcorp/plugin/emotion/append/AppendedWidget;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lcom/yxcorp/plugin/emotion/append/AppendedWidget;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/append/AppendedWidget;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/plugin/emotion/append/AppendedWidget$a;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/append/AppendedWidget$a;->t:Lcom/yxcorp/plugin/emotion/append/AppendedWidget;

    .line 17235983
    .line 17235984
    return-void
.end method


# virtual methods
.method public Je()Lcom/yxcorp/plugin/emotion/append/AppendedWidget$b;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/append/AppendedWidget$a;

    .line 327681
    .line 327682
    const-string v1, "4"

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
    check-cast v0, Lcom/yxcorp/plugin/emotion/append/AppendedWidget$b;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/append/AppendedWidget$a;->v:Leqc/f;

    .line 327696
    .line 327697
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Lcom/yxcorp/plugin/emotion/append/AppendedWidget$b;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public Ke()Lcom/yxcorp/plugin/emotion/append/AppendedWidget;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/yxcorp/plugin/emotion/append/AppendedWidget;",
            ">()TT;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/append/AppendedWidget$a;->t:Lcom/yxcorp/plugin/emotion/append/AppendedWidget;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 917504
    const-class v0, Lcom/yxcorp/plugin/emotion/append/AppendedWidget$a;

    .line 917505
    .line 917506
    const-string v1, "2"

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
    const-string v0, "APPEND_WIDGET_CONTROLLER"

    .line 917516
    .line 917517
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 917518
    .line 917519
    .line 917520
    move-result-object v0

    .line 917521
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/append/AppendedWidget$a;->v:Leqc/f;

    .line 917522
    .line 917523
    const-string v0, "floateditor"

    .line 917524
    .line 917525
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 917526
    .line 917527
    .line 917528
    move-result-object v0

    .line 917529
    check-cast v0, Llij/e;

    .line 917530
    .line 917531
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/append/AppendedWidget$a;->u:Llij/e;

    .line 917532
    .line 917533
    const-string v0, "APPEND_WIDGET_SHOW"

    .line 917534
    .line 917535
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 917536
    .line 917537
    .line 917538
    move-result-object v0

    .line 917539
    check-cast v0, Lpek/c;

    .line 917540
    .line 917541
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/append/AppendedWidget$a;->w:Lpek/c;

    .line 917542
    .line 917543
    const-string v0, "APPEND_WIDGET_SHOW_EVENT"

    .line 917544
    .line 917545
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 917546
    .line 917547
    .line 917548
    move-result-object v0

    .line 917549
    check-cast v0, Lpek/c;

    .line 917550
    .line 917551
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/append/AppendedWidget$a;->x:Lpek/c;

    .line 917552
    .line 917553
    return-void
.end method

.method public onWidgetShowEvent(Z)V
    .locals 0

    return-void
.end method

.method public xe()V
    .locals 2

    .line 917504
    const-class v0, Lcom/yxcorp/plugin/emotion/append/AppendedWidget$a;

    .line 917505
    .line 917506
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/append/AppendedWidget$a;->w:Lpek/c;

    .line 917516
    .line 917517
    new-instance v1, Lxhj/b;

    .line 917518
    .line 917519
    invoke-direct {v1, p0}, Lxhj/b;-><init>(Lcom/yxcorp/plugin/emotion/append/AppendedWidget$a;)V

    .line 917520
    .line 917521
    .line 917522
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 917523
    .line 917524
    .line 917525
    move-result-object v0

    .line 917526
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 917527
    .line 917528
    .line 917529
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/append/AppendedWidget$a;->x:Lpek/c;

    .line 917530
    .line 917531
    new-instance v1, Lxhj/c;

    .line 917532
    .line 917533
    invoke-direct {v1, p0}, Lxhj/c;-><init>(Lcom/yxcorp/plugin/emotion/append/AppendedWidget$a;)V

    .line 917534
    .line 917535
    .line 917536
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 917537
    .line 917538
    .line 917539
    move-result-object v0

    .line 917540
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 917541
    .line 917542
    .line 917543
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/append/AppendedWidget$a;->Je()Lcom/yxcorp/plugin/emotion/append/AppendedWidget$b;

    .line 917544
    .line 917545
    .line 917546
    move-result-object v0

    .line 917547
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/append/AppendedWidget$a;->t:Lcom/yxcorp/plugin/emotion/append/AppendedWidget;

    .line 917548
    .line 917549
    invoke-interface {v0, v1}, Lcom/yxcorp/plugin/emotion/append/AppendedWidget$b;->d(Lcom/yxcorp/plugin/emotion/append/AppendedWidget;)Z

    .line 917550
    .line 917551
    .line 917552
    move-result v0

    .line 917553
    invoke-virtual {p0, v0}, Lcom/yxcorp/plugin/emotion/append/AppendedWidget$a;->onWidgetShowEvent(Z)V

    .line 917554
    .line 917555
    .line 917556
    return-void
.end method
