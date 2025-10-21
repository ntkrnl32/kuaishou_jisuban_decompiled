.class public final Ly3g/a$h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly3g/a$h;->a(Ld4g/e;)V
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
.field public final synthetic a:Lir8/a;


# direct methods
.method public constructor <init>(Lir8/a;)V
    .locals 0

    iput-object p1, p0, Ly3g/a$h$b;->a:Lir8/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    check-cast p1, Ld4g/e$a;

    .line 17170433
    .line 17170434
    const-class v0, Ly3g/a$h$b;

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
    const/4 v0, 0x1

    .line 17170446
    invoke-virtual {p1, v0}, Ld4g/e$a;->b(Z)V

    .line 17170447
    .line 17170448
    .line 17170449
    iget-object v0, p0, Ly3g/a$h$b;->a:Lir8/a;

    .line 17170450
    .line 17170451
    iget-wide v0, v0, Lir8/b;->mDisplayDuration:J

    .line 17170452
    .line 17170453
    const/16 v2, 0x3e8

    .line 17170454
    .line 17170455
    int-to-long v2, v2

    .line 17170456
    mul-long v0, v0, v2

    .line 17170457
    .line 17170458
    invoke-virtual {p1, v0, v1}, Ld4g/e$a;->a(J)V

    .line 17170459
    .line 17170460
    .line 17170461
    :goto_0
    return-void
.end method
