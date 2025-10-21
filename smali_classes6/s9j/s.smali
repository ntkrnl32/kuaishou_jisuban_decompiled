.class public final synthetic Ls9j/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/webview/view/c;

.field public final synthetic c:Ls9j/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/webview/view/c;Ls9j/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9j/s;->b:Lcom/yxcorp/gifshow/webview/view/c;

    iput-object p2, p0, Ls9j/s;->c:Ls9j/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 327680
    iget-object v0, p0, Ls9j/s;->b:Lcom/yxcorp/gifshow/webview/view/c;

    .line 327681
    .line 327682
    iget-object v1, p0, Ls9j/s;->c:Ls9j/b;

    .line 327683
    .line 327684
    const-class v2, Lcom/yxcorp/gifshow/webview/b;

    .line 327685
    .line 327686
    const/4 v3, 0x0

    .line 327687
    const-string v4, "38"

    .line 327688
    .line 327689
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v3

    .line 327693
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 327694
    .line 327695
    if-eq v3, v5, :cond_0

    .line 327696
    .line 327697
    check-cast v3, Ltek/q1;

    .line 327698
    .line 327699
    goto :goto_0

    .line 327700
    :cond_0
    const-string v3, "$bridgeContext"

    .line 327701
    .line 327702
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327703
    .line 327704
    .line 327705
    if-eqz v0, :cond_1

    .line 327706
    .line 327707
    invoke-virtual {v1}, Ls9j/b;->g()Landroid/app/Activity;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v1

    .line 327711
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/webview/view/c;->a(Landroid/app/Activity;)V

    .line 327712
    .line 327713
    .line 327714
    :cond_1
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 327715
    .line 327716
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327717
    .line 327718
    .line 327719
    :goto_0
    return-object v3
.end method
