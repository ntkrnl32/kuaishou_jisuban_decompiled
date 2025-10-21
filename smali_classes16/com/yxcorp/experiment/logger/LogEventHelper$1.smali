.class public Lcom/yxcorp/experiment/logger/LogEventHelper$1;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final synthetic a:Lcom/yxcorp/experiment/logger/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/experiment/logger/a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/experiment/logger/LogEventHelper$1;->a:Lcom/yxcorp/experiment/logger/a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/experiment/logger/LogEventHelper$1;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/experiment/logger/LogEventHelper$1;->a:Lcom/yxcorp/experiment/logger/a;

    .line 33751052
    .line 33751053
    invoke-virtual {p1}, Lcom/yxcorp/experiment/logger/a;->b()Z

    .line 33751054
    .line 33751055
    .line 33751056
    move-result p1

    .line 33751057
    if-nez p1, :cond_1

    .line 33751058
    .line 33751059
    return-void

    .line 33751060
    :cond_1
    new-instance p1, Lnzc/m;

    .line 33751061
    .line 33751062
    invoke-direct {p1, p0, p2}, Lnzc/m;-><init>(Lcom/yxcorp/experiment/logger/LogEventHelper$1;Landroid/content/Intent;)V

    .line 33751063
    .line 33751064
    .line 33751065
    invoke-static {p1}, Lnoa/a;->a(Ljava/lang/Runnable;)V

    .line 33751066
    .line 33751067
    .line 33751068
    return-void
.end method
