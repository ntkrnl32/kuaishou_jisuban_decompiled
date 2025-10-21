.class public final synthetic Lttb/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/yoda/function/ui/j;

.field public final synthetic c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic d:Lcom/kwai/yoda/model/PullLoadingResultParams;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/yoda/function/ui/j;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/PullLoadingResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttb/i;->b:Lcom/kwai/yoda/function/ui/j;

    iput-object p2, p0, Lttb/i;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iput-object p3, p0, Lttb/i;->d:Lcom/kwai/yoda/model/PullLoadingResultParams;

    iput-object p4, p0, Lttb/i;->e:Ljava/lang/String;

    iput-object p5, p0, Lttb/i;->f:Ljava/lang/String;

    iput-object p6, p0, Lttb/i;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 327680
    iget-object v0, p0, Lttb/i;->b:Lcom/kwai/yoda/function/ui/j;

    .line 327681
    .line 327682
    iget-object v1, p0, Lttb/i;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327683
    .line 327684
    iget-object v2, p0, Lttb/i;->d:Lcom/kwai/yoda/model/PullLoadingResultParams;

    .line 327685
    .line 327686
    iget-object v3, p0, Lttb/i;->e:Ljava/lang/String;

    .line 327687
    .line 327688
    iget-object v4, p0, Lttb/i;->f:Ljava/lang/String;

    .line 327689
    .line 327690
    iget-object v6, p0, Lttb/i;->g:Ljava/lang/String;

    .line 327691
    .line 327692
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327693
    .line 327694
    .line 327695
    :try_start_0
    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getManagerProvider()Lcub/i;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v5

    .line 327699
    invoke-interface {v5}, Lcub/i;->a()Lcub/j;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v5

    .line 327703
    invoke-virtual {v5, v2}, Lcub/j;->i(Lcom/kwai/yoda/model/PullLoadingResultParams;)V

    .line 327704
    .line 327705
    .line 327706
    invoke-virtual {v0, v1, v3, v4, v6}, Lcom/kwai/yoda/function/c;->p(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327707
    .line 327708
    .line 327709
    goto :goto_0

    .line 327710
    :catchall_0
    move-exception v2

    .line 327711
    const v5, 0x1e84a

    .line 327712
    .line 327713
    .line 327714
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 327715
    .line 327716
    .line 327717
    move-result-object v7

    .line 327718
    move-object v2, v3

    .line 327719
    move-object v3, v4

    .line 327720
    move v4, v5

    .line 327721
    move-object v5, v7

    .line 327722
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/yoda/function/c;->o(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 327723
    .line 327724
    .line 327725
    :goto_0
    return-void
.end method
