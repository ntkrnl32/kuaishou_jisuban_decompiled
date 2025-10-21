.class public final Lcom/kwai/performance/stability/hack/JitHacker;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/stability/hack/JitHacker;

.field public static final LOG_TAG:Ljava/lang/String; = "JitHacker"

.field public static volatile mHacked:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/hack/JitHacker;

    invoke-direct {v0}, Lcom/kwai/performance/stability/hack/JitHacker;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/hack/JitHacker;->INSTANCE:Lcom/kwai/performance/stability/hack/JitHacker;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final native protect()Z
    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final protectCodeCache()V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-string v0, "JitHacker"

    .line 262145
    .line 262146
    sget-boolean v1, Lcom/kwai/performance/stability/hack/JitHacker;->mHacked:Z

    .line 262147
    .line 262148
    if-nez v1, :cond_2

    .line 262149
    .line 262150
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262151
    .line 262152
    const/16 v2, 0x18

    .line 262153
    .line 262154
    if-eq v1, v2, :cond_0

    .line 262155
    .line 262156
    const/16 v2, 0x19

    .line 262157
    .line 262158
    if-eq v1, v2, :cond_0

    .line 262159
    .line 262160
    goto :goto_0

    .line 262161
    :cond_0
    const/4 v1, 0x1

    .line 262162
    sput-boolean v1, Lcom/kwai/performance/stability/hack/JitHacker;->mHacked:Z

    .line 262163
    .line 262164
    :try_start_0
    sget-object v1, Lw7b/e;->a:Lw7b/e;

    .line 262165
    .line 262166
    const-string v2, "plt-hack"

    .line 262167
    .line 262168
    invoke-virtual {v1, v2}, Lw7b/e;->f(Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    invoke-static {}, Lcom/kwai/performance/stability/hack/JitHacker;->protect()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v2

    .line 262175
    invoke-virtual {v1}, Lw7b/e;->c()Lcom/kwai/performance/stability/hack/c$c;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262182
    .line 262183
    .line 262184
    const-string v4, "protect result: "

    .line 262185
    .line 262186
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v2

    .line 262196
    invoke-interface {v1, v0, v2}, Lcom/kwai/performance/stability/hack/c$c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262197
    .line 262198
    .line 262199
    goto :goto_0

    .line 262200
    :catchall_0
    move-exception v1

    .line 262201
    sget v2, Lhjd/b;->a:I

    .line 262202
    .line 262203
    if-eqz v2, :cond_1

    .line 262204
    .line 262205
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262206
    .line 262207
    .line 262208
    :cond_1
    sget-object v2, Lw7b/e;->a:Lw7b/e;

    .line 262209
    .line 262210
    invoke-virtual {v2}, Lw7b/e;->c()Lcom/kwai/performance/stability/hack/c$c;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v2

    .line 262214
    invoke-interface {v2, v0, v1}, Lcom/kwai/performance/stability/hack/c$c;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262215
    .line 262216
    .line 262217
    :cond_2
    :goto_0
    return-void
.end method
