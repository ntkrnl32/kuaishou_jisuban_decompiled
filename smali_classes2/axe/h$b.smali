.class public final Laxe/h$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laxe/h;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Laxe/h;


# direct methods
.method public constructor <init>(Laxe/h;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Laxe/h$b;->b:Laxe/h;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 2

    .line 65536
    const-class v0, Laxe/h$b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Laxe/h$b;->b:Laxe/h;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Laxe/h;->Me()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public a0()V
    .locals 2

    .line 786432
    const-class v0, Laxe/h$b;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Laxe/h$b;->b:Laxe/h;

    .line 786444
    .line 786445
    iget-object v0, v0, Laxe/h;->w:Lfek/a;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 786448
    .line 786449
    .line 786450
    iget-object v0, p0, Laxe/h$b;->b:Laxe/h;

    .line 786451
    .line 786452
    new-instance v1, Lfek/a;

    .line 786453
    .line 786454
    invoke-direct {v1}, Lfek/a;-><init>()V

    .line 786455
    .line 786456
    .line 786457
    iput-object v1, v0, Laxe/h;->w:Lfek/a;

    .line 786458
    .line 786459
    invoke-virtual {v0}, Laxe/h;->Ne()V

    .line 786460
    .line 786461
    .line 786462
    return-void
.end method
