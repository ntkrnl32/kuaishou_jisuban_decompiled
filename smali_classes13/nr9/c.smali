.class public final synthetic Lnr9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lnr9/h;


# direct methods
.method public synthetic constructor <init>(Lnr9/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnr9/c;->b:Lnr9/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 18415616
    iget-object v0, p0, Lnr9/c;->b:Lnr9/h;

    .line 18415617
    .line 18415618
    check-cast p1, Ljava/lang/String;

    .line 18415619
    .line 18415620
    const-class v1, Lnr9/h;

    .line 18415621
    .line 18415622
    const/4 v2, 0x0

    .line 18415623
    const-string v3, "13"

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
    check-cast v2, Ljava/lang/String;

    .line 18415634
    .line 18415635
    goto :goto_0

    .line 18415636
    :cond_0
    const-string v2, "this$0"

    .line 18415637
    .line 18415638
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415639
    .line 18415640
    .line 18415641
    const-string v2, "pipeline"

    .line 18415642
    .line 18415643
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415644
    .line 18415645
    .line 18415646
    sget-object p1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 18415647
    .line 18415648
    sget-object v2, Lnr9/h;->q:Ljava/lang/String;

    .line 18415649
    .line 18415650
    invoke-virtual {p1, v2}, Lcom/kuaishou/eve/kit/api/init/n;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 18415651
    .line 18415652
    .line 18415653
    move-result-object v2

    .line 18415654
    iput-object v2, v0, Lnr9/h;->c:Ljava/lang/String;

    .line 18415655
    .line 18415656
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18415657
    .line 18415658
    .line 18415659
    :goto_0
    return-object v2
.end method
