.class public final synthetic Ljrc/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwh/c;


# instance fields
.field public final synthetic a:Lcom/swmansion/reanimated2/NativeProxy;


# direct methods
.method public synthetic constructor <init>(Lcom/swmansion/reanimated2/NativeProxy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljrc/c;->a:Lcom/swmansion/reanimated2/NativeProxy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 262144
    iget-object v0, p0, Ljrc/c;->a:Lcom/swmansion/reanimated2/NativeProxy;

    .line 262145
    .line 262146
    sget v1, Lcom/swmansion/reanimated2/NativeProxy;->i:I

    .line 262147
    .line 262148
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    const-class v1, Lcom/swmansion/reanimated2/NativeProxy;

    .line 262152
    .line 262153
    const-string v2, "2"

    .line 262154
    .line 262155
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262156
    .line 262157
    .line 262158
    move-result v1

    .line 262159
    if-eqz v1, :cond_0

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    iget-boolean v1, v0, Lcom/swmansion/reanimated2/NativeProxy;->h:Z

    .line 262163
    .line 262164
    xor-int/lit8 v1, v1, 0x1

    .line 262165
    .line 262166
    iput-boolean v1, v0, Lcom/swmansion/reanimated2/NativeProxy;->h:Z

    .line 262167
    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 262171
    .line 262172
    .line 262173
    move-result-wide v1

    .line 262174
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    iput-object v1, v0, Lcom/swmansion/reanimated2/NativeProxy;->g:Ljava/lang/Long;

    .line 262179
    .line 262180
    :cond_1
    :goto_0
    return-void
.end method
