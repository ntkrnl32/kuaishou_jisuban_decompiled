.class public final synthetic Lcom/kwai/tokenshare/presenter/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Loob/c;


# direct methods
.method public synthetic constructor <init>(Loob/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/tokenshare/presenter/a;->b:Loob/c;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 5

    .line 17563648
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/a;->b:Loob/c;

    .line 17563649
    .line 17563650
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563651
    .line 17563652
    .line 17563653
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17563654
    .line 17563655
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17563656
    .line 17563657
    .line 17563658
    move-result v1

    .line 17563659
    if-eqz v1, :cond_0

    .line 17563660
    .line 17563661
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17563662
    .line 17563663
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17563664
    .line 17563665
    .line 17563666
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17563667
    .line 17563668
    .line 17563669
    goto :goto_0

    .line 17563670
    :cond_0
    new-instance v1, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 17563671
    .line 17563672
    invoke-direct {v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 17563673
    .line 17563674
    .line 17563675
    const v2, 0x7f112212

    .line 17563676
    .line 17563677
    .line 17563678
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v2

    .line 17563682
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 17563683
    .line 17563684
    .line 17563685
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v1

    .line 17563689
    const v2, -0x660cda9c

    .line 17563690
    .line 17563691
    .line 17563692
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v2

    .line 17563696
    check-cast v2, Ljl8/b;

    .line 17563697
    .line 17563698
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v0

    .line 17563702
    const/4 v3, 0x0

    .line 17563703
    new-instance v4, Loob/b;

    .line 17563704
    .line 17563705
    invoke-direct {v4, p1}, Loob/b;-><init>(Leek/u;)V

    .line 17563706
    .line 17563707
    .line 17563708
    invoke-interface {v2, v0, v3, v1, v4}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 17563709
    .line 17563710
    .line 17563711
    :goto_0
    return-void
.end method
