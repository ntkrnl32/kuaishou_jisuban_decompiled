.class public final synthetic Lx1g/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1g/b;->b:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lx1g/b;->b:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 17235969
    .line 17235970
    check-cast p1, Luqi/e;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    iget v1, p1, Luqi/e;->a:I

    .line 17235976
    .line 17235977
    const/4 v2, 0x4

    .line 17235978
    if-eq v1, v2, :cond_0

    .line 17235979
    .line 17235980
    const/4 v2, 0x5

    .line 17235981
    if-ne v1, v2, :cond_4

    .line 17235982
    .line 17235983
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;

    .line 17235984
    .line 17235985
    sget-object v2, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_SPLASH_FINISHED:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 17235986
    .line 17235987
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->a(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;)V

    .line 17235988
    .line 17235989
    .line 17235990
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235993
    .line 17235994
    .line 17235995
    const-string v2, "\u767d\u5c4f\u6d88\u5931, mState="

    .line 17235996
    .line 17235997
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    iget p1, p1, Luqi/e;->a:I

    .line 17236001
    .line 17236002
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    const-string v1, "Quick_Silver_Manager"

    .line 17236010
    .line 17236011
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236012
    .line 17236013
    .line 17236014
    iget-object p1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->c:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;

    .line 17236015
    .line 17236016
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236017
    .line 17236018
    .line 17236019
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;

    .line 17236020
    .line 17236021
    const-string v2, "7"

    .line 17236022
    .line 17236023
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236024
    .line 17236025
    .line 17236026
    move-result v0

    .line 17236027
    if-eqz v0, :cond_1

    .line 17236028
    .line 17236029
    goto :goto_0

    .line 17236030
    :cond_1
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;->a:Z

    .line 17236031
    .line 17236032
    if-eqz v0, :cond_2

    .line 17236033
    .line 17236034
    goto :goto_0

    .line 17236035
    :cond_2
    const/4 v0, 0x1

    .line 17236036
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;->a:Z

    .line 17236037
    .line 17236038
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;->b()Z

    .line 17236039
    .line 17236040
    .line 17236041
    move-result v0

    .line 17236042
    if-eqz v0, :cond_3

    .line 17236043
    .line 17236044
    const-string v0, "onSplashDismiss, all ready"

    .line 17236045
    .line 17236046
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236047
    .line 17236048
    .line 17236049
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;->e:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$h;

    .line 17236050
    .line 17236051
    invoke-interface {p1}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$h;->e()V

    .line 17236052
    .line 17236053
    .line 17236054
    goto :goto_0

    .line 17236055
    :cond_3
    const-string v0, "onSplashDismiss, has not ready"

    .line 17236056
    .line 17236057
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236058
    .line 17236059
    .line 17236060
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;->e:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$h;

    .line 17236061
    .line 17236062
    invoke-interface {p1}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$h;->d()V

    .line 17236063
    .line 17236064
    .line 17236065
    :cond_4
    :goto_0
    return-void
.end method
