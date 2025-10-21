.class public final synthetic Lcom/kwai/tokenshare/presenter/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Loob/c;


# direct methods
.method public synthetic constructor <init>(Loob/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/tokenshare/presenter/c;->b:Loob/c;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17563648
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/c;->b:Loob/c;

    .line 17563649
    .line 17563650
    check-cast p1, Ljava/lang/Boolean;

    .line 17563651
    .line 17563652
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    const-class p1, Loob/c;

    .line 17563656
    .line 17563657
    const-string v1, "2"

    .line 17563658
    .line 17563659
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object p1

    .line 17563663
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563664
    .line 17563665
    if-eq p1, v1, :cond_0

    .line 17563666
    .line 17563667
    check-cast p1, Lio/reactivex/Observable;

    .line 17563668
    .line 17563669
    goto :goto_0

    .line 17563670
    :cond_0
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17563671
    .line 17563672
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17563673
    .line 17563674
    .line 17563675
    move-result p1

    .line 17563676
    if-nez p1, :cond_1

    .line 17563677
    .line 17563678
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17563679
    .line 17563680
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object p1

    .line 17563684
    goto :goto_0

    .line 17563685
    :cond_1
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17563686
    .line 17563687
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object p1

    .line 17563691
    invoke-virtual {v0}, Loob/c;->Ke()Ljava/lang/String;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v1

    .line 17563695
    invoke-static {p1, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17563696
    .line 17563697
    .line 17563698
    move-result p1

    .line 17563699
    if-eqz p1, :cond_2

    .line 17563700
    .line 17563701
    invoke-virtual {v0}, Loob/c;->Me()Lio/reactivex/Observable;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object p1

    .line 17563705
    if-eqz p1, :cond_2

    .line 17563706
    .line 17563707
    goto :goto_0

    .line 17563708
    :cond_2
    new-instance p1, Lcom/kwai/tokenshare/presenter/b;

    .line 17563709
    .line 17563710
    invoke-direct {p1, v0}, Lcom/kwai/tokenshare/presenter/b;-><init>(Loob/c;)V

    .line 17563711
    .line 17563712
    .line 17563713
    invoke-static {p1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object p1

    .line 17563717
    :goto_0
    return-object p1
.end method
