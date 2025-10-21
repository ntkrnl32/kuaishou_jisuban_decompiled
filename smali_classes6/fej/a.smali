.class public final synthetic Lfej/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/authorization/AuthActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/authorization/AuthActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfej/a;->b:Lcom/yxcorp/login/authorization/AuthActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 327680
    iget-object v0, p0, Lfej/a;->b:Lcom/yxcorp/login/authorization/AuthActivity;

    .line 327681
    .line 327682
    sget-object v1, Lcom/yxcorp/login/authorization/AuthActivity;->e:Lcom/yxcorp/login/authorization/AuthActivity$a;

    .line 327683
    .line 327684
    const-class v1, Lcom/yxcorp/login/authorization/AuthActivity;

    .line 327685
    .line 327686
    const/4 v2, 0x0

    .line 327687
    const-string v3, "8"

    .line 327688
    .line 327689
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v2

    .line 327693
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 327694
    .line 327695
    if-eq v2, v4, :cond_0

    .line 327696
    .line 327697
    check-cast v2, Lnej/a;

    .line 327698
    .line 327699
    goto :goto_0

    .line 327700
    :cond_0
    const-string v2, "this$0"

    .line 327701
    .line 327702
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327703
    .line 327704
    .line 327705
    sget-object v2, Lnej/a;->W:Lnej/a$a;

    .line 327706
    .line 327707
    invoke-virtual {v2, v0}, Lnej/a$a;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Lnej/a;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v2

    .line 327711
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327712
    .line 327713
    .line 327714
    :goto_0
    return-object v2
.end method
