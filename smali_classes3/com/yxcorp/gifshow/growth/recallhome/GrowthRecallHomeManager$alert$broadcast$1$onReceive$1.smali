.class public final Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager$alert$broadcast$1$onReceive$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager$alert$broadcast$1;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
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
    c = "com.yxcorp.gifshow.growth.recallhome.GrowthRecallHomeManager$alert$broadcast$1$onReceive$1"
    f = "GrowthRecallHomeManager.kt"
    i = {}
    l = {
        0xb5
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $intent:Landroid/content/Intent;

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/content/Intent;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager$alert$broadcast$1$onReceive$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager$alert$broadcast$1$onReceive$1;->$intent:Landroid/content/Intent;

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

    const-class v0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager$alert$broadcast$1$onReceive$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager$alert$broadcast$1$onReceive$1;

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager$alert$broadcast$1$onReceive$1;->$intent:Landroid/content/Intent;

    invoke-direct {p1, v0, p2}, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager$alert$broadcast$1$onReceive$1;-><init>(Landroid/content/Intent;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager$alert$broadcast$1$onReceive$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager$alert$broadcast$1$onReceive$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager$alert$broadcast$1$onReceive$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager$alert$broadcast$1$onReceive$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager$alert$broadcast$1$onReceive$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager$alert$broadcast$1$onReceive$1;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    return-object v0

    .line 17367053
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    iget v1, p0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager$alert$broadcast$1$onReceive$1;->label:I

    .line 17367058
    .line 17367059
    const/4 v2, 0x0

    .line 17367060
    const/4 v3, 0x1

    .line 17367061
    if-eqz v1, :cond_2

    .line 17367062
    .line 17367063
    if-ne v1, v3, :cond_1

    .line 17367064
    .line 17367065
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager$alert$broadcast$1$onReceive$1;->L$0:Ljava/lang/Object;

    .line 17367066
    .line 17367067
    check-cast v0, Landroid/content/Intent;

    .line 17367068
    .line 17367069
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17367070
    .line 17367071
    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17367074
    .line 17367075
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17367076
    .line 17367077
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17367078
    .line 17367079
    .line 17367080
    throw p1

    .line 17367081
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17367082
    .line 17367083
    .line 17367084
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager$alert$broadcast$1$onReceive$1;->$intent:Landroid/content/Intent;

    .line 17367085
    .line 17367086
    if-eqz p1, :cond_4

    .line 17367087
    .line 17367088
    sget-object v1, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge;->a:Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge;

    .line 17367089
    .line 17367090
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager$alert$broadcast$1$onReceive$1;->L$0:Ljava/lang/Object;

    .line 17367091
    .line 17367092
    iput v3, p0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager$alert$broadcast$1$onReceive$1;->label:I

    .line 17367093
    .line 17367094
    invoke-virtual {v1, p0}, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge;->a(Ldfk/c;)Ljava/lang/Object;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object v1

    .line 17367098
    if-ne v1, v0, :cond_3

    .line 17367099
    .line 17367100
    return-object v0

    .line 17367101
    :cond_3
    move-object v0, p1

    .line 17367102
    move-object p1, v1

    .line 17367103
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 17367104
    .line 17367105
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 17367106
    .line 17367107
    .line 17367108
    move-result v2

    .line 17367109
    :cond_4
    if-eqz v2, :cond_5

    .line 17367110
    .line 17367111
    sget-object p1, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->a:Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;

    .line 17367112
    .line 17367113
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->d(Z)V

    .line 17367114
    .line 17367115
    .line 17367116
    :cond_5
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17367117
    .line 17367118
    return-object p1
.end method
