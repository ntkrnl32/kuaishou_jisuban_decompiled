.class public final Lcom/kwai/sdk/eve/internal/task/EveTaskManagerKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final synthetic a:[Lbgk/n;

.field public static final b:Lxgb/t;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 327680
    const/4 v0, 0x1

    .line 327681
    new-array v1, v0, [Lbgk/n;

    .line 327682
    .line 327683
    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 327684
    .line 327685
    const-class v3, Lcom/kwai/sdk/eve/internal/task/EveTaskManagerKt;

    .line 327686
    .line 327687
    const-string v4, "activateSuccess"

    .line 327688
    .line 327689
    const-string v5, "getActivateSuccess(Lcom/kwai/sdk/eve/internal/task/EveTask;)Lkotlin/jvm/functions/Function0;"

    .line 327690
    .line 327691
    invoke-direct {v2, v3, v4, v5, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 327692
    .line 327693
    .line 327694
    invoke-static {v2}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v2

    .line 327698
    const/4 v3, 0x0

    .line 327699
    aput-object v2, v1, v3

    .line 327700
    .line 327701
    sput-object v1, Lcom/kwai/sdk/eve/internal/task/EveTaskManagerKt;->a:[Lbgk/n;

    .line 327702
    .line 327703
    new-instance v1, Lxgb/t;

    .line 327704
    .line 327705
    sget-object v2, Lcom/kwai/sdk/eve/internal/task/EveTaskManagerKt$activateSuccess$2;->INSTANCE:Lcom/kwai/sdk/eve/internal/task/EveTaskManagerKt$activateSuccess$2;

    .line 327706
    .line 327707
    const/4 v4, 0x0

    .line 327708
    invoke-direct {v1, v3, v2, v0, v4}, Lxgb/t;-><init>(ZLqfk/l;ILrfk/u;)V

    .line 327709
    .line 327710
    .line 327711
    sput-object v1, Lcom/kwai/sdk/eve/internal/task/EveTaskManagerKt;->b:Lxgb/t;

    .line 327712
    .line 327713
    return-void
.end method

.method public static final a(Lcom/kwai/sdk/eve/internal/task/EveTask;)Lqfk/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/eve/internal/task/EveTask;",
            ")",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManagerKt;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lqfk/a;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManagerKt;->b:Lxgb/t;

    sget-object v1, Lcom/kwai/sdk/eve/internal/task/EveTaskManagerKt;->a:[Lbgk/n;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lxgb/t;->c(Lxgb/u;Lbgk/n;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqfk/a;

    return-object p0
.end method

.method public static final b(Lcom/kwai/sdk/eve/internal/task/EveTask;Lqfk/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/eve/internal/task/EveTask;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManagerKt;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManagerKt;->b:Lxgb/t;

    sget-object v1, Lcom/kwai/sdk/eve/internal/task/EveTaskManagerKt;->a:[Lbgk/n;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lxgb/t;->d(Lxgb/u;Lbgk/n;Ljava/lang/Object;)V

    return-void
.end method
