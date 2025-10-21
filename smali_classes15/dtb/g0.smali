.class public final synthetic Ldtb/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/yoda/bridge/YodaBaseWebView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldtb/g0;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 327680
    iget-object v0, p0, Ldtb/g0;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327681
    .line 327682
    const-class v1, Latb/d;

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    const-string v3, "2"

    .line 327686
    .line 327687
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v1

    .line 327691
    if-eqz v1, :cond_0

    .line 327692
    .line 327693
    goto :goto_0

    .line 327694
    :cond_0
    const-string v1, "$this$showNormalPage"

    .line 327695
    .line 327696
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327697
    .line 327698
    .line 327699
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getManagerProvider()Lcub/i;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    invoke-interface {v0}, Lcub/i;->b()Lcub/o;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    if-eqz v0, :cond_1

    .line 327710
    .line 327711
    invoke-interface {v0}, Lcub/o;->z()V

    .line 327712
    .line 327713
    .line 327714
    :cond_1
    :goto_0
    return-void
.end method
