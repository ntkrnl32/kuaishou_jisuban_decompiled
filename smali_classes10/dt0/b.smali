.class public abstract Ldt0/b;
.super Ldt0/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldt0/b$a;
    }
.end annotation


# static fields
.field public static final e:Ldt0/b$a;

.field public static final f:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:J

.field public final c:Landroid/content/SharedPreferences;

.field public d:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ldt0/b$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Ldt0/b$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Ldt0/b;->e:Ldt0/b$a;

    .line 262151
    .line 262152
    sget-object v0, Ldt0/a;->b:Ldt0/a;

    .line 262153
    .line 262154
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    sput-object v0, Ldt0/b;->f:Ltek/u;

    .line 262159
    .line 262160
    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ldt0/c;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Ldt0/b;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-wide p1, p0, Ldt0/b;->b:J

    .line 16908303
    .line 16908304
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    const-string p2, "getPreferences()"

    .line 16908309
    .line 16908310
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    iput-object p1, p0, Ldt0/b;->c:Landroid/content/SharedPreferences;

    .line 16908314
    .line 16908315
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Ldt0/b;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    invoke-virtual {p0}, Ldt0/b;->d()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public final b()Landroid/content/SharedPreferences;
    .locals 1

    .line 0
    iget-object v0, p0, Ldt0/b;->c:Landroid/content/SharedPreferences;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()V
    .locals 10

    .line 393216
    const-class v0, Ldt0/b;

    .line 393217
    .line 393218
    const-string v1, "2"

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
    invoke-virtual {p0}, Ldt0/b;->a()V

    .line 393228
    .line 393229
    .line 393230
    iget-wide v0, p0, Ldt0/b;->b:J

    .line 393231
    .line 393232
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v0

    .line 393236
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 393237
    .line 393238
    .line 393239
    move-result-wide v1

    .line 393240
    const-wide/16 v3, 0x0

    .line 393241
    .line 393242
    cmp-long v5, v1, v3

    .line 393243
    .line 393244
    if-lez v5, :cond_1

    .line 393245
    .line 393246
    const/4 v1, 0x1

    .line 393247
    goto :goto_0

    .line 393248
    :cond_1
    const/4 v1, 0x0

    .line 393249
    :goto_0
    const/4 v2, 0x0

    .line 393250
    if-eqz v1, :cond_2

    .line 393251
    .line 393252
    goto :goto_1

    .line 393253
    :cond_2
    move-object v0, v2

    .line 393254
    :goto_1
    if-eqz v0, :cond_3

    .line 393255
    .line 393256
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 393257
    .line 393258
    .line 393259
    move-result-wide v7

    .line 393260
    sget-object v0, Ldt0/b;->e:Ldt0/b$a;

    .line 393261
    .line 393262
    invoke-virtual {v0}, Ldt0/b$a;->a()Ljava/util/concurrent/ScheduledExecutorService;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v3

    .line 393266
    new-instance v4, Ldt0/b$b;

    .line 393267
    .line 393268
    invoke-direct {v4, p0}, Ldt0/b$b;-><init>(Ldt0/b;)V

    .line 393269
    .line 393270
    .line 393271
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 393272
    .line 393273
    move-wide v5, v7

    .line 393274
    invoke-interface/range {v3 .. v9}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v2

    .line 393278
    :cond_3
    iput-object v2, p0, Ldt0/b;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 393279
    .line 393280
    return-void
.end method

.method public abstract d()V
.end method
