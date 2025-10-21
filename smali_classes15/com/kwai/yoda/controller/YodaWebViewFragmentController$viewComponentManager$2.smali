.class public final Lcom/kwai/yoda/controller/YodaWebViewFragmentController$viewComponentManager$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/controller/YodaWebViewFragmentController;-><init>(Landroidx/fragment/app/Fragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lvub/h;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/yoda/controller/YodaWebViewFragmentController;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/controller/YodaWebViewFragmentController;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/controller/YodaWebViewFragmentController$viewComponentManager$2;->this$0:Lcom/kwai/yoda/controller/YodaWebViewFragmentController;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController$viewComponentManager$2;->invoke()Lvub/h;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Lvub/h;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/yoda/controller/YodaWebViewFragmentController$viewComponentManager$2;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lvub/h;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lvub/h;

    .line 327696
    .line 327697
    iget-object v1, p0, Lcom/kwai/yoda/controller/YodaWebViewFragmentController$viewComponentManager$2;->this$0:Lcom/kwai/yoda/controller/YodaWebViewFragmentController;

    .line 327698
    .line 327699
    invoke-virtual {v1}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->e()Landroidx/fragment/app/Fragment;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v1

    .line 327703
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v1

    .line 327707
    if-eqz v1, :cond_1

    .line 327708
    .line 327709
    const v2, 0x7f092234

    .line 327710
    .line 327711
    .line 327712
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v1

    .line 327716
    goto :goto_0

    .line 327717
    :cond_1
    const/4 v1, 0x0

    .line 327718
    :goto_0
    iget-object v2, p0, Lcom/kwai/yoda/controller/YodaWebViewFragmentController$viewComponentManager$2;->this$0:Lcom/kwai/yoda/controller/YodaWebViewFragmentController;

    .line 327719
    .line 327720
    invoke-virtual {v2}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->getWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327721
    .line 327722
    .line 327723
    move-result-object v2

    .line 327724
    invoke-direct {v0, v1, v2}, Lvub/h;-><init>(Landroid/view/View;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 327725
    .line 327726
    .line 327727
    return-object v0
.end method
