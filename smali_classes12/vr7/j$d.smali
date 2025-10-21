.class public final Lvr7/j$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvr7/j;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvr7/j$d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lvr7/j;


# direct methods
.method public constructor <init>(Lvr7/j;)V
    .locals 0

    iput-object p1, p0, Lvr7/j$d;->b:Lvr7/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Lcom/kwai/component/homepage_interface/event/HomeHotRefreshAction;

    .line 17235969
    .line 17235970
    const-class v0, Lvr7/j$d;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_1

    .line 17235981
    :cond_0
    if-nez p1, :cond_1

    .line 17235982
    .line 17235983
    const/4 p1, -0x1

    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_1
    sget-object v0, Lvr7/j$d$a;->a:[I

    .line 17235986
    .line 17235987
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    aget p1, v0, p1

    .line 17235992
    .line 17235993
    :goto_0
    const/4 v0, 0x1

    .line 17235994
    if-eq p1, v0, :cond_4

    .line 17235995
    .line 17235996
    const/4 v1, 0x2

    .line 17235997
    if-eq p1, v1, :cond_3

    .line 17235998
    .line 17235999
    const/4 v0, 0x3

    .line 17236000
    if-eq p1, v0, :cond_2

    .line 17236001
    .line 17236002
    goto :goto_1

    .line 17236003
    :cond_2
    iget-object p1, p0, Lvr7/j$d;->b:Lvr7/j;

    .line 17236004
    .line 17236005
    const/4 v0, 0x0

    .line 17236006
    invoke-virtual {p1, v0}, Lvr7/j;->Je(Z)V

    .line 17236007
    .line 17236008
    .line 17236009
    goto :goto_1

    .line 17236010
    :cond_3
    iget-object p1, p0, Lvr7/j$d;->b:Lvr7/j;

    .line 17236011
    .line 17236012
    invoke-virtual {p1, v0}, Lvr7/j;->Je(Z)V

    .line 17236013
    .line 17236014
    .line 17236015
    goto :goto_1

    .line 17236016
    :cond_4
    iget-object p1, p0, Lvr7/j$d;->b:Lvr7/j;

    .line 17236017
    .line 17236018
    iget-object p1, p1, Lvr7/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17236019
    .line 17236020
    if-nez p1, :cond_5

    .line 17236021
    .line 17236022
    const-string p1, "mFragment"

    .line 17236023
    .line 17236024
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236025
    .line 17236026
    .line 17236027
    const/4 p1, 0x0

    .line 17236028
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->s2()V

    .line 17236029
    .line 17236030
    .line 17236031
    :goto_1
    return-void
.end method
