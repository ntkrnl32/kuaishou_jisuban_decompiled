.class public final synthetic Lr09/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr09/t;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 18415616
    iget-object v0, p0, Lr09/t;->b:Ljava/lang/String;

    .line 18415617
    .line 18415618
    check-cast p1, Lcom/kwai/performance/stability/crash/monitor/Clue;

    .line 18415619
    .line 18415620
    const-class v1, Lcom/kwai/framework/exceptionhandler/a;

    .line 18415621
    .line 18415622
    const/4 v2, 0x0

    .line 18415623
    const-string v3, "4"

    .line 18415624
    .line 18415625
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415626
    .line 18415627
    .line 18415628
    move-result-object v2

    .line 18415629
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18415630
    .line 18415631
    if-eq v2, v4, :cond_0

    .line 18415632
    .line 18415633
    check-cast v2, Ljava/lang/Boolean;

    .line 18415634
    .line 18415635
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415636
    .line 18415637
    .line 18415638
    move-result p1

    .line 18415639
    goto :goto_0

    .line 18415640
    :cond_0
    const-string v2, "$key"

    .line 18415641
    .line 18415642
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415643
    .line 18415644
    .line 18415645
    invoke-virtual {p1}, Lcom/kwai/performance/stability/crash/monitor/Clue;->getKey()Ljava/lang/String;

    .line 18415646
    .line 18415647
    .line 18415648
    move-result-object p1

    .line 18415649
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18415650
    .line 18415651
    .line 18415652
    move-result p1

    .line 18415653
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18415654
    .line 18415655
    .line 18415656
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18415657
    .line 18415658
    .line 18415659
    move-result-object p1

    .line 18415660
    return-object p1
.end method
