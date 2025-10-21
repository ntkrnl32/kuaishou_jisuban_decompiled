.class public Ldyh/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldyh/d;


# instance fields
.field public final a:Ldyh/c;

.field public final b:Ldyh/d$c;

.field public final c:Ldyh/d$a;


# direct methods
.method public constructor <init>(Ldyh/c;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Ldyh/b;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Ldyh/b;->a:Ldyh/c;

    .line 17170447
    .line 17170448
    new-instance p1, Ldyh/b$a;

    .line 17170449
    .line 17170450
    invoke-direct {p1, p0}, Ldyh/b$a;-><init>(Ldyh/b;)V

    .line 17170451
    .line 17170452
    .line 17170453
    iput-object p1, p0, Ldyh/b;->b:Ldyh/d$c;

    .line 17170454
    .line 17170455
    new-instance p1, Ldyh/b$b;

    .line 17170456
    .line 17170457
    invoke-direct {p1, p0}, Ldyh/b$b;-><init>(Ldyh/b;)V

    .line 17170458
    .line 17170459
    .line 17170460
    iput-object p1, p0, Ldyh/b;->c:Ldyh/d$a;

    .line 17170461
    .line 17170462
    return-void
.end method


# virtual methods
.method public a()Ldyh/d$c;
    .locals 1

    .line 327680
    iget-object v0, p0, Ldyh/b;->b:Ldyh/d$c;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public b()Ldyh/d$a;
    .locals 1

    .line 327680
    iget-object v0, p0, Ldyh/b;->c:Ldyh/d$a;

    .line 327681
    .line 327682
    return-object v0
.end method
