.class public final synthetic Lqej/f1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqej/f1;->b:Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;

    iput-object p2, p0, Lqej/f1;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lqej/f1;->b:Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lqej/f1;->c:Ljava/lang/String;

    .line 17235971
    .line 17235972
    check-cast p1, Lb4k/d;

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    const/4 p1, 0x0

    .line 17235978
    invoke-static {p1}, Lz18/a;->m(Z)V

    .line 17235979
    .line 17235980
    .line 17235981
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17235982
    .line 17235983
    new-instance v3, Lp6f/s0;

    .line 17235984
    .line 17235985
    invoke-direct {v3, p1}, Lp6f/s0;-><init>(I)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17235989
    .line 17235990
    .line 17235991
    const p1, 0x7f120625

    .line 17235992
    .line 17235993
    .line 17235994
    const v2, 0x7f110490

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-static {p1, v2}, Lkea/i;->b(II)Lkea/i;

    .line 17235998
    .line 17235999
    .line 17236000
    const/4 p1, 0x7

    .line 17236001
    const/16 v2, 0x433

    .line 17236002
    .line 17236003
    invoke-static {p1, v2}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    const v2, 0x4b316083    # 1.1624579E7f

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v2

    .line 17236014
    check-cast v2, Lcom/yxcorp/gifshow/log/k;

    .line 17236015
    .line 17236016
    invoke-interface {v2, p1}, Lcom/yxcorp/gifshow/log/k;->e0(Ltbg/j$b;)V

    .line 17236017
    .line 17236018
    .line 17236019
    iget-object p1, v0, Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;->d:Lcom/yxcorp/login/bind/presenter/l0;

    .line 17236020
    .line 17236021
    const/4 v0, 0x0

    .line 17236022
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/login/bind/presenter/l0;->Le(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236023
    .line 17236024
    .line 17236025
    return-void
.end method
