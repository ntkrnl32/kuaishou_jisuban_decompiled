.class public final synthetic Lzs6/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/button/SlipSwitchButton$b;


# instance fields
.field public final synthetic a:Lcom/kuaishou/network/testconfig/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/network/testconfig/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzs6/b;->a:Lcom/kuaishou/network/testconfig/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/button/SlipSwitchButton;Z)V
    .locals 0

    .line 38141952
    iget-object p1, p0, Lzs6/b;->a:Lcom/kuaishou/network/testconfig/b;

    .line 38141953
    .line 38141954
    iget-object p1, p1, Lcom/kuaishou/network/testconfig/b;->c:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 38141955
    .line 38141956
    invoke-virtual {p1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->getSwitch()Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result p1

    .line 38141960
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38141961
    .line 38141962
    .line 38141963
    move-result-object p1

    .line 38141964
    const-string p2, "enable_api_region_scheduling"

    .line 38141965
    .line 38141966
    invoke-static {p2, p1}, Lme9/p;->p(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38141967
    .line 38141968
    .line 38141969
    return-void
.end method
