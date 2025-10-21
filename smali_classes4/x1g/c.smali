.class public final synthetic Lx1g/c;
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

    iput-object p1, p0, Lx1g/c;->b:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lx1g/c;->b:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;

    .line 17235973
    .line 17235974
    sget-object v2, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_REAL_TIME_FINISHED:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 17235975
    .line 17235976
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->a(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;)V

    .line 17235977
    .line 17235978
    .line 17235979
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v2, "\u662f\u5426\u7cbe\u9009\uff1a"

    .line 17235985
    .line 17235986
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    const-string v2, "Quick_Silver_Manager"

    .line 17235997
    .line 17235998
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;

    .line 17236002
    .line 17236003
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v3

    .line 17236007
    if-eqz v3, :cond_0

    .line 17236008
    .line 17236009
    sget-object v3, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_TAB_IS_FEATURED:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_0
    sget-object v3, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_TAB_NO_FEATURED:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 17236013
    .line 17236014
    :goto_0
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->a(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;)V

    .line 17236015
    .line 17236016
    .line 17236017
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->c:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;

    .line 17236018
    .line 17236019
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236020
    .line 17236021
    .line 17236022
    move-result p1

    .line 17236023
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236024
    .line 17236025
    .line 17236026
    const-class v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;

    .line 17236027
    .line 17236028
    const-string v3, "5"

    .line 17236029
    .line 17236030
    invoke-static {v1, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17236031
    .line 17236032
    .line 17236033
    move-result v1

    .line 17236034
    if-eqz v1, :cond_1

    .line 17236035
    .line 17236036
    goto :goto_1

    .line 17236037
    :cond_1
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;->a:Z

    .line 17236038
    .line 17236039
    if-nez v1, :cond_4

    .line 17236040
    .line 17236041
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;->d:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$PreState;

    .line 17236042
    .line 17236043
    sget-object v3, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$PreState;->UnSet:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$PreState;

    .line 17236044
    .line 17236045
    if-eq v1, v3, :cond_2

    .line 17236046
    .line 17236047
    goto :goto_1

    .line 17236048
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236049
    .line 17236050
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236051
    .line 17236052
    .line 17236053
    const-string v3, "updateTab "

    .line 17236054
    .line 17236055
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236056
    .line 17236057
    .line 17236058
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236059
    .line 17236060
    .line 17236061
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object v1

    .line 17236065
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236066
    .line 17236067
    .line 17236068
    if-eqz p1, :cond_3

    .line 17236069
    .line 17236070
    sget-object p1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$PreState;->True:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$PreState;

    .line 17236071
    .line 17236072
    iput-object p1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;->d:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$PreState;

    .line 17236073
    .line 17236074
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;->a()V

    .line 17236075
    .line 17236076
    .line 17236077
    goto :goto_1

    .line 17236078
    :cond_3
    const/4 p1, 0x1

    .line 17236079
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;->a:Z

    .line 17236080
    .line 17236081
    sget-object p1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$PreState;->False:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$PreState;

    .line 17236082
    .line 17236083
    iput-object p1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;->d:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$PreState;

    .line 17236084
    .line 17236085
    iget-object p1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;->e:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$h;

    .line 17236086
    .line 17236087
    invoke-interface {p1}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$h;->g()V

    .line 17236088
    .line 17236089
    .line 17236090
    :cond_4
    :goto_1
    return-void
.end method
