.class public final Lkjd/i$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkjd/i$a;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    iput-object p1, p0, Lkjd/i$a$a;->b:Landroid/os/IBinder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    const-class v0, Lkjd/i$a$a;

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
    iget-object v0, p0, Lkjd/i$a$a;->b:Landroid/os/IBinder;

    .line 262156
    .line 262157
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 262158
    .line 262159
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    sget-object v1, Lkjd/i;->a:Lkjd/i;

    .line 262167
    .line 262168
    invoke-static {v0}, Lcom/yxcorp/gifshow/matrix/IWidgetInstallService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/yxcorp/gifshow/matrix/IWidgetInstallService;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    invoke-virtual {v1, v0}, Lkjd/i;->g(Lcom/yxcorp/gifshow/matrix/IWidgetInstallService;)V

    .line 262173
    .line 262174
    .line 262175
    const/4 v0, 0x0

    .line 262176
    invoke-virtual {v1, v0}, Lkjd/i;->f(Z)V

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v1}, Lkjd/i;->b()V

    .line 262180
    .line 262181
    .line 262182
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 262183
    .line 262184
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262188
    goto :goto_0

    .line 262189
    :catchall_0
    move-exception v0

    .line 262190
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 262191
    .line 262192
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v0

    .line 262200
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    if-eqz v0, :cond_1

    .line 262205
    .line 262206
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v0

    .line 262210
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262211
    .line 262212
    .line 262213
    :cond_1
    return-void
.end method
