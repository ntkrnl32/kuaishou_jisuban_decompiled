.class public Lrb8/o$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrb8/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Lrb8/o$b;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lrb8/o$a;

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
    iget-object v0, p1, Lrb8/o$b;->a:Ljava/lang/String;

    .line 17170447
    .line 17170448
    iput-object v0, p0, Lrb8/o$a;->a:Ljava/lang/String;

    .line 17170449
    .line 17170450
    iget-object v0, p1, Lrb8/o$b;->b:Ljava/lang/String;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Lrb8/o$a;->b:Ljava/lang/String;

    .line 17170453
    .line 17170454
    iget v0, p1, Lrb8/o$b;->c:I

    .line 17170455
    .line 17170456
    iput v0, p0, Lrb8/o$a;->c:I

    .line 17170457
    .line 17170458
    iget v0, p1, Lrb8/o$b;->d:I

    .line 17170459
    .line 17170460
    iput v0, p0, Lrb8/o$a;->d:I

    .line 17170461
    .line 17170462
    iget v0, p1, Lrb8/o$b;->e:I

    .line 17170463
    .line 17170464
    iput v0, p0, Lrb8/o$a;->e:I

    .line 17170465
    .line 17170466
    iget p1, p1, Lrb8/o$b;->f:I

    .line 17170467
    .line 17170468
    iput p1, p0, Lrb8/o$a;->f:I

    .line 17170469
    .line 17170470
    return-void
.end method
