.class public final Ljed/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Lo6d/b;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lo6d/b;)V
    .locals 6

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Ljed/q;

    .line 50659332
    .line 50659333
    const-string v5, "1"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v1, p2

    .line 50659337
    move-object v2, p3

    .line 50659338
    move-object v3, p0

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-object p1, p0, Ljed/q;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50659347
    .line 50659348
    iput-object p2, p0, Ljed/q;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50659349
    .line 50659350
    iput-object p3, p0, Ljed/q;->c:Lo6d/b;

    .line 50659351
    .line 50659352
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lo6d/b;ILrfk/u;)V
    .locals 0

    .line 85131264
    const/4 p1, 0x0

    .line 85131265
    invoke-direct {p0, p1, p2, p3}, Ljed/q;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lo6d/b;)V

    .line 85131266
    .line 85131267
    .line 85131268
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 131072
    iget-object v0, p0, Ljed/q;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Lo6d/b;
    .locals 1

    .line 131072
    iget-object v0, p0, Ljed/q;->c:Lo6d/b;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 131072
    iget-object v0, p0, Ljed/q;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 131073
    .line 131074
    return-object v0
.end method
