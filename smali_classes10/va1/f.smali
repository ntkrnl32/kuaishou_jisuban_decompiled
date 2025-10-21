.class public Lva1/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lva1/f$b;
    }
.end annotation


# instance fields
.field public a:Lva1/c;

.field public b:Lva1/b;

.field public c:Lva1/e;


# direct methods
.method public constructor <init>(Lva1/c;Lva1/b;Lva1/e;)V
    .locals 6

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Lva1/f;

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
    iput-object p1, p0, Lva1/f;->a:Lva1/c;

    .line 50659347
    .line 50659348
    iput-object p2, p0, Lva1/f;->b:Lva1/b;

    .line 50659349
    .line 50659350
    iput-object p3, p0, Lva1/f;->c:Lva1/e;

    .line 50659351
    .line 50659352
    return-void
.end method

.method public synthetic constructor <init>(Lva1/c;Lva1/b;Lva1/e;Lva1/f$a;)V
    .locals 0

    .line 67764224
    invoke-direct {p0, p1, p2, p3}, Lva1/f;-><init>(Lva1/c;Lva1/b;Lva1/e;)V

    .line 67764225
    .line 67764226
    .line 67764227
    return-void
.end method


# virtual methods
.method public a()Lva1/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lva1/f;->a:Lva1/c;

    .line 1
    .line 2
    return-object v0
.end method
