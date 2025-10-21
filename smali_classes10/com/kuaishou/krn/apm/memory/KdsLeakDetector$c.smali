.class public final Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$c$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$c$a;


# instance fields
.field public final b:Ljava/lang/Runnable;

.field public final c:J

.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$c;->e:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$c$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;J)V
    .locals 1

    .line 34013184
    const-string v0, "command"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013190
    .line 34013191
    .line 34013192
    iput-object p1, p0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$c;->b:Ljava/lang/Runnable;

    .line 34013193
    .line 34013194
    iput-wide p2, p0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$c;->c:J

    .line 34013195
    .line 34013196
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$c;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget v0, p0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$c;->d:I

    .line 393228
    .line 393229
    const/16 v1, 0xa

    .line 393230
    .line 393231
    if-le v0, v1, :cond_1

    .line 393232
    .line 393233
    return-void

    .line 393234
    :cond_1
    iget-wide v0, p0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$c;->c:J

    .line 393235
    .line 393236
    sget-object v2, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->a:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;

    .line 393237
    .line 393238
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393239
    .line 393240
    .line 393241
    sget-wide v2, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->f:J

    .line 393242
    .line 393243
    cmp-long v4, v0, v2

    .line 393244
    .line 393245
    if-gez v4, :cond_2

    .line 393246
    .line 393247
    iget-object v0, p0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$c;->b:Ljava/lang/Runnable;

    .line 393248
    .line 393249
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 393250
    .line 393251
    .line 393252
    goto :goto_0

    .line 393253
    :cond_2
    iget v0, p0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$c;->d:I

    .line 393254
    .line 393255
    add-int/lit8 v0, v0, 0x1

    .line 393256
    .line 393257
    iput v0, p0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$c;->d:I

    .line 393258
    .line 393259
    invoke-static {}, Loek/b;->e()Leek/y;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    const-wide/16 v1, 0x1388

    .line 393264
    .line 393265
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 393266
    .line 393267
    invoke-virtual {v0, p0, v1, v2, v3}, Leek/y;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 393268
    .line 393269
    .line 393270
    :goto_0
    return-void
.end method
