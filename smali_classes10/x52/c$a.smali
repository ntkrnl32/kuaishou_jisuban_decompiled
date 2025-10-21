.class public final Lx52/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc85/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx52/c;->a(ZZ)Lc85/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Lcom/kuaishou/live/playstatus/LivePlayStatusScene;

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(Lx52/c;ZZ)V
    .locals 6

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lx52/c$a;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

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
    iget-object p1, p1, Lx52/c;->c:Lcom/kuaishou/live/playstatus/LivePlayStatusScene;

    .line 50659347
    .line 50659348
    iput-object p1, p0, Lx52/c$a;->a:Lcom/kuaishou/live/playstatus/LivePlayStatusScene;

    .line 50659349
    .line 50659350
    iput-boolean p2, p0, Lx52/c$a;->b:Z

    .line 50659351
    .line 50659352
    iput-boolean p3, p0, Lx52/c$a;->c:Z

    .line 50659353
    .line 50659354
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lx52/c$a;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public b()Lcom/kuaishou/live/playstatus/LivePlayStatusScene;
    .locals 1

    .line 0
    iget-object v0, p0, Lx52/c$a;->a:Lcom/kuaishou/live/playstatus/LivePlayStatusScene;

    .line 1
    .line 2
    return-object v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lx52/c$a;->b:Z

    .line 1
    .line 2
    return v0
.end method
