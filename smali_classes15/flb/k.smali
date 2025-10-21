.class public final synthetic Lflb/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/information/username/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/information/username/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lflb/k;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 327680
    iget-object v0, p0, Lflb/k;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 327681
    .line 327682
    const-class v1, Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    const-string v3, "46"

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
    check-cast v2, Lcom/kwai/slide/play/detail/widget/UserNameCityCelebrityView;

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
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    const v2, 0x7f092ac3

    .line 327708
    .line 327709
    .line 327710
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v0

    .line 327714
    move-object v2, v0

    .line 327715
    check-cast v2, Lcom/kwai/slide/play/detail/widget/UserNameCityCelebrityView;

    .line 327716
    .line 327717
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327718
    .line 327719
    .line 327720
    :goto_0
    return-object v2
.end method
