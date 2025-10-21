.class public final Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention$postCallbackMethod$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention;-><clinit>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/reflect/Method;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention$postCallbackMethod$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention$postCallbackMethod$2;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention$postCallbackMethod$2;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention$postCallbackMethod$2;->INSTANCE:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention$postCallbackMethod$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention$postCallbackMethod$2;->invoke()Ljava/lang/reflect/Method;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final invoke()Ljava/lang/reflect/Method;
    .locals 6

    .line 262144
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention$postCallbackMethod$2;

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
    check-cast v0, Ljava/lang/reflect/Method;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    :try_start_0
    const-class v0, Landroid/view/Choreographer;

    .line 262160
    .line 262161
    const-string v1, "postCallbackDelayed"

    .line 262162
    .line 262163
    const/4 v2, 0x4

    .line 262164
    new-array v2, v2, [Ljava/lang/Class;

    .line 262165
    .line 262166
    const/4 v3, 0x0

    .line 262167
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 262168
    .line 262169
    aput-object v4, v2, v3

    .line 262170
    .line 262171
    const-class v3, Ljava/lang/Runnable;

    .line 262172
    .line 262173
    const/4 v4, 0x1

    .line 262174
    aput-object v3, v2, v4

    .line 262175
    .line 262176
    const/4 v3, 0x2

    .line 262177
    const-class v5, Ljava/lang/Object;

    .line 262178
    .line 262179
    aput-object v5, v2, v3

    .line 262180
    .line 262181
    const/4 v3, 0x3

    .line 262182
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 262183
    .line 262184
    aput-object v5, v2, v3

    .line 262185
    .line 262186
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262191
    .line 262192
    .line 262193
    goto :goto_0

    .line 262194
    :catchall_0
    move-exception v0

    .line 262195
    sget v1, Lhjd/b;->a:I

    .line 262196
    .line 262197
    if-eqz v1, :cond_1

    .line 262198
    .line 262199
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262200
    .line 262201
    .line 262202
    :cond_1
    const/4 v0, 0x0

    .line 262203
    :goto_0
    return-object v0
.end method
