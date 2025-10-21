.class public final Lusc/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lusc/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lusc/e;

    invoke-direct {v0}, Lusc/e;-><init>()V

    sput-object v0, Lusc/e;->b:Lusc/e;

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
    const-class v0, Lusc/e;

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
    const-class v0, Lyuc/a;

    .line 262156
    .line 262157
    const/4 v2, 0x0

    .line 262158
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    goto :goto_0

    .line 262165
    :cond_1
    :try_start_0
    sget-object v0, Lcom/kwai/kds/KdsSup;->c:Lcom/kwai/kds/KdsSup;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/kwai/kds/KdsSup;->b()Lyu9/i;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    invoke-virtual {v0}, Lyu9/i;->d()Lyu9/c;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    const-string v1, "yoga"

    .line 262176
    .line 262177
    invoke-interface {v0, v1}, Lyu9/c;->loadLibrary(Ljava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    invoke-static {}, Lnuc/b;->a()Lnuc/b;

    .line 262181
    .line 262182
    .line 262183
    const/4 v0, 0x0

    .line 262184
    const-string v1, "10"

    .line 262185
    .line 262186
    invoke-static {v0, v1}, Lnuc/b;->b(ILjava/lang/Object;)Llk/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262187
    .line 262188
    .line 262189
    goto :goto_0

    .line 262190
    :catchall_0
    move-exception v0

    .line 262191
    sget-object v1, Luuc/d;->b:Luuc/d;

    .line 262192
    .line 262193
    const-string v2, "preload yoga failed!"

    .line 262194
    .line 262195
    invoke-virtual {v1, v2, v0}, Luuc/d;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262196
    .line 262197
    .line 262198
    :goto_0
    return-void
.end method
