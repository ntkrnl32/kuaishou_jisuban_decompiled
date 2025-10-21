.class public final Lcom/yxcorp/gifshow/growth/widget/core/add/InstallWidget$InstallWidgetBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/widget/core/add/InstallWidget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InstallWidgetBroadcastReceiver"
.end annotation


# instance fields
.field public a:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lqfk/l<",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/core/add/InstallWidget$InstallWidgetBroadcastReceiver;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    if-eqz p1, :cond_1

    .line 20905996
    .line 20905997
    new-instance v0, Ljava/lang/ref/SoftReference;

    .line 20905998
    .line 20905999
    invoke-direct {v0, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 20906000
    .line 20906001
    .line 20906002
    goto :goto_0

    .line 20906003
    :cond_1
    const/4 v0, 0x0

    .line 20906004
    :goto_0
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/core/add/InstallWidget$InstallWidgetBroadcastReceiver;->a:Ljava/lang/ref/SoftReference;

    .line 20906005
    .line 20906006
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/core/add/InstallWidget$InstallWidgetBroadcastReceiver;

    .line 34865153
    .line 34865154
    const-string v1, "2"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result p1

    .line 34865160
    if-eqz p1, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    const/4 p1, 0x0

    .line 34865164
    if-eqz p2, :cond_1

    .line 34865165
    .line 34865166
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34865167
    .line 34865168
    .line 34865169
    move-result-object v0

    .line 34865170
    goto :goto_0

    .line 34865171
    :cond_1
    move-object v0, p1

    .line 34865172
    :goto_0
    const-string v1, "ACTION_ADD_WIDGET_SUCCESS"

    .line 34865173
    .line 34865174
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34865175
    .line 34865176
    .line 34865177
    move-result v0

    .line 34865178
    if-eqz v0, :cond_5

    .line 34865179
    .line 34865180
    const-string v0, "PARAMS_ADD_WIDGET_SCENE"

    .line 34865181
    .line 34865182
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34865183
    .line 34865184
    .line 34865185
    move-result-object p2

    .line 34865186
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34865187
    .line 34865188
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865189
    .line 34865190
    .line 34865191
    const-string v1, "install success scene="

    .line 34865192
    .line 34865193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865194
    .line 34865195
    .line 34865196
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865197
    .line 34865198
    .line 34865199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865200
    .line 34865201
    .line 34865202
    move-result-object v0

    .line 34865203
    const/4 v1, 0x0

    .line 34865204
    new-array v2, v1, [Ljava/lang/Object;

    .line 34865205
    .line 34865206
    const-string v3, "InstallWidget"

    .line 34865207
    .line 34865208
    invoke-static {v3, v0, v2}, Ltwf/e;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34865209
    .line 34865210
    .line 34865211
    if-eqz p2, :cond_2

    .line 34865212
    .line 34865213
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34865214
    .line 34865215
    .line 34865216
    move-result v0

    .line 34865217
    if-nez v0, :cond_3

    .line 34865218
    .line 34865219
    :cond_2
    const/4 v1, 0x1

    .line 34865220
    :cond_3
    if-nez v1, :cond_5

    .line 34865221
    .line 34865222
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/core/add/InstallWidget$InstallWidgetBroadcastReceiver;->a:Ljava/lang/ref/SoftReference;

    .line 34865223
    .line 34865224
    if-eqz v0, :cond_4

    .line 34865225
    .line 34865226
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 34865227
    .line 34865228
    .line 34865229
    move-result-object v0

    .line 34865230
    check-cast v0, Lqfk/l;

    .line 34865231
    .line 34865232
    if-eqz v0, :cond_4

    .line 34865233
    .line 34865234
    invoke-interface {v0, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865235
    .line 34865236
    .line 34865237
    :cond_4
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/core/add/InstallWidget$InstallWidgetBroadcastReceiver;->a:Ljava/lang/ref/SoftReference;

    .line 34865238
    .line 34865239
    :cond_5
    return-void
.end method
