.class public final Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor$startLoop$1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor$startLoop$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor$startLoop$1$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor$startLoop$1$a;

    invoke-direct {v0}, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor$startLoop$1$a;-><init>()V

    sput-object v0, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor$startLoop$1$a;->b:Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor$startLoop$1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor$startLoop$1$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const/4 v1, 0x1

    .line 262160
    const-string v2, "\u6027\u80fd\u6570\u636e\u6536\u96c6\u5b8c\u6210\uff0c\u901a\u8fc7\u57cb\u70b9\u4e0a\u62a5"

    .line 262161
    .line 262162
    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method
