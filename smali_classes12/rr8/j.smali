.class public final Lrr8/j;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lrr8/j;->c:Landroid/app/Activity;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 17235968
    const-class v0, Lrr8/j;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object p1, Lrr8/a;->a:Lrr8/a;

    .line 17235980
    .line 17235981
    iget-object v0, p0, Lrr8/j;->c:Landroid/app/Activity;

    .line 17235982
    .line 17235983
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    const-class v1, Lrr8/a;

    .line 17235987
    .line 17235988
    const-string v2, "7"

    .line 17235989
    .line 17235990
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result p1

    .line 17235994
    if-eqz p1, :cond_1

    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    if-eqz v0, :cond_2

    .line 17235998
    .line 17235999
    new-instance p1, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;

    .line 17236000
    .line 17236001
    invoke-direct {p1}, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;-><init>()V

    .line 17236002
    .line 17236003
    .line 17236004
    const-string v1, "like_photo"

    .line 17236005
    .line 17236006
    iput-object v1, p1, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mSource:Ljava/lang/String;

    .line 17236007
    .line 17236008
    const/4 v1, 0x1

    .line 17236009
    iput-boolean v1, p1, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mShowMask:Z

    .line 17236010
    .line 17236011
    const v1, 0x630bc993

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v1

    .line 17236018
    check-cast v1, Lhu7/b;

    .line 17236019
    .line 17236020
    sget-object v2, Liu7/b;->a:Liu7/b;

    .line 17236021
    .line 17236022
    invoke-interface {v1, v0, p1, v2}, Lhu7/b;->vz0(Landroid/app/Activity;Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;Liu7/b;)V

    .line 17236023
    .line 17236024
    .line 17236025
    :cond_2
    :goto_0
    return-void
.end method
