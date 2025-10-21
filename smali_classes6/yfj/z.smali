.class public final Lyfj/z;
.super Lyfj/s;
.source "kSourceFile"


# instance fields
.field public D:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1, p2}, Lyfj/s;-><init>(ZLjava/lang/String;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public Me()V
    .locals 2

    .line 327680
    const-class v0, Lyfj/z;

    .line 327681
    .line 327682
    const-string v1, "4"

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
    invoke-super {p0}, Lyfj/s;->Me()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lyfj/z;->E:Lpek/c;

    .line 327695
    .line 327696
    if-eqz v0, :cond_1

    .line 327697
    .line 327698
    invoke-virtual {p0}, Lyfj/j;->Je()Z

    .line 327699
    .line 327700
    .line 327701
    move-result v1

    .line 327702
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v1

    .line 327706
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 327707
    .line 327708
    .line 327709
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lyfj/z;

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
    invoke-super {p0}, Lyfj/s;->be()V

    .line 327692
    .line 327693
    .line 327694
    const-string v0, "KEY_PHONE_LOGIN_PROTOCOL_CHECK"

    .line 327695
    .line 327696
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    check-cast v0, Lpek/c;

    .line 327701
    .line 327702
    iput-object v0, p0, Lyfj/z;->D:Lpek/c;

    .line 327703
    .line 327704
    const-string v0, "KEY_ONE_KEY_DIALOG_PROTOCOL_CHECK"

    .line 327705
    .line 327706
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    check-cast v0, Lpek/c;

    .line 327711
    .line 327712
    iput-object v0, p0, Lyfj/z;->E:Lpek/c;

    .line 327713
    .line 327714
    return-void
.end method

.method public xe()V
    .locals 2

    .line 327680
    const-class v0, Lyfj/z;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v1

    .line 327688
    if-eqz v1, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Lyfj/s;->xe()V

    .line 327692
    .line 327693
    .line 327694
    const-string v1, "3"

    .line 327695
    .line 327696
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327697
    .line 327698
    .line 327699
    move-result v0

    .line 327700
    if-eqz v0, :cond_1

    .line 327701
    .line 327702
    goto :goto_0

    .line 327703
    :cond_1
    iget-object v0, p0, Lyfj/z;->D:Lpek/c;

    .line 327704
    .line 327705
    if-eqz v0, :cond_2

    .line 327706
    .line 327707
    new-instance v1, Lyfj/y;

    .line 327708
    .line 327709
    invoke-direct {v1, p0}, Lyfj/y;-><init>(Lyfj/z;)V

    .line 327710
    .line 327711
    .line 327712
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v0

    .line 327716
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 327717
    .line 327718
    .line 327719
    :cond_2
    :goto_0
    return-void
.end method
