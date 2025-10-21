.class public final Lcom/yxcorp/gifshow/appwidget/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/appwidget/a;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/appwidget/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/appwidget/a$b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/appwidget/a$b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/appwidget/a$b;->b:Lcom/yxcorp/gifshow/appwidget/a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/appwidget/a$b;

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
    sget-object v0, Lcom/yxcorp/gifshow/appwidget/a;->b:Lcom/yxcorp/gifshow/appwidget/a;

    .line 262156
    .line 262157
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 262158
    .line 262159
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    const-string v2, "getAppContext()"

    .line 262164
    .line 262165
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    const-string v2, "appwidget"

    .line 262169
    .line 262170
    invoke-static {v1, v2, v0}, Lp1e/a;->b(Landroid/content/Context;Ljava/lang/String;Lqfk/q;)Z

    .line 262171
    .line 262172
    .line 262173
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    sget-object v1, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;->a:Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;

    .line 262178
    .line 262179
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;->b()Landroid/content/BroadcastReceiver;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v1

    .line 262183
    new-instance v2, Landroid/content/IntentFilter;

    .line 262184
    .line 262185
    const-string v3, "PRIVATE_APP_WIDGET_DIALOG_CLICK_ACTION"

    .line 262186
    .line 262187
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 262188
    .line 262189
    .line 262190
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262198
    goto :goto_0

    .line 262199
    :catchall_0
    move-exception v0

    .line 262200
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 262201
    .line 262202
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v0

    .line 262210
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 262211
    .line 262212
    .line 262213
    return-void
.end method
