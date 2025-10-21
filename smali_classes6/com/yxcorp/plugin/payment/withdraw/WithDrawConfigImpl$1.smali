.class public Lcom/yxcorp/plugin/payment/withdraw/WithDrawConfigImpl$1;
.super Landroid/os/ResultReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/payment/withdraw/WithDrawConfigImpl;->a(Landroid/app/Activity;Lfib/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfib/c;

.field public final synthetic c:Lcom/yxcorp/plugin/payment/withdraw/WithDrawConfigImpl;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/payment/withdraw/WithDrawConfigImpl;Landroid/os/Handler;Lfib/c;)V
    .locals 0

    .line 50462720
    iput-object p1, p0, Lcom/yxcorp/plugin/payment/withdraw/WithDrawConfigImpl$1;->c:Lcom/yxcorp/plugin/payment/withdraw/WithDrawConfigImpl;

    .line 50462721
    .line 50462722
    iput-object p3, p0, Lcom/yxcorp/plugin/payment/withdraw/WithDrawConfigImpl$1;->b:Lfib/c;

    .line 50462723
    .line 50462724
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 50462725
    .line 50462726
    .line 50462727
    return-void
.end method


# virtual methods
.method public onReceiveResult(ILandroid/os/Bundle;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/payment/withdraw/WithDrawConfigImpl$1;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    invoke-super {p0, p1, p2}, Landroid/os/ResultReceiver;->onReceiveResult(ILandroid/os/Bundle;)V

    .line 33751052
    .line 33751053
    .line 33751054
    const/4 p2, -0x1

    .line 33751055
    if-eq p1, p2, :cond_2

    .line 33751056
    .line 33751057
    if-eqz p1, :cond_1

    .line 33751058
    .line 33751059
    iget-object p1, p0, Lcom/yxcorp/plugin/payment/withdraw/WithDrawConfigImpl$1;->b:Lfib/c;

    .line 33751060
    .line 33751061
    if-eqz p1, :cond_3

    .line 33751062
    .line 33751063
    invoke-interface {p1}, Lfib/c;->b()V

    .line 33751064
    .line 33751065
    .line 33751066
    goto :goto_0

    .line 33751067
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/plugin/payment/withdraw/WithDrawConfigImpl$1;->b:Lfib/c;

    .line 33751068
    .line 33751069
    if-eqz p1, :cond_3

    .line 33751070
    .line 33751071
    invoke-interface {p1}, Lfib/c;->c()V

    .line 33751072
    .line 33751073
    .line 33751074
    goto :goto_0

    .line 33751075
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/plugin/payment/withdraw/WithDrawConfigImpl$1;->b:Lfib/c;

    .line 33751076
    .line 33751077
    if-eqz p1, :cond_3

    .line 33751078
    .line 33751079
    invoke-interface {p1}, Lfib/c;->a()V

    .line 33751080
    .line 33751081
    .line 33751082
    :cond_3
    :goto_0
    return-void
.end method
