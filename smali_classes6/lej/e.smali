.class public final synthetic Llej/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llej/e;->b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 327680
    iget-object v0, p0, Llej/e;->b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    .line 327681
    .line 327682
    sget v1, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->w:I

    .line 327683
    .line 327684
    const-class v1, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    .line 327685
    .line 327686
    const/4 v2, 0x0

    .line 327687
    const-string v3, "13"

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
    check-cast v1, Ltek/q1;

    .line 327698
    .line 327699
    goto :goto_0

    .line 327700
    :cond_0
    const-string v1, "this$0"

    .line 327701
    .line 327702
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327703
    .line 327704
    .line 327705
    invoke-virtual {v0}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    const/4 v1, 0x1

    .line 327710
    invoke-virtual {v0, v1}, Lnej/a;->q1(Z)V

    .line 327711
    .line 327712
    .line 327713
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 327714
    .line 327715
    const-class v0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    .line 327716
    .line 327717
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327718
    .line 327719
    .line 327720
    :goto_0
    return-object v1
.end method
