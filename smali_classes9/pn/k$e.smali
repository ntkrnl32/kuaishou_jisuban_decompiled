.class public Lpn/k$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpn/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpn/k;


# direct methods
.method public constructor <init>(Lpn/k;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lpn/k$e;->b:Lpn/k;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 17235968
    const-class v0, Lpn/k$e;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lpn/k$e;->b:Lpn/k;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    sget-object v1, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 17235986
    .line 17235987
    invoke-interface {v0, v1}, Lqq9/j;->n0(Lcom/kwai/kcube/TabIdentifier;)I

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    if-ne p1, v0, :cond_1

    .line 17235992
    .line 17235993
    const/4 p1, 0x1

    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    const/4 p1, 0x0

    .line 17235996
    :goto_0
    iget-object v0, p0, Lpn/k$e;->b:Lpn/k;

    .line 17235997
    .line 17235998
    iget-object v0, v0, Lpn/k;->h:Lkn/a;

    .line 17235999
    .line 17236000
    iget-object v0, v0, Lkn/a;->q:Leqc/f;

    .line 17236001
    .line 17236002
    if-eqz v0, :cond_2

    .line 17236003
    .line 17236004
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    if-eqz v0, :cond_2

    .line 17236009
    .line 17236010
    iget-object v0, p0, Lpn/k$e;->b:Lpn/k;

    .line 17236011
    .line 17236012
    iget-object v0, v0, Lpn/k;->h:Lkn/a;

    .line 17236013
    .line 17236014
    iget-object v0, v0, Lkn/a;->q:Leqc/f;

    .line 17236015
    .line 17236016
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v0

    .line 17236020
    check-cast v0, Lwx7/u;

    .line 17236021
    .line 17236022
    const/4 v1, 0x4

    .line 17236023
    invoke-virtual {v0, p1, v1}, Lwx7/u;->O(ZI)V

    .line 17236024
    .line 17236025
    .line 17236026
    :cond_2
    iget-object v0, p0, Lpn/k$e;->b:Lpn/k;

    .line 17236027
    .line 17236028
    iget-object v0, v0, Lpn/k;->q:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17236029
    .line 17236030
    if-eqz v0, :cond_3

    .line 17236031
    .line 17236032
    const/4 v1, 0x2

    .line 17236033
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->q(ZI)V

    .line 17236034
    .line 17236035
    .line 17236036
    :cond_3
    return-void
.end method
