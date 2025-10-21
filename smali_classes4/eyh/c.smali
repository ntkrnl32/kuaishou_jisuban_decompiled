.class public final Leyh/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leyh/c$b;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Leyh/c$b;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Leyh/c;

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
    const/4 v0, 0x1

    .line 17170447
    iput-boolean v0, p0, Leyh/c;->a:Z

    .line 17170448
    .line 17170449
    iput-boolean v0, p0, Leyh/c;->b:Z

    .line 17170450
    .line 17170451
    iput-boolean v0, p0, Leyh/c;->c:Z

    .line 17170452
    .line 17170453
    iput-boolean v0, p0, Leyh/c;->d:Z

    .line 17170454
    .line 17170455
    iget-boolean v0, p1, Leyh/c$b;->a:Z

    .line 17170456
    .line 17170457
    iput-boolean v0, p0, Leyh/c;->a:Z

    .line 17170458
    .line 17170459
    iget-boolean v0, p1, Leyh/c$b;->b:Z

    .line 17170460
    .line 17170461
    iput-boolean v0, p0, Leyh/c;->b:Z

    .line 17170462
    .line 17170463
    iget-boolean v0, p1, Leyh/c$b;->c:Z

    .line 17170464
    .line 17170465
    iput-boolean v0, p0, Leyh/c;->c:Z

    .line 17170466
    .line 17170467
    iget-boolean p1, p1, Leyh/c$b;->d:Z

    .line 17170468
    .line 17170469
    iput-boolean p1, p0, Leyh/c;->d:Z

    .line 17170470
    .line 17170471
    return-void
.end method

.method public synthetic constructor <init>(Leyh/c$b;Leyh/c$a;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Leyh/c;-><init>(Leyh/c$b;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method
