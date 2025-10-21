.class public final Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion$deleteClean11Widget$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion;->a(Ljava/lang/String;)V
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
    c = "com.yxcorp.gifshow.motivate.MotivateCleanProvider11$Companion$deleteClean11Widget$1"
    f = "MotivateCleanProvider11.kt"
    i = {}
    l = {
        0xaa
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $action:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion$deleteClean11Widget$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion$deleteClean11Widget$1;->$action:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 2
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

    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion$deleteClean11Widget$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion$deleteClean11Widget$1;

    iget-object v0, p0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion$deleteClean11Widget$1;->$action:Ljava/lang/String;

    invoke-direct {p1, v0, p2}, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion$deleteClean11Widget$1;-><init>(Ljava/lang/String;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion$deleteClean11Widget$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion$deleteClean11Widget$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion$deleteClean11Widget$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion$deleteClean11Widget$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion$deleteClean11Widget$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion$deleteClean11Widget$1;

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
    iget v1, p0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion$deleteClean11Widget$1;->label:I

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion$deleteClean11Widget$1;->L$0:Ljava/lang/Object;

    .line 17235993
    .line 17235994
    check-cast v0, Ljava/lang/String;

    .line 17235995
    .line 17235996
    :try_start_0
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235997
    .line 17235998
    .line 17235999
    goto :goto_1

    .line 17236000
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17236001
    .line 17236002
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17236003
    .line 17236004
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    throw p1

    .line 17236008
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17236009
    .line 17236010
    .line 17236011
    iget-object p1, p0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion$deleteClean11Widget$1;->$action:Ljava/lang/String;

    .line 17236012
    .line 17236013
    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17236014
    .line 17236015
    sget-object v1, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider;->b:Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;

    .line 17236016
    .line 17236017
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;->b()Landroid/content/Context;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v3

    .line 17236021
    if-eqz v3, :cond_6

    .line 17236022
    .line 17236023
    new-instance v4, Landroid/content/ComponentName;

    .line 17236024
    .line 17236025
    const-class v5, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11;

    .line 17236026
    .line 17236027
    invoke-direct {v4, v3, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v3

    .line 17236034
    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 17236035
    .line 17236036
    .line 17236037
    move-result v5

    .line 17236038
    const/4 v6, 0x2

    .line 17236039
    if-eq v5, v6, :cond_5

    .line 17236040
    .line 17236041
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;->a()Landroid/appwidget/AppWidgetManager;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v1

    .line 17236045
    if-eqz v1, :cond_3

    .line 17236046
    .line 17236047
    invoke-virtual {v1, v4}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v1

    .line 17236051
    if-eqz v1, :cond_3

    .line 17236052
    .line 17236053
    const/4 v5, 0x0

    .line 17236054
    array-length v7, v1

    .line 17236055
    :goto_0
    if-ge v5, v7, :cond_3

    .line 17236056
    .line 17236057
    aget v8, v1, v5

    .line 17236058
    .line 17236059
    invoke-virtual {v4}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object v9

    .line 17236063
    const-string v10, "cm.className"

    .line 17236064
    .line 17236065
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236066
    .line 17236067
    .line 17236068
    sget-object v10, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11;->g:Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion;

    .line 17236069
    .line 17236070
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion;->b()Ljava/lang/String;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object v10

    .line 17236074
    invoke-static {v8, v9, v10, p1}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236075
    .line 17236076
    .line 17236077
    add-int/lit8 v5, v5, 0x1

    .line 17236078
    .line 17236079
    goto :goto_0

    .line 17236080
    :cond_3
    invoke-virtual {v3, v4, v6, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 17236081
    .line 17236082
    .line 17236083
    const-wide/16 v3, 0x3e8

    .line 17236084
    .line 17236085
    iput-object p1, p0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion$deleteClean11Widget$1;->L$0:Ljava/lang/Object;

    .line 17236086
    .line 17236087
    iput v2, p0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion$deleteClean11Widget$1;->label:I

    .line 17236088
    .line 17236089
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->b(JLdfk/c;)Ljava/lang/Object;

    .line 17236090
    .line 17236091
    .line 17236092
    move-result-object p1

    .line 17236093
    if-ne p1, v0, :cond_4

    .line 17236094
    .line 17236095
    return-object v0

    .line 17236096
    :cond_4
    :goto_1
    sget-object p1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 17236097
    .line 17236098
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->w()V

    .line 17236099
    .line 17236100
    .line 17236101
    sget-object v0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11;->g:Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion;

    .line 17236102
    .line 17236103
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion;->c()Z

    .line 17236104
    .line 17236105
    .line 17236106
    move-result v0

    .line 17236107
    if-eqz v0, :cond_5

    .line 17236108
    .line 17236109
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->o()V

    .line 17236110
    .line 17236111
    .line 17236112
    :cond_5
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17236113
    .line 17236114
    .line 17236115
    move-result-object p1

    .line 17236116
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236117
    .line 17236118
    .line 17236119
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17236120
    .line 17236121
    goto :goto_2

    .line 17236122
    :cond_6
    const/4 p1, 0x0

    .line 17236123
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236124
    .line 17236125
    .line 17236126
    goto :goto_3

    .line 17236127
    :catchall_0
    move-exception p1

    .line 17236128
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17236129
    .line 17236130
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17236131
    .line 17236132
    .line 17236133
    move-result-object p1

    .line 17236134
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236135
    .line 17236136
    .line 17236137
    :goto_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17236138
    .line 17236139
    return-object p1
.end method
