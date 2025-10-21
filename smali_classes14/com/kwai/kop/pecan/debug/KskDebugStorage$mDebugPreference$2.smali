.class public final Lcom/kwai/kop/pecan/debug/KskDebugStorage$mDebugPreference$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kop/pecan/debug/KskDebugStorage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lg4a/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kop/pecan/debug/KskDebugStorage$mDebugPreference$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kop/pecan/debug/KskDebugStorage$mDebugPreference$2;

    invoke-direct {v0}, Lcom/kwai/kop/pecan/debug/KskDebugStorage$mDebugPreference$2;-><init>()V

    sput-object v0, Lcom/kwai/kop/pecan/debug/KskDebugStorage$mDebugPreference$2;->INSTANCE:Lcom/kwai/kop/pecan/debug/KskDebugStorage$mDebugPreference$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lg4a/a;
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/kop/pecan/debug/KskDebugStorage$mDebugPreference$2;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lg4a/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const v0, -0x408e79b8

    .line 262160
    .line 262161
    .line 262162
    :try_start_0
    invoke-static {v0}, Lj5k/b;->a(I)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, Lg4a/a;

    .line 262167
    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    new-instance v0, Lcom/kwai/kop/pecan/debug/DefaultDebugPreference;

    .line 262172
    .line 262173
    invoke-direct {v0}, Lcom/kwai/kop/pecan/debug/DefaultDebugPreference;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262174
    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :catchall_0
    move-exception v0

    .line 262178
    invoke-static {}, Lcom/kwai/kop/pecan/KskServicesKt;->b()Li4a/f;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v1

    .line 262182
    const/4 v2, 0x2

    .line 262183
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262186
    .line 262187
    .line 262188
    const-string v4, "get debug preference failed: "

    .line 262189
    .line 262190
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v0

    .line 262200
    invoke-interface {v1, v2, v0}, Li4a/f;->log(ILjava/lang/String;)V

    .line 262201
    .line 262202
    .line 262203
    new-instance v0, Lcom/kwai/kop/pecan/debug/DefaultDebugPreference;

    .line 262204
    .line 262205
    invoke-direct {v0}, Lcom/kwai/kop/pecan/debug/DefaultDebugPreference;-><init>()V

    .line 262206
    .line 262207
    .line 262208
    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/kop/pecan/debug/KskDebugStorage$mDebugPreference$2;->invoke()Lg4a/a;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
