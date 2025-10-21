.class public final Lab8/v;
.super Landroidx/lifecycle/ViewModel;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lab8/v$a;
    }
.end annotation


# static fields
.field public static final b:Lab8/v$a;


# instance fields
.field public final a:Lab8/t;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lab8/v$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lab8/v$a;-><init>(Lrfk/u;)V

    sput-object v0, Lab8/v;->b:Lab8/v$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lab8/v;-><init>(Lab8/t;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lab8/t;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lab8/v;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-object p1, p0, Lab8/v;->a:Lab8/t;

    .line 17104911
    .line 17104912
    return-void
.end method

.method public synthetic constructor <init>(Lab8/t;ILrfk/u;)V
    .locals 0

    .line 50921472
    const/4 p1, 0x0

    .line 50921473
    invoke-direct {p0, p1}, Lab8/v;-><init>(Lab8/t;)V

    .line 50921474
    .line 50921475
    .line 50921476
    return-void
.end method

.method public static final O0(Landroidx/fragment/app/FragmentActivity;)Lab8/t;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lab8/v;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    const-string v3, "3"

    .line 17235974
    .line 17235975
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v2

    .line 17235979
    if-eq v2, v0, :cond_0

    .line 17235980
    .line 17235981
    check-cast v2, Lab8/t;

    .line 17235982
    .line 17235983
    return-object v2

    .line 17235984
    :cond_0
    sget-object v2, Lab8/v;->b:Lab8/v$a;

    .line 17235985
    .line 17235986
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    const-class v3, Lab8/v$a;

    .line 17235990
    .line 17235991
    const-string v4, "2"

    .line 17235992
    .line 17235993
    invoke-static {p0, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v2

    .line 17235997
    if-eq v2, v0, :cond_1

    .line 17235998
    .line 17235999
    check-cast v2, Lab8/t;

    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_1
    const-string v0, "activity"

    .line 17236003
    .line 17236004
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p0

    .line 17236011
    invoke-virtual {p0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p0

    .line 17236015
    const-string v0, "of(activity).get(HomeUIE\u2026entViewModel::class.java)"

    .line 17236016
    .line 17236017
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236018
    .line 17236019
    .line 17236020
    check-cast p0, Lab8/v;

    .line 17236021
    .line 17236022
    iget-object v2, p0, Lab8/v;->a:Lab8/t;

    .line 17236023
    .line 17236024
    :goto_0
    return-object v2
.end method
