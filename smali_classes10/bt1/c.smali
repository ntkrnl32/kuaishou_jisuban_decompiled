.class public final Lbt1/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lbt1/c;

.field public static final b:Ltek/u;

.field public static final c:Laz/c;

.field public static d:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lbt1/c;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lbt1/c;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lbt1/c;->a:Lbt1/c;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kuaishou/live/anchor/statistics/a;->b:Lcom/kuaishou/live/anchor/statistics/a;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lbt1/c;->b:Ltek/u;

    .line 262158
    .line 262159
    sget-object v0, Lbt1/c$a;->b:Lbt1/c$a;

    .line 262160
    .line 262161
    sput-object v0, Lbt1/c;->c:Laz/c;

    .line 262162
    .line 262163
    const-string v0, ""

    .line 262164
    .line 262165
    sput-object v0, Lbt1/c;->d:Ljava/lang/String;

    .line 262166
    .line 262167
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50659328
    const-class v0, Lbt1/c;

    .line 50659329
    .line 50659330
    const-string v1, "2"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move-object v4, p1

    .line 50659335
    move-wide v5, p2

    .line 50659336
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50659344
    .line 50659345
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659346
    .line 50659347
    .line 50659348
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659349
    .line 50659350
    .line 50659351
    const/16 p0, 0x5f

    .line 50659352
    .line 50659353
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50659354
    .line 50659355
    .line 50659356
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659357
    .line 50659358
    .line 50659359
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50659360
    .line 50659361
    .line 50659362
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50659363
    .line 50659364
    .line 50659365
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659366
    .line 50659367
    .line 50659368
    move-result-object p0

    .line 50659369
    sput-object p0, Lbt1/c;->d:Ljava/lang/String;

    .line 50659370
    .line 50659371
    sget-object p1, Lbt1/c;->c:Laz/c;

    .line 50659372
    .line 50659373
    const-string p2, "initSessionId"

    .line 50659374
    .line 50659375
    const-string p3, "livingSessionId"

    .line 50659376
    .line 50659377
    invoke-static {p1, p2, p3, p0}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50659378
    .line 50659379
    .line 50659380
    return-void
.end method

.method public static final c()V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lbt1/c;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "3"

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
    sget-object v0, Lbt1/c;->c:Laz/c;

    .line 262157
    .line 262158
    sget-object v1, Lbt1/c;->d:Ljava/lang/String;

    .line 262159
    .line 262160
    const-string v2, "resetSessionId"

    .line 262161
    .line 262162
    const-string v3, "livingSessionId"

    .line 262163
    .line 262164
    invoke-static {v0, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 262165
    .line 262166
    .line 262167
    const-string v0, ""

    .line 262168
    .line 262169
    sput-object v0, Lbt1/c;->d:Ljava/lang/String;

    .line 262170
    .line 262171
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 262144
    const-class v0, Lbt1/c;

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
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lbt1/c;->b:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method
