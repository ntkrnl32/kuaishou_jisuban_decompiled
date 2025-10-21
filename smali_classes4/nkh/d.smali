.class public final Lnkh/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz67/d;


# instance fields
.field public final synthetic a:Lgb7/l;


# direct methods
.method public constructor <init>(Lgb7/l;)V
    .locals 0

    iput-object p1, p0, Lnkh/d;->a:Lgb7/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lnkh/d;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lnkh/d;->a:Lgb7/l;

    .line 17170444
    .line 17170445
    const/4 v1, 0x1

    .line 17170446
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170447
    .line 17170448
    const/4 v2, 0x0

    .line 17170449
    aput-object p1, v1, v2

    .line 17170450
    .line 17170451
    invoke-interface {v0, v1}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    return-void
.end method

.method public synthetic destroy()V
    .locals 0

    invoke-static {p0}, Lz67/c;->a(Lz67/d;)V

    return-void
.end method
