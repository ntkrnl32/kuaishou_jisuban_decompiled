.class public final Lhc2/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lhc2/a;->a:Ljava/util/Set;

    .line 262150
    .line 262151
    return-void
.end method

.method public static final a()V
    .locals 3

    .line 262144
    const-class v0, Lhc2/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "5"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lhc2/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const-string v0, "msg"

    .line 16908301
    .line 16908302
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method

.method public static synthetic c(Ljava/lang/String;ILjava/lang/Object;)V
    .locals 6

    .line 50659328
    const-class v0, Lhc2/a;

    .line 50659329
    .line 50659330
    const-string v1, "4"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    const/4 p0, 0x0

    .line 50659334
    const/4 v5, 0x0

    .line 50659335
    move-object v3, p0

    .line 50659336
    move v4, p1

    .line 50659337
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50659338
    .line 50659339
    .line 50659340
    move-result p2

    .line 50659341
    if-eqz p2, :cond_0

    .line 50659342
    .line 50659343
    return-void

    .line 50659344
    :cond_0
    and-int/lit8 p1, p1, 0x1

    .line 50659345
    .line 50659346
    if-eqz p1, :cond_1

    .line 50659347
    .line 50659348
    const-string p0, ""

    .line 50659349
    .line 50659350
    :cond_1
    invoke-static {p0}, Lhc2/a;->b(Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    return-void
.end method
