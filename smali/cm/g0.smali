.class public final synthetic Lcm/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcm/j0;


# direct methods
.method public synthetic constructor <init>(Lcm/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcm/g0;->b:Lcm/j0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Lcm/g0;->b:Lcm/j0;

    .line 19070977
    .line 19070978
    check-cast p1, Ljava/lang/Boolean;

    .line 19070979
    .line 19070980
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070984
    .line 19070985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070986
    .line 19070987
    .line 19070988
    const-string v2, "observeReallySelectChanged aBoolean="

    .line 19070989
    .line 19070990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19070994
    .line 19070995
    .line 19070996
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object v1

    .line 19071000
    const-string v2, "PlayerGoldCoinTimerPresenter"

    .line 19071001
    .line 19071002
    invoke-static {v2, v1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071003
    .line 19071004
    .line 19071005
    invoke-virtual {v0}, Lcm/j0;->Le()V

    .line 19071006
    .line 19071007
    .line 19071008
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19071009
    .line 19071010
    .line 19071011
    move-result p1

    .line 19071012
    if-eqz p1, :cond_0

    .line 19071013
    .line 19071014
    invoke-static {}, Lhk8/d;->g()Lck8/g;

    .line 19071015
    .line 19071016
    .line 19071017
    move-result-object p1

    .line 19071018
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 19071019
    .line 19071020
    .line 19071021
    move-result-object v1

    .line 19071022
    invoke-interface {p1, v1}, Lck8/g;->c(Landroid/app/Activity;)V

    .line 19071023
    .line 19071024
    .line 19071025
    invoke-virtual {v0}, Lcm/j0;->Je()V

    .line 19071026
    .line 19071027
    .line 19071028
    :cond_0
    return-void
.end method
