.class public final Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$registerActivityPause$activityPause$1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$registerActivityPause$activityPause$1;->onPause()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Application;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic e:Landroid/content/ComponentName;

.field public final synthetic f:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/ComponentName;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$registerActivityPause$activityPause$1$a;->b:Landroid/app/Application;

    iput-object p2, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$registerActivityPause$activityPause$1$a;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$registerActivityPause$activityPause$1$a;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$registerActivityPause$activityPause$1$a;->e:Landroid/content/ComponentName;

    iput-object p5, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$registerActivityPause$activityPause$1$a;->f:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$registerActivityPause$activityPause$1$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$registerActivityPause$activityPause$1$a;->b:Landroid/app/Application;

    .line 262156
    .line 262157
    invoke-static {v0}, Lupb/d;->b(Landroid/content/Context;)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-nez v0, :cond_2

    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$registerActivityPause$activityPause$1$a;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$registerActivityPause$activityPause$1$a;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 262169
    .line 262170
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 262171
    .line 262172
    if-eqz v0, :cond_1

    .line 262173
    .line 262174
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262179
    .line 262180
    .line 262181
    return-void

    .line 262182
    :cond_1
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    iget-object v0, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$registerActivityPause$activityPause$1$a;->b:Landroid/app/Application;

    .line 262190
    .line 262191
    new-instance v1, Landroid/content/Intent;

    .line 262192
    .line 262193
    const-string v2, "APP_WIDGET_ADD_DIALOG_SHOW_ACTION"

    .line 262194
    .line 262195
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 262196
    .line 262197
    .line 262198
    iget-object v2, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$registerActivityPause$activityPause$1$a;->b:Landroid/app/Application;

    .line 262199
    .line 262200
    iget-object v3, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$registerActivityPause$activityPause$1$a;->e:Landroid/content/ComponentName;

    .line 262201
    .line 262202
    iget-object v4, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$registerActivityPause$activityPause$1$a;->f:Landroid/os/Bundle;

    .line 262203
    .line 262204
    invoke-virtual {v2}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v2

    .line 262208
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 262209
    .line 262210
    .line 262211
    const-string v2, "_APP_WIDGET_ADD_DIALOG_COMPONENT_NAME"

    .line 262212
    .line 262213
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 262214
    .line 262215
    .line 262216
    invoke-virtual {v1, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 262217
    .line 262218
    .line 262219
    invoke-virtual {v0, v1}, Landroid/app/Application;->sendBroadcast(Landroid/content/Intent;)V

    .line 262220
    .line 262221
    .line 262222
    :cond_2
    return-void
.end method
