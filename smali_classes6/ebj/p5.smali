.class public final synthetic Lebj/p5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebj/p5;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 327680
    iget-object v0, p0, Lebj/p5;->b:Landroid/content/Context;

    .line 327681
    .line 327682
    sget-object v1, Lcom/yxcorp/gifshow/widget/RootFrameLayout;->i:Lcom/yxcorp/gifshow/widget/RootFrameLayout$a;

    .line 327683
    .line 327684
    const-class v1, Lcom/yxcorp/gifshow/widget/RootFrameLayout;

    .line 327685
    .line 327686
    const/4 v2, 0x0

    .line 327687
    const-string v3, "9"

    .line 327688
    .line 327689
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v1

    .line 327693
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327694
    .line 327695
    if-eq v1, v2, :cond_0

    .line 327696
    .line 327697
    check-cast v1, Landroid/app/Activity;

    .line 327698
    .line 327699
    goto :goto_0

    .line 327700
    :cond_0
    const-string v1, "$context"

    .line 327701
    .line 327702
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327703
    .line 327704
    .line 327705
    invoke-static {v0}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v1

    .line 327709
    const-class v0, Lcom/yxcorp/gifshow/widget/RootFrameLayout;

    .line 327710
    .line 327711
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327712
    .line 327713
    .line 327714
    :goto_0
    return-object v1
.end method
