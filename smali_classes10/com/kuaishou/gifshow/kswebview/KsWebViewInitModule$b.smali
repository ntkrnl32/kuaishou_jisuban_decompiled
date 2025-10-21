.class public final Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule;->onLaunchFinish(Lb29/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule$b;

    invoke-direct {v0}, Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule$b;-><init>()V

    sput-object v0, Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule$b;->b:Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule$b;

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
    sget v0, Lhjd/b;->a:I

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    const-string v0, "AJJJJWV"

    .line 262160
    .line 262161
    const-string v1, "RunnableSchedulerAfterLaunchFinish.scheduleRunInWorkThreadDelay onlaunchfinish delay 20s"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    sget-object v0, Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule;->b:Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule;

    .line 262167
    .line 262168
    const-string v1, "onlaunchfinish delay 20s"

    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule;->i(Ljava/lang/String;)V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method
