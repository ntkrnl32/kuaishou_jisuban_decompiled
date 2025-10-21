.class public final Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$logWidgetTechEvent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->t(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.yxcorp.gifshow.motivate.MotivateWidgetManager$logWidgetTechEvent$1"
    f = "MotivateWidgetManager.kt"
    i = {
        0x0
    }
    l = {
        0x2b6
    }
    m = "invokeSuspend"
    n = {
        "$this$invokeSuspend_u24lambda_u241"
    }
    s = {
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic $reason:Ljava/lang/String;

.field public final synthetic $response:Ljava/lang/String;

.field public final synthetic $result:Z

.field public final synthetic $stage:Ljava/lang/String;

.field public final synthetic $widgetClassName:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$logWidgetTechEvent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$logWidgetTechEvent$1;->$stage:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$logWidgetTechEvent$1;->$result:Z

    iput-object p3, p0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$logWidgetTechEvent$1;->$reason:Ljava/lang/String;

    iput-object p4, p0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$logWidgetTechEvent$1;->$response:Ljava/lang/String;

    iput-object p5, p0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$logWidgetTechEvent$1;->$widgetClassName:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$logWidgetTechEvent$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$logWidgetTechEvent$1;

    iget-object v1, p0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$logWidgetTechEvent$1;->$stage:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$logWidgetTechEvent$1;->$result:Z

    iget-object v3, p0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$logWidgetTechEvent$1;->$reason:Ljava/lang/String;

    iget-object v4, p0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$logWidgetTechEvent$1;->$response:Ljava/lang/String;

    iget-object v5, p0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$logWidgetTechEvent$1;->$widgetClassName:Ljava/lang/String;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$logWidgetTechEvent$1;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$logWidgetTechEvent$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$logWidgetTechEvent$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$logWidgetTechEvent$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$logWidgetTechEvent$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$logWidgetTechEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$logWidgetTechEvent$1;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    return-object v0

    .line 17235981
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    iget v1, p0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$logWidgetTechEvent$1;->label:I

    .line 17235986
    .line 17235987
    const/4 v2, 0x1

    .line 17235988
    if-eqz v1, :cond_2

    .line 17235989
    .line 17235990
    if-ne v1, v2, :cond_1

    .line 17235991
    .line 17235992
    iget-object v0, p0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$logWidgetTechEvent$1;->L$1:Ljava/lang/Object;

    .line 17235993
    .line 17235994
    check-cast v0, Lorg/json/JSONObject;

    .line 17235995
    .line 17235996
    iget-object v1, p0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$logWidgetTechEvent$1;->L$0:Ljava/lang/Object;

    .line 17235997
    .line 17235998
    check-cast v1, Lorg/json/JSONObject;

    .line 17235999
    .line 17236000
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17236001
    .line 17236002
    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17236005
    .line 17236006
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17236007
    .line 17236008
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236009
    .line 17236010
    .line 17236011
    throw p1

    .line 17236012
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17236013
    .line 17236014
    .line 17236015
    new-instance p1, Lorg/json/JSONObject;

    .line 17236016
    .line 17236017
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 17236018
    .line 17236019
    .line 17236020
    iget-object v1, p0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$logWidgetTechEvent$1;->$stage:Ljava/lang/String;

    .line 17236021
    .line 17236022
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$logWidgetTechEvent$1;->$result:Z

    .line 17236023
    .line 17236024
    iget-object v4, p0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$logWidgetTechEvent$1;->$reason:Ljava/lang/String;

    .line 17236025
    .line 17236026
    iget-object v5, p0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$logWidgetTechEvent$1;->$response:Ljava/lang/String;

    .line 17236027
    .line 17236028
    iget-object v6, p0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$logWidgetTechEvent$1;->$widgetClassName:Ljava/lang/String;

    .line 17236029
    .line 17236030
    const-string v7, "stage"

    .line 17236031
    .line 17236032
    invoke-virtual {p1, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17236033
    .line 17236034
    .line 17236035
    const-string v1, "result"

    .line 17236036
    .line 17236037
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 17236038
    .line 17236039
    .line 17236040
    const-string v1, "reason"

    .line 17236041
    .line 17236042
    invoke-virtual {p1, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17236043
    .line 17236044
    .line 17236045
    const-string v1, "response"

    .line 17236046
    .line 17236047
    invoke-virtual {p1, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17236048
    .line 17236049
    .line 17236050
    const-string v1, "widget_name"

    .line 17236051
    .line 17236052
    invoke-virtual {p1, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17236053
    .line 17236054
    .line 17236055
    sget-object v1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 17236056
    .line 17236057
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->f()Landroid/content/Context;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v1

    .line 17236061
    if-eqz v1, :cond_4

    .line 17236062
    .line 17236063
    sget-object v3, Lpri/j;->a:Lpri/j;

    .line 17236064
    .line 17236065
    iput-object p1, p0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$logWidgetTechEvent$1;->L$0:Ljava/lang/Object;

    .line 17236066
    .line 17236067
    iput-object p1, p0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$logWidgetTechEvent$1;->L$1:Ljava/lang/Object;

    .line 17236068
    .line 17236069
    iput v2, p0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$logWidgetTechEvent$1;->label:I

    .line 17236070
    .line 17236071
    invoke-virtual {v3, v1, p0}, Lpri/j;->d(Landroid/content/Context;Ldfk/c;)Ljava/lang/Object;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object v1

    .line 17236075
    if-ne v1, v0, :cond_3

    .line 17236076
    .line 17236077
    return-object v0

    .line 17236078
    :cond_3
    move-object v0, p1

    .line 17236079
    move-object p1, v1

    .line 17236080
    move-object v1, v0

    .line 17236081
    :goto_0
    check-cast p1, Lorg/json/JSONObject;

    .line 17236082
    .line 17236083
    const-string v2, "launcher"

    .line 17236084
    .line 17236085
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17236086
    .line 17236087
    .line 17236088
    move-object p1, v1

    .line 17236089
    :cond_4
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17236090
    .line 17236091
    .line 17236092
    move-result-object p1

    .line 17236093
    const/16 v0, 0x9

    .line 17236094
    .line 17236095
    const-string v1, "SPECIAL_WIDGET_TECH_V2"

    .line 17236096
    .line 17236097
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17236098
    .line 17236099
    .line 17236100
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17236101
    .line 17236102
    return-object p1
.end method
