.class public final synthetic Lhkb/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/base/component/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/base/component/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhkb/a;->b:Lcom/kwai/slide/play/detail/base/component/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 327680
    iget-object v0, p0, Lhkb/a;->b:Lcom/kwai/slide/play/detail/base/component/a;

    .line 327681
    .line 327682
    const-class v1, Lcom/kwai/slide/play/detail/base/component/a;

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    const-string v3, "36"

    .line 327686
    .line 327687
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v2

    .line 327691
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 327692
    .line 327693
    if-eq v2, v4, :cond_0

    .line 327694
    .line 327695
    check-cast v2, Lgkb/f0;

    .line 327696
    .line 327697
    goto :goto_0

    .line 327698
    :cond_0
    const-string v2, "this$0"

    .line 327699
    .line 327700
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327701
    .line 327702
    .line 327703
    new-instance v2, Lgkb/f0;

    .line 327704
    .line 327705
    invoke-virtual {v0}, Lhkb/c;->i()Ljava/lang/String;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    invoke-direct {v2, v0}, Lgkb/f0;-><init>(Ljava/lang/String;)V

    .line 327710
    .line 327711
    .line 327712
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327713
    .line 327714
    .line 327715
    :goto_0
    return-object v2
.end method
