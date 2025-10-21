.class public final Lcom/kwai/framework/initmodule/ProcessBroadCastInitModel$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/initmodule/ProcessBroadCastInitModel;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/initmodule/ProcessBroadCastInitModel;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/initmodule/ProcessBroadCastInitModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/framework/initmodule/ProcessBroadCastInitModel$a;->b:Lcom/kwai/framework/initmodule/ProcessBroadCastInitModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 131072
    const-class v0, Lcom/kwai/framework/initmodule/ProcessBroadCastInitModel$a;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/initmodule/ProcessBroadCastInitModel$a;->b:Lcom/kwai/framework/initmodule/ProcessBroadCastInitModel;

    .line 131084
    .line 131085
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    const-class v1, Lcom/kwai/framework/initmodule/ProcessBroadCastInitModel;

    .line 131089
    .line 131090
    const-string v2, "3"

    .line 131091
    .line 131092
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131093
    .line 131094
    .line 131095
    move-result v1

    .line 131096
    if-eqz v1, :cond_1

    .line 131097
    .line 131098
    goto :goto_0

    .line 131099
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v1

    .line 131103
    iget-object v0, v0, Lcom/kwai/framework/initmodule/ProcessBroadCastInitModel;->b:Lcom/kwai/framework/initmodule/ProcessBroadCastInitModel$receiver$1;

    .line 131104
    .line 131105
    new-instance v2, Landroid/content/IntentFilter;

    .line 131106
    .line 131107
    const-string v3, "com.kwai.action.BLOCKING_IO_RECEIVER"

    .line 131108
    .line 131109
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 131110
    .line 131111
    .line 131112
    new-instance v3, Ljava/lang/StringBuilder;

    .line 131113
    .line 131114
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 131115
    .line 131116
    .line 131117
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 131118
    .line 131119
    .line 131120
    move-result-object v4

    .line 131121
    invoke-virtual {v4}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 131122
    .line 131123
    .line 131124
    move-result-object v4

    .line 131125
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131126
    .line 131127
    .line 131128
    const-string v4, ".BLOCKING_PERMISSION"

    .line 131129
    .line 131130
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131131
    .line 131132
    .line 131133
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131134
    .line 131135
    .line 131136
    move-result-object v3

    .line 131137
    const/4 v4, 0x0

    .line 131138
    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 131139
    .line 131140
    .line 131141
    :goto_0
    return-void
.end method
