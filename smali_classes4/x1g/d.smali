.class public final synthetic Lx1g/d;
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

    iput-object p1, p0, Lx1g/d;->b:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lx1g/d;->b:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 17235969
    .line 17235970
    check-cast p1, Lf0e/u0;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235976
    .line 17235977
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235978
    .line 17235979
    .line 17235980
    const-string v2, "\u5e7f\u544a\u6d88\u606f\uff1amEventType="

    .line 17235981
    .line 17235982
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235983
    .line 17235984
    .line 17235985
    iget v2, p1, Lf0e/u0;->a:I

    .line 17235986
    .line 17235987
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    .line 17235990
    const-string v2, ", mHasSplashAd="

    .line 17235991
    .line 17235992
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    iget v2, p1, Lf0e/u0;->b:I

    .line 17235996
    .line 17235997
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v1

    .line 17236004
    const-string v2, "Quick_Silver_Manager"

    .line 17236005
    .line 17236006
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    iget v1, p1, Lf0e/u0;->a:I

    .line 17236010
    .line 17236011
    const/4 v3, 0x2

    .line 17236012
    if-ne v1, v3, :cond_1

    .line 17236013
    .line 17236014
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;

    .line 17236015
    .line 17236016
    sget-object v4, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_AD_FINISHED:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 17236017
    .line 17236018
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->a(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;)V

    .line 17236019
    .line 17236020
    .line 17236021
    iget p1, p1, Lf0e/u0;->b:I

    .line 17236022
    .line 17236023
    const/4 v1, 0x1

    .line 17236024
    if-ne p1, v1, :cond_0

    .line 17236025
    .line 17236026
    const-string p1, "\u5e7f\u544a\u6d88\u606f\uff1a\u65e0\u5e7f\u544a"

    .line 17236027
    .line 17236028
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236029
    .line 17236030
    .line 17236031
    iget-object p1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;

    .line 17236032
    .line 17236033
    sget-object v2, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_NO_AD:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 17236034
    .line 17236035
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->a(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;)V

    .line 17236036
    .line 17236037
    .line 17236038
    iget-object p1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->c:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;

    .line 17236039
    .line 17236040
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;->c(Z)V

    .line 17236041
    .line 17236042
    .line 17236043
    goto :goto_0

    .line 17236044
    :cond_0
    if-ne p1, v3, :cond_1

    .line 17236045
    .line 17236046
    const-string p1, "\u5e7f\u544a\u6d88\u606f\uff1a\u6709\u5e7f\u544a"

    .line 17236047
    .line 17236048
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236049
    .line 17236050
    .line 17236051
    iget-object p1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;

    .line 17236052
    .line 17236053
    sget-object v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_HAS_AD:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 17236054
    .line 17236055
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->a(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;)V

    .line 17236056
    .line 17236057
    .line 17236058
    iget-object p1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->c:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;

    .line 17236059
    .line 17236060
    const/4 v0, 0x0

    .line 17236061
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;->c(Z)V

    .line 17236062
    .line 17236063
    .line 17236064
    :cond_1
    :goto_0
    return-void
.end method
