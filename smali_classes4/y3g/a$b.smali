.class public final Ly3g/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly3g/a;->Re(Lcom/yxcorp/gifshow/entity/QPhoto;Lir8/a;ZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lj2/a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J


# direct methods
.method public constructor <init>(ZJ)V
    .locals 0

    iput-boolean p1, p0, Ly3g/a$b;->a:Z

    iput-wide p2, p0, Ly3g/a$b;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Ld4g/e$a;

    .line 17170433
    .line 17170434
    const-class v0, Ly3g/a$b;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    iget-boolean v0, p0, Ly3g/a$b;->a:Z

    .line 17170446
    .line 17170447
    invoke-virtual {p1, v0}, Ld4g/e$a;->b(Z)V

    .line 17170448
    .line 17170449
    .line 17170450
    const/4 v0, 0x1

    .line 17170451
    iput-boolean v0, p1, Ld4g/e$a;->d:Z

    .line 17170452
    .line 17170453
    iget-wide v0, p0, Ly3g/a$b;->b:J

    .line 17170454
    .line 17170455
    invoke-virtual {p1, v0, v1}, Ld4g/e$a;->a(J)V

    .line 17170456
    .line 17170457
    .line 17170458
    :goto_0
    return-void
.end method
