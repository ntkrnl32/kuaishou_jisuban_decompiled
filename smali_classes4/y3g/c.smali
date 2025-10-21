.class public final Ly3g/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# annotations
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


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Ly3g/c;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Lc4g/a$a;

    .line 17170433
    .line 17170434
    const-class v0, Ly3g/c;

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
    const/4 v0, 0x3

    .line 17170446
    invoke-virtual {p1, v0}, Lc4g/a$a;->c(I)V

    .line 17170447
    .line 17170448
    .line 17170449
    iget-boolean v0, p0, Ly3g/c;->a:Z

    .line 17170450
    .line 17170451
    invoke-virtual {p1, v0}, Lc4g/a$a;->d(Z)V

    .line 17170452
    .line 17170453
    .line 17170454
    :goto_0
    return-void
.end method
