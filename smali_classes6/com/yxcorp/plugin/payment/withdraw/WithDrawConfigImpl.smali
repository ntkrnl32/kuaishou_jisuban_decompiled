.class public Lcom/yxcorp/plugin/payment/withdraw/WithDrawConfigImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leib/l;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lfib/c;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/payment/withdraw/WithDrawConfigImpl;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    if-eqz p1, :cond_3

    .line 33751052
    .line 33751053
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 33751054
    .line 33751055
    .line 33751056
    move-result v0

    .line 33751057
    if-eqz v0, :cond_1

    .line 33751058
    .line 33751059
    goto :goto_1

    .line 33751060
    :cond_1
    new-instance v0, Lcom/yxcorp/plugin/payment/withdraw/WithDrawConfigImpl$1;

    .line 33751061
    .line 33751062
    new-instance v2, Landroid/os/Handler;

    .line 33751063
    .line 33751064
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object v3

    .line 33751068
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33751069
    .line 33751070
    .line 33751071
    invoke-direct {v0, p0, v2, p2}, Lcom/yxcorp/plugin/payment/withdraw/WithDrawConfigImpl$1;-><init>(Lcom/yxcorp/plugin/payment/withdraw/WithDrawConfigImpl;Landroid/os/Handler;Lfib/c;)V

    .line 33751072
    .line 33751073
    .line 33751074
    sget p2, Lcom/yxcorp/plugin/payment/activity/GatewayBindHelperActivity;->e:I

    .line 33751075
    .line 33751076
    const-class p2, Lcom/yxcorp/plugin/payment/activity/GatewayBindHelperActivity;

    .line 33751077
    .line 33751078
    const/4 v2, 0x0

    .line 33751079
    invoke-static {p1, v0, v2, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751080
    .line 33751081
    .line 33751082
    move-result v1

    .line 33751083
    if-eqz v1, :cond_2

    .line 33751084
    .line 33751085
    goto :goto_0

    .line 33751086
    :cond_2
    new-instance v1, Landroid/content/Intent;

    .line 33751087
    .line 33751088
    invoke-direct {v1, p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 33751089
    .line 33751090
    .line 33751091
    const-string p2, "result_receiver"

    .line 33751092
    .line 33751093
    invoke-virtual {v1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 33751094
    .line 33751095
    .line 33751096
    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 33751097
    .line 33751098
    .line 33751099
    :goto_0
    return-void

    .line 33751100
    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    .line 33751101
    .line 33751102
    invoke-interface {p2}, Lfib/c;->b()V

    .line 33751103
    .line 33751104
    .line 33751105
    :cond_4
    return-void
.end method
