.class public final synthetic Lbdb/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final synthetic c:Lcom/kwai/plugin/dva/work/FutureTaskWork;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/kwai/plugin/dva/work/FutureTaskWork;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbdb/a;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    iput-object p2, p0, Lbdb/a;->c:Lcom/kwai/plugin/dva/work/FutureTaskWork;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 327680
    iget-object v0, p0, Lbdb/a;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 327681
    .line 327682
    iget-object v1, p0, Lbdb/a;->c:Lcom/kwai/plugin/dva/work/FutureTaskWork;

    .line 327683
    .line 327684
    const-class v2, Lcom/kwai/plugin/dva/work/FutureTaskWork;

    .line 327685
    .line 327686
    const/4 v3, 0x0

    .line 327687
    const-string v4, "7"

    .line 327688
    .line 327689
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327690
    .line 327691
    .line 327692
    move-result v3

    .line 327693
    if-eqz v3, :cond_0

    .line 327694
    .line 327695
    goto :goto_0

    .line 327696
    :cond_0
    const-string v3, "$dispatcher"

    .line 327697
    .line 327698
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327699
    .line 327700
    .line 327701
    const-string v3, "this$0"

    .line 327702
    .line 327703
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    invoke-static {v0, v1}, Lcom/kwai/plugin/dva/work/FutureTaskWork;->i(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/kwai/plugin/dva/work/FutureTaskWork;)V

    .line 327707
    .line 327708
    .line 327709
    const/4 v0, 0x1

    .line 327710
    sput-boolean v0, Lcom/kwai/plugin/dva/work/FutureTaskWork;->h:Z

    .line 327711
    .line 327712
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327713
    .line 327714
    .line 327715
    :goto_0
    return-void
.end method
