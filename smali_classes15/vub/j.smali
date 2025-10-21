.class public final synthetic Lvub/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$j;


# instance fields
.field public final synthetic a:Lvub/n;


# direct methods
.method public synthetic constructor <init>(Lvub/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvub/j;->a:Lvub/n;

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 5

    .line 327680
    iget-object v0, p0, Lvub/j;->a:Lvub/n;

    .line 327681
    .line 327682
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    const-class v1, Lvub/n;

    .line 327686
    .line 327687
    const-string v2, "4"

    .line 327688
    .line 327689
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327690
    .line 327691
    .line 327692
    move-result v1

    .line 327693
    if-eqz v1, :cond_0

    .line 327694
    .line 327695
    goto :goto_0

    .line 327696
    :cond_0
    invoke-static {}, Lcom/kwai/yoda/event/d;->g()Lcom/kwai/yoda/event/d;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v1

    .line 327700
    iget-object v2, v0, Lvub/n;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327701
    .line 327702
    sget-object v3, Ltvb/k;->a:Ljava/lang/String;

    .line 327703
    .line 327704
    const-string v4, "page-pull-down"

    .line 327705
    .line 327706
    invoke-virtual {v1, v2, v4, v3}, Lcom/kwai/yoda/event/d;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 327707
    .line 327708
    .line 327709
    :goto_0
    new-instance v1, Lvub/m;

    .line 327710
    .line 327711
    invoke-direct {v1, v0}, Lvub/m;-><init>(Lvub/n;)V

    .line 327712
    .line 327713
    .line 327714
    iget-object v0, v0, Lvub/n;->d:Ljava/lang/Object;

    .line 327715
    .line 327716
    const-wide/16 v2, 0x1388

    .line 327717
    .line 327718
    invoke-static {v1, v0, v2, v3}, Lkpa/v;->i(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 327719
    .line 327720
    .line 327721
    return-void
.end method
