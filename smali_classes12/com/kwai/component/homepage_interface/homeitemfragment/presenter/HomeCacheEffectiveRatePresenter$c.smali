.class public final Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/component/homepage_interface/homeitemfragment/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$c;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lsr7/m0;->c(Lcom/kwai/component/homepage_interface/homeitemfragment/a$a;)V

    return-void
.end method

.method public synthetic b(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lsr7/m0;->a(Lcom/kwai/component/homepage_interface/homeitemfragment/a$a;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lsr7/m0;->b(Lcom/kwai/component/homepage_interface/homeitemfragment/a$a;)V

    return-void
.end method

.method public final d(Lcom/yxcorp/gifshow/refresh/RefreshType;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$c;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$c;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;

    .line 17235980
    .line 17235981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->PULL_DOWN:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17235985
    .line 17235986
    if-eq p1, v0, :cond_2

    .line 17235987
    .line 17235988
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->BACK_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17235989
    .line 17235990
    if-eq p1, v0, :cond_2

    .line 17235991
    .line 17235992
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_REDPOINT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17235993
    .line 17235994
    if-ne p1, v0, :cond_1

    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    const/4 p1, 0x0

    .line 17235998
    goto :goto_1

    .line 17235999
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17236000
    :goto_1
    if-eqz p1, :cond_4

    .line 17236001
    .line 17236002
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$c;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;

    .line 17236003
    .line 17236004
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236005
    .line 17236006
    .line 17236007
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;

    .line 17236008
    .line 17236009
    const-string v1, "15"

    .line 17236010
    .line 17236011
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v0

    .line 17236015
    if-eqz v0, :cond_3

    .line 17236016
    .line 17236017
    goto :goto_2

    .line 17236018
    :cond_3
    sget-object v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$LeaveType;->REFRESH_BY_USER:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$LeaveType;

    .line 17236019
    .line 17236020
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$LeaveType;->getLeaveType()I

    .line 17236021
    .line 17236022
    .line 17236023
    move-result v0

    .line 17236024
    invoke-virtual {p1, v0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;->Ne(I)V

    .line 17236025
    .line 17236026
    .line 17236027
    :cond_4
    :goto_2
    return-void
.end method
