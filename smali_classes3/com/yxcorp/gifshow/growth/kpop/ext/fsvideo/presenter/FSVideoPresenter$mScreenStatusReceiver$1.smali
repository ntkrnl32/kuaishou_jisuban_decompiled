.class public final Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter$mScreenStatusReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter$mScreenStatusReceiver$1;->a:Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter$mScreenStatusReceiver$1;

    .line 34865153
    .line 34865154
    const-string v1, "1"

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
    const-string p1, "intent"

    .line 34865164
    .line 34865165
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865166
    .line 34865167
    .line 34865168
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34865169
    .line 34865170
    .line 34865171
    move-result-object p1

    .line 34865172
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34865173
    .line 34865174
    .line 34865175
    move-result-object p2

    .line 34865176
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34865177
    .line 34865178
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865179
    .line 34865180
    .line 34865181
    const-string v1, "mScreenStatusReceiver action="

    .line 34865182
    .line 34865183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865184
    .line 34865185
    .line 34865186
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865187
    .line 34865188
    .line 34865189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865190
    .line 34865191
    .line 34865192
    move-result-object v0

    .line 34865193
    const/4 v1, 0x0

    .line 34865194
    new-array v1, v1, [Ljava/lang/Object;

    .line 34865195
    .line 34865196
    const-string v2, "FSVideoPresenter"

    .line 34865197
    .line 34865198
    invoke-virtual {p2, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34865199
    .line 34865200
    .line 34865201
    const-string p2, "android.intent.action.SCREEN_OFF"

    .line 34865202
    .line 34865203
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34865204
    .line 34865205
    .line 34865206
    move-result p1

    .line 34865207
    if-eqz p1, :cond_1

    .line 34865208
    .line 34865209
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter$mScreenStatusReceiver$1;->a:Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;

    .line 34865210
    .line 34865211
    const-string p2, "screenOff"

    .line 34865212
    .line 34865213
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->Ke(Ljava/lang/String;)V

    .line 34865214
    .line 34865215
    .line 34865216
    :cond_1
    return-void
.end method
